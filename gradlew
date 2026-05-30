#!/bin/sh
# Gradle wrapper
if [ -f "gradle/wrapper/gradle-wrapper.jar" ]; then
    exec java -jar gradle/wrapper/gradle-wrapper.jar "$@"
else
    echo "Gradle wrapper not found"
    exit 1
fi