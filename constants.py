# Define SonarScanner version
ARG SONAR_SCANNER_VERSION=6.2.0.85879

# Download and install SonarScanner for .NET
RUN curl -LO https://github.com/SonarSource/sonar-scanner-msbuild/releases/download/6.2.0.85879/sonar-scanner-6.2.0.85879-net-framework.zip\
    && mkdir -p /opt/sonar-scanner \
    && unzip sonar-scanner-6.2.0.85879-net-framework.zip -d /opt/sonar-scanner \
    && rm sonar-scanner-6.2.0.85879-net-framework.zip \
    && ln -s /opt/sonar-scanner/sonar-scanner-6.2.0.85879-net-framework /opt/sonar-scanner/latest

# Add SonarScanner to PATH
ENV PATH="/opt/sonar-scanner/latest:${PATH}"
