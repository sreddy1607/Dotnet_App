2026-12-08 20:40:38 (82.0 MB/s) - 'kubectl' saved [48021504/48021504]

  % Total    % Received % Xferd  Average Speed  Time    Time    Time   Current
                                 Dload  Upload  Total   Spent   Left   Speed

  0      0   0      0   0      0      0      0                              0
  0      0   0      0   0      0      0      0                              0
  0      0   0      0   0      0      0      0                              0

  0      0   0      0   0      0      0      0                              0
100  5.60M 100  5.60M   0      0 13.93M      0                              0
100  5.60M 100  5.60M   0      0 13.92M      0                              0
100  5.60M 100  5.60M   0      0 13.92M      0                              0
Downloading https://get.helm.sh/helm-v3.22.2-linux-amd64.tar.gz
Verifying checksum... Done.
Preparing to install helm into /usr/local/bin
helm installed into /usr/local/bin/helm
14 files removed
[1/2] STEP 11/12: RUN dotnet --info   && dotnet --list-sdks   && dotnet --list-runtimes   && dotnet --list-sdks | grep -E '^8\.0\.'   && dotnet --list-sdks | grep -E '^10\.0\.'
.NET SDK:
 Version:           10.0.114
 Commit:            0427b9abbe
 Workload version:  10.0.100-manifests.a00bebb6
 MSBuild version:   18.0.36+0427b9abb

Runtime Environment:
 OS Name:     amzn
 OS Version:  2023
 OS Platform: Linux
 RID:         amzn.2023-x64
 Base Path:   /usr/lib64/dotnet/sdk/10.0.114/

.NET workloads installed:
There are no installed workloads to display.
Configured to use workload sets when installing new manifests.
No workload sets are installed. Run "dotnet workload restore" to install a workload set.

Host:
  Version:      10.0.14
  Architecture: x64
  Commit:       0427b9abbe

.NET SDKs installed:
  8.0.133 [/usr/lib64/dotnet/sdk]
  10.0.114 [/usr/lib64/dotnet/sdk]

.NET runtimes installed:
  Microsoft.AspNetCore.App 8.0.33 [/usr/lib64/dotnet/shared/Microsoft.AspNetCore.App]
  Microsoft.AspNetCore.App 10.0.14 [/usr/lib64/dotnet/shared/Microsoft.AspNetCore.App]
  Microsoft.NETCore.App 8.0.33 [/usr/lib64/dotnet/shared/Microsoft.NETCore.App]
  Microsoft.NETCore.App 10.0.14 [/usr/lib64/dotnet/shared/Microsoft.NETCore.App]

Other architectures found:
  None

Environment variables:
  Not set

global.json file:
  Not found

Learn more:
  https://aka.ms/dotnet/info

Download .NET:
  https://aka.ms/dotnet/download
8.0.133 [/usr/lib64/dotnet/sdk]
10.0.114 [/usr/lib64/dotnet/sdk]
Microsoft.AspNetCore.App 8.0.33 [/usr/lib64/dotnet/shared/Microsoft.AspNetCore.App]
Microsoft.AspNetCore.App 10.0.14 [/usr/lib64/dotnet/shared/Microsoft.AspNetCore.App]
Microsoft.NETCore.App 8.0.33 [/usr/lib64/dotnet/shared/Microsoft.NETCore.App]
Microsoft.NETCore.App 10.0.14 [/usr/lib64/dotnet/shared/Microsoft.NETCore.App]
8.0.133 [/usr/lib64/dotnet/sdk]
10.0.114 [/usr/lib64/dotnet/sdk]
[1/2] STEP 12/12: RUN DOTNET_INSTALL_DIR="$(dirname "$(readlink -f "$(command -v dotnet)")")"   && echo "Detected .NET installation: ${DOTNET_INSTALL_DIR}"   && test -d "${DOTNET_INSTALL_DIR}/host/fxr"   && ln -sfn "${DOTNET_INSTALL_DIR}" /usr/local/dotnet
Detected .NET installation: /usr/lib64/dotnet
Getting image source signatures
Copying blob sha256:8b8313eb93eb2ab18ea45c7c5cd001697d630c2c0d51fb5321baa99827c01e1a
Copying blob sha256:333250298d6ab56ed8f0d4e1ef78806921504650b16919f1ab524ecb92eaf570
Copying config sha256:b433ffacf9019b7c6cf6f871477ad159aed0ec72c7cbc93113e06b5e0d8c251e
Writing manifest to image destination
Storing signatures
--> b433ffacf90
[2/2] STEP 1/13: FROM b433ffacf9019b7c6cf6f871477ad159aed0ec72c7cbc93113e06b5e0d8c251e AS final
[2/2] STEP 2/13: RUN yum update -y   && yum install -y less groff   && yum install -y java-17-amazon-corretto-devel   && yum clean all
Amazon Linux 2023 repository                    126 MB/s |  92 MB     00:00    
packages-microsoft-com-prod                     3.1 MB/s | 1.4 MB     00:00    
Dependencies resolved.
Nothing to do.
Complete!
Last metadata expiration check: 0:00:02 ago on Tue Dec  8 20:41:50 2026.
Package less-608-2.amzn2023.0.2.x86_64 is already installed.
Dependencies resolved.
================================================================================
 Package            Arch       Version                    Repository       Size
