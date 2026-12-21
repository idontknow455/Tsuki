package core;

public final class jQluvKfRB implements GLtNW {
    public boolean AAWjF6fH;
    public final rDGEZzxE ADIKda;
    public final rDGEZzxE ETXmI;
    public final float[] HFMOOd6dn;
    public final j7erPF K9OlLG;
    public final V5wTnZ LyrUgTu;
    public final rDGEZzxE QVd7WzeM;
    public final boolean UgSSdblux = true;
    public final j7erPF VqSO4Lt;
    public final XDGk235gC ezDzCv6;
    public final int f6rOkeW;
    public dLG4I l844Z;
    public final rDGEZzxE pCMOplmOO;
    public final DXIEHE qLct9R1Ik;
    public final LhQ5LrUVs rj2oTU;
    public final j7erPF ul9uLJUM;
    public final G6YF8r wZgCypW;
    public OeH2scV0n whjgU;
    public final m2OfPOg7 yzolvGg;

    public jQluvKfRB(float f, int i, OeH2scV0n oeH2scV0n, XDGk235gC xDGk235gC) {
        float[] fArr;
        this.f6rOkeW = i;
        this.whjgU = oeH2scV0n;
        this.ezDzCv6 = xDGk235gC;
        this.ul9uLJUM = new j7erPF(f);
        if (i == 0) {
            fArr = new float[0];
        } else {
            int i2 = i + 2;
            float[] fArr2 = new float[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                fArr2[i3] = i3 / (i + 1);
            }
            fArr = fArr2;
        }
        this.HFMOOd6dn = fArr;
        this.pCMOplmOO = new rDGEZzxE(0);
        this.ADIKda = new rDGEZzxE(0);
        this.QVd7WzeM = new rDGEZzxE(0);
        this.ETXmI = new rDGEZzxE(0);
        this.yzolvGg = m2OfPOg7.AAWjF6fH;
        this.LyrUgTu = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
        this.wZgCypW = new G6YF8r(0, this);
        XDGk235gC xDGk235gC2 = this.ezDzCv6;
        float fFloatValue = ((Number) xDGk235gC2.UgSSdblux()).floatValue();
        float fFloatValue2 = ((Number) xDGk235gC2.pCMOplmOO()).floatValue() - fFloatValue;
        this.K9OlLG = new j7erPF(XG3j23Tea.Nz1TwXGk(0.0f, 0.0f, p54LN8d.j8bBm6Bc(fFloatValue2 == 0.0f ? 0.0f : (f - fFloatValue) / fFloatValue2, 0.0f, 1.0f)));
        this.VqSO4Lt = new j7erPF(0.0f);
        this.qLct9R1Ik = new DXIEHE(2, this);
        this.rj2oTU = new LhQ5LrUVs();
    }

    public final float ezDzCv6() {
        XDGk235gC xDGk235gC = this.ezDzCv6;
        float fFloatValue = ((Number) xDGk235gC.UgSSdblux()).floatValue();
        float fFloatValue2 = ((Number) xDGk235gC.pCMOplmOO()).floatValue() - fFloatValue;
        return p54LN8d.j8bBm6Bc(fFloatValue2 == 0.0f ? 0.0f : (p54LN8d.j8bBm6Bc(this.ul9uLJUM.HFMOOd6dn(), ((Number) xDGk235gC.UgSSdblux()).floatValue(), ((Number) xDGk235gC.pCMOplmOO()).floatValue()) - fFloatValue) / fFloatValue2, 0.0f, 1.0f);
    }

    @Override // core.GLtNW
    public final Object f6rOkeW(AkL4EL2G4 akL4EL2G4, cHE35Yq3 che35yq3) {
        Object objAAWjF6fH = VVuLd.AAWjF6fH(new cGuGna(this, akL4EL2G4, (Skjdi) null, 16), che35yq3);
        return objAAWjF6fH == cHVQD.ADIKda ? objAAWjF6fH : RHta768t.f6rOkeW;
    }

    public final void ul9uLJUM(float f) {
        if (this.UgSSdblux) {
            XDGk235gC xDGk235gC = this.ezDzCv6;
            f = jBGSIfX.l844Z(p54LN8d.j8bBm6Bc(f, ((Number) xDGk235gC.UgSSdblux()).floatValue(), ((Number) xDGk235gC.pCMOplmOO()).floatValue()), ((Number) xDGk235gC.UgSSdblux()).floatValue(), ((Number) xDGk235gC.pCMOplmOO()).floatValue(), this.HFMOOd6dn);
        }
        this.ul9uLJUM.ADIKda(f);
    }

    public final void whjgU(float f) {
        float fMax;
        float fMin;
        if (this.yzolvGg == m2OfPOg7.ADIKda) {
            float fHFMOOd6dn = this.ADIKda.HFMOOd6dn();
            rDGEZzxE rdgezzxe = this.ETXmI;
            fMax = Math.max(fHFMOOd6dn - (rdgezzxe.HFMOOd6dn() / 2.0f), 0.0f);
            fMin = Math.min(rdgezzxe.HFMOOd6dn() / 2.0f, fMax);
        } else {
            float fHFMOOd6dn2 = this.pCMOplmOO.HFMOOd6dn();
            rDGEZzxE rdgezzxe2 = this.QVd7WzeM;
            fMax = Math.max(fHFMOOd6dn2 - (rdgezzxe2.HFMOOd6dn() / 2.0f), 0.0f);
            fMin = Math.min(rdgezzxe2.HFMOOd6dn() / 2.0f, fMax);
        }
        j7erPF j7erpf = this.K9OlLG;
        float fHFMOOd6dn3 = j7erpf.HFMOOd6dn() + f;
        j7erPF j7erpf2 = this.VqSO4Lt;
        j7erpf.ADIKda(j7erpf2.HFMOOd6dn() + fHFMOOd6dn3);
        j7erpf2.ADIKda(0.0f);
        float fL844Z = jBGSIfX.l844Z(j7erpf.HFMOOd6dn(), fMin, fMax, this.HFMOOd6dn);
        XDGk235gC xDGk235gC = this.ezDzCv6;
        float f2 = fMax - fMin;
        float fNz1TwXGk = XG3j23Tea.Nz1TwXGk(((Number) xDGk235gC.UgSSdblux()).floatValue(), ((Number) xDGk235gC.pCMOplmOO()).floatValue(), p54LN8d.j8bBm6Bc(f2 == 0.0f ? 0.0f : (fL844Z - fMin) / f2, 0.0f, 1.0f));
        if (fNz1TwXGk == this.ul9uLJUM.HFMOOd6dn()) {
            return;
        }
        dLG4I dlg4i = this.l844Z;
        if (dlg4i != null) {
            dlg4i.invoke(Float.valueOf(fNz1TwXGk));
        } else {
            ul9uLJUM(fNz1TwXGk);
        }
    }
}
