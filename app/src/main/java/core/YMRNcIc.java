package core;

public final /* synthetic */ class YMRNcIc implements dLG4I {
    public final /* synthetic */ dBb5moj AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ YMRNcIc(dBb5moj dbb5moj, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = dbb5moj;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        dBb5moj dbb5moj = this.AAWjF6fH;
        qSOxjOR2 qsoxjor2 = (qSOxjOR2) obj;
        switch (i) {
            case 0:
                xPpWBp xppwbp = dbb5moj.ul9uLJUM;
                float fHFMOOd6dn = ((j7erPF) xppwbp.AAWjF6fH).HFMOOd6dn();
                float fEzDzCv6 = xppwbp.UgSSdblux().ezDzCv6();
                float f = fHFMOOd6dn < fEzDzCv6 ? fEzDzCv6 - fHFMOOd6dn : 0.0f;
                qsoxjor2.K9OlLG(f > 0.0f ? 1.0f / ((Float.intBitsToFloat((int) (qsoxjor2.u7AVZt5 & 4294967295L)) + f) / Float.intBitsToFloat((int) (4294967295L & qsoxjor2.u7AVZt5))) : 1.0f);
                qsoxjor2.LjzdkTaiR(uoUWWh.ul9uLJUM(0.5f, 0.0f));
                break;
            default:
                xPpWBp xppwbp2 = dbb5moj.ul9uLJUM;
                float fHFMOOd6dn2 = ((j7erPF) xppwbp2.AAWjF6fH).HFMOOd6dn();
                float fEzDzCv7 = xppwbp2.UgSSdblux().ezDzCv6();
                float f2 = fHFMOOd6dn2 < fEzDzCv7 ? fEzDzCv7 - fHFMOOd6dn2 : 0.0f;
                qsoxjor2.K9OlLG(f2 > 0.0f ? (Float.intBitsToFloat((int) (qsoxjor2.u7AVZt5 & 4294967295L)) + f2) / Float.intBitsToFloat((int) (4294967295L & qsoxjor2.u7AVZt5)) : 1.0f);
                qsoxjor2.LjzdkTaiR(uoUWWh.ul9uLJUM(0.5f, 0.0f));
                break;
        }
        return rHta768t;
    }
}