================================================================================
Installing:
 groff              x86_64     1.22.4-7.amzn2023.0.2      amazonlinux     1.2 M
Installing dependencies:
 paper              x86_64     2.3-2.amzn2023.0.3         amazonlinux      32 k
 perl-File-Copy     noarch     2.34-477.amzn2023.0.11     amazonlinux      21 k
 perl-IPC-Run3      noarch     0.049-5.amzn2023.0.1       amazonlinux      40 k
 perl-locale        noarch     1.09-477.amzn2023.0.11     amazonlinux      14 k
Installing weak dependencies:
 psutils            noarch     2.05-1.amzn2023.0.2        amazonlinux      51 k

Transaction Summary
================================================================================
Install  6 Packages

Total download size: 1.3 M
Installed size: 4.6 M
Downloading Packages:
(1/6): paper-2.3-2.amzn2023.0.3.x86_64.rpm      2.0 MB/s |  32 kB     00:00    
(2/6): perl-File-Copy-2.34-477.amzn2023.0.11.no 1.3 MB/s |  21 kB     00:00    
(3/6): groff-1.22.4-7.amzn2023.0.2.x86_64.rpm    18 MB/s | 1.2 MB     00:00    
(4/6): perl-IPC-Run3-0.049-5.amzn2023.0.1.noarc 644 kB/s |  40 kB     00:00    
(5/6): perl-locale-1.09-477.amzn2023.0.11.noarc 264 kB/s |  14 kB     00:00    
(6/6): psutils-2.05-1.amzn2023.0.2.noarch.rpm   3.3 MB/s |  51 kB     00:00    
--------------------------------------------------------------------------------
Total                                           6.2 MB/s | 1.3 MB     00:00     
Running transaction check
Transaction check succeeded.
Running transaction test
Transaction test succeeded.
Running transaction
  Preparing        :                                                        1/1 
  Installing       : perl-locale-1.09-477.amzn2023.0.11.noarch              1/6 
  Installing       : paper-2.3-2.amzn2023.0.3.x86_64                        2/6 
  Installing       : perl-IPC-Run3-0.049-5.amzn2023.0.1.noarch              3/6 
  Installing       : perl-File-Copy-2.34-477.amzn2023.0.11.noarch           4/6 
  Installing       : psutils-2.05-1.amzn2023.0.2.noarch                     5/6 
  Running scriptlet: groff-1.22.4-7.amzn2023.0.2.x86_64                     6/6 
  Installing       : groff-1.22.4-7.amzn2023.0.2.x86_64                     6/6 
  Running scriptlet: groff-1.22.4-7.amzn2023.0.2.x86_64                     6/6 
  Verifying        : groff-1.22.4-7.amzn2023.0.2.x86_64                     1/6 
  Verifying        : paper-2.3-2.amzn2023.0.3.x86_64                        2/6 
  Verifying        : perl-File-Copy-2.34-477.amzn2023.0.11.noarch           3/6 
  Verifying        : perl-IPC-Run3-0.049-5.amzn2023.0.1.noarch              4/6 
  Verifying        : perl-locale-1.09-477.amzn2023.0.11.noarch              5/6 
  Verifying        : psutils-2.05-1.amzn2023.0.2.noarch                     6/6 

Installed:
  groff-1.22.4-7.amzn2023.0.2.x86_64                                            
  paper-2.3-2.amzn2023.0.3.x86_64                                               
  perl-File-Copy-2.34-477.amzn2023.0.11.noarch                                  
  perl-IPC-Run3-0.049-5.amzn2023.0.1.noarch                                     
  perl-locale-1.09-477.amzn2023.0.11.noarch                                     
  psutils-2.05-1.amzn2023.0.2.noarch                                            

Complete!
Last metadata expiration check: 0:00:04 ago on Tue Dec  8 20:41:50 2026.
Dependencies resolved.
=========================================================================================
 Package                            Arch    Version                    Repository    Size
=========================================================================================
Installing:
 java-17-amazon-corretto-devel      x86_64  1:17.0.21.1.2-1.amzn2023.1 amazonlinux  142 k
