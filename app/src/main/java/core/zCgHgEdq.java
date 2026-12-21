package core;

public final class zCgHgEdq {
    public final ZPIJNT3 ezDzCv6;
    public final MOEuuqc f6rOkeW;
    public final MOEuuqc whjgU;

    public zCgHgEdq(MOEuuqc mOEuuqc, MOEuuqc mOEuuqc2, ZPIJNT3 zpijnt3) {
        mOEuuqc.getClass();
        this.f6rOkeW = mOEuuqc;
        this.whjgU = mOEuuqc2;
        this.ezDzCv6 = zpijnt3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zCgHgEdq)) {
            return false;
        }
        zCgHgEdq zcghgedq = (zCgHgEdq) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, zcghgedq.f6rOkeW) && this.whjgU.equals(zcghgedq.whjgU) && this.ezDzCv6.equals(zcghgedq.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + ((this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Step(before=" + this.f6rOkeW + ", after=" + this.whjgU + ", patch=" + this.ezDzCv6 + ")";
    }
}
