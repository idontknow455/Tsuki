package core;

public final class NkUGF implements nioH8zx {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ NkUGF(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // core.nioH8zx
    public final Object f6rOkeW(YwNa7r ywNa7r, Skjdi skjdi) throws Throwable {
        o59bkEFA o59bkefa;
        X7onz x7onz;
        Throwable th;
        int i = this.ADIKda;
        cHVQD chvqd = cHVQD.ADIKda;
        Object obj = this.AAWjF6fH;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                Object objF6rOkeW = ((DZageedPZ) obj).f6rOkeW(new lpzfKCIx(1, ywNa7r), skjdi);
                return objF6rOkeW == chvqd ? objF6rOkeW : rHta768t;
            case 1:
                if (skjdi instanceof o59bkEFA) {
                    o59bkefa = (o59bkEFA) skjdi;
                    int i2 = o59bkefa.ETXmI;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        o59bkefa.ETXmI = i2 - Integer.MIN_VALUE;
                    } else {
                        o59bkefa = new o59bkEFA(this, skjdi);
                    }
                } else {
                    o59bkefa = new o59bkEFA(this, skjdi);
                }
                Object obj2 = o59bkefa.AAWjF6fH;
                int i3 = o59bkefa.ETXmI;
                if (i3 != 0) {
                    if (i3 != 1) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    x7onz = o59bkefa.ADIKda;
                    try {
                        s6jImW7A.rGxYDgGQl(obj2);
                        x7onz.releaseIntercepted();
                        return rHta768t;
                    } catch (Throwable th2) {
                        th = th2;
                        x7onz.releaseIntercepted();
                        throw th;
                    }
                }
                s6jImW7A.rGxYDgGQl(obj2);
                X7onz x7onz2 = new X7onz(ywNa7r, o59bkefa.getContext());
                try {
                    o59bkefa.ADIKda = x7onz2;
                    o59bkefa.ETXmI = 1;
                    Object objInvoke = ((HZG6iE9) obj).invoke(x7onz2, o59bkefa);
                    if (objInvoke != chvqd) {
                        objInvoke = rHta768t;
                    }
                    if (objInvoke == chvqd) {
                        return chvqd;
                    }
                    x7onz = x7onz2;
                    x7onz.releaseIntercepted();
                    return rHta768t;
                } catch (Throwable th3) {
                    x7onz = x7onz2;
                    th = th3;
                    x7onz.releaseIntercepted();
                    throw th;
                }
            default:
                nioH8zx[] nioh8zxArr = (nioH8zx[]) obj;
                m1sdIict m1sdiict = new m1sdIict(nioh8zxArr, new XLz1l(21, nioh8zxArr), new GFJAX3(3, null), ywNa7r, null);
                iSAUig8 isauig8 = new iSAUig8(skjdi, skjdi.getContext());
                Object objYjE2wtb2 = C0050b7.YjE2wtb2(isauig8, isauig8, m1sdiict);
                if (objYjE2wtb2 != chvqd) {
                    objYjE2wtb2 = rHta768t;
                }
                return objYjE2wtb2 == chvqd ? objYjE2wtb2 : rHta768t;
        }
    }
}
