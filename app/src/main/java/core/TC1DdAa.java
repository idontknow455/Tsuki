package core;

public final class TC1DdAa extends sUn1HSqz {
    public final float AAWjF6fH;
    public final n3SbmCd ADIKda;
    public final n3SbmCd ETXmI;
    public final float HFMOOd6dn;
    public final String LyrUgTu;
    public final String QVd7WzeM;
    public final float UgSSdblux;
    public final float ezDzCv6;
    public final String f6rOkeW;
    public final float l844Z;
    public final float pCMOplmOO;
    public final boolean ul9uLJUM;
    public final String whjgU;
    public final float yzolvGg;

    public TC1DdAa(String str, String str2, float f, boolean z, float f2, float f3, float f4, float f5, n3SbmCd n3sbmcd, float f6, String str3, n3SbmCd n3sbmcd2, float f7, String str4) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = f;
        this.ul9uLJUM = z;
        this.l844Z = f2;
        this.UgSSdblux = f3;
        this.HFMOOd6dn = f4;
        this.pCMOplmOO = f5;
        this.ADIKda = n3sbmcd;
        this.AAWjF6fH = f6;
        this.QVd7WzeM = str3;
        this.ETXmI = n3sbmcd2;
        this.yzolvGg = f7;
        this.LyrUgTu = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TC1DdAa)) {
            return false;
        }
        TC1DdAa tC1DdAa = (TC1DdAa) obj;
        return this.f6rOkeW.equals(tC1DdAa.f6rOkeW) && this.whjgU.equals(tC1DdAa.whjgU) && Float.compare(this.ezDzCv6, tC1DdAa.ezDzCv6) == 0 && this.ul9uLJUM == tC1DdAa.ul9uLJUM && Float.compare(this.l844Z, tC1DdAa.l844Z) == 0 && Float.compare(this.UgSSdblux, tC1DdAa.UgSSdblux) == 0 && Float.compare(this.HFMOOd6dn, tC1DdAa.HFMOOd6dn) == 0 && Float.compare(this.pCMOplmOO, tC1DdAa.pCMOplmOO) == 0 && this.ADIKda.equals(tC1DdAa.ADIKda) && Float.compare(this.AAWjF6fH, tC1DdAa.AAWjF6fH) == 0 && kpF3wsvz.efpUr(this.QVd7WzeM, tC1DdAa.QVd7WzeM) && this.ETXmI.equals(tC1DdAa.ETXmI) && Float.compare(this.yzolvGg, tC1DdAa.yzolvGg) == 0 && kpF3wsvz.efpUr(this.LyrUgTu, tC1DdAa.LyrUgTu);
    }

    public final int hashCode() {
        int iWhjgU = lwH0w.whjgU(this.AAWjF6fH, (this.ADIKda.hashCode() + lwH0w.whjgU(this.pCMOplmOO, lwH0w.whjgU(this.HFMOOd6dn, lwH0w.whjgU(this.UgSSdblux, lwH0w.whjgU(this.l844Z, cJndfciT.yzolvGg(lwH0w.whjgU(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31), 31, this.ul9uLJUM), 31), 31), 31), 31)) * 31, 31);
        String str = this.QVd7WzeM;
        int iWhjgU2 = lwH0w.whjgU(this.yzolvGg, (this.ETXmI.hashCode() + ((iWhjgU + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31);
        String str2 = this.LyrUgTu;
        return iWhjgU2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("BevelEmboss(style=", this.f6rOkeW, ", technique=", this.whjgU, ", depth=");
        sbKYyJL6z.append(this.ezDzCv6);
        sbKYyJL6z.append(", up=");
        sbKYyJL6z.append(this.ul9uLJUM);
        sbKYyJL6z.append(", size=");
        H6OWkXZ5h.wG8XtF(sbKYyJL6z, this.l844Z, ", soften=", this.UgSSdblux, ", angle=");
        H6OWkXZ5h.wG8XtF(sbKYyJL6z, this.HFMOOd6dn, ", altitude=", this.pCMOplmOO, ", highlight=");
        sbKYyJL6z.append(this.ADIKda);
        sbKYyJL6z.append(", highlightOpacity=");
        sbKYyJL6z.append(this.AAWjF6fH);
        sbKYyJL6z.append(", highlightKey=");
        sbKYyJL6z.append(this.QVd7WzeM);
        sbKYyJL6z.append(", shadow=");
        sbKYyJL6z.append(this.ETXmI);
        sbKYyJL6z.append(", shadowOpacity=");
        sbKYyJL6z.append(this.yzolvGg);
        sbKYyJL6z.append(", shadowKey=");
        sbKYyJL6z.append(this.LyrUgTu);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }
}
