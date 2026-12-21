package core;

public final class qO6QjiJP extends ml5g8EE implements HZG6iE9 {
    public /* synthetic */ Object AAWjF6fH;
    public int ADIKda;
    public final /* synthetic */ int ETXmI;
    public final /* synthetic */ OKFRHO LyrUgTu;
    public final /* synthetic */ FIA8Zj QVd7WzeM;
    public final /* synthetic */ float yzolvGg;

    public qO6QjiJP(FIA8Zj fIA8Zj, int i, float f, OKFRHO okfrho, Skjdi skjdi) {
        super(2, skjdi);
        this.QVd7WzeM = fIA8Zj;
        this.ETXmI = i;
        this.yzolvGg = f;
        this.LyrUgTu = okfrho;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        qO6QjiJP qo6qjijp = new qO6QjiJP(this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, skjdi);
        qo6qjijp.AAWjF6fH = obj;
        return qo6qjijp;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((qO6QjiJP) create((LFbKM) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2 = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i3 = 1;
        if (i2 != 0) {
            if (i2 == 1) {
                s6jImW7A.rGxYDgGQl(obj);
                return rHta768t;
            }
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        s6jImW7A.rGxYDgGQl(obj);
        LFbKM lFbKM = (LFbKM) this.AAWjF6fH;
        FIA8Zj fIA8Zj = this.QVd7WzeM;
        hDB7w hdb7w = new hDB7w(lFbKM, fIA8Zj, i3);
        this.ADIKda = 1;
        DFY8Tr9 dFY8Tr9 = iP7rfu.f6rOkeW;
        int i4 = this.ETXmI;
        fIA8Zj.rj2oTU.ADIKda(fIA8Zj.AAWjF6fH(new Integer(i4).intValue()));
        boolean z = i4 > fIA8Zj.l844Z;
        int iL844Z = (hdb7w.l844Z() - fIA8Zj.l844Z) + 1;
        if (((z && i4 > hdb7w.l844Z()) || (!z && i4 < fIA8Zj.l844Z)) && Math.abs(i4 - fIA8Zj.l844Z) >= 3) {
            if (z) {
                i = i4 - iL844Z;
                int i5 = fIA8Zj.l844Z;
                if (i < i5) {
                    i = i5;
                }
            } else {
                int i6 = iL844Z + i4;
                i = fIA8Zj.l844Z;
                if (i6 <= i) {
                    i = i6;
                }
            }
            hdb7w.UgSSdblux(i);
        }
        Object objV1apS = L2rF0s4.v1apS(0.0f, hdb7w.whjgU(i4) + this.yzolvGg, this.LyrUgTu, new aKkBB3WU(new aPtHE(), 6, hdb7w), this, 4);
        cHVQD chvqd = cHVQD.ADIKda;
        if (objV1apS != chvqd) {
            objV1apS = rHta768t;
        }
        return objV1apS == chvqd ? chvqd : rHta768t;
    }
}
