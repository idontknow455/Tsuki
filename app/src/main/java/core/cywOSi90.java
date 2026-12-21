package core;

import android.content.Context;

public final class cywOSi90 {
    public final long ezDzCv6;
    public final Context f6rOkeW;
    public final zFzmRRpJ ul9uLJUM;
    public final RIs4oPKOG whjgU;

    public cywOSi90(Context context, RIs4oPKOG rIs4oPKOG, long j, zFzmRRpJ zfzmrrpj) {
        this.f6rOkeW = context;
        this.whjgU = rIs4oPKOG;
        this.ezDzCv6 = j;
        this.ul9uLJUM = zfzmrrpj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!cywOSi90.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        cywOSi90 cywosi90 = (cywOSi90) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, cywosi90.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, cywosi90.whjgU) && FLGa5.ul9uLJUM(this.ezDzCv6, cywosi90.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, cywosi90.ul9uLJUM);
    }

    public final int hashCode() {
        int iHashCode = (this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31;
        int i = FLGa5.LyrUgTu;
        return this.ul9uLJUM.hashCode() + x81uH1X.UgSSdblux(this.ezDzCv6, iHashCode, 31);
    }
}
