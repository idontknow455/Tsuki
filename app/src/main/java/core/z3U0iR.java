package core;

import java.util.List;

public final class z3U0iR {
    public final long AAWjF6fH;
    public final Cx6aSDZpW ADIKda;
    public final RIs4oPKOG HFMOOd6dn;
    public final int UgSSdblux;
    public final List ezDzCv6;
    public final Zmx3Uz2p f6rOkeW;
    public final boolean l844Z;
    public final bf7HG pCMOplmOO;
    public final int ul9uLJUM;
    public final k9aSAXlAz whjgU;

    public z3U0iR(Zmx3Uz2p zmx3Uz2p, k9aSAXlAz k9asaxlaz, List list, int i, boolean z, int i2, RIs4oPKOG rIs4oPKOG, bf7HG bf7hg, Cx6aSDZpW cx6aSDZpW, long j) {
        this.f6rOkeW = zmx3Uz2p;
        this.whjgU = k9asaxlaz;
        this.ezDzCv6 = list;
        this.ul9uLJUM = i;
        this.l844Z = z;
        this.UgSSdblux = i2;
        this.HFMOOd6dn = rIs4oPKOG;
        this.pCMOplmOO = bf7hg;
        this.ADIKda = cx6aSDZpW;
        this.AAWjF6fH = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z3U0iR)) {
            return false;
        }
        z3U0iR z3u0ir = (z3U0iR) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, z3u0ir.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, z3u0ir.whjgU) && kpF3wsvz.efpUr(this.ezDzCv6, z3u0ir.ezDzCv6) && this.ul9uLJUM == z3u0ir.ul9uLJUM && this.l844Z == z3u0ir.l844Z && this.UgSSdblux == z3u0ir.UgSSdblux && kpF3wsvz.efpUr(this.HFMOOd6dn, z3u0ir.HFMOOd6dn) && this.pCMOplmOO == z3u0ir.pCMOplmOO && kpF3wsvz.efpUr(this.ADIKda, z3u0ir.ADIKda) && uj7tU9.whjgU(this.AAWjF6fH, z3u0ir.AAWjF6fH);
    }

    public final int hashCode() {
        return Long.hashCode(this.AAWjF6fH) + ((this.ADIKda.hashCode() + ((this.pCMOplmOO.hashCode() + ((this.HFMOOd6dn.hashCode() + lwH0w.ezDzCv6(this.UgSSdblux, cJndfciT.yzolvGg((x81uH1X.l844Z(x81uH1X.ul9uLJUM(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), this.ezDzCv6, 31) + this.ul9uLJUM) * 31, 31, this.l844Z), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TextLayoutInput(text=" + ((Object) this.f6rOkeW) + ", style=" + this.whjgU + ", placeholders=" + this.ezDzCv6 + ", maxLines=" + this.ul9uLJUM + ", softWrap=" + this.l844Z + ", overflow=" + ((Object) FnJjO.rj2oTU(this.UgSSdblux)) + ", density=" + this.HFMOOd6dn + ", layoutDirection=" + this.pCMOplmOO + ", fontFamilyResolver=" + this.ADIKda + ", constraints=" + ((Object) uj7tU9.QVd7WzeM(this.AAWjF6fH)) + ')';
    }
}
