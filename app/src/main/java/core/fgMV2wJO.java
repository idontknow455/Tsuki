package core;

public final class fgMV2wJO {
    public final String f6rOkeW;
    public final String whjgU;

    public fgMV2wJO(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fgMV2wJO)) {
            return false;
        }
        fgMV2wJO fgmv2wjo = (fgMV2wJO) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, fgmv2wjo.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, fgmv2wjo.whjgU);
    }

    public final int hashCode() {
        return this.whjgU.hashCode() + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        return cJndfciT.qLct9R1Ik("EffectName(specId=", this.f6rOkeW, ", name=", this.whjgU, ")");
    }
}
