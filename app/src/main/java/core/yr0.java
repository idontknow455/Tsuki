package core;

import android.content.Context;
import android.content.pm.PackageManager;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.net.MalformedURLException;
import java.net.URL;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.Map;

public final class yr0 implements wr0 {
    public final Context f6rOkeW;
    public final zr0 whjgU;

    public yr0(Context context) {
        this.f6rOkeW = context;
        this.whjgU = zr0.f6rOkeW(context);
    }

    public final void f6rOkeW(yc0 yc0Var) {
        boolean zHasSystemFeature;
        boolean zBooleanValue;
        Map map;
        zr0 zr0Var = this.whjgU;
        if (zr0Var.whjgU != null) {
            zBooleanValue = zr0Var.whjgU.booleanValue();
        } else {
            synchronized (zr0Var) {
                try {
                    if (zr0Var.whjgU != null) {
                        zHasSystemFeature = zr0Var.whjgU.booleanValue();
                    } else {
                        if (zr0Var.whjgU()) {
                            try {
                                PackageManager packageManager = zr0Var.ezDzCv6.getPackageManager();
                                if (packageManager == null) {
                                    zr0Var.whjgU = Boolean.FALSE;
                                } else {
                                    zHasSystemFeature = packageManager.hasSystemFeature("com.amazon.privacypass");
                                    zr0Var.whjgU = Boolean.valueOf(zHasSystemFeature);
                                }
                            } catch (SecurityException unused) {
                                zr0Var.whjgU = Boolean.FALSE;
                            } catch (Exception unused2) {
                                zr0Var.whjgU = Boolean.FALSE;
                            }
                        } else {
                            zr0Var.whjgU = Boolean.FALSE;
                        }
                        zBooleanValue = false;
                    }
                    zBooleanValue = zHasSystemFeature;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (zBooleanValue && (map = (Map) yc0Var.AAWjF6fH) != null) {
            String str = (String) map.get("verifierurl");
            String str2 = (String) ((Map) yc0Var.AAWjF6fH).get(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);
            if (str2 == null || str2.trim().isEmpty()) {
                str2 = "1.0";
            }
            if (str == null || str.trim().isEmpty()) {
                return;
            }
            try {
                new URL(str);
                if (str.startsWith("https://") || str.startsWith("http://")) {
                    Class<?> privacyPassType = Class.forName("com.amazon.privacypass.PrivacyPass");
                    Object privacyPass = privacyPassType.getMethod("getInstance", Context.class).invoke(null, this.f6rOkeW);
                    Class<?> verificationContextType = Class.forName("com.amazon.privacypass.VerificationContext");
                    Constructor<?> verificationContextConstructor = verificationContextType.getConstructor(List.class);
                    Object verificationContext = verificationContextConstructor.newInstance(Collections.singletonList(str));
                    Method attestMethod = null;
                    for (Method candidate : privacyPassType.getMethods()) {
                        if ("attest".equals(candidate.getName()) && candidate.getParameterTypes().length == 3) {
                            attestMethod = candidate;
                            break;
                        }
                    }
                    if (attestMethod != null) {
                        attestMethod.invoke(privacyPass, verificationContext, null, str2);
                    }
                }
            } catch (Exception | LinkageError unused3) {
            }
        }
    }
}
