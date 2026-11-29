set -x
export JAVA_HOME=/root/.local/share/mise/installs/java/25
export PATH="$JAVA_HOME/bin:$PATH"
SDK=/workspace/.android-sdk
export ANDROID_HOME="$SDK"
export ANDROID_SDK_ROOT="$SDK"
mkdir -p "$SDK/cmdline-tools"
cd /tmp
if [ ! -s cmdtools.zip ] || [ $(stat -c%s cmdtools.zip) -lt 100000000 ]; then
  curl -sL -o cmdtools.zip https://dl.google.com/android/repository/commandlinetools-linux-13114758_latest.zip
fi
unzip -q -o cmdtools.zip -d "$SDK/cmdline-tools"
if [ -d "$SDK/cmdline-tools/cmdline-tools" ]; then mv "$SDK/cmdline-tools/cmdline-tools" "$SDK/cmdline-tools/latest"; fi
yes | "$SDK/cmdline-tools/latest/bin/sdkmanager" --sdk_root="$SDK" --licenses >/dev/null 2>&1 || true
"$SDK/cmdline-tools/latest/bin/sdkmanager" --sdk_root="$SDK" "platform-tools" "platforms;android-37" "build-tools;37.0.0"
cd /workspace/AVBox-src
echo "sdk.dir=$SDK" > local.properties
./gradlew :app:assembleDebug --no-daemon -x lint
echo "GRADLE_EXIT=$?"