Installing dependencies:
 cairo                              x86_64  1.18.0-4.amzn2023.0.3      amazonlinux  717 k
 chkconfig                          x86_64  1.15-2.amzn2023.0.2        amazonlinux  161 k
 fonts-filesystem                   noarch  1:2.0.5-12.amzn2023.0.2    amazonlinux  9.5 k
 google-noto-fonts-common           noarch  20240401-1.amzn2023.0.2    amazonlinux   17 k
 google-noto-sans-vf-fonts          noarch  20240401-1.amzn2023.0.2    amazonlinux  593 k
 graphite2                          x86_64  1.3.14-7.amzn2023.0.3      amazonlinux   97 k
 harfbuzz                           x86_64  7.0.0-2.amzn2023.0.2       amazonlinux  873 k
 java-17-amazon-corretto-headless   x86_64  1:17.0.21.1.2-1.amzn2023.1 amazonlinux   91 M
 javapackages-filesystem            noarch  6.0.0-7.amzn2023.0.6       amazonlinux   12 k
 langpacks-core-font-en             noarch  3.0-21.amzn2023.0.4        amazonlinux   10 k
 libX11                             x86_64  1.8.10-2.amzn2023.0.3      amazonlinux  655 k
 libX11-common                      noarch  1.8.10-2.amzn2023.0.3      amazonlinux  144 k
 libXau                             x86_64  1.0.11-6.amzn2023.0.1      amazonlinux   33 k
 libXext                            x86_64  1.3.6-1.amzn2023.0.1       amazonlinux   42 k
 libXrender                         x86_64  0.9.11-6.amzn2023.0.2      amazonlinux   28 k
 libjpeg-turbo                      x86_64  2.1.4-2.amzn2023.0.5       amazonlinux  190 k
 libpng                             x86_64  2:1.6.37-10.amzn2023.0.13  amazonlinux  128 k
 libxcb                             x86_64  1.17.0-1.amzn2023.0.1      amazonlinux  235 k
 pixman                             x86_64  0.43.4-1.amzn2023.0.4      amazonlinux  296 k
 xml-common                         noarch  0.6.3-56.amzn2023.0.2      amazonlinux   32 k
Installing weak dependencies:
 alsa-lib                           x86_64  1.2.7.2-1.amzn2023.0.5     amazonlinux  503 k
 dejavu-sans-fonts                  noarch  2.37-16.amzn2023.0.2       amazonlinux  1.3 M
 dejavu-sans-mono-fonts             noarch  2.37-16.amzn2023.0.2       amazonlinux  467 k
 dejavu-serif-fonts                 noarch  2.37-16.amzn2023.0.2       amazonlinux  1.0 M
 fontconfig                         x86_64  2.13.94-2.amzn2023.0.2     amazonlinux  273 k
 freetype                           x86_64  2.13.2-5.amzn2023.0.2      amazonlinux  422 k

Transaction Summary
=========================================================================================
Install  27 Packages

