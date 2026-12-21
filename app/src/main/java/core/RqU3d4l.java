package core;

public final /* synthetic */ class RqU3d4l implements dLG4I {
    public final /* synthetic */ j7erPF AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ RqU3d4l(j7erPF j7erpf, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = j7erpf;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        j7erPF j7erpf = this.AAWjF6fH;
        switch (i) {
            case 0:
                j7erpf.ADIKda(((Float) obj).floatValue());
                return rHta768t;
            case 1:
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                float fHFMOOd6dn = j7erpf.HFMOOd6dn();
                Float fValueOf = Float.valueOf(fHFMOOd6dn);
                if (Float.isNaN(fHFMOOd6dn)) {
                    fValueOf = null;
                }
                float fFloatValue = fValueOf != null ? fValueOf.floatValue() : Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) / 2.0f;
                float fJYycKj = gH189hEdB.JYycKj(smRyB1C.ezDzCv6);
                OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                oEaADF6rOkeW.AAWjF6fH(fFloatValue - fJYycKj, 0.0f);
                oEaADF6rOkeW.ADIKda(fJYycKj + fFloatValue, 0.0f);
                oEaADF6rOkeW.ADIKda(fFloatValue, Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)));
                oEaADF6rOkeW.UgSSdblux();
                GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, XcKdE5p6S.K9OlLG, 0.0f, null, 60);
                return rHta768t;
            case 2:
                j7erpf.ADIKda(((Float) obj).floatValue());
                return rHta768t;
            case 3:
                j7erpf.ADIKda(((Float) obj).floatValue());
                return rHta768t;
            case 4:
                ((RIs4oPKOG) obj).getClass();
                return new Lk9JHt1hY(((long) ((int) j7erpf.HFMOOd6dn())) & 4294967295L);
            default:
                j7erpf.ADIKda(((Float) obj).floatValue());
                return rHta768t;
        }
    }
}
