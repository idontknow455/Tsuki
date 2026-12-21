package core;

public final class clTOxrN implements nioH8zx {
    public final /* synthetic */ LEH56G AAWjF6fH;
    public final /* synthetic */ NkUGF ADIKda;

    public clTOxrN(NkUGF nkUGF, LEH56G leh56g) {
        this.ADIKda = nkUGF;
        this.AAWjF6fH = leh56g;
    }

    @Override // core.nioH8zx
    public final Object f6rOkeW(YwNa7r ywNa7r, Skjdi skjdi) throws Throwable {
        ObiRQN obiRQN;
        X7onz x7onz;
        X7onz x7onz2;
        if (skjdi instanceof ObiRQN) {
            obiRQN = (ObiRQN) skjdi;
            int i = obiRQN.AAWjF6fH;
            if ((i & Integer.MIN_VALUE) != 0) {
                obiRQN.AAWjF6fH = i - Integer.MIN_VALUE;
            } else {
                obiRQN = new ObiRQN(this, skjdi);
            }
        } else {
            obiRQN = new ObiRQN(this, skjdi);
        }
        Object obj = obiRQN.ADIKda;
        int i2 = obiRQN.AAWjF6fH;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
            try {
                if (i2 == 0) {
                    s6jImW7A.rGxYDgGQl(obj);
                    NkUGF nkUGF = this.ADIKda;
                    obiRQN.ETXmI = this;
                    obiRQN.yzolvGg = ywNa7r;
                    obiRQN.AAWjF6fH = 1;
                    if (nkUGF.f6rOkeW(ywNa7r, obiRQN) != chvqd) {
                    }
                    return chvqd;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        Throwable th = (Throwable) obiRQN.ETXmI;
                        s6jImW7A.rGxYDgGQl(obj);
                        throw th;
                    }
                    if (i2 != 3) {
                        xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    x7onz2 = (X7onz) obiRQN.ETXmI;
                    try {
                        s6jImW7A.rGxYDgGQl(obj);
                        x7onz2.releaseIntercepted();
                        return RHta768t.f6rOkeW;
                    } catch (Throwable th2) {
                        th = th2;
                        x7onz2.releaseIntercepted();
                        throw th;
                    }
                }
                ywNa7r = obiRQN.yzolvGg;
                this = (clTOxrN) obiRQN.ETXmI;
                s6jImW7A.rGxYDgGQl(obj);
                LEH56G leh56g = this.AAWjF6fH;
                obiRQN.ETXmI = x7onz;
                obiRQN.yzolvGg = null;
                obiRQN.AAWjF6fH = 3;
                if (leh56g.whjgU(x7onz, null, obiRQN) != chvqd) {
                    x7onz2 = x7onz;
                    x7onz2.releaseIntercepted();
                    return RHta768t.f6rOkeW;
                }
                return chvqd;
            } catch (Throwable th3) {
                th = th3;
                x7onz2 = x7onz;
                x7onz2.releaseIntercepted();
                throw th;
            }
            x7onz = new X7onz(ywNa7r, obiRQN.getContext());
        } catch (Throwable th4) {
            clTOxrN cltoxrn = this;
            OxXHWrK oxXHWrK = new OxXHWrK(th4);
            LEH56G leh56g2 = cltoxrn.AAWjF6fH;
            obiRQN.ETXmI = th4;
            obiRQN.yzolvGg = null;
            obiRQN.AAWjF6fH = 2;
            if (wMIEmhTEE.QsFrG(oxXHWrK, leh56g2, th4, obiRQN) != chvqd) {
                throw th4;
            }
        }
    }
}