Total download size: 100 M
Installed size: 262 M
Downloading Packages:
(1/27): chkconfig-1.15-2.amzn2023.0.2.x86_64.rp 5.3 MB/s | 161 kB     00:00    
(2/27): cairo-1.18.0-4.amzn2023.0.3.x86_64.rpm   14 MB/s | 717 kB     00:00    
(3/27): alsa-lib-1.2.7.2-1.amzn2023.0.5.x86_64. 9.9 MB/s | 503 kB     00:00    
(4/27): dejavu-sans-fonts-2.37-16.amzn2023.0.2.  32 MB/s | 1.3 MB     00:00    
(5/27): dejavu-sans-mono-fonts-2.37-16.amzn2023  13 MB/s | 467 kB     00:00    
(6/27): dejavu-serif-fonts-2.37-16.amzn2023.0.2  32 MB/s | 1.0 MB     00:00    
(7/27): fontconfig-2.13.94-2.amzn2023.0.2.x86_6  16 MB/s | 273 kB     00:00    
(8/27): fonts-filesystem-2.0.5-12.amzn2023.0.2. 634 kB/s | 9.5 kB     00:00    
(9/27): freetype-2.13.2-5.amzn2023.0.2.x86_64.r  23 MB/s | 422 kB     00:00    
(10/27): google-noto-fonts-common-20240401-1.am 1.0 MB/s |  17 kB     00:00    
(11/27): google-noto-sans-vf-fonts-20240401-1.a  31 MB/s | 593 kB     00:00    
(12/27): graphite2-1.3.14-7.amzn2023.0.3.x86_64 6.3 MB/s |  97 kB     00:00    
(13/27): harfbuzz-7.0.0-2.amzn2023.0.2.x86_64.r  41 MB/s | 873 kB     00:00    
(14/27): java-17-amazon-corretto-devel-17.0.21. 7.8 MB/s | 142 kB     00:00    
(15/27): javapackages-filesystem-6.0.0-7.amzn20 724 kB/s |  12 kB     00:00    
(16/27): langpacks-core-font-en-3.0-21.amzn2023 602 kB/s |  10 kB     00:00    
(17/27): libX11-1.8.10-2.amzn2023.0.3.x86_64.rp  29 MB/s | 655 kB     00:00    
(18/27): libX11-common-1.8.10-2.amzn2023.0.3.no 5.7 MB/s | 144 kB     00:00    
(19/27): libXau-1.0.11-6.amzn2023.0.1.x86_64.rp 1.7 MB/s |  33 kB     00:00    
(20/27): libXext-1.3.6-1.amzn2023.0.1.x86_64.rp 2.1 MB/s |  42 kB     00:00    
(21/27): libXrender-0.9.11-6.amzn2023.0.2.x86_6 1.3 MB/s |  28 kB     00:00    
(22/27): libjpeg-turbo-2.1.4-2.amzn2023.0.5.x86 8.4 MB/s | 190 kB     00:00    
(23/27): libpng-1.6.37-10.amzn2023.0.13.x86_64. 5.2 MB/s | 128 kB     00:00    
(24/27): libxcb-1.17.0-1.amzn2023.0.1.x86_64.rp 9.0 MB/s | 235 kB     00:00    
(25/27): pixman-0.43.4-1.amzn2023.0.4.x86_64.rp  12 MB/s | 296 kB     00:00    
(26/27): xml-common-0.6.3-56.amzn2023.0.2.noarc 1.1 MB/s |  32 kB     00:00    
(27/27): java-17-amazon-corretto-headless-17.0. 138 MB/s |  91 MB     00:00    
--------------------------------------------------------------------------------
Total                                           110 MB/s | 100 MB     00:00     
Running transaction check
Transaction check succeeded.
Running transaction test
Transaction test succeeded.
Running transaction
  Preparing        :                                                        1/1 
  Installing       : fonts-filesystem-1:2.0.5-12.amzn2023.0.2.noarch       1/27 
  Installing       : dejavu-sans-mono-fonts-2.37-16.amzn2023.0.2.noarch    2/27 
  Installing       : dejavu-sans-fonts-2.37-16.amzn2023.0.2.noarch         3/27 
  Installing       : libpng-2:1.6.37-10.amzn2023.0.13.x86_64               4/27 
  Installing       : dejavu-serif-fonts-2.37-16.amzn2023.0.2.noarch        5/27 
  Running scriptlet: xml-common-0.6.3-56.amzn2023.0.2.noarch               6/27 
  Installing       : xml-common-0.6.3-56.amzn2023.0.2.noarch               6/27 
  Installing       : pixman-0.43.4-1.amzn2023.0.4.x86_64                   7/27 
  Installing       : libjpeg-turbo-2.1.4-2.amzn2023.0.5.x86_64             8/27 
  Installing       : libXau-1.0.11-6.amzn2023.0.1.x86_64                   9/27 
  Installing       : libxcb-1.17.0-1.amzn2023.0.1.x86_64                  10/27 
  Installing       : libX11-common-1.8.10-2.amzn2023.0.3.noarch           11/27 
  Installing       : libX11-1.8.10-2.amzn2023.0.3.x86_64                  12/27 
  Installing       : libXext-1.3.6-1.amzn2023.0.1.x86_64                  13/27 
  Installing       : libXrender-0.9.11-6.amzn2023.0.2.x86_64              14/27 
  Installing       : javapackages-filesystem-6.0.0-7.amzn2023.0.6.noarc   15/27 
  Installing       : graphite2-1.3.14-7.amzn2023.0.3.x86_64               16/27 
  Installing       : google-noto-fonts-common-20240401-1.amzn2023.0.2.n   17/27 
  Installing       : google-noto-sans-vf-fonts-20240401-1.amzn2023.0.2.   18/27 
  Installing       : langpacks-core-font-en-3.0-21.amzn2023.0.4.noarch    19/27 
  Installing       : cairo-1.18.0-4.amzn2023.0.3.x86_64                   20/27 
  Installing       : harfbuzz-7.0.0-2.amzn2023.0.2.x86_64                 21/27 
  Installing       : freetype-2.13.2-5.amzn2023.0.2.x86_64                22/27 
  Installing       : fontconfig-2.13.94-2.amzn2023.0.2.x86_64             23/27 
  Running scriptlet: fontconfig-2.13.94-2.amzn2023.0.2.x86_64             23/27 
  Installing       : chkconfig-1.15-2.amzn2023.0.2.x86_64                 24/27 
  Installing       : alsa-lib-1.2.7.2-1.amzn2023.0.5.x86_64               25/27 
  Installing       : java-17-amazon-corretto-headless-1:17.0.21.1.2-1.a   26/27 
  Running scriptlet: java-17-amazon-corretto-headless-1:17.0.21.1.2-1.a   26/27 
  Installing       : java-17-amazon-corretto-devel-1:17.0.21.1.2-1.amzn   27/27 
  Running scriptlet: java-17-amazon-corretto-devel-1:17.0.21.1.2-1.amzn   27/27 
  Running scriptlet: fontconfig-2.13.94-2.amzn2023.0.2.x86_64             27/27 
  Running scriptlet: java-17-amazon-corretto-devel-1:17.0.21.1.2-1.amzn   27/27 
  Verifying        : alsa-lib-1.2.7.2-1.amzn2023.0.5.x86_64                1/27 
  Verifying        : cairo-1.18.0-4.amzn2023.0.3.x86_64                    2/27 
  Verifying        : chkconfig-1.15-2.amzn2023.0.2.x86_64                  3/27 
  Verifying        : dejavu-sans-fonts-2.37-16.amzn2023.0.2.noarch         4/27 
  Verifying        : dejavu-sans-mono-fonts-2.37-16.amzn2023.0.2.noarch    5/27 
  Verifying        : dejavu-serif-fonts-2.37-16.amzn2023.0.2.noarch        6/27 
  Verifying        : fontconfig-2.13.94-2.amzn2023.0.2.x86_64              7/27 
  Verifying        : fonts-filesystem-1:2.0.5-12.amzn2023.0.2.noarch       8/27 
  Verifying        : freetype-2.13.2-5.amzn2023.0.2.x86_64                 9/27 
  Verifying        : google-noto-fonts-common-20240401-1.amzn2023.0.2.n   10/27 
  Verifying        : google-noto-sans-vf-fonts-20240401-1.amzn2023.0.2.   11/27 
  Verifying        : graphite2-1.3.14-7.amzn2023.0.3.x86_64               12/27 
  Verifying        : harfbuzz-7.0.0-2.amzn2023.0.2.x86_64                 13/27 
  Verifying        : java-17-amazon-corretto-devel-1:17.0.21.1.2-1.amzn   14/27 
  Verifying        : java-17-amazon-corretto-headless-1:17.0.21.1.2-1.a   15/27 
  Verifying        : javapackages-filesystem-6.0.0-7.amzn2023.0.6.noarc   16/27 
  Verifying        : langpacks-core-font-en-3.0-21.amzn2023.0.4.noarch    17/27 
  Verifying        : libX11-1.8.10-2.amzn2023.0.3.x86_64                  18/27 
  Verifying        : libX11-common-1.8.10-2.amzn2023.0.3.noarch           19/27 
  Verifying        : libXau-1.0.11-6.amzn2023.0.1.x86_64                  20/27 
  Verifying        : libXext-1.3.6-1.amzn2023.0.1.x86_64                  21/27 
  Verifying        : libXrender-0.9.11-6.amzn2023.0.2.x86_64              22/27 
  Verifying        : libjpeg-turbo-2.1.4-2.amzn2023.0.5.x86_64            23/27 
  Verifying        : libpng-2:1.6.37-10.amzn2023.0.13.x86_64              24/27 
  Verifying        : libxcb-1.17.0-1.amzn2023.0.1.x86_64                  25/27 
  Verifying        : pixman-0.43.4-1.amzn2023.0.4.x86_64                  26/27 
  Verifying        : xml-common-0.6.3-56.amzn2023.0.2.noarch              27/27 

