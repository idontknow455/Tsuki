package core;

import android.os.Build;

public final class w5cl6Yk3I implements L8xKr52 {
    public static final w5cl6Yk3I f6rOkeW = new w5cl6Yk3I();
    public static final DSOzra whjgU = DSOzra.f6rOkeW("packageName");
    public static final DSOzra ezDzCv6 = DSOzra.f6rOkeW("versionName");
    public static final DSOzra ul9uLJUM = DSOzra.f6rOkeW("appBuildVersion");
    public static final DSOzra l844Z = DSOzra.f6rOkeW("deviceManufacturer");
    public static final DSOzra UgSSdblux = DSOzra.f6rOkeW("currentProcessDetails");
    public static final DSOzra HFMOOd6dn = DSOzra.f6rOkeW("appProcessDetails");

    @Override // core.yEYTkR
    public final void f6rOkeW(Object obj, Object obj2) {
        wQM2Kl6 wqm2kl6 = (wQM2Kl6) obj;
        QxAZNNuy qxAZNNuy = (QxAZNNuy) obj2;
        qxAZNNuy.f6rOkeW(whjgU, wqm2kl6.f6rOkeW);
        qxAZNNuy.f6rOkeW(ezDzCv6, wqm2kl6.whjgU);
        qxAZNNuy.f6rOkeW(ul9uLJUM, wqm2kl6.ezDzCv6);
        qxAZNNuy.f6rOkeW(l844Z, Build.MANUFACTURER);
        qxAZNNuy.f6rOkeW(UgSSdblux, wqm2kl6.ul9uLJUM);
        qxAZNNuy.f6rOkeW(HFMOOd6dn, wqm2kl6.l844Z);
    }
}
