package core;

public final class FIMN2b8H extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ RbHtkTk ETXmI;
    public final /* synthetic */ clnTCv2M QVd7WzeM;

    public /* synthetic */ FIMN2b8H(RbHtkTk rbHtkTk, clnTCv2M clntcv2m, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.ETXmI = rbHtkTk;
        this.QVd7WzeM = clntcv2m;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new FIMN2b8H(this.QVd7WzeM, this.ETXmI, skjdi, 0);
            case 1:
                return new FIMN2b8H(this.QVd7WzeM, this.ETXmI, skjdi, 1);
            case 2:
                return new FIMN2b8H(this.ETXmI, this.QVd7WzeM, skjdi, 2);
            default:
                return new FIMN2b8H(this.ETXmI, this.QVd7WzeM, skjdi, 3);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        umLoksz umloksz = (umLoksz) obj;
        Skjdi skjdi = (Skjdi) obj2;
        switch (i) {
            case 0:
                ((FIMN2b8H) create(umloksz, skjdi)).invokeSuspend(rHta768t);
                return cHVQD.ADIKda;
            case 1:
                return ((FIMN2b8H) create(umloksz, skjdi)).invokeSuspend(rHta768t);
            case 2:
                return ((FIMN2b8H) create(umloksz, skjdi)).invokeSuspend(rHta768t);
            default:
                return ((FIMN2b8H) create(umloksz, skjdi)).invokeSuspend(rHta768t);
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        String strXYLT2vRPP;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        clnTCv2M clntcv2m = this.QVd7WzeM;
        RbHtkTk rbHtkTk = this.ETXmI;
        cHVQD chvqd = cHVQD.ADIKda;
        switch (i) {
            case 0:
                int i2 = this.AAWjF6fH;
                if (i2 != 0) {
                    if (i2 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        s6jImW7A.rGxYDgGQl(obj);
                        xd5R7wH.AAWjF6fH();
                    }
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                ZrEd35 zrEd35 = ZrEd35.f6rOkeW;
                ZrEd35.UgSSdblux();
                umV09vRkO umv09vrko = ZrEd35.LyrUgTu;
                be7B4w be7b4w = new be7B4w(clntcv2m, 4, rbHtkTk);
                this.AAWjF6fH = 1;
                umv09vrko.ADIKda.f6rOkeW(be7b4w, this);
                return chvqd;
            case 1:
                int i3 = this.AAWjF6fH;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    ZrEd35 zrEd36 = ZrEd35.f6rOkeW;
                    this.AAWjF6fH = 1;
                    obj = zrEd36.l844Z(this);
                    if (obj != chvqd) {
                    }
                    return chvqd;
                }
                if (i3 == 1) {
                    s6jImW7A.rGxYDgGQl(obj);
                } else {
                    if (i3 == 2) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
                Boolean bool = (Boolean) obj;
                if (kpF3wsvz.efpUr(bool, Boolean.TRUE)) {
                    strXYLT2vRPP = clntcv2m.xMBzv2();
                } else if (kpF3wsvz.efpUr(bool, Boolean.FALSE)) {
                    strXYLT2vRPP = clntcv2m.BLW58Hib();
                } else {
                    if (bool != null) {
                        hLre3N.ADIKda();
                        return null;
                    }
                    strXYLT2vRPP = clntcv2m.XYLT2vRPP();
                }
                this.AAWjF6fH = 2;
                if (RbHtkTk.whjgU(rbHtkTk, strXYLT2vRPP, this) != chvqd) {
                    return rHta768t;
                }
                return chvqd;
            case 2:
                int i4 = this.AAWjF6fH;
                if (i4 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    String strR9phQ = clntcv2m.r9phQ();
                    this.AAWjF6fH = 1;
                    return RbHtkTk.whjgU(rbHtkTk, strR9phQ, this) == chvqd ? chvqd : rHta768t;
                }
                if (i4 == 1) {
                    s6jImW7A.rGxYDgGQl(obj);
                    return rHta768t;
                }
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i5 = this.AAWjF6fH;
                if (i5 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    String strR9phQ2 = clntcv2m.r9phQ();
                    this.AAWjF6fH = 1;
                    return RbHtkTk.whjgU(rbHtkTk, strR9phQ2, this) == chvqd ? chvqd : rHta768t;
                }
                if (i5 == 1) {
                    s6jImW7A.rGxYDgGQl(obj);
                    return rHta768t;
                }
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    public /* synthetic */ FIMN2b8H(clnTCv2M clntcv2m, RbHtkTk rbHtkTk, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = clntcv2m;
        this.ETXmI = rbHtkTk;
    }
}
