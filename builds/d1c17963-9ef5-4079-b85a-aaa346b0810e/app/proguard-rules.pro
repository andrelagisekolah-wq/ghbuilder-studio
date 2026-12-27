-keepattributes *Annotation*,Signature,InnerClasses
-keepclassmembers class * {
    @android.webkit.JavascriptInterface <methods>;
}
-keep class com.andre.remotecontrol_copy.MainActivity$GHBridge { *; }
-dontwarn com.google.android.gms.**
-dontwarn com.google.firebase.**