Installed:
  alsa-lib-1.2.7.2-1.amzn2023.0.5.x86_64                                        
  cairo-1.18.0-4.amzn2023.0.3.x86_64                                            
  chkconfig-1.15-2.amzn2023.0.2.x86_64                                          
  dejavu-sans-fonts-2.37-16.amzn2023.0.2.noarch                                 
  dejavu-sans-mono-fonts-2.37-16.amzn2023.0.2.noarch                            
  dejavu-serif-fonts-2.37-16.amzn2023.0.2.noarch                                
  fontconfig-2.13.94-2.amzn2023.0.2.x86_64                                      
  fonts-filesystem-1:2.0.5-12.amzn2023.0.2.noarch                               
  freetype-2.13.2-5.amzn2023.0.2.x86_64                                         
  google-noto-fonts-common-20240401-1.amzn2023.0.2.noarch                       
  google-noto-sans-vf-fonts-20240401-1.amzn2023.0.2.noarch                      
  graphite2-1.3.14-7.amzn2023.0.3.x86_64                                        
  harfbuzz-7.0.0-2.amzn2023.0.2.x86_64                                          
  java-17-amazon-corretto-devel-1:17.0.21.1.2-1.amzn2023.1.x86_64               
  java-17-amazon-corretto-headless-1:17.0.21.1.2-1.amzn2023.1.x86_64            
  javapackages-filesystem-6.0.0-7.amzn2023.0.6.noarch                           
  langpacks-core-font-en-3.0-21.amzn2023.0.4.noarch                             
  libX11-1.8.10-2.amzn2023.0.3.x86_64                                           
  libX11-common-1.8.10-2.amzn2023.0.3.noarch                                    
  libXau-1.0.11-6.amzn2023.0.1.x86_64                                           
  libXext-1.3.6-1.amzn2023.0.1.x86_64                                           
  libXrender-0.9.11-6.amzn2023.0.2.x86_64                                       
  libjpeg-turbo-2.1.4-2.amzn2023.0.5.x86_64                                     
  libpng-2:1.6.37-10.amzn2023.0.13.x86_64                                       
  libxcb-1.17.0-1.amzn2023.0.1.x86_64                                           
  pixman-0.43.4-1.amzn2023.0.4.x86_64                                           
  xml-common-0.6.3-56.amzn2023.0.2.noarch                                       

