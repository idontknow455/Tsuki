package core;

import android.graphics.Insets;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.ext.SdkExtensions;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.EditorInfo;

public abstract class uVWYXEyMv {
    public static void ADIKda(AccessibilityNodeInfo accessibilityNodeInfo, CharSequence charSequence) {
        accessibilityNodeInfo.setStateDescription(charSequence);
    }

    public static void HFMOOd6dn(View view) {
        view.setImportantForContentCapture(1);
    }

    public static void UgSSdblux(Window window, boolean z) {
        window.setDecorFitsSystemWindows(z);
    }

    public static CharSequence ezDzCv6(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getStateDescription();
    }

    public static Icon f6rOkeW(Uri uri) {
        return Icon.createWithAdaptiveBitmapContentUri(uri);
    }

    public static void l844Z(Window window, boolean z) {
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        decorView.setSystemUiVisibility(z ? systemUiVisibility & (-257) : systemUiVisibility | 256);
        window.setDecorFitsSystemWindows(z);
    }

    public static void pCMOplmOO(EditorInfo editorInfo, CharSequence charSequence) {
        editorInfo.setInitialSurroundingSubText(charSequence, 0);
    }

    public static Insets ul9uLJUM(DisplayCutout displayCutout) {
        return displayCutout.getWaterfallInsets();
    }

    public static void whjgU(int i) {
        SdkExtensions.getExtensionVersion(i);
    }
}
