package core;

public final class dsWbGlE extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ dsWbGlE(int i, Skjdi skjdi, int i2) {
        super(i, skjdi);
        this.ADIKda = i2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        switch (this.ADIKda) {
            case 0:
                return new dsWbGlE(2, skjdi, 0);
            case 1:
                return new dsWbGlE(2, skjdi, 1);
            case 2:
                return new dsWbGlE(2, skjdi, 2);
            case 3:
                return new dsWbGlE(2, skjdi, 3);
            case 4:
                dsWbGlE dswbgle = new dsWbGlE(2, skjdi, 4);
                dswbgle.AAWjF6fH = ((Number) obj).intValue();
                return dswbgle;
            case 5:
                dsWbGlE dswbgle2 = new dsWbGlE(2, skjdi, 5);
                dswbgle2.AAWjF6fH = ((Number) obj).intValue();
                return dswbgle2;
            default:
                return new dsWbGlE(2, skjdi, 6);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return ((dsWbGlE) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 1:
                return ((dsWbGlE) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 2:
                return ((dsWbGlE) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 3:
                return ((dsWbGlE) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 4:
                return ((dsWbGlE) create(Integer.valueOf(((Number) obj).intValue()), (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 5:
                return ((dsWbGlE) create(Integer.valueOf(((Number) obj).intValue()), (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                return ((dsWbGlE) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        cHVQD chvqd = cHVQD.ADIKda;
        switch (i) {
            case 0:
                int i2 = this.AAWjF6fH;
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    ZrEd35 zrEd35 = ZrEd35.f6rOkeW;
                    this.AAWjF6fH = 1;
                    if (zrEd35.l844Z(this) != chvqd) {
                    }
                    return chvqd;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                ZrEd35 zrEd36 = ZrEd35.f6rOkeW;
                this.AAWjF6fH = 2;
                if (ZrEd35.f6rOkeW(this) != chvqd) {
                    return rHta768t;
                }
                return chvqd;
            case 1:
                int i3 = this.AAWjF6fH;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    ZrEd35 zrEd37 = ZrEd35.f6rOkeW;
                    this.AAWjF6fH = 1;
                    obj = zrEd37.l844Z(this);
                    if (obj == chvqd) {
                        return chvqd;
                    }
                } else {
                    if (i3 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                }
                if (!kpF3wsvz.efpUr(obj, Boolean.TRUE)) {
                    return rHta768t;
                }
                ZrEd35.yzolvGg.VqSO4Lt(NwOykyBI.f6rOkeW);
                return rHta768t;
            case 2:
                int i4 = this.AAWjF6fH;
                if (i4 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    ZrEd35 zrEd38 = ZrEd35.f6rOkeW;
                    this.AAWjF6fH = 1;
                    return zrEd38.l844Z(this) == chvqd ? chvqd : rHta768t;
                }
                if (i4 == 1) {
                    s6jImW7A.rGxYDgGQl(obj);
                    return rHta768t;
                }
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                int i5 = this.AAWjF6fH;
                if (i5 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    ZrEd35 zrEd39 = ZrEd35.f6rOkeW;
                    this.AAWjF6fH = 1;
                    return ZrEd35.f6rOkeW(this) == chvqd ? chvqd : rHta768t;
                }
                if (i5 == 1) {
                    s6jImW7A.rGxYDgGQl(obj);
                    return rHta768t;
                }
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                s6jImW7A.rGxYDgGQl(obj);
                return Boolean.valueOf(this.AAWjF6fH > 0);
            case 5:
                int i6 = this.AAWjF6fH;
                s6jImW7A.rGxYDgGQl(obj);
                return Boolean.valueOf(i6 > 0);
            default:
                int i7 = this.AAWjF6fH;
                if (i7 != 0) {
                    if (i7 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return obj;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                ZrEd35 zrEd310 = ZrEd35.f6rOkeW;
                this.AAWjF6fH = 1;
                Object objL844Z = zrEd310.l844Z(this);
                return objL844Z == chvqd ? chvqd : objL844Z;
        }
    }
}
