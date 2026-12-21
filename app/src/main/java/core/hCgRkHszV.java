package core;

import android.os.Build;

public final class hCgRkHszV {
    public final String f6rOkeW;
    public final wQM2Kl6 whjgU;

    public hCgRkHszV(String str, wQM2Kl6 wqm2kl6) {
        String str2 = Build.MODEL;
        String str3 = Build.VERSION.RELEASE;
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.f6rOkeW = str;
        this.whjgU = wqm2kl6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hCgRkHszV)) {
            return false;
        }
        hCgRkHszV hcgrkhszv = (hCgRkHszV) obj;
        if (!kpF3wsvz.efpUr(this.f6rOkeW, hcgrkhszv.f6rOkeW)) {
            return false;
        }
        String str = Build.MODEL;
        if (!kpF3wsvz.efpUr(str, str)) {
            return false;
        }
        String str2 = Build.VERSION.RELEASE;
        return kpF3wsvz.efpUr(str2, str2) && this.whjgU.equals(hcgrkhszv.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + ((o3Bj6HcBR.LOG_ENVIRONMENT_PROD.hashCode() + cJndfciT.ETXmI((((Build.MODEL.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31) + 48517566) * 31, 31, Build.VERSION.RELEASE)) * 31);
    }

    public final String toString() {
        return "ApplicationInfo(appId=" + this.f6rOkeW + ", deviceModel=" + Build.MODEL + ", sessionSdkVersion=3.0.7, osVersion=" + Build.VERSION.RELEASE + ", logEnvironment=" + o3Bj6HcBR.LOG_ENVIRONMENT_PROD + ", androidAppInfo=" + this.whjgU + ')';
    }
}
