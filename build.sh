#!/bin/sh
dnx -y --prerelease dotnet-execute ./build/build.cs --args "$@"
