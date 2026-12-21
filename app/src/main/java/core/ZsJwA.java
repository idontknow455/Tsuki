package core;

import android.content.pm.PackageInfo;
import android.os.Build;
import android.webkit.WebView;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

public final class ZsJwA extends mTRd7Pzs5 {
    public final Pattern ul9uLJUM;

    public ZsJwA() {
        super("ALGORITHMIC_DARKENING", "ALGORITHMIC_DARKENING");
        this.ul9uLJUM = Pattern.compile("\\A\\d+");
    }

    @Override // core.mTRd7Pzs5
    public final boolean f6rOkeW() {
        return Build.VERSION.SDK_INT >= 33;
    }

    @Override // core.mTRd7Pzs5
    public final boolean whjgU() {
        boolean zWhjgU = super.whjgU();
        if (!zWhjgU || Build.VERSION.SDK_INT >= 29) {
            return zWhjgU;
        }
        int i = cC10bBuk2.f6rOkeW;
        PackageInfo currentWebViewPackage = WebView.getCurrentWebViewPackage();
        if (currentWebViewPackage == null) {
            return false;
        }
        Matcher matcher = this.ul9uLJUM.matcher(currentWebViewPackage.versionName);
        return matcher.find() && Integer.parseInt(currentWebViewPackage.versionName.substring(matcher.start(), matcher.end())) >= 105;
    }
}
