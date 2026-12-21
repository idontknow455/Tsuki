package core;

public final class na0xY48 implements CunGhg {
    public DPe15PS AAWjF6fH;
    public LpfG0 ADIKda;
    public Object ETXmI;
    public lo4IEC LyrUgTu;
    public String QVd7WzeM;
    public final N2FX9 wZgCypW = new N2FX9(22, this);
    public Object[] yzolvGg;

    public na0xY48(LpfG0 lpfG0, DPe15PS dPe15PS, String str, Object obj, Object[] objArr) {
        this.ADIKda = lpfG0;
        this.AAWjF6fH = dPe15PS;
        this.QVd7WzeM = str;
        this.ETXmI = obj;
        this.yzolvGg = objArr;
    }

    public final void f6rOkeW() {
        String strUl9uLJUM;
        DPe15PS dPe15PS = this.AAWjF6fH;
        if (this.LyrUgTu != null) {
            BvM6dqV.UgSSdblux(this.LyrUgTu, ") is not null", "entry(");
            return;
        }
        if (dPe15PS != null) {
            N2FX9 n2fx9 = this.wZgCypW;
            Object objF6rOkeW = n2fx9.f6rOkeW();
            if (objF6rOkeW == null || dPe15PS.ezDzCv6(objF6rOkeW)) {
                this.LyrUgTu = dPe15PS.f6rOkeW(n2fx9, this.QVd7WzeM);
                return;
            }
            if (objF6rOkeW instanceof gyFMVY) {
                gyFMVY gyfmvy = (gyFMVY) objF6rOkeW;
                if (gyfmvy.whjgU() == MxOrvpb7.lfEweIeJ || gyfmvy.whjgU() == yhKfRoIU.nccOKIk2y || gyfmvy.whjgU() == t78RT.rj2oTU) {
                    strUl9uLJUM = "MutableState containing " + gyfmvy.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strUl9uLJUM = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strUl9uLJUM = L8WylxF6.ul9uLJUM(objF6rOkeW);
            }
            throw new IllegalArgumentException(strUl9uLJUM);
        }
    }

    @Override // core.CunGhg
    public final void l844Z() {
        lo4IEC lo4iec = this.LyrUgTu;
        if (lo4iec != null) {
            ((un0) lo4iec).lfEweIeJ();
        }
    }

    @Override // core.CunGhg
    public final void pCMOplmOO() {
        f6rOkeW();
    }

    @Override // core.CunGhg
    public final void ul9uLJUM() {
        lo4IEC lo4iec = this.LyrUgTu;
        if (lo4iec != null) {
            ((un0) lo4iec).lfEweIeJ();
        }
    }
}
