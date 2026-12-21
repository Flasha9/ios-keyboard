# Native library and Vosk status

The supplied APK ZIP contains **zero entries under `lib/`** and no Vosk-named native libraries or bundled model archives. Therefore no `lib/arm64-v8a`, `lib/armeabi-v7a`, or other ABI directory can be recovered from this APK; fabricating one would not restore missing code.

The recovered `jadx-output/sources/com/example/ioskeyboard/OfflineVoice.java` reports `Offline voice isn't included in this build` and its methods are placeholders. `VoskModels.java` lists language models and downloads model ZIPs from `https://alphacephei.com/vosk/models/` when requested. These models are data files downloaded at runtime, not native `.so` libraries. The APK does not include those model archives either.

To obtain working native Vosk support, ask the original developer for the exact source/dependency configuration and ABI libraries or AAR/JAR used for their build. Do not add arbitrary `.so` files from another Vosk version; ABI and API mismatches can break the app.
