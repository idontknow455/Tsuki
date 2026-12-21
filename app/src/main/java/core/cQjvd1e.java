package core;

public final class cQjvd1e extends VpuE4n implements GDlMcAC {
    public final /* synthetic */ dLG4I AAWjF6fH;
    public final /* synthetic */ makpzB QVd7WzeM;

    public cQjvd1e(dLG4I dlg4i, makpzB makpzb) {
        super(3);
        this.AAWjF6fH = dlg4i;
        this.QVd7WzeM = makpzb;
    }

    @Override // core.GDlMcAC
    public final Object whjgU(Object obj, Object obj2, Object obj3) {
        long j;
        FcxfHPJn fcxfHPJn = (FcxfHPJn) obj;
        uOT3x3828 uot3x3828EfpUr = ((udNi3OR) obj2).efpUr(((uj7tU9) obj3).f6rOkeW);
        if (fcxfHPJn.oi1me3gJ()) {
            if (((Boolean) this.AAWjF6fH.invoke(this.QVd7WzeM.ul9uLJUM.getValue())).booleanValue()) {
                j = (((long) uot3x3828EfpUr.ADIKda) << 32) | (((long) uot3x3828EfpUr.AAWjF6fH) & 4294967295L);
            } else {
                j = 0;
            }
        } else {
            j = (((long) uot3x3828EfpUr.ADIKda) << 32) | (((long) uot3x3828EfpUr.AAWjF6fH) & 4294967295L);
        }
        return fcxfHPJn.Kw4VCW3((int) (j >> 32), (int) (4294967295L & j), LQieKsISC.ADIKda, new Pun4SFwFZ(uot3x3828EfpUr, 1));
    }
}