Complete!
14 files removed
[2/2] STEP 3/13: ENV DOTNET_ROOT="/usr/local/dotnet"
[2/2] STEP 4/13: ENV DOTNET_ROOT_X64="/usr/local/dotnet"
[2/2] STEP 5/13: ENV PATH="${PATH}:${DOTNET_ROOT}:/home/jenkins/agent/.dotnet/tools"
[2/2] STEP 6/13: RUN mkdir -p /etc/dotnet   && echo "${DOTNET_ROOT}" > /etc/dotnet/install_location   && echo "${DOTNET_ROOT}" > /etc/dotnet/install_location_x64
[2/2] STEP 7/13: ARG SONAR_SCANNER_VERSION=11.3.0
[2/2] STEP 8/13: RUN dotnet tool install dotnet-sonarscanner   --tool-path /opt/sonar-scanner   --version ${SONAR_SCANNER_VERSION}   && chmod -R a+rX /opt/sonar-scanner

Welcome to .NET 10.0!
---------------------
SDK Version: 10.0.114

----------------
Installed an ASP.NET Core HTTPS development certificate.
To trust the certificate, run 'dotnet dev-certs https --trust'
Learn about HTTPS: https://aka.ms/dotnet-https

----------------
Write your first app: https://aka.ms/dotnet-hello-world
Find out what's new: https://aka.ms/dotnet-whats-new
Explore documentation: https://aka.ms/dotnet-docs
Report issues and find source on GitHub: https://github.com/dotnet/core
Use 'dotnet --help' to see available commands or visit: https://aka.ms/dotnet-cli
--------------------------------------------------------------------------------------
You can invoke the tool using the following command: dotnet-sonarscanner
Tool 'dotnet-sonarscanner' (version '11.3.0') was successfully installed.
[2/2] STEP 9/13: ENV PATH="/opt/sonar-scanner:${PATH}"
[2/2] STEP 10/13: RUN echo "DOTNET_ROOT=${DOTNET_ROOT}"   && echo "DOTNET_ROOT_X64=${DOTNET_ROOT_X64}"   && test -d "${DOTNET_ROOT}/host/fxr"   && dotnet --version   && dotnet --info   && dotnet --list-sdks   && dotnet --list-runtimes   && dotnet --list-sdks | grep -E '^8\.0\.'   && dotnet --list-sdks | grep -E '^10\.0\.'   && dotnet --list-runtimes | grep -E '^Microsoft\.NETCore\.App 8\.0\.'   && dotnet --list-runtimes | grep -E '^Microsoft\.NETCore\.App 10\.0\.'   && dotnet --list-runtimes | grep -E '^Microsoft\.AspNetCore\.App 8\.0\.'   && dotnet --list-runtimes | grep -E '^Microsoft\.AspNetCore\.App 10\.0\.'   && java -version   && javac -version
DOTNET_ROOT=/usr/local/dotnet
DOTNET_ROOT_X64=/usr/local/dotnet
10.0.114
.NET SDK:
 Version:           10.0.114
 Commit:            0427b9abbe
 Workload version:  10.0.100-manifests.a00bebb6
 MSBuild version:   18.0.36+0427b9abb

