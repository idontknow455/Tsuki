package core;

import java.util.List;

public final class SQJo5u47 extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public final /* synthetic */ gUo9vfan ETXmI;
    public /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ j3Y7HY yzolvGg;

    public SQJo5u47(gUo9vfan guo9vfan, j3Y7HY j3y7hy, Skjdi skjdi) {
        super(2, skjdi);
        this.ETXmI = guo9vfan;
        this.yzolvGg = j3y7hy;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        j3Y7HY j3y7hy = this.yzolvGg;
        gUo9vfan guo9vfan = this.ETXmI;
        switch (i) {
            case 0:
                SQJo5u47 sQJo5u47 = new SQJo5u47(j3y7hy, guo9vfan, skjdi);
                sQJo5u47.QVd7WzeM = obj;
                return sQJo5u47;
            default:
                SQJo5u47 sQJo5u48 = new SQJo5u47(guo9vfan, j3y7hy, skjdi);
                sQJo5u48.QVd7WzeM = obj;
                return sQJo5u48;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return ((SQJo5u47) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                return ((SQJo5u47) create((zmkw5BaB) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object qTFpCLH;
        int i = this.ADIKda;
        j3Y7HY j3y7hy = this.yzolvGg;
        cHVQD chvqd = cHVQD.ADIKda;
        gUo9vfan guo9vfan = this.ETXmI;
        switch (i) {
            case 0:
                int i2 = this.AAWjF6fH;
                try {
                    if (i2 != 0) {
                        if (i2 == 1) {
                            s6jImW7A.rGxYDgGQl(obj);
                        } else {
                            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        }
                        return null;
                    }
                    s6jImW7A.rGxYDgGQl(obj);
                    this.QVd7WzeM = null;
                    this.AAWjF6fH = 1;
                    obj = j3y7hy.l844Z(guo9vfan, this);
                    if (obj == chvqd) {
                        return chvqd;
                    }
                    qTFpCLH = (List) obj;
                    break;
                } catch (Throwable th) {
                    qTFpCLH = new QTFpCLH(th);
                }
                if (!(qTFpCLH instanceof QTFpCLH)) {
                    return qTFpCLH;
                }
                return null;
            default:
                zmkw5BaB zmkw5bab = (zmkw5BaB) this.QVd7WzeM;
                int i3 = this.AAWjF6fH;
                RHta768t rHta768t = RHta768t.f6rOkeW;
                if (i3 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    zmkw5bab.setValue(new C6NYz8x(3));
                    if (kpF3wsvz.efpUr(guo9vfan.ezDzCv6, "glb")) {
                        NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                        SQJo5u47 sQJo5u47 = new SQJo5u47(j3y7hy, guo9vfan, (Skjdi) null);
                        this.QVd7WzeM = zmkw5bab;
                        this.AAWjF6fH = 1;
                        obj = kpF3wsvz.K54fJgGL(nYQxJsd, sQJo5u47, this);
                        if (obj == chvqd) {
                            return chvqd;
                        }
                    } else {
                        zmkw5bab.setValue(new C6NYz8x(1));
                    }
                    return rHta768t;
                }
                if (i3 != 1) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                List list = (List) obj;
                if (list == null) {
                    list = iSrlW8ZYG.ADIKda;
                }
                zmkw5bab.setValue(new C6NYz8x(list, false));
                return rHta768t;
        }
    }

    public SQJo5u47(j3Y7HY j3y7hy, gUo9vfan guo9vfan, Skjdi skjdi) {
        super(2, skjdi);
        this.yzolvGg = j3y7hy;
        this.ETXmI = guo9vfan;
    }
}
