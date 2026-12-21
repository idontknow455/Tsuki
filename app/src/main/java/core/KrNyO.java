package core;

import java.util.List;

public final class KrNyO implements B0awcJt {
    public final SJR6O0 f6rOkeW;

    public KrNyO(SJR6O0 sjr6o0) {
        this.f6rOkeW = sjr6o0;
    }

    @Override // core.B0awcJt
    public final int ezDzCv6() {
        int i;
        SJR6O0 sjr6o0 = this.f6rOkeW;
        if (sjr6o0.HFMOOd6dn().yzolvGg.isEmpty()) {
            return 0;
        }
        FkhE9OMk fkhE9OMkHFMOOd6dn = sjr6o0.HFMOOd6dn();
        m2OfPOg7 m2ofpog7 = fkhE9OMkHFMOOd6dn.VqSO4Lt;
        m2OfPOg7 m2ofpog8 = m2OfPOg7.ADIKda;
        int iL844Z = (int) (m2ofpog7 == m2ofpog8 ? fkhE9OMkHFMOOd6dn.l844Z() & 4294967295L : fkhE9OMkHFMOOd6dn.l844Z() >> 32);
        FkhE9OMk fkhE9OMkHFMOOd6dn2 = sjr6o0.HFMOOd6dn();
        m2OfPOg7 m2ofpog9 = fkhE9OMkHFMOOd6dn2.VqSO4Lt;
        List list = fkhE9OMkHFMOOd6dn2.yzolvGg;
        boolean z = m2ofpog9 == m2ofpog8;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < list.size()) {
            LHyLa1wa lHyLa1wa = (LHyLa1wa) list.get(i2);
            int i5 = z ? lHyLa1wa.K9OlLG : lHyLa1wa.VqSO4Lt;
            if (i5 == -1) {
                i2++;
            } else {
                int iMax = 0;
                while (i2 < list.size()) {
                    LHyLa1wa lHyLa1wa2 = (LHyLa1wa) list.get(i2);
                    if ((z ? lHyLa1wa2.K9OlLG : lHyLa1wa2.VqSO4Lt) != i5) {
                        break;
                    }
                    iMax = Math.max(iMax, (int) (z ? ((LHyLa1wa) list.get(i2)).LyrUgTu & 4294967295L : ((LHyLa1wa) list.get(i2)).LyrUgTu >> 32));
                    i2++;
                }
                i3 += iMax;
                i4++;
            }
        }
        int i6 = (i3 / i4) + fkhE9OMkHFMOOd6dn2.rj2oTU;
        if (i6 != 0 && (i = iL844Z / i6) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // core.B0awcJt
    public final int f6rOkeW() {
        return this.f6rOkeW.HFMOOd6dn().K9OlLG;
    }

    @Override // core.B0awcJt
    public final int l844Z() {
        return this.f6rOkeW.ul9uLJUM.whjgU.HFMOOd6dn();
    }

    @Override // core.B0awcJt
    public final boolean ul9uLJUM() {
        return !this.f6rOkeW.HFMOOd6dn().yzolvGg.isEmpty();
    }

    @Override // core.B0awcJt
    public final int whjgU() {
        return ((LHyLa1wa) BVWVeKmIb.Kw4VCW3(this.f6rOkeW.HFMOOd6dn().yzolvGg)).f6rOkeW;
    }
}
