package core;

import com.tsuki.mai.ui.ThemeColorManager;

public final class GAL5vw {
    public final long AAWjF6fH;
    public final long ADIKda;
    public final long HFMOOd6dn;
    public final long UgSSdblux;
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final long l844Z;
    public final long pCMOplmOO;
    public final long ul9uLJUM;
    public final long whjgU;

    public GAL5vw(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10) {
        long jResolveSliderAccentComposeColor = ThemeColorManager.resolveSliderAccentComposeColor(j);
        long jResolveSliderAccentComposeColor2 = ThemeColorManager.resolveSliderAccentComposeColor(j2);
        long jResolveSliderAccentComposeColor3 = ThemeColorManager.resolveSliderAccentComposeColor(j3);
        this.f6rOkeW = jResolveSliderAccentComposeColor;
        this.whjgU = jResolveSliderAccentComposeColor2;
        this.ezDzCv6 = jResolveSliderAccentComposeColor3;
        this.ul9uLJUM = j4;
        this.l844Z = j5;
        this.UgSSdblux = j6;
        this.HFMOOd6dn = j7;
        this.pCMOplmOO = j8;
        this.ADIKda = j9;
        this.AAWjF6fH = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof GAL5vw)) {
            return false;
        }
        GAL5vw gAL5vw = (GAL5vw) obj;
        return FLGa5.ul9uLJUM(this.f6rOkeW, gAL5vw.f6rOkeW) && FLGa5.ul9uLJUM(this.whjgU, gAL5vw.whjgU) && FLGa5.ul9uLJUM(this.ezDzCv6, gAL5vw.ezDzCv6) && FLGa5.ul9uLJUM(this.ul9uLJUM, gAL5vw.ul9uLJUM) && FLGa5.ul9uLJUM(this.l844Z, gAL5vw.l844Z) && FLGa5.ul9uLJUM(this.UgSSdblux, gAL5vw.UgSSdblux) && FLGa5.ul9uLJUM(this.HFMOOd6dn, gAL5vw.HFMOOd6dn) && FLGa5.ul9uLJUM(this.pCMOplmOO, gAL5vw.pCMOplmOO) && FLGa5.ul9uLJUM(this.ADIKda, gAL5vw.ADIKda) && FLGa5.ul9uLJUM(this.AAWjF6fH, gAL5vw.AAWjF6fH);
    }

    public final long f6rOkeW(boolean z, boolean z2) {
        if (z) {
            return z2 ? this.whjgU : this.ul9uLJUM;
        }
        return z2 ? this.HFMOOd6dn : this.ADIKda;
    }

    public final int hashCode() {
        int i = FLGa5.LyrUgTu;
        return Long.hashCode(this.AAWjF6fH) + x81uH1X.UgSSdblux(this.ADIKda, x81uH1X.UgSSdblux(this.pCMOplmOO, x81uH1X.UgSSdblux(this.HFMOOd6dn, x81uH1X.UgSSdblux(this.UgSSdblux, x81uH1X.UgSSdblux(this.l844Z, x81uH1X.UgSSdblux(this.ul9uLJUM, x81uH1X.UgSSdblux(this.ezDzCv6, x81uH1X.UgSSdblux(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}
