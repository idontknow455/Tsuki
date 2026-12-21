package core;

import com.tsuki.mai.ui.ThemeColorManager;

public final class ZG7Yauy {
    public final long ezDzCv6;
    public final long f6rOkeW;
    public final long ul9uLJUM;
    public final long whjgU;

    public ZG7Yauy(long j, long j2, long j3, long j4) {
        long jEnsureButtonContrastComposeColor = ThemeColorManager.ensureButtonContrastComposeColor(j, j2);
        this.f6rOkeW = j;
        this.whjgU = jEnsureButtonContrastComposeColor;
        this.ezDzCv6 = j3;
        this.ul9uLJUM = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ZG7Yauy)) {
            return false;
        }
        ZG7Yauy zG7Yauy = (ZG7Yauy) obj;
        return FLGa5.ul9uLJUM(this.f6rOkeW, zG7Yauy.f6rOkeW) && FLGa5.ul9uLJUM(this.whjgU, zG7Yauy.whjgU) && FLGa5.ul9uLJUM(this.ezDzCv6, zG7Yauy.ezDzCv6) && FLGa5.ul9uLJUM(this.ul9uLJUM, zG7Yauy.ul9uLJUM);
    }

    public final ZG7Yauy f6rOkeW(long j, long j2, long j3, long j4) {
        return new ZG7Yauy(j != 16 ? j : this.f6rOkeW, j2 != 16 ? j2 : this.whjgU, j3 != 16 ? j3 : this.ezDzCv6, j4 != 16 ? j4 : this.ul9uLJUM);
    }

    public final int hashCode() {
        int i = FLGa5.LyrUgTu;
        return Long.hashCode(this.ul9uLJUM) + x81uH1X.UgSSdblux(this.ezDzCv6, x81uH1X.UgSSdblux(this.whjgU, Long.hashCode(this.f6rOkeW) * 31, 31), 31);
    }
}
