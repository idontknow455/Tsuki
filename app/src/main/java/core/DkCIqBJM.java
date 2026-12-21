package core;

public final class DkCIqBJM implements RYQ8BWqUO {
    public final IKoo6KNxJ ADIKda;
    public final int HFMOOd6dn;
    public final ldNGI9Q UgSSdblux;
    public final long ezDzCv6;
    public final int f6rOkeW;
    public final BWQl4C l844Z;
    public final int pCMOplmOO;
    public final pouJZwH ul9uLJUM;
    public final int whjgU;

    public DkCIqBJM(int i, int i2, long j, pouJZwH poujzwh, BWQl4C bWQl4C, ldNGI9Q ldngi9q, int i3, int i4, IKoo6KNxJ iKoo6KNxJ) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = j;
        this.ul9uLJUM = poujzwh;
        this.l844Z = bWQl4C;
        this.UgSSdblux = ldngi9q;
        this.HFMOOd6dn = i3;
        this.pCMOplmOO = i4;
        this.ADIKda = iKoo6KNxJ;
        if (zqRE0.f6rOkeW(j, zqRE0.ezDzCv6) || zqRE0.ezDzCv6(j) >= 0.0f) {
            return;
        }
        ZI9iNdU.whjgU("lineHeight can't be negative (" + zqRE0.ezDzCv6(j) + ')');
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DkCIqBJM)) {
            return false;
        }
        DkCIqBJM dkCIqBJM = (DkCIqBJM) obj;
        return this.f6rOkeW == dkCIqBJM.f6rOkeW && this.whjgU == dkCIqBJM.whjgU && zqRE0.f6rOkeW(this.ezDzCv6, dkCIqBJM.ezDzCv6) && kpF3wsvz.efpUr(this.ul9uLJUM, dkCIqBJM.ul9uLJUM) && kpF3wsvz.efpUr(this.l844Z, dkCIqBJM.l844Z) && kpF3wsvz.efpUr(this.UgSSdblux, dkCIqBJM.UgSSdblux) && this.HFMOOd6dn == dkCIqBJM.HFMOOd6dn && this.pCMOplmOO == dkCIqBJM.pCMOplmOO && kpF3wsvz.efpUr(this.ADIKda, dkCIqBJM.ADIKda);
    }

    public final DkCIqBJM f6rOkeW(DkCIqBJM dkCIqBJM) {
        return dkCIqBJM == null ? this : MTsqIWu.f6rOkeW(this, dkCIqBJM.f6rOkeW, dkCIqBJM.whjgU, dkCIqBJM.ezDzCv6, dkCIqBJM.ul9uLJUM, dkCIqBJM.l844Z, dkCIqBJM.UgSSdblux, dkCIqBJM.HFMOOd6dn, dkCIqBJM.pCMOplmOO, dkCIqBJM.ADIKda);
    }

    public final int hashCode() {
        int iEzDzCv6 = lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31);
        w7oyHK[] w7oyhkArr = zqRE0.whjgU;
        int iUgSSdblux = x81uH1X.UgSSdblux(this.ezDzCv6, iEzDzCv6, 31);
        pouJZwH poujzwh = this.ul9uLJUM;
        int iHashCode = (iUgSSdblux + (poujzwh != null ? poujzwh.hashCode() : 0)) * 31;
        BWQl4C bWQl4C = this.l844Z;
        int iHashCode2 = (iHashCode + (bWQl4C != null ? bWQl4C.hashCode() : 0)) * 31;
        ldNGI9Q ldngi9q = this.UgSSdblux;
        int iEzDzCv7 = lwH0w.ezDzCv6(this.pCMOplmOO, lwH0w.ezDzCv6(this.HFMOOd6dn, (iHashCode2 + (ldngi9q != null ? ldngi9q.hashCode() : 0)) * 31, 31), 31);
        IKoo6KNxJ iKoo6KNxJ = this.ADIKda;
        return iEzDzCv7 + (iKoo6KNxJ != null ? iKoo6KNxJ.hashCode() : 0);
    }

    public final String toString() {
        return "ParagraphStyle(textAlign=" + ((Object) SZcY8lIx.whjgU(this.f6rOkeW)) + ", textDirection=" + ((Object) XtwLroR.f6rOkeW(this.whjgU)) + ", lineHeight=" + ((Object) zqRE0.l844Z(this.ezDzCv6)) + ", textIndent=" + this.ul9uLJUM + ", platformStyle=" + this.l844Z + ", lineHeightStyle=" + this.UgSSdblux + ", lineBreak=" + ((Object) I2KkVdF.f6rOkeW(this.HFMOOd6dn)) + ", hyphens=" + ((Object) S5CVT.f6rOkeW(this.pCMOplmOO)) + ", textMotion=" + this.ADIKda + ')';
    }
}
