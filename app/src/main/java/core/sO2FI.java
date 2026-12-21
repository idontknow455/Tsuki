package core;

public final class sO2FI {
    public V1iwRXBMq AAWjF6fH;
    public RIs4oPKOG ADIKda;
    public int HFMOOd6dn;
    public kSKZv7 LyrUgTu;
    public boolean QVd7WzeM;
    public int UgSSdblux;
    public Cx6aSDZpW ezDzCv6;
    public String f6rOkeW;
    public boolean l844Z;
    public long rj2oTU;
    public int ul9uLJUM;
    public bf7HG wZgCypW;
    public k9aSAXlAz whjgU;
    public VOg2az yzolvGg;
    public long pCMOplmOO = SuNK6a7.f6rOkeW;
    public long ETXmI = 0;
    public long K9OlLG = WbezOwy.pCMOplmOO(0, 0, 0, 0);
    public int VqSO4Lt = -1;
    public int qLct9R1Ik = -1;

    public sO2FI(String str, k9aSAXlAz k9asaxlaz, Cx6aSDZpW cx6aSDZpW, int i, boolean z, int i2, int i3) {
        this.f6rOkeW = str;
        this.whjgU = k9asaxlaz;
        this.ezDzCv6 = cx6aSDZpW;
        this.ul9uLJUM = i;
        this.l844Z = z;
        this.UgSSdblux = i2;
        this.HFMOOd6dn = i3;
    }

    public static long UgSSdblux(sO2FI so2fi, long j, bf7HG bf7hg) {
        k9aSAXlAz k9asaxlaz = so2fi.whjgU;
        VOg2az vOg2az = so2fi.yzolvGg;
        RIs4oPKOG rIs4oPKOG = so2fi.ADIKda;
        rIs4oPKOG.getClass();
        VOg2az vOg2azA05T2PMh = AbstractC0935s4.A05T2PMh(vOg2az, bf7hg, k9asaxlaz, rIs4oPKOG, so2fi.ezDzCv6);
        so2fi.yzolvGg = vOg2azA05T2PMh;
        return vOg2azA05T2PMh.f6rOkeW(so2fi.HFMOOd6dn, j);
    }

    public final void ezDzCv6() {
        this.AAWjF6fH = null;
        this.LyrUgTu = null;
        this.wZgCypW = null;
        this.VqSO4Lt = -1;
        this.qLct9R1Ik = -1;
        this.K9OlLG = WbezOwy.pCMOplmOO(0, 0, 0, 0);
        this.ETXmI = 0L;
        this.QVd7WzeM = false;
    }

    public final int f6rOkeW(int i, bf7HG bf7hg) {
        int i2 = this.VqSO4Lt;
        int i3 = this.qLct9R1Ik;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jF6rOkeW = WbezOwy.f6rOkeW(0, i, 0, Integer.MAX_VALUE);
        if (this.HFMOOd6dn > 1) {
            jF6rOkeW = UgSSdblux(this, jF6rOkeW, bf7hg);
        }
        kSKZv7 kskzv7L844Z = l844Z(bf7hg);
        long jYjE2wtb2 = Nah0nt.YjE2wtb2(jF6rOkeW, this.l844Z, this.ul9uLJUM, kskzv7L844Z.HFMOOd6dn());
        boolean z = this.l844Z;
        int i4 = this.ul9uLJUM;
        int i5 = this.UgSSdblux;
        int iPCMOplmOO = s4NUsDJA4.pCMOplmOO(new V1iwRXBMq((tfQrfllm9) kskzv7L844Z, ((z || !(i4 == 2 || i4 == 4 || i4 == 5)) && i5 >= 1) ? i5 : 1, i4, jYjE2wtb2).whjgU());
        int iADIKda = uj7tU9.ADIKda(jF6rOkeW);
        if (iPCMOplmOO < iADIKda) {
            iPCMOplmOO = iADIKda;
        }
        this.VqSO4Lt = i;
        this.qLct9R1Ik = iPCMOplmOO;
        return iPCMOplmOO;
    }

