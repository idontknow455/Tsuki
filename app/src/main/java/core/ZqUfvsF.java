package core;

import android.os.Build;

public final class ZqUfvsF implements L8xKr52 {
    public static final ZqUfvsF f6rOkeW = new ZqUfvsF();
    public static final DSOzra whjgU = DSOzra.f6rOkeW("appId");
    public static final DSOzra ezDzCv6 = DSOzra.f6rOkeW("deviceModel");
    public static final DSOzra ul9uLJUM = DSOzra.f6rOkeW("sessionSdkVersion");
    public static final DSOzra l844Z = DSOzra.f6rOkeW("osVersion");
    public static final DSOzra UgSSdblux = DSOzra.f6rOkeW("logEnvironment");
    public static final DSOzra HFMOOd6dn = DSOzra.f6rOkeW("androidAppInfo");

    @Override // core.yEYTkR
    public final void f6rOkeW(Object obj, Object obj2) {
        hCgRkHszV hcgrkhszv = (hCgRkHszV) obj;
        QxAZNNuy qxAZNNuy = (QxAZNNuy) obj2;
        qxAZNNuy.f6rOkeW(whjgU, hcgrkhszv.f6rOkeW);
        qxAZNNuy.f6rOkeW(ezDzCv6, Build.MODEL);
        qxAZNNuy.f6rOkeW(ul9uLJUM, "3.0.7");
        qxAZNNuy.f6rOkeW(l844Z, Build.VERSION.RELEASE);
        qxAZNNuy.f6rOkeW(UgSSdblux, o3Bj6HcBR.LOG_ENVIRONMENT_PROD);
        qxAZNNuy.f6rOkeW(HFMOOd6dn, hcgrkhszv.whjgU);
    }
}
