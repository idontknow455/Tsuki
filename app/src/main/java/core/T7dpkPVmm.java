package core;

public final class T7dpkPVmm extends XKP1i implements HZG6iE9 {
    public int AAWjF6fH;
    public int ETXmI;
    public /* synthetic */ Object LyrUgTu;
    public int QVd7WzeM;
    public final /* synthetic */ NlXqXfEj4 wZgCypW;
    public int yzolvGg;

    public T7dpkPVmm(NlXqXfEj4 nlXqXfEj4, Skjdi skjdi) {
        super(2, skjdi);
        this.wZgCypW = nlXqXfEj4;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        T7dpkPVmm t7dpkPVmm = new T7dpkPVmm(this.wZgCypW, skjdi);
        t7dpkPVmm.LyrUgTu = obj;
        return t7dpkPVmm;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((T7dpkPVmm) create((ju7kUcQ) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        ju7kUcQ ju7kucq;
        int i;
        int i2;
        int i3;
        String strPCMOplmOO;
        int i4;
        int i5;
        String str;
        NlXqXfEj4 nlXqXfEj4 = this.wZgCypW;
        V4v3QFHZ v4v3QFHZ = nlXqXfEj4.ADIKda;
        qBgseOMd qbgseomd = nlXqXfEj4.QVd7WzeM;
        int i6 = this.yzolvGg;
        if (i6 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            ju7kucq = (ju7kUcQ) this.LyrUgTu;
            i = 0;
            i2 = 0;
            i3 = 0;
        } else {
            if (i6 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.ETXmI;
            i2 = this.QVd7WzeM;
            i3 = this.AAWjF6fH;
            ju7kucq = (ju7kUcQ) this.LyrUgTu;
            s6jImW7A.rGxYDgGQl(obj);
        }
        if (i3 >= Math.min(nlXqXfEj4.ETXmI, qbgseomd.whjgU)) {
            return RHta768t.f6rOkeW;
        }
        int i7 = i3 + 1;
        int iEzDzCv6 = qbgseomd.ezDzCv6(i3);
        switch (iEzDzCv6) {
            case 0:
                strPCMOplmOO = "up";
                break;
            case 1:
                Object objL844Z = v4v3QFHZ.l844Z(i2);
                i2++;
                strPCMOplmOO = "down " + objL844Z;
                break;
            case 2:
                strPCMOplmOO = "remove " + qbgseomd.ezDzCv6(i7) + ' ' + qbgseomd.ezDzCv6(i3 + 2);
                i7 = i3 + 3;
                break;
            case 3:
                strPCMOplmOO = "move " + qbgseomd.ezDzCv6(i7) + ' ' + qbgseomd.ezDzCv6(i3 + 2) + ' ' + qbgseomd.ezDzCv6(i3 + 3);
                i7 = i3 + 4;
                break;
            case 4:
                strPCMOplmOO = "clear";
                break;
            case 5:
                i4 = i3 + 2;
                int iEzDzCv7 = qbgseomd.ezDzCv6(i7);
                i5 = i2 + 1;
                str = "insertBottomUp " + iEzDzCv7 + ' ' + v4v3QFHZ.l844Z(i2);
                int i8 = i4;
                strPCMOplmOO = str;
                i7 = i8;
                i2 = i5;
                break;
            case 6:
                i4 = i3 + 2;
                int iEzDzCv8 = qbgseomd.ezDzCv6(i7);
                i5 = i2 + 1;
                str = "insertTopDown " + iEzDzCv8 + ' ' + v4v3QFHZ.l844Z(i2);
                int i9 = i4;
                strPCMOplmOO = str;
                i7 = i9;
                i2 = i5;
                break;
            case 7:
                int i10 = i2 + 1;
                Object objL844Z2 = v4v3QFHZ.l844Z(i2);
                objL844Z2.getClass();
                Nah0nt.QVd7WzeM(2, objL844Z2);
                i2 += 2;
                strPCMOplmOO = "apply " + ((HZG6iE9) objL844Z2) + ' ' + v4v3QFHZ.l844Z(i10);
                break;
            case 8:
                strPCMOplmOO = "reuse " + nlXqXfEj4.AAWjF6fH.l844Z(i);
                i++;
                break;
            default:
                strPCMOplmOO = lwH0w.pCMOplmOO(iEzDzCv6, "unknown op: ");
                break;
        }
        String strLyrUgTu = H6OWkXZ5h.LyrUgTu(i3, ": ", strPCMOplmOO);
        this.LyrUgTu = ju7kucq;
        this.AAWjF6fH = i7;
        this.QVd7WzeM = i2;
        this.ETXmI = i;
        this.yzolvGg = 1;
        ju7kucq.whjgU(this, strLyrUgTu);
        return cHVQD.ADIKda;
    }
}
