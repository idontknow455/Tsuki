#!/bin/sh
# Usage: ANDROID_JAR=... APKTOOL=apktool.jar DX=dalvik-exchange tools/cutfix/build.sh
set -e
cd "$(dirname "$0")/../.."
W=$(mktemp -d)
javac -nowarn --release 8 -cp "$ANDROID_JAR" -d "$W/classes" tools/cutfix/LuminarCutFix.java tools/cutfix/CutFixTest.java
java -cp "$W/classes:$ANDROID_JAR" com.tsuki.mai.tools.CutFixTest
rm "$W"/classes/com/tsuki/mai/tools/CutFixTest.class
"${DX:-dalvik-exchange}" --dex --min-sdk-version=26 --output="$W/classes.dex" "$W/classes"
(cd "$W" && zip -q a.apk classes.dex)
java -jar "$APKTOOL" d -f -r -o "$W/out" "$W/a.apk" >/dev/null
cp "$W"/out/smali/com/tsuki/mai/tools/LuminarCutFix*.smali recovered/smali_classes3/com/tsuki/mai/tools/
rm -rf "$W"
