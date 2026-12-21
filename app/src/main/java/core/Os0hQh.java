package core;

import android.net.Uri;
import com.tsuki.mai.auth.AuthConfig;
import java.net.URL;

public final class Os0hQh {
    public final hCgRkHszV f6rOkeW;
    public final URTwCe9Pt whjgU;

    public Os0hQh(hCgRkHszV hcgrkhszv, URTwCe9Pt uRTwCe9Pt) {
        hcgrkhszv.getClass();
        uRTwCe9Pt.getClass();
        this.f6rOkeW = hcgrkhszv;
        this.whjgU = uRTwCe9Pt;
    }

    public static final URL f6rOkeW(Os0hQh os0hQh) {
        os0hQh.getClass();
        Uri.Builder builderAppendPath = new Uri.Builder().scheme("https").authority("firebase-settings.crashlytics.com").appendPath("spi").appendPath("v2").appendPath("platforms").appendPath(AuthConfig.PLATFORM).appendPath("gmp");
        hCgRkHszV hcgrkhszv = os0hQh.f6rOkeW;
        Uri.Builder builderAppendPath2 = builderAppendPath.appendPath(hcgrkhszv.f6rOkeW).appendPath("settings");
        wQM2Kl6 wqm2kl6 = hcgrkhszv.whjgU;
        return new URL(builderAppendPath2.appendQueryParameter("build_version", wqm2kl6.ezDzCv6).appendQueryParameter("display_version", wqm2kl6.whjgU).build().toString());
    }
}
