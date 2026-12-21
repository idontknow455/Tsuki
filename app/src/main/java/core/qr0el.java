package core;

public final /* synthetic */ class qr0el implements dLG4I {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ j7erPF QVd7WzeM;

    public /* synthetic */ qr0el(float f, j7erPF j7erpf, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = f;
        this.QVd7WzeM = j7erpf;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        j7erPF j7erpf = this.QVd7WzeM;
        float f = this.AAWjF6fH;
        switch (i) {
            case 0:
                j7erpf.ADIKda(p54LN8d.j8bBm6Bc(j7erpf.HFMOOd6dn() - (((zoc2E) obj).ADIKda / f), 0.2f, 0.8f));
                break;
            case 1:
                j7erpf.ADIKda(p54LN8d.j8bBm6Bc(j7erpf.HFMOOd6dn() - (((zoc2E) obj).ADIKda / f), 0.2f, 0.8f));
                break;
            default:
                int i2 = (int) (((YycEtMW9G) obj).f6rOkeW & 4294967295L);
                if (i2 > 0) {
                    j7erpf.ADIKda(i2 + f);
                }
                break;
        }
        return rHta768t;
    }
}
