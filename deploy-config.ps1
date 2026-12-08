 """#!/bin/bash
		      set +e
                      echo 'Sonar Scan Stage....\n\n'
                
		      cd  Cammis.Surge.Api
	              dotnet tool install --global dotnet-sonarscanner --version 11.3.0
		      export PATH="$PATH:/home/jenkins/agent/.dotnet/tools"
		      dotnet sonarscanner begin /key:"tar-surge-api" /d:sonar.host.url="http://sonarqube-tools.apps.bld.cammis.medi-cal.ca.gov"
                      dotnet publish /p:EnableWindowsTargeting=true
                      dotnet sonarscanner end   
              """
