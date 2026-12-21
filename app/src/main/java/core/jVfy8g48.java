package core;

public final /* synthetic */ class jVfy8g48 implements dLG4I {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ int ETXmI;
    public final /* synthetic */ a1eFj QVd7WzeM;

    public /* synthetic */ jVfy8g48(float f, a1eFj a1efj, int i) {
        this.AAWjF6fH = f;
        this.QVd7WzeM = a1efj;
        this.ETXmI = i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        int i2 = this.ETXmI;
        a1eFj a1efj = this.QVd7WzeM;
        float f = this.AAWjF6fH;
        int iIntValue = ((Integer) obj).intValue();
        switch (i) {
            case 0:
                float f2 = a1efj.ul9uLJUM;
                return new yluye(Float.valueOf((((a1efj.UgSSdblux - f2) * iIntValue) / i2) + f2), Float.valueOf(f));
            default:
                Float fValueOf = Float.valueOf(f);
                float f3 = a1efj.l844Z;
                return new yluye(fValueOf, Float.valueOf((((a1efj.HFMOOd6dn - f3) * iIntValue) / i2) + f3));
        }
    }

    public /* synthetic */ jVfy8g48(a1eFj a1efj, int i, float f) {
        this.QVd7WzeM = a1efj;
        this.ETXmI = i;
        this.AAWjF6fH = f;
    }
}
