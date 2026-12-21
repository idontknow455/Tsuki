package core;

import android.view.ViewTreeObserver;
import androidx.compose.foundation.gestures.X5PRUel;
import java.lang.reflect.Method;

public final class J2kBrMUc2 {
    public boolean ADIKda;
    public final LdR6VJ HFMOOd6dn;
    public WHiAFgHTk UgSSdblux;
    public dM6j60 ezDzCv6;
    public BjKJWH f6rOkeW;
    public boolean l844Z;
    public final N2FX9 pCMOplmOO;
    public m2OfPOg7 ul9uLJUM;
    public VipWXoCM whjgU;
    public int AAWjF6fH = 1;
    public LFbKM QVd7WzeM = X5PRUel.whjgU;
    public final bo0vakW6 ETXmI = new bo0vakW6(this);
    public final XWtVkYo yzolvGg = new XWtVkYo(23, this);

    public J2kBrMUc2(BjKJWH bjKJWH, VipWXoCM vipWXoCM, dM6j60 dm6j60, m2OfPOg7 m2ofpog7, boolean z, WHiAFgHTk wHiAFgHTk, LdR6VJ ldR6VJ, N2FX9 n2fx9) {
        this.f6rOkeW = bjKJWH;
        this.whjgU = vipWXoCM;
        this.ezDzCv6 = dm6j60;
        this.ul9uLJUM = m2ofpog7;
        this.l844Z = z;
        this.UgSSdblux = wHiAFgHTk;
        this.HFMOOd6dn = ldR6VJ;
        this.pCMOplmOO = n2fx9;
    }

    public final float HFMOOd6dn(long j) {
        return Float.intBitsToFloat((int) (this.ul9uLJUM == m2OfPOg7.AAWjF6fH ? j >> 32 : j & 4294967295L));
    }

    public final Object UgSSdblux(ThEksu thEksu, HZG6iE9 hZG6iE9, ZoQjxgQI zoQjxgQI) {
        Object objUl9uLJUM = this.f6rOkeW.ul9uLJUM(thEksu, new eC9x0(this, hZG6iE9, null, 10), zoQjxgQI);
        return objUl9uLJUM == cHVQD.ADIKda ? objUl9uLJUM : RHta768t.f6rOkeW;
    }

    public final long ezDzCv6(LFbKM lFbKM, long j, int i) {
        a3EWJHoo a3ewjhoo = this.UgSSdblux.f6rOkeW;
        a3EWJHoo a3ewjhoo2 = null;
        a3EWJHoo a3ewjhoo3 = (a3ewjhoo == null || !a3ewjhoo.v1apS) ? null : (a3EWJHoo) sTjtLM2WD.VqSO4Lt(a3ewjhoo);
        long jUdFZ2CUi = a3ewjhoo3 != null ? a3ewjhoo3.udFZ2CUi(i, j) : 0L;
        long jHFMOOd6dn = GXIrryl0.HFMOOd6dn(j, jUdFZ2CUi);
        long jL844Z = l844Z(pCMOplmOO(lFbKM.f6rOkeW(HFMOOd6dn(l844Z(this.ul9uLJUM == m2OfPOg7.AAWjF6fH ? GXIrryl0.whjgU(0.0f, jHFMOOd6dn, 1) : GXIrryl0.whjgU(0.0f, jHFMOOd6dn, 2))))));
        LdR6VJ ldR6VJ = this.HFMOOd6dn;
        if (ldR6VJ.v1apS) {
            ViewTreeObserver viewTreeObserver = ((x1Yof7A) ts0.M2b6zB(ldR6VJ)).getViewTreeObserver();
            try {
                if (x1Yof7A.WAs82OgJ == null) {
                    Method declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    x1Yof7A.WAs82OgJ = declaredMethod;
                }
                Method method = x1Yof7A.WAs82OgJ;
                if (method != null) {
                    method.invoke(viewTreeObserver, null);
                }
            } catch (Exception unused) {
            }
        }
        long jHFMOOd6dn2 = GXIrryl0.HFMOOd6dn(jHFMOOd6dn, jL844Z);
        a3EWJHoo a3ewjhoo4 = this.UgSSdblux.f6rOkeW;
        if (a3ewjhoo4 != null && a3ewjhoo4.v1apS) {
            a3ewjhoo2 = (a3EWJHoo) sTjtLM2WD.VqSO4Lt(a3ewjhoo4);
        }
        a3EWJHoo a3ewjhoo5 = a3ewjhoo2;
        return GXIrryl0.pCMOplmOO(GXIrryl0.pCMOplmOO(jUdFZ2CUi, jL844Z), a3ewjhoo5 != null ? a3ewjhoo5.qKXwb9(jL844Z, jHFMOOd6dn2, i) : 0L);
    }

