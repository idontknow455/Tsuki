package core;

public final /* synthetic */ class fOPxr3O implements dLG4I {
    public final /* synthetic */ rDGEZzxE AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ fOPxr3O(rDGEZzxE rdgezzxe, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = rdgezzxe;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        rDGEZzxE rdgezzxe = this.AAWjF6fH;
        switch (i) {
            case 0:
                rdgezzxe.ADIKda(((Integer) obj).intValue());
                break;
            case 1:
                rdgezzxe.ADIKda(((Integer) obj).intValue());
                break;
            case 2:
                rdgezzxe.ADIKda(((Integer) obj).intValue());
                break;
            case 3:
                rdgezzxe.ADIKda((int) (((YycEtMW9G) obj).f6rOkeW & 4294967295L));
                break;
            case 4:
                rdgezzxe.ADIKda((int) (((YycEtMW9G) obj).f6rOkeW & 4294967295L));
                break;
            case 5:
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                if (rdgezzxe.HFMOOd6dn() >= 0) {
                    float fJYycKj = gH189hEdB.JYycKj(12.0f) / 2.0f;
                    float fHFMOOd6dn = rdgezzxe.HFMOOd6dn();
                    OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                    oEaADF6rOkeW.AAWjF6fH(fHFMOOd6dn - fJYycKj, Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)));
                    oEaADF6rOkeW.ADIKda(fJYycKj + fHFMOOd6dn, Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)));
                    oEaADF6rOkeW.ADIKda(fHFMOOd6dn, 0.0f);
                    oEaADF6rOkeW.UgSSdblux();
                    GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, XcKdE5p6S.K9OlLG, 0.0f, null, 60);
                }
                break;
            default:
                rdgezzxe.ADIKda((int) (((YycEtMW9G) obj).f6rOkeW & 4294967295L));
                break;
        }
        return rHta768t;
    }
}