Runtime Environment:
 OS Name:     amzn
 OS Version:  2023
 OS Platform: Linux
 RID:         amzn.2023-x64
 Base Path:   /usr/lib64/dotnet/sdk/10.0.114/

.NET workloads installed:
There are no installed workloads to display.
Configured to use workload sets when installing new manifests.
No workload sets are installed. Run "dotnet workload restore" to install a workload set.

Host:
  Version:      10.0.14
  Architecture: x64
  Commit:       0427b9abbe

.NET SDKs installed:
  8.0.133 [/usr/lib64/dotnet/sdk]
  10.0.114 [/usr/lib64/dotnet/sdk]

.NET runtimes installed:
  Microsoft.AspNetCore.App 8.0.33 [/usr/lib64/dotnet/shared/Microsoft.AspNetCore.App]
  Microsoft.AspNetCore.App 10.0.14 [/usr/lib64/dotnet/shared/Microsoft.AspNetCore.App]
  Microsoft.NETCore.App 8.0.33 [/usr/lib64/dotnet/shared/Microsoft.NETCore.App]
  Microsoft.NETCore.App 10.0.14 [/usr/lib64/dotnet/shared/Microsoft.NETCore.App]

Other architectures found:
  None

Environment variables:
  DOTNET_ROOT                              [/usr/local/dotnet]
  DOTNET_ROOT_X64                          [/usr/local/dotnet]

global.json file:
  Not found

Learn more:
  https://aka.ms/dotnet/info

Download .NET:
  https://aka.ms/dotnet/download
