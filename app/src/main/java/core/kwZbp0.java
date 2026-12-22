package core;

import android.content.Context;
import android.net.Uri;
import android.webkit.ValueCallback;
import java.util.List;
import java.util.Set;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;

public final class kwZbp0 implements StaticsBoundaryInterface {
    @Override
    public Uri getSafeBrowsingPrivacyPolicyUrl() {
        return null;
    }

    @Override
    public String getVariationsHeader() {
        return "";
    }

    @Override
    public void initSafeBrowsing(Context context, ValueCallback<Boolean> callback) {
        if (callback != null) {
            callback.onReceiveValue(Boolean.FALSE);
        }
    }

    @Override
    public boolean isMultiProcessEnabled() {
        return false;
    }

    @Override
    public void setSafeBrowsingAllowlist(Set<String> hosts, ValueCallback<Boolean> callback) {
        if (callback != null) {
            callback.onReceiveValue(Boolean.FALSE);
        }
    }

    @Override
    public void setSafeBrowsingWhitelist(List<String> hosts, ValueCallback<Boolean> callback) {
        if (callback != null) {
            callback.onReceiveValue(Boolean.FALSE);
        }
    }
}
