package core;

import androidx.compose.foundation.gestures.X5PRUel;

public final class o48gYtA implements dM6j60 {
    public final xrwK4I ezDzCv6;
    public final UtE8I3HR0 f6rOkeW;
    public final nLeylGa ul9uLJUM = X5PRUel.ezDzCv6;
    public final httcPZQ whjgU;

    public o48gYtA(UtE8I3HR0 utE8I3HR0, httcPZQ httcpzq, xrwK4I xrwk4i) {
        this.f6rOkeW = utE8I3HR0;
        this.whjgU = httcpzq;
        this.ezDzCv6 = xrwk4i;
    }

    public static final Object whjgU(o48gYtA o48gyta, LFbKM lFbKM, float f, float f2, iE5F2RWH ie5f2rwh, ZoQjxgQI zoQjxgQI) {
        ad9KIOyx ad9kioyx;
        if (zoQjxgQI instanceof ad9KIOyx) {
            ad9kioyx = (ad9KIOyx) zoQjxgQI;
            int i = ad9kioyx.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                ad9kioyx.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                ad9kioyx = new ad9KIOyx(o48gyta, zoQjxgQI);
            }
        } else {
            ad9kioyx = new ad9KIOyx(o48gyta, zoQjxgQI);
        }
        ad9KIOyx ad9kioyx2 = ad9kioyx;
        Object objL844Z = ad9kioyx2.ADIKda;
        int i2 = ad9kioyx2.QVd7WzeM;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objL844Z);
            if (Math.abs(f) == 0.0f || Math.abs(f2) == 0.0f) {
                return ts0.f6rOkeW(f, f2, 28);
            }
            ad9kioyx2.QVd7WzeM = 1;
            httcPZQ httcpzq = o48gyta.whjgU;
            objL844Z = (Math.abs(AbstractC1040uz.ETXmI(httcpzq, f2)) >= Math.abs(f) ? new C0434g6(6, httcpzq) : new rg0(15, o48gyta.ezDzCv6)).l844Z(lFbKM, new Float(f), new Float(f2), ie5f2rwh, ad9kioyx2);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objL844Z == chvqd) {
                return chvqd;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s6jImW7A.rGxYDgGQl(objL844Z);
        }
        return ((Fv4KocTe) objL844Z).whjgU;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o48gYtA) {
            o48gYtA o48gyta = (o48gYtA) obj;
            return o48gyta.ezDzCv6.equals(this.ezDzCv6) && kpF3wsvz.efpUr(o48gyta.whjgU, this.whjgU) && o48gyta.f6rOkeW == this.f6rOkeW;
        }
        return false;
    }

    public final Object ezDzCv6(LFbKM lFbKM, float f, dLG4I dlg4i, ZoQjxgQI zoQjxgQI) throws Throwable {
        L7WNF3 l7wnf3;
        dLG4I dlg4i2;
        if (zoQjxgQI instanceof L7WNF3) {
            l7wnf3 = (L7WNF3) zoQjxgQI;
            int i = l7wnf3.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                l7wnf3.ETXmI = i - Integer.MIN_VALUE;
            } else {
                l7wnf3 = new L7WNF3(this, zoQjxgQI);
            }
        } else {
            l7wnf3 = new L7WNF3(this, zoQjxgQI);
        }
        Object objK54fJgGL = l7wnf3.AAWjF6fH;
        int i2 = l7wnf3.ETXmI;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objK54fJgGL);
            QuQGFUY quQGFUY = new QuQGFUY(this, f, dlg4i, lFbKM, null);
            l7wnf3.ADIKda = dlg4i;
            l7wnf3.ETXmI = 1;
            objK54fJgGL = kpF3wsvz.K54fJgGL(this.ul9uLJUM, quQGFUY, l7wnf3);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objK54fJgGL == chvqd) {
                return chvqd;
            }
            dlg4i2 = dlg4i;
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dlg4i2 = l7wnf3.ADIKda;
            s6jImW7A.rGxYDgGQl(objK54fJgGL);
        }
        Fv4KocTe fv4KocTe = (Fv4KocTe) objK54fJgGL;
        dlg4i2.invoke(new Float(0.0f));
        return fv4KocTe;
    }

    @Override // core.dM6j60
    public Object f6rOkeW(vmQldi1 vmqldi1, float f, Skjdi skjdi) {
        return ul9uLJUM(vmqldi1, f, Vc02bE4.v1apS, (ZoQjxgQI) skjdi);
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode() + ((this.whjgU.hashCode() + (this.ezDzCv6.hashCode() * 31)) * 31);
    }

    public final Object ul9uLJUM(LFbKM lFbKM, float f, dLG4I dlg4i, ZoQjxgQI zoQjxgQI) throws Throwable {
        sIp9uLXi sip9ulxi;
        if (zoQjxgQI instanceof sIp9uLXi) {
            sip9ulxi = (sIp9uLXi) zoQjxgQI;
            int i = sip9ulxi.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                sip9ulxi.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                sip9ulxi = new sIp9uLXi(this, zoQjxgQI);
            }
        } else {
            sip9ulxi = new sIp9uLXi(this, zoQjxgQI);
        }
        Object objEzDzCv6 = sip9ulxi.ADIKda;
        int i2 = sip9ulxi.QVd7WzeM;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objEzDzCv6);
            sip9ulxi.QVd7WzeM = 1;
            objEzDzCv6 = ezDzCv6(lFbKM, f, dlg4i, sip9ulxi);
            Object obj = cHVQD.ADIKda;
            if (objEzDzCv6 == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s6jImW7A.rGxYDgGQl(objEzDzCv6);
        }
        Fv4KocTe fv4KocTe = (Fv4KocTe) objEzDzCv6;
        return new Float(fv4KocTe.f6rOkeW.floatValue() != 0.0f ? ((Number) fv4KocTe.whjgU.ezDzCv6()).floatValue() : 0.0f);
    }
}