    public final Object f6rOkeW(long j, ZoQjxgQI zoQjxgQI) throws Throwable {
        D2E4ckNZt d2E4ckNZt;
        J2kBrMUc2 j2kBrMUc2;
        Throwable th;
        fWKegs fwkegs;
        if (zoQjxgQI instanceof D2E4ckNZt) {
            d2E4ckNZt = (D2E4ckNZt) zoQjxgQI;
            int i = d2E4ckNZt.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                d2E4ckNZt.ETXmI = i - Integer.MIN_VALUE;
            } else {
                d2E4ckNZt = new D2E4ckNZt(this, zoQjxgQI);
            }
        } else {
            d2E4ckNZt = new D2E4ckNZt(this, zoQjxgQI);
        }
        Object obj = d2E4ckNZt.AAWjF6fH;
        int i2 = d2E4ckNZt.ETXmI;
        if (i2 != 0) {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fwkegs = d2E4ckNZt.ADIKda;
            try {
                s6jImW7A.rGxYDgGQl(obj);
                j2kBrMUc2 = this;
                j2kBrMUc2.ADIKda = false;
                return new zY431XXO(fwkegs.ADIKda);
            } catch (Throwable th2) {
                th = th2;
                j2kBrMUc2 = this;
                j2kBrMUc2.ADIKda = false;
                throw th;
            }
        }
        s6jImW7A.rGxYDgGQl(obj);
        fWKegs fwkegs2 = new fWKegs();
        fwkegs2.ADIKda = j;
        this.ADIKda = true;
        try {
            ThEksu thEksu = ThEksu.ADIKda;
            j2kBrMUc2 = this;
            try {
                EPRwcE ePRwcE = new EPRwcE(j2kBrMUc2, fwkegs2, j, null);
                d2E4ckNZt.ADIKda = fwkegs2;
                d2E4ckNZt.ETXmI = 1;
                Object objUgSSdblux = j2kBrMUc2.UgSSdblux(thEksu, ePRwcE, d2E4ckNZt);
                cHVQD chvqd = cHVQD.ADIKda;
                if (objUgSSdblux == chvqd) {
                    return chvqd;
                }
                fwkegs = fwkegs2;
                j2kBrMUc2.ADIKda = false;
                return new zY431XXO(fwkegs.ADIKda);
            } catch (Throwable th3) {
                th = th3;
                th = th;
                j2kBrMUc2.ADIKda = false;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            j2kBrMUc2 = this;
        }
    }

    public final long l844Z(long j) {
        return this.l844Z ? GXIrryl0.ADIKda(j, -1.0f) : j;
    }

    public final long pCMOplmOO(float f) {
        if (f == 0.0f) {
            return 0L;
        }
        if (this.ul9uLJUM == m2OfPOg7.AAWjF6fH) {
            return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }

    public final float ul9uLJUM(float f) {
        return this.l844Z ? f * (-1.0f) : f;
    }

    public final Object whjgU(long j, boolean z, ml5g8EE ml5g8ee) {
        int i;
        long jF6rOkeW;
        obLCO oblco;
        VipWXoCM vipWXoCM;
        cHVQD chvqd;
        Object objInvokeSuspend;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        if (z) {
            dM6j60 dm6j60 = this.ezDzCv6;
            zlCKpv zlckpv = X5PRUel.f6rOkeW;
            if (!(dm6j60 instanceof ij1uMBl)) {
                if (this.ul9uLJUM == m2OfPOg7.AAWjF6fH) {
                    i = 1;
                } else {
                    i = 2;
                }
                jF6rOkeW = zY431XXO.f6rOkeW(j, 0.0f, 0.0f, i);
                oblco = new obLCO(this, null);
                vipWXoCM = this.whjgU;
                chvqd = cHVQD.ADIKda;
                if (vipWXoCM == null && (this.f6rOkeW.ezDzCv6() || this.f6rOkeW.whjgU())) {
                    Object objWhjgU = vipWXoCM.whjgU(jF6rOkeW, oblco, ml5g8ee);
                    if (objWhjgU == chvqd) {
                        return objWhjgU;
                    }
                } else {
                    obLCO oblco2 = new obLCO(oblco.ETXmI, ml5g8ee);
                    oblco2.QVd7WzeM = jF6rOkeW;
                    objInvokeSuspend = oblco2.invokeSuspend(rHta768t);
                    if (objInvokeSuspend == chvqd) {
                        return objInvokeSuspend;
                    }
                }
            }
        } else {
            if (this.ul9uLJUM == m2OfPOg7.AAWjF6fH) {
                i = 1;
            } else {
                i = 2;
            }
            jF6rOkeW = zY431XXO.f6rOkeW(j, 0.0f, 0.0f, i);
            oblco = new obLCO(this, null);
            vipWXoCM = this.whjgU;
            chvqd = cHVQD.ADIKda;
            if (vipWXoCM == null) {
                obLCO oblco3 = new obLCO(oblco.ETXmI, ml5g8ee);
                oblco3.QVd7WzeM = jF6rOkeW;
                objInvokeSuspend = oblco3.invokeSuspend(rHta768t);
                if (objInvokeSuspend == chvqd) {
                    return objInvokeSuspend;
                }
            } else {
                obLCO oblco4 = new obLCO(oblco.ETXmI, ml5g8ee);
                oblco4.QVd7WzeM = jF6rOkeW;
                objInvokeSuspend = oblco4.invokeSuspend(rHta768t);
                if (objInvokeSuspend == chvqd) {
                    return objInvokeSuspend;
                }
            }
        }
        return rHta768t;
    }
}
