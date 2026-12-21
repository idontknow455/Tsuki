package core;

public final /* synthetic */ class yo9YStZ implements dLG4I {
    public final /* synthetic */ boolean AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ OeH2scV0n QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ yo9YStZ(OeH2scV0n oeH2scV0n, boolean z, d1CbL d1cbl, AWCbWhO aWCbWhO) {
        this.QVd7WzeM = oeH2scV0n;
        this.AAWjF6fH = z;
        this.ETXmI = d1cbl;
        this.yzolvGg = aWCbWhO;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        Object obj2 = this.yzolvGg;
        Object obj3 = this.ETXmI;
        switch (i) {
            case 0:
                d1CbL d1cbl = (d1CbL) obj3;
                AWCbWhO aWCbWhO = (AWCbWhO) obj2;
                T77YT68 t77yt68 = (T77YT68) obj;
                t77yt68.whjgU();
                IPZeZUvD1 iPZeZUvD1 = t77yt68.ADIKda;
                if (((Boolean) this.QVd7WzeM.f6rOkeW()).booleanValue()) {
                    if (this.AAWjF6fH) {
                        long jK54fJgGL = iPZeZUvD1.K54fJgGL();
                        un0 un0Var = iPZeZUvD1.AAWjF6fH;
                        long jKYyJL6z = un0Var.kYyJL6z();
                        un0Var.rGxYDgGQl().HFMOOd6dn();
                        try {
                            ((UCRH6ME) un0Var.AAWjF6fH).u7AVZt5(-1.0f, 1.0f, jK54fJgGL);
                            GH189hEdB.nxY6Wnl(t77yt68, d1cbl, aWCbWhO, 46);
                        } finally {
                            v9PYFr2V.kYyJL6z(un0Var, jKYyJL6z);
                        }
                    } else {
                        GH189hEdB.nxY6Wnl(t77yt68, d1cbl, aWCbWhO, 46);
                    }
                }
                return RHta768t.f6rOkeW;
            default:
                tCoDq tcodq = (tCoDq) obj;
                return new dBb5moj(this.AAWjF6fH, this.QVd7WzeM, (OeH2scV0n) obj3, tcodq, (dLG4I) obj2);
        }
    }

    public /* synthetic */ yo9YStZ(boolean z, OeH2scV0n oeH2scV0n, OeH2scV0n oeH2scV0n2, dLG4I dlg4i) {
        this.AAWjF6fH = z;
        this.QVd7WzeM = oeH2scV0n;
        this.ETXmI = oeH2scV0n2;
        this.yzolvGg = dlg4i;
    }
}
