package core;

public final class FLGIkr extends BR5hKZl9 {
    public final pbcfT AAWjF6fH;
    public final nyPG7 ADIKda;
    public final long HFMOOd6dn;
    public final long UgSSdblux;
    public final int ezDzCv6;
    public final String f6rOkeW;
    public final long l844Z;
    public final String pCMOplmOO;
    public final int ul9uLJUM;
    public final String whjgU;

    public /* synthetic */ FLGIkr(String str, int i, int i2, long j, long j2, long j3, String str2, nyPG7 nypg7, pbcfT pbcft, int i3) {
        this("", str, i, i2, j, (i3 & 32) != 0 ? 0L : j2, (i3 & 64) != 0 ? 0L : j3, str2, (i3 & 256) != 0 ? null : nypg7, (i3 & 512) != 0 ? pbcfT.NONE : pbcft);
    }

    public static FLGIkr f6rOkeW(FLGIkr fLGIkr, long j, nyPG7 nypg7, pbcfT pbcft, int i) {
        String str = fLGIkr.f6rOkeW;
        String str2 = fLGIkr.whjgU;
        int i2 = fLGIkr.ezDzCv6;
        int i3 = fLGIkr.ul9uLJUM;
        long j2 = fLGIkr.l844Z;
        long j3 = (i & 32) != 0 ? fLGIkr.UgSSdblux : j;
        long j4 = fLGIkr.HFMOOd6dn;
        String str3 = fLGIkr.pCMOplmOO;
        nyPG7 nypg8 = (i & 256) != 0 ? fLGIkr.ADIKda : nypg7;
        pbcfT pbcft2 = (i & 512) != 0 ? fLGIkr.AAWjF6fH : pbcft;
        fLGIkr.getClass();
        str.getClass();
        str2.getClass();
        pbcft2.getClass();
        return new FLGIkr(str, str2, i2, i3, j2, j3, j4, str3, nypg8, pbcft2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FLGIkr)) {
            return false;
        }
        FLGIkr fLGIkr = (FLGIkr) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, fLGIkr.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, fLGIkr.whjgU) && this.ezDzCv6 == fLGIkr.ezDzCv6 && this.ul9uLJUM == fLGIkr.ul9uLJUM && this.l844Z == fLGIkr.l844Z && this.UgSSdblux == fLGIkr.UgSSdblux && this.HFMOOd6dn == fLGIkr.HFMOOd6dn && kpF3wsvz.efpUr(this.pCMOplmOO, fLGIkr.pCMOplmOO) && kpF3wsvz.efpUr(this.ADIKda, fLGIkr.ADIKda) && this.AAWjF6fH == fLGIkr.AAWjF6fH;
    }

    public final long ezDzCv6() {
        return this.HFMOOd6dn;
    }

    public final int hashCode() {
        int iUgSSdblux = x81uH1X.UgSSdblux(this.HFMOOd6dn, x81uH1X.UgSSdblux(this.UgSSdblux, x81uH1X.UgSSdblux(this.l844Z, lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, cJndfciT.ETXmI(this.f6rOkeW.hashCode() * 31, 31, this.whjgU), 31), 31), 31), 31), 31);
        String str = this.pCMOplmOO;
        int iHashCode = (iUgSSdblux + (str == null ? 0 : str.hashCode())) * 31;
        nyPG7 nypg7 = this.ADIKda;
        return this.AAWjF6fH.hashCode() + ((iHashCode + (nypg7 != null ? nypg7.hashCode() : 0)) * 31);
    }

    public final long l844Z() {
        return this.UgSSdblux;
    }

    public final String toString() {
        StringBuilder sbKYyJL6z = H6OWkXZ5h.kYyJL6z("Video(assetId=", this.f6rOkeW, ", assetPath=", this.whjgU, ", originalWidth=");
        H6OWkXZ5h.nccOKIk2y(this.ezDzCv6, this.ul9uLJUM, ", originalHeight=", ", durationMs=", sbKYyJL6z);
        sbKYyJL6z.append(this.l844Z);
        x81uH1X.rGxYDgGQl(sbKYyJL6z, ", startOffsetMs=", this.UgSSdblux, ", endOffsetMs=");
        sbKYyJL6z.append(this.HFMOOd6dn);
        sbKYyJL6z.append(", thumbnailPath=");
        sbKYyJL6z.append(this.pCMOplmOO);
        sbKYyJL6z.append(", stabilizer=");
        sbKYyJL6z.append(this.ADIKda);
        sbKYyJL6z.append(", interpolation=");
        sbKYyJL6z.append(this.AAWjF6fH);
        sbKYyJL6z.append(")");
        return sbKYyJL6z.toString();
    }

    public final nyPG7 ul9uLJUM() {
        return this.ADIKda;
    }

    public final long whjgU() {
        return this.l844Z;
    }

    public FLGIkr(String str, String str2, int i, int i2, long j, long j2, long j3, String str3, nyPG7 nypg7, pbcfT pbcft) {
        pbcft.getClass();
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
        this.l844Z = j;
        this.UgSSdblux = j2;
        this.HFMOOd6dn = j3;
        this.pCMOplmOO = str3;
        this.ADIKda = nypg7;
        this.AAWjF6fH = pbcft;
    }
}
