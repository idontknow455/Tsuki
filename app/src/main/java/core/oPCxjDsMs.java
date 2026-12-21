package core;

import android.app.Notification;
import android.content.pm.PackageInfo;
import android.graphics.drawable.Icon;
import android.icu.text.DecimalFormatSymbols;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.PrecomputedText;
import android.view.DisplayCutout;
import android.widget.TextView;
import java.util.List;

public abstract class oPCxjDsMs {
    public static int AAWjF6fH(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetRight();
    }

    public static int ADIKda(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetLeft();
    }

    public static PrecomputedText.Params ETXmI(x1Zv2n5 x1zv2n5) {
        return x1zv2n5.getTextMetricsParams();
    }

    public static String HFMOOd6dn(Object obj) {
        return ((Icon) obj).getResPackage();
    }

    public static void ICM9sxe(Notification.Action.Builder builder) {
        builder.setSemanticAction(0);
    }

    public static Uri LyrUgTu(Object obj) {
        return ((Icon) obj).getUri();
    }

    public static int QVd7WzeM(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetTop();
    }

    public static int UgSSdblux(Object obj) {
        return ((Icon) obj).getResId();
    }

    public static void bZnQgG(TextView textView, int i) {
        textView.setFirstBaselineToTopHeight(i);
    }

    public static List ezDzCv6(DisplayCutout displayCutout) {
        return displayCutout.getBoundingRects();
    }

    public static Handler f6rOkeW(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static /* bridge */ /* synthetic */ boolean krCyMP(CharSequence charSequence) {
        return charSequence instanceof PrecomputedText;
    }

    public static long l844Z(PackageInfo packageInfo) {
        return packageInfo.getLongVersionCode();
    }

    public static int pCMOplmOO(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetBottom();
    }

    public static String[] ul9uLJUM(DecimalFormatSymbols decimalFormatSymbols) {
        return decimalFormatSymbols.getDigitStrings();
    }

    public static Handler whjgU(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static int yzolvGg(Object obj) {
        return ((Icon) obj).getType();
    }
}
