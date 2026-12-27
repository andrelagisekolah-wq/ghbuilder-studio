-keepattributes *Annotation*,Signature,InnerClasses
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
-keep class com.andre.remotecontrol.MainActivity$GHBridge { *; }
-dontwarn com.google.android.gms.**
-dontwarn com.google.firebase.**
