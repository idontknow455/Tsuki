package core;

import android.os.Build;
import java.util.ArrayList;

public final class wQM2Kl6 {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public final ArrayList l844Z;
    public final xhH7UL1 ul9uLJUM;
    public final String whjgU;

    public wQM2Kl6(String str, String str2, String str3, xhH7UL1 xhh7ul1, ArrayList arrayList) {
        String str4 = Build.MANUFACTURER;
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
        this.ul9uLJUM = xhh7ul1;
        this.l844Z = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wQM2Kl6)) {
            return false;
        }
        wQM2Kl6 wqm2kl6 = (wQM2Kl6) obj;
        if (!this.f6rOkeW.equals(wqm2kl6.f6rOkeW) || !kpF3wsvz.efpUr(this.whjgU, wqm2kl6.whjgU) || !kpF3wsvz.efpUr(this.ezDzCv6, wqm2kl6.ezDzCv6)) {
            return false;
        }
        String str = Build.MANUFACTURER;
        return kpF3wsvz.efpUr(str, str) && this.ul9uLJUM.equals(wqm2kl6.ul9uLJUM) && this.l844Z.equals(wqm2kl6.l844Z);
    }

    public final int hashCode() {
        return this.l844Z.hashCode() + ((this.ul9uLJUM.hashCode() + cJndfciT.ETXmI(cJndfciT.ETXmI(cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31, this.ezDzCv6), 31, Build.MANUFACTURER)) * 31);
    }

    public final String toString() {
        return "AndroidApplicationInfo(packageName=" + this.f6rOkeW + ", versionName=" + this.whjgU + ", appBuildVersion=" + this.ezDzCv6 + ", deviceManufacturer=" + Build.MANUFACTURER + ", currentProcessDetails=" + this.ul9uLJUM + ", appProcessDetails=" + this.l844Z + ')';
    }
}
