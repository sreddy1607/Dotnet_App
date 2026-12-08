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
/bin/sh: line 1: java: command not found
subprocess exited with status 127
subprocess exited with status 127
Error: building at STEP "RUN echo "DOTNET_ROOT=${DOTNET_ROOT}"   && echo "DOTNET_ROOT_X64=${DOTNET_ROOT_X64}"   && test -d "${DOTNET_ROOT}/host/fxr"   && dotnet --version   && dotnet --info   && dotnet --list-sdks   && dotnet --list-runtimes   && dotnet --list-sdks | grep -E '^8\.0\.'   && dotnet --list-sdks | grep -E '^10\.0\.'   && dotnet --list-runtimes | grep -E '^Microsoft\.NETCore\.App 8\.0\.'   && dotnet --list-runtimes | grep -E '^Microsoft\.NETCore\.App 10\.0\.'   && java -version": exit status 127
[Pipeline] }
[Pipeline] // withCredentials
[Pipeline] }
[Pipeline] // script
[Pipeline] }
[Pipeline] // container
[Pipeline] }
[Pipeline] // stage
[Pipeline] stage
[Pipeline] { (build cammisterraform)
Stage "build cammisterraform" skipped due to earlier failure(s)
[Pipeline] getContext
[Pipeline] }
[Pipeline] // stage
[Pipeline] stage
[Pipeline] { (Update Versions)
Stage "Update Versions" skipped due to earlier failure(s)
[Pipeline] getContext
[Pipeline] }
[Pipeline] // stage
[Pipeline] }
[Pipeline] // withEnv
[Pipeline] }
[Pipeline] // withEnv
[Pipeline] }
[Pipeline] // node
[Pipeline] }
[Pipeline] // podTemplate
[Pipeline] End of Pipeline
ERROR: script returned exit code 127
Finished: FAILURE