    public final kSKZv7 l844Z(bf7HG bf7hg) {
        kSKZv7 tfqrfllm9 = this.LyrUgTu;
        if (tfqrfllm9 == null || bf7hg != this.wZgCypW || tfqrfllm9.ezDzCv6()) {
            this.wZgCypW = bf7hg;
            String str = this.f6rOkeW;
            k9aSAXlAz k9asaxlazK9OlLG = RG1xsfDXV.K9OlLG(this.whjgU, bf7hg);
            RIs4oPKOG rIs4oPKOG = this.ADIKda;
            rIs4oPKOG.getClass();
            Cx6aSDZpW cx6aSDZpW = this.ezDzCv6;
            iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
            tfqrfllm9 = new tfQrfllm9(str, k9asaxlazK9OlLG, isrlw8zyg, isrlw8zyg, cx6aSDZpW, rIs4oPKOG);
        }
        this.LyrUgTu = tfqrfllm9;
        return tfqrfllm9;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphLayoutCache(paragraph=");
        sb.append(this.AAWjF6fH != null ? "<paragraph>" : "null");
        sb.append(", lastDensity=");
        sb.append((Object) SuNK6a7.whjgU(this.pCMOplmOO));
        sb.append(", history=");
        return x81uH1X.ADIKda(this.rj2oTU, ", constraints=$)", sb);
    }

    public final void ul9uLJUM(RIs4oPKOG rIs4oPKOG) {
        long jF6rOkeW;
        RIs4oPKOG rIs4oPKOG2 = this.ADIKda;
        if (rIs4oPKOG != null) {
            int i = SuNK6a7.whjgU;
            jF6rOkeW = SuNK6a7.f6rOkeW(rIs4oPKOG.f6rOkeW(), rIs4oPKOG.QsFrG());
        } else {
            jF6rOkeW = SuNK6a7.f6rOkeW;
        }
        if (rIs4oPKOG2 == null) {
            this.ADIKda = rIs4oPKOG;
            this.pCMOplmOO = jF6rOkeW;
        } else if (rIs4oPKOG == null || this.pCMOplmOO != jF6rOkeW) {
            this.ADIKda = rIs4oPKOG;
            this.pCMOplmOO = jF6rOkeW;
            this.rj2oTU = (this.rj2oTU << 2) | 1;
            ezDzCv6();
        }
    }

    public final boolean whjgU(long j, bf7HG bf7hg) {
        kSKZv7 kskzv7;
        this.rj2oTU = (this.rj2oTU << 2) | 3;
        boolean z = true;
        long jUgSSdblux = this.HFMOOd6dn > 1 ? UgSSdblux(this, j, bf7hg) : j;
        V1iwRXBMq v1iwRXBMq = this.AAWjF6fH;
        boolean z2 = false;
        if (v1iwRXBMq != null && (kskzv7 = this.LyrUgTu) != null && !kskzv7.ezDzCv6() && bf7hg == this.wZgCypW && (uj7tU9.whjgU(jUgSSdblux, this.K9OlLG) || (uj7tU9.pCMOplmOO(jUgSSdblux) == uj7tU9.pCMOplmOO(this.K9OlLG) && uj7tU9.AAWjF6fH(jUgSSdblux) == uj7tU9.AAWjF6fH(this.K9OlLG) && uj7tU9.HFMOOd6dn(jUgSSdblux) >= v1iwRXBMq.whjgU() && !v1iwRXBMq.ul9uLJUM.ul9uLJUM))) {
            if (!uj7tU9.whjgU(jUgSSdblux, this.K9OlLG)) {
                V1iwRXBMq v1iwRXBMq2 = this.AAWjF6fH;
                v1iwRXBMq2.getClass();
                long jUl9uLJUM = WbezOwy.ul9uLJUM(jUgSSdblux, (((long) s4NUsDJA4.pCMOplmOO(Math.min(v1iwRXBMq2.f6rOkeW.VqSO4Lt.ezDzCv6(), v1iwRXBMq2.ul9uLJUM()))) << 32) | (((long) s4NUsDJA4.pCMOplmOO(v1iwRXBMq2.whjgU())) & 4294967295L));
                this.ETXmI = jUl9uLJUM;
                if (this.ul9uLJUM == 3 || (((int) (jUl9uLJUM >> 32)) >= v1iwRXBMq2.ul9uLJUM() && ((int) (4294967295L & jUl9uLJUM)) >= v1iwRXBMq2.whjgU())) {
                    z = false;
                }
                this.QVd7WzeM = z;
                this.K9OlLG = jUgSSdblux;
            }
            return false;
        }
        kSKZv7 kskzv7L844Z = l844Z(bf7hg);
        long jYjE2wtb2 = Nah0nt.YjE2wtb2(jUgSSdblux, this.l844Z, this.ul9uLJUM, kskzv7L844Z.HFMOOd6dn());
        boolean z3 = this.l844Z;
        int i = this.ul9uLJUM;
        int i2 = this.UgSSdblux;
        V1iwRXBMq v1iwRXBMq3 = new V1iwRXBMq((tfQrfllm9) kskzv7L844Z, ((z3 || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i, jYjE2wtb2);
        this.K9OlLG = jUgSSdblux;
        long jUl9uLJUM2 = WbezOwy.ul9uLJUM(jUgSSdblux, (((long) s4NUsDJA4.pCMOplmOO(v1iwRXBMq3.whjgU())) & 4294967295L) | (((long) s4NUsDJA4.pCMOplmOO(v1iwRXBMq3.ul9uLJUM())) << 32));
        this.ETXmI = jUl9uLJUM2;
        if (this.ul9uLJUM != 3 && (((int) (jUl9uLJUM2 >> 32)) < v1iwRXBMq3.ul9uLJUM() || ((int) (jUl9uLJUM2 & 4294967295L)) < v1iwRXBMq3.whjgU())) {
            z2 = true;
        }
        this.QVd7WzeM = z2;
        this.AAWjF6fH = v1iwRXBMq3;
        return true;
    }
}