8.0.133 [/usr/lib64/dotnet/sdk]
10.0.114 [/usr/lib64/dotnet/sdk]
Microsoft.AspNetCore.App 8.0.33 [/usr/lib64/dotnet/shared/Microsoft.AspNetCore.App]
Microsoft.AspNetCore.App 10.0.14 [/usr/lib64/dotnet/shared/Microsoft.AspNetCore.App]
Microsoft.NETCore.App 8.0.33 [/usr/lib64/dotnet/shared/Microsoft.NETCore.App]
Microsoft.NETCore.App 10.0.14 [/usr/lib64/dotnet/shared/Microsoft.NETCore.App]
8.0.133 [/usr/lib64/dotnet/sdk]
10.0.114 [/usr/lib64/dotnet/sdk]
Microsoft.NETCore.App 8.0.33 [/usr/lib64/dotnet/shared/Microsoft.NETCore.App]
Microsoft.NETCore.App 10.0.14 [/usr/lib64/dotnet/shared/Microsoft.NETCore.App]
Microsoft.AspNetCore.App 8.0.33 [/usr/lib64/dotnet/shared/Microsoft.AspNetCore.App]
Microsoft.AspNetCore.App 10.0.14 [/usr/lib64/dotnet/shared/Microsoft.AspNetCore.App]
openjdk version "17.0.21.1" 2026-11-17 LTS
OpenJDK Runtime Environment Corretto-17.0.21.1.2 (build 17.0.21.1+2-LTS)
OpenJDK 64-Bit Server VM Corretto-17.0.21.1.2 (build 17.0.21.1+2-LTS, mixed mode, sharing)
javac 17.0.21.1
[2/2] STEP 11/13: RUN dotnet tool list --tool-path /opt/sonar-scanner   && dotnet tool list --tool-path /opt/sonar-scanner | grep -E 'dotnet-sonarscanner[[:space:]]+11\.3\.0'   && test -x /opt/sonar-scanner/dotnet-sonarscanner
Package Id               Version      Commands           
---------------------------------------------------------
dotnet-sonarscanner      11.3.0       dotnet-sonarscanner
dotnet-sonarscanner      11.3.0       dotnet-sonarscanner
[2/2] STEP 12/13: RUN aws --version   && git --version   && kubectl version --client   && helm version --short   && kustomize version
aws-cli/2.43.5 Python/3.14.10 Linux/5.14.0-570.132.1.el9_6.x86_64 exe/x86_64.amzn.2023
git version 2.50.1
WARNING: This version information is deprecated and will be replaced with the output from kubectl version --short.  Use --output=yaml|json to get the full version.
Client Version: version.Info{Major:"1", Minor:"26", GitVersion:"v1.26.1", GitCommit:"8f94681cd294aa8cfd3407b8191f6c70214973a4", GitTreeState:"clean", BuildDate:"2023-01-18T15:58:16Z", GoVersion:"go1.19.5", Compiler:"gc", Platform:"linux/amd64"}
Kustomize Version: v4.5.7
v3.22.2+g408a021
v5.0.0
[2/2] STEP 13/13: ENTRYPOINT ["/bin/sh"]
[2/2] COMMIT 136299550619.dkr.ecr.us-west-2.amazonaws.com/cammismspapp10:1.0.2
Getting image source signatures
Copying blob sha256:8b8313eb93eb2ab18ea45c7c5cd001697d630c2c0d51fb5321baa99827c01e1a
Copying blob sha256:333250298d6ab56ed8f0d4e1ef78806921504650b16919f1ab524ecb92eaf570
Copying blob sha256:28e9461a1ccbf4d7ec795fa9d87ca3ba84efd8233de4a8f094db59d37594f8b9
Copying config sha256:ab6459be7e70b47ca6583b1fcd7360b5b872946f83a5714b70ae2cf1f841bbf1
Writing manifest to image destination
Storing signatures
--> ab6459be7e7
Successfully tagged 136299550619.dkr.ecr.us-west-2.amazonaws.com/cammismspapp10:1.0.2
ab6459be7e70b47ca6583b1fcd7360b5b872946f83a5714b70ae2cf1f841bbf1
+ buildah --storage-driver vfs images -a
REPOSITORY                                                    TAG     IMAGE ID       CREATED         SIZE
136299550619.dkr.ecr.us-west-2.amazonaws.com/cammismspapp10   1.0.2   ab6459be7e70   9 seconds ago   2.09 GB
docker.io/library/amazonlinux                                 2023    59b365f6589c   4 days ago      156 MB
[Pipeline] sh
+ echo 'Show images'
Show images
+ buildah --storage-driver vfs images --digests
REPOSITORY                                                    TAG     <no value>                                                                IMAGE ID       CREATED         SIZE
136299550619.dkr.ecr.us-west-2.amazonaws.com/cammismspapp10   1.0.2   sha256:a0e971703c82176090359ff2d5c48f773a5b0193bf11e1b2d1bf3f36d8e128d6   ab6459be7e70   9 seconds ago   2.09 GB
docker.io/library/amazonlinux                                 2023    sha256:3d8551cc614021b91b8079a8924cc32b8e95c556da686740db2ac38dec438987   59b365f6589c   4 days ago      156 MB
[Pipeline] echo
Building def
[Pipeline] sh
+ echo Buildah push
Buildah push
+ echo 'IMAGE_REGISTRY: 136299550619.dkr.ecr.us-west-2.amazonaws.com'
IMAGE_REGISTRY: 136299550619.dkr.ecr.us-west-2.amazonaws.com
+ buildah --storage-driver vfs push --tls-verify=false --authfile ./auth.json 136299550619.dkr.ecr.us-west-2.amazonaws.com/cammismspapp10:1.0.2
Getting image source signatures
Copying blob sha256:28e9461a1ccbf4d7ec795fa9d87ca3ba84efd8233de4a8f094db59d37594f8b9
Copying blob sha256:8b8313eb93eb2ab18ea45c7c5cd001697d630c2c0d51fb5321baa99827c01e1a
Copying blob sha256:333250298d6ab56ed8f0d4e1ef78806921504650b16919f1ab524ecb92eaf570
Copying config sha256:ab6459be7e70b47ca6583b1fcd7360b5b872946f83a5714b70ae2cf1f841bbf1
Writing manifest to image destination
Storing signatures
+ aws ecr list-images --repository-name cammismspapp10
{
    "imageIds": [
        {
            "imageDigest": "sha256:1589db01892caeee36b272e5c9709476f22dee48c61abb6c30a47dd4e4add2e5",
            "imageTag": "1.0.0"
        },
        {
            "imageDigest": "sha256:b05360633db9f13fcb39b04db2b5cdf446ecbfe3cb0ba0dfe5785ac762e661f5",
            "imageTag": "1.0.2"
        },
        {
            "imageDigest": "sha256:c86a2bbf676b0febb36c7e723894ea62e73352998ec84ee1890d017b5b71429f",
            "imageTag": "1.0.1"
        }
    ]
}
+ sleep 15
[Pipeline] }
[Pipeline] // withCredentials
[Pipeline] }
[Pipeline] // script
[Pipeline] }
[Pipeline] // container
[Pipeline] container
[Pipeline] {
[Pipeline] script
[Pipeline] {
Did you forget the `def` keyword? WorkflowScript seems to be setting a field named env_step_name (to a value of type String) which could lead to memory leaks or other issues.
Did you forget the `def` keyword? WorkflowScript seems to be setting a field named env_image_fullspec (to a value of type String) which could lead to memory leaks or other issues.
[Pipeline] echo
env_image_fullspec = cammismspapp10
[Pipeline] withCredentials
Masking supported pattern matches of $AWS_ACCESS_KEY_ID or $AWS_SECRET_ACCESS_KEY
[Pipeline] {
[Pipeline] echo
Pulling vulnerability assessment information from 
