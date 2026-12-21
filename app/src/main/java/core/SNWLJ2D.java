package core;

import org.mozilla.javascript.Token;

public final class SNWLJ2D {
    public final boolean AAWjF6fH;
    public final boolean ADIKda;
    public final boolean HFMOOd6dn;
    public final boolean UgSSdblux;
    public final String ezDzCv6;
    public final boolean f6rOkeW;
    public final boolean l844Z;
    public final boolean pCMOplmOO;
    public final boolean ul9uLJUM;
    public final String whjgU;

    public SNWLJ2D(int i, String str, String str2, boolean z) {
        boolean z2 = (i & 8) == 0;
        boolean z3 = (i & 16) == 0;
        boolean z4 = (i & 32) == 0;
        boolean z5 = (i & 64) == 0;
        boolean z6 = (i & Token.CATCH) == 0;
        boolean z7 = (i & 256) == 0;
        boolean z8 = (i & 512) == 0;
        str.getClass();
        str2.getClass();
        this.f6rOkeW = z;
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = z2;
        this.l844Z = z3;
        this.UgSSdblux = z4;
        this.HFMOOd6dn = z5;
        this.pCMOplmOO = z6;
        this.ADIKda = z7;
        this.AAWjF6fH = z8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SNWLJ2D)) {
            return false;
        }
        SNWLJ2D snwlj2d = (SNWLJ2D) obj;
        return this.f6rOkeW == snwlj2d.f6rOkeW && kpF3wsvz.efpUr(this.whjgU, snwlj2d.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, snwlj2d.ezDzCv6) && this.ul9uLJUM == snwlj2d.ul9uLJUM && this.l844Z == snwlj2d.l844Z && this.UgSSdblux == snwlj2d.UgSSdblux && this.HFMOOd6dn == snwlj2d.HFMOOd6dn && this.pCMOplmOO == snwlj2d.pCMOplmOO && this.ADIKda == snwlj2d.ADIKda && this.AAWjF6fH == snwlj2d.AAWjF6fH;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.AAWjF6fH) + cJndfciT.yzolvGg(cJndfciT.yzolvGg(cJndfciT.yzolvGg(cJndfciT.yzolvGg(cJndfciT.yzolvGg(cJndfciT.yzolvGg(cJndfciT.ETXmI(cJndfciT.ETXmI(Boolean.hashCode(this.f6rOkeW) * 31, 31, this.whjgU), 31, this.ezDzCv6), 31, this.ul9uLJUM), 31, this.l844Z), 31, this.UgSSdblux), 31, this.HFMOOd6dn), 31, this.pCMOplmOO), 31, this.ADIKda);
    }

    public final String toString() {
        return "Address(material=" + this.f6rOkeW + ", owner=" + this.whjgU + ", param=" + this.ezDzCv6 + ", bone=" + this.ul9uLJUM + ", text=" + this.l844Z + ", morph=" + this.UgSSdblux + ", shape=" + this.HFMOOd6dn + ", control=" + this.pCMOplmOO + ", handle=" + this.ADIKda + ", spring=" + this.AAWjF6fH + ")";
    }
}
