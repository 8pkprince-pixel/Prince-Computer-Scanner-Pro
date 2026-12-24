# Keep WebView JS bridge methods intact
-keepclassmembers class com.princecomputer.scannerpro.MainActivity$AndroidBridge {
    @android.webkit.JavascriptInterface <methods>;
}
