package core;

public abstract class wSDr76aBL extends GrnGlHY1B implements Skjdi, umLoksz {
    public final URTwCe9Pt yzolvGg;

    public wSDr76aBL(URTwCe9Pt uRTwCe9Pt, boolean z) {
        super(z);
        udFZ2CUi((lbPc7RGt0) uRTwCe9Pt.O6GpiiET(k91.VqSO4Lt));
        this.yzolvGg = uRTwCe9Pt.rGxYDgGQl(this);
    }

    @Override // core.GrnGlHY1B
    public final void Je7HgT(Object obj) {
        if (!(obj instanceof XVygzJb0X)) {
            WfEYtijf(obj);
        } else {
            XVygzJb0X xVygzJb0X = (XVygzJb0X) obj;
            M2b6zB(xVygzJb0X.f6rOkeW, XVygzJb0X.whjgU.get(xVygzJb0X) != 0);
        }
    }

    public void M2b6zB(Throwable th, boolean z) {
    }

    public void WfEYtijf(Object obj) {
    }

    @Override // core.Skjdi
    public final URTwCe9Pt getContext() {
        return this.yzolvGg;
    }

    public final void nATouEU(Pi26iq7t pi26iq7t, wSDr76aBL wsdr76abl, HZG6iE9 hZG6iE9) {
        Object objInvoke;
        int iOrdinal = pi26iq7t.ordinal();
        RHta768t rHta768t = RHta768t.f6rOkeW;
        if (iOrdinal == 0) {
            try {
                ahYTF0COw.A05T2PMh(ahYTF0COw.HyZdy(ahYTF0COw.efpUr(wsdr76abl, this, hZG6iE9)), rHta768t);
                return;
            } catch (Throwable th) {
                resumeWith(new QTFpCLH(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                hZG6iE9.getClass();
                ahYTF0COw.HyZdy(ahYTF0COw.efpUr(wsdr76abl, this, hZG6iE9)).resumeWith(rHta768t);
                return;
            }
            if (iOrdinal != 3) {
                hLre3N.ADIKda();
                return;
            }
            try {
                URTwCe9Pt uRTwCe9Pt = this.yzolvGg;
                Object objTGbU5au = AbstractC0349dw.tGbU5au(uRTwCe9Pt, null);
                try {
                    if (hZG6iE9 instanceof NiMjmtpSR) {
                        Nah0nt.QVd7WzeM(2, hZG6iE9);
                        objInvoke = hZG6iE9.invoke(wsdr76abl, this);
                    } else {
                        objInvoke = ahYTF0COw.nRQYckxJL(hZG6iE9, wsdr76abl, this);
                    }
                    AbstractC0349dw.nRQYckxJL(uRTwCe9Pt, objTGbU5au);
                    if (objInvoke != cHVQD.ADIKda) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th2) {
                    AbstractC0349dw.nRQYckxJL(uRTwCe9Pt, objTGbU5au);
                    throw th2;
                }
            } catch (Throwable th3) {
                resumeWith(new QTFpCLH(th3));
            }
        }
    }

    @Override // core.Skjdi
    public final void resumeWith(Object obj) {
        Throwable thF6rOkeW = YFwOZ.f6rOkeW(obj);
        if (thF6rOkeW != null) {
            obj = new XVygzJb0X(thF6rOkeW, false);
        }
        Object objEdgpIq = EdgpIq(obj);
        if (objEdgpIq == ts0.l844Z) {
            return;
        }
        u7AVZt5(objEdgpIq);
    }

    @Override // core.GrnGlHY1B
    public final void vnhhF08tq(FVZOGnye fVZOGnye) {
        vOY1MgJ.efpUr(this.yzolvGg, fVZOGnye);
    }

    @Override // core.GrnGlHY1B
    public final String wDcZsq() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    @Override // core.umLoksz
    public final URTwCe9Pt wZgCypW() {
        return this.yzolvGg;
    }
}
