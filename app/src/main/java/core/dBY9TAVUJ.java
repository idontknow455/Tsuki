package core;

public final class dBY9TAVUJ implements myIlNXjX8 {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ dBb5moj ADIKda;

    public dBY9TAVUJ(dBb5moj dbb5moj, dLG4I dlg4i) {
        this.ADIKda = dbb5moj;
        this.AAWjF6fH = dlg4i;
    }

    public final long f6rOkeW(float f) {
        return (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }

    @Override // core.myIlNXjX8
    public final long qKXwb9(long j, long j2, int i) {
        if (i != 1) {
            return 0L;
        }
        xPpWBp xppwbp = this.ADIKda.ul9uLJUM;
        float fK9OlLG = xppwbp.K9OlLG(Float.intBitsToFloat((int) (j2 & 4294967295L)));
        j7erPF j7erpf = (j7erPF) xppwbp.AAWjF6fH;
        float fHFMOOd6dn = Float.isNaN(j7erpf.HFMOOd6dn()) ? 0.0f : j7erpf.HFMOOd6dn();
        j7erpf.ADIKda(fK9OlLG);
        return f6rOkeW(fK9OlLG - fHFMOOd6dn);
    }

    @Override // core.myIlNXjX8
    public final long udFZ2CUi(int i, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f || i != 1) {
            return 0L;
        }
        xPpWBp xppwbp = this.ADIKda.ul9uLJUM;
        float fK9OlLG = xppwbp.K9OlLG(fIntBitsToFloat);
        j7erPF j7erpf = (j7erPF) xppwbp.AAWjF6fH;
        float fHFMOOd6dn = Float.isNaN(j7erpf.HFMOOd6dn()) ? 0.0f : j7erpf.HFMOOd6dn();
        j7erpf.ADIKda(fK9OlLG);
        return f6rOkeW(fK9OlLG - fHFMOOd6dn);
    }

    @Override // core.myIlNXjX8
    public final Object vMWSEP5G(long j, Skjdi skjdi) {
        float fEzDzCv6 = zY431XXO.ezDzCv6(j);
        dBb5moj dbb5moj = this.ADIKda;
        float fVqSO4Lt = dbb5moj.ul9uLJUM.VqSO4Lt();
        float fEzDzCv7 = dbb5moj.ul9uLJUM.UgSSdblux().ezDzCv6();
        if (fEzDzCv6 >= 0.0f || fVqSO4Lt <= fEzDzCv7) {
            j = 0;
        } else {
            this.AAWjF6fH.invoke(new Float(fEzDzCv6));
        }
        return new zY431XXO(j);
    }

    @Override // core.myIlNXjX8
    public final Object wDcZsq(long j, long j2, Skjdi skjdi) {
        this.AAWjF6fH.invoke(new Float(zY431XXO.ezDzCv6(j2)));
        return new zY431XXO(j2);
    }
}
