package core;

public final class mU1QNH extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ XNqlM46 ETXmI;
    public /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Y1pAmPwcu yzolvGg;

    public /* synthetic */ mU1QNH(XNqlM46 xNqlM46, Y1pAmPwcu y1pAmPwcu, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.ETXmI = xNqlM46;
        this.yzolvGg = y1pAmPwcu;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                mU1QNH mu1qnh = new mU1QNH(this.ETXmI, this.yzolvGg, skjdi, 0);
                mu1qnh.QVd7WzeM = obj;
                return mu1qnh;
            default:
                mU1QNH mu1qnh2 = new mU1QNH(this.ETXmI, this.yzolvGg, skjdi, 1);
                mu1qnh2.QVd7WzeM = obj;
                return mu1qnh2;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((mU1QNH) create(umloksz, skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Y1pAmPwcu y1pAmPwcu = this.yzolvGg;
        XNqlM46 xNqlM46 = this.ETXmI;
        cHVQD chvqd = cHVQD.ADIKda;
        switch (i) {
            case 0:
                int i2 = this.AAWjF6fH;
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    TvtVBz tvtVBz = new TvtVBz((umLoksz) this.QVd7WzeM, y1pAmPwcu, null);
                    this.AAWjF6fH = 1;
                    return a21.j8bBm6Bc(xNqlM46, tvtVBz, this) == chvqd ? chvqd : rHta768t;
                }
                if (i2 == 1) {
                    s6jImW7A.rGxYDgGQl(obj);
                    return rHta768t;
                }
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.AAWjF6fH;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    cS32FiX94 cs32fix94 = new cS32FiX94((umLoksz) this.QVd7WzeM, y1pAmPwcu, (Skjdi) null);
                    this.AAWjF6fH = 1;
                    return ((QktTpJUK) xNqlM46).SVzd8(cs32fix94, this) == chvqd ? chvqd : rHta768t;
                }
                if (i3 == 1) {
                    s6jImW7A.rGxYDgGQl(obj);
                    return rHta768t;
                }
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
