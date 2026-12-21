package core;

import java.util.Set;

public final class Eq0h9UWZu {
    public static final Eq0h9UWZu ADIKda = new Eq0h9UWZu(1, false, false, false, false, -1, -1, u3kuG.ADIKda);
    public final long HFMOOd6dn;
    public final long UgSSdblux;
    public final boolean ezDzCv6;
    public final int f6rOkeW;
    public final boolean l844Z;
    public final Set pCMOplmOO;
    public final boolean ul9uLJUM;
    public final boolean whjgU;

    public Eq0h9UWZu(Eq0h9UWZu eq0h9UWZu) {
        eq0h9UWZu.getClass();
        this.whjgU = eq0h9UWZu.whjgU;
        this.ezDzCv6 = eq0h9UWZu.ezDzCv6;
        this.f6rOkeW = eq0h9UWZu.f6rOkeW;
        this.ul9uLJUM = eq0h9UWZu.ul9uLJUM;
        this.l844Z = eq0h9UWZu.l844Z;
        this.pCMOplmOO = eq0h9UWZu.pCMOplmOO;
        this.UgSSdblux = eq0h9UWZu.UgSSdblux;
        this.HFMOOd6dn = eq0h9UWZu.HFMOOd6dn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Eq0h9UWZu.class.equals(obj.getClass())) {
            return false;
        }
        Eq0h9UWZu eq0h9UWZu = (Eq0h9UWZu) obj;
        if (this.whjgU == eq0h9UWZu.whjgU && this.ezDzCv6 == eq0h9UWZu.ezDzCv6 && this.ul9uLJUM == eq0h9UWZu.ul9uLJUM && this.l844Z == eq0h9UWZu.l844Z && this.UgSSdblux == eq0h9UWZu.UgSSdblux && this.HFMOOd6dn == eq0h9UWZu.HFMOOd6dn && this.f6rOkeW == eq0h9UWZu.f6rOkeW) {
            return kpF3wsvz.efpUr(this.pCMOplmOO, eq0h9UWZu.pCMOplmOO);
        }
        return false;
    }

    public final int hashCode() {
        int iYjE2wtb2 = ((((((((v9PYFr2V.YjE2wtb2(this.f6rOkeW) * 31) + (this.whjgU ? 1 : 0)) * 31) + (this.ezDzCv6 ? 1 : 0)) * 31) + (this.ul9uLJUM ? 1 : 0)) * 31) + (this.l844Z ? 1 : 0)) * 31;
        long j = this.UgSSdblux;
        int i = (iYjE2wtb2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.HFMOOd6dn;
        return this.pCMOplmOO.hashCode() + ((i + ((int) (j2 ^ (j2 >>> 32)))) * 31);
    }

    public final String toString() {
        return "Constraints{requiredNetworkType=" + lwH0w.nccOKIk2y(this.f6rOkeW) + ", requiresCharging=" + this.whjgU + ", requiresDeviceIdle=" + this.ezDzCv6 + ", requiresBatteryNotLow=" + this.ul9uLJUM + ", requiresStorageNotLow=" + this.l844Z + ", contentTriggerUpdateDelayMillis=" + this.UgSSdblux + ", contentTriggerMaxDelayMillis=" + this.HFMOOd6dn + ", contentUriTriggers=" + this.pCMOplmOO + ", }";
    }

    public Eq0h9UWZu(int i, boolean z, boolean z2, boolean z3, boolean z4, long j, long j2, Set set) {
        if (i != 0) {
            set.getClass();
            this.f6rOkeW = i;
            this.whjgU = z;
            this.ezDzCv6 = z2;
            this.ul9uLJUM = z3;
            this.l844Z = z4;
            this.UgSSdblux = j;
            this.HFMOOd6dn = j2;
            this.pCMOplmOO = set;
            return;
        }
        throw null;
    }
}
