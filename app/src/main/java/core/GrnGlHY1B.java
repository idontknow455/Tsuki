package core;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import sun.misc.Unsafe;

public class GrnGlHY1B implements lbPc7RGt0 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater AAWjF6fH;
    public static final /* synthetic */ AtomicReferenceFieldUpdater ADIKda = AtomicReferenceFieldUpdater.newUpdater(GrnGlHY1B.class, Object.class, "_state$volatile");
    public static final /* synthetic */ long ETXmI;
    public static final /* synthetic */ long QVd7WzeM;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    static {
        Unsafe unsafe = eRfEIjhl.f6rOkeW;
        ETXmI = unsafe.objectFieldOffset(GrnGlHY1B.class.getDeclaredField("_state$volatile"));
        AAWjF6fH = AtomicReferenceFieldUpdater.newUpdater(GrnGlHY1B.class, Object.class, "_parentHandle$volatile");
        QVd7WzeM = unsafe.objectFieldOffset(GrnGlHY1B.class.getDeclaredField("_parentHandle$volatile"));
    }

    public GrnGlHY1B(boolean z) {
        this._state$volatile = z ? ts0.AAWjF6fH : ts0.ADIKda;
    }

    public static pC8bUDjS6 A05T2PMh(qJUVbflLJ qjuvbfllj) {
        while (qjuvbfllj.LyrUgTu()) {
            qjuvbfllj = qjuvbfllj.yzolvGg();
        }
        while (true) {
            qjuvbfllj = qjuvbfllj.ETXmI();
            if (!qjuvbfllj.LyrUgTu()) {
                if (qjuvbfllj instanceof pC8bUDjS6) {
                    return (pC8bUDjS6) qjuvbfllj;
                }
                if (qjuvbfllj instanceof dsxMWvDur) {
                    return null;
                }
            }
        }
    }

    public static String rinpGNjq6(Object obj) {
        if (!(obj instanceof NbLzCqi)) {
            if (obj instanceof Xty5I) {
                return ((Xty5I) obj).whjgU() ? "Active" : "New";
            }
            return obj instanceof XVygzJb0X ? "Cancelled" : "Completed";
        }
        NbLzCqi nbLzCqi = (NbLzCqi) obj;
        if (nbLzCqi.UgSSdblux()) {
            return "Cancelling";
        }
        return NbLzCqi.AAWjF6fH.get(nbLzCqi) != 0 ? "Completing" : "Active";
    }

    @Override // core.URTwCe9Pt
    public final Object AAWjF6fH(HZG6iE9 hZG6iE9, Object obj) {
        return hZG6iE9.invoke(obj, this);
    }

    public String ABtCvv() {
        return getClass().getSimpleName();
    }

    @Override // core.lbPc7RGt0
    public final CancellationException ADIKda() {
        CancellationException cancellationException;
        Object objDeqBrqJkz = DeqBrqJkz();
        if (objDeqBrqJkz instanceof NbLzCqi) {
            Throwable thL844Z = ((NbLzCqi) objDeqBrqJkz).l844Z();
            if (thL844Z == null) {
                hLre3N.QVd7WzeM(this, "Job is still new or active: ");
                return null;
            }
            String strConcat = getClass().getSimpleName().concat(" is cancelling");
            cancellationException = thL844Z instanceof CancellationException ? (CancellationException) thL844Z : null;
            return cancellationException == null ? new xCzZZnJ(strConcat, thL844Z, this) : cancellationException;
        }
        if (objDeqBrqJkz instanceof Xty5I) {
            hLre3N.QVd7WzeM(this, "Job is still new or active: ");
            return null;
        }
        if (!(objDeqBrqJkz instanceof XVygzJb0X)) {
            return new xCzZZnJ(getClass().getSimpleName().concat(" has completed normally"), null, this);
        }
        Throwable th = ((XVygzJb0X) objDeqBrqJkz).f6rOkeW;
        cancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        return cancellationException == null ? new xCzZZnJ(wDcZsq(), th, this) : cancellationException;
    }

    public boolean BeCsUfuE() {
        return this instanceof HCQru4;
    }

    public final int CaRhJh1(Object obj) {
        boolean z = obj instanceof uho1HVB;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ADIKda;
        if (z) {
            if (((uho1HVB) obj).ADIKda) {
                return 0;
            }
            if (!v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, obj, ts0.AAWjF6fH)) {
                return -1;
            }
            nRQYckxJL();
            return 1;
        }
        if (!(obj instanceof TeF9l)) {
            return 0;
        }
        if (!v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, obj, ((TeF9l) obj).ADIKda)) {
            return -1;
        }
        nRQYckxJL();
        return 1;
    }

    public final Object DeqBrqJkz() {
        ADIKda.getClass();
        return eRfEIjhl.f6rOkeW.getObjectVolatile(this, ETXmI);
    }

    @Override // core.lbPc7RGt0
    public final rdD7DNZX7 ETXmI(dLG4I dlg4i) {
        return NypfFTf(true, new CpRXRF(dlg4i));
    }

    public final Object EdgpIq(Object obj) {
        Object objOi1me3gJ;
        do {
            objOi1me3gJ = oi1me3gJ(DeqBrqJkz(), obj);
            if (objOi1me3gJ == ts0.ul9uLJUM) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + obj;
                XVygzJb0X xVygzJb0X = obj instanceof XVygzJb0X ? (XVygzJb0X) obj : null;
                throw new IllegalStateException(str, xVygzJb0X != null ? xVygzJb0X.f6rOkeW : null);
            }
        } while (objOi1me3gJ == ts0.UgSSdblux);
        return objOi1me3gJ;
    }

    public final hp6ASe59j HyZdy() {
        AAWjF6fH.getClass();
        return (hp6ASe59j) eRfEIjhl.f6rOkeW.getObjectVolatile(this, QVd7WzeM);
    }

    public boolean IexGxNR() {
        return true;
    }

    public boolean JDp16(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return nccOKIk2y(th) && IexGxNR();
    }

    public void Je7HgT(Object obj) {
    }

    @Override // core.lbPc7RGt0
    public final rdD7DNZX7 LjzdkTaiR(boolean z, boolean z2, SLua6ZE sLua6ZE) {
        return NypfFTf(z2, z ? new cen0Czhf(sLua6ZE) : new CpRXRF(sLua6ZE));
    }

    public final rdD7DNZX7 NypfFTf(boolean z, Dt3zE4z dt3zE4z) {
        boolean zL844Z;
        dt3zE4z.wZgCypW = this;
        while (true) {
            Object objDeqBrqJkz = DeqBrqJkz();
            if (!(objDeqBrqJkz instanceof uho1HVB)) {
                boolean z2 = objDeqBrqJkz instanceof Xty5I;
                cIgPAVRt cigpavrt = cIgPAVRt.ADIKda;
                if (z2) {
                    Xty5I xty5I = (Xty5I) objDeqBrqJkz;
                    dsxMWvDur dsxmwvdurUl9uLJUM = xty5I.ul9uLJUM();
                    if (dsxmwvdurUl9uLJUM == null) {
                        vm8bbaTX((Dt3zE4z) objDeqBrqJkz);
                    } else {
                        if (dt3zE4z.VqSO4Lt()) {
                            NbLzCqi nbLzCqi = xty5I instanceof NbLzCqi ? (NbLzCqi) xty5I : null;
                            Throwable thL844Z = nbLzCqi != null ? nbLzCqi.l844Z() : null;
                            if (thL844Z == null) {
                                zL844Z = dsxmwvdurUl9uLJUM.l844Z(dt3zE4z, 5);
                            } else if (z) {
                                dt3zE4z.qLct9R1Ik(thL844Z);
                                return cigpavrt;
                            }
                        } else {
                            zL844Z = dsxmwvdurUl9uLJUM.l844Z(dt3zE4z, 1);
                        }
                        if (zL844Z) {
                            break;
                        }
                    }
                } else if (z) {
                    Object objDeqBrqJkz2 = DeqBrqJkz();
                    XVygzJb0X xVygzJb0X = objDeqBrqJkz2 instanceof XVygzJb0X ? (XVygzJb0X) objDeqBrqJkz2 : null;
                    dt3zE4z.qLct9R1Ik(xVygzJb0X != null ? xVygzJb0X.f6rOkeW : null);
                }
                return cigpavrt;
            }
            uho1HVB uho1hvb = (uho1HVB) objDeqBrqJkz;
            boolean z3 = uho1hvb.ADIKda;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ADIKda;
            if (!z3) {
                dsxMWvDur dsxmwvdur = new dsxMWvDur();
                Object teF9l = dsxmwvdur;
                if (!z3) {
                    teF9l = new TeF9l(dsxmwvdur);
                }
                v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, uho1hvb, teF9l);
            } else if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, objDeqBrqJkz, dt3zE4z)) {
                break;
            }
        }
        return dt3zE4z;
    }

    public final Throwable Nz1TwXGk(NbLzCqi nbLzCqi, ArrayList arrayList) {
        Object obj;
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            if (nbLzCqi.UgSSdblux()) {
                return new xCzZZnJ(wDcZsq(), null, this);
            }
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i2);
            i2++;
        } while (((Throwable) obj) instanceof CancellationException);
        Throwable th = (Throwable) obj;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof m8mOYn) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj3 = arrayList.get(i);
                i++;
                Throwable th3 = (Throwable) obj3;
                if (th3 != th2 && (th3 instanceof m8mOYn)) {
                    obj2 = obj3;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj2;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    @Override // core.URTwCe9Pt
    public final qXZ6b O6GpiiET(uv2HvE uv2hve) {
        return P7QN3tBz.LjzdkTaiR(this, uv2hve);
    }

    public final void QsFrG(hp6ASe59j hp6ase59j) {
        AAWjF6fH.getClass();
        eRfEIjhl.f6rOkeW.putObjectVolatile(this, QVd7WzeM, hp6ase59j);
    }

    @Override // core.lbPc7RGt0
    public final hp6ASe59j UgSSdblux(GrnGlHY1B grnGlHY1B) {
        pC8bUDjS6 pc8budjs6 = new pC8bUDjS6(grnGlHY1B);
        pc8budjs6.wZgCypW = this;
        while (true) {
            Object objDeqBrqJkz = DeqBrqJkz();
            if (objDeqBrqJkz instanceof uho1HVB) {
                uho1HVB uho1hvb = (uho1HVB) objDeqBrqJkz;
                boolean z = uho1hvb.ADIKda;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ADIKda;
                if (!z) {
                    dsxMWvDur dsxmwvdur = new dsxMWvDur();
                    Object teF9l = dsxmwvdur;
                    if (!z) {
                        teF9l = new TeF9l(dsxmwvdur);
                    }
                    v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, uho1hvb, teF9l);
                } else if (v9PYFr2V.u7AVZt5(atomicReferenceFieldUpdater, this, objDeqBrqJkz, pc8budjs6)) {
                    break;
                }
            } else {
                boolean z2 = objDeqBrqJkz instanceof Xty5I;
                cIgPAVRt cigpavrt = cIgPAVRt.ADIKda;
                Throwable thL844Z = null;
                if (!z2) {
                    Object objDeqBrqJkz2 = DeqBrqJkz();
                    XVygzJb0X xVygzJb0X = objDeqBrqJkz2 instanceof XVygzJb0X ? (XVygzJb0X) objDeqBrqJkz2 : null;
                    pc8budjs6.qLct9R1Ik(xVygzJb0X != null ? xVygzJb0X.f6rOkeW : null);
                    return cigpavrt;
                }
                dsxMWvDur dsxmwvdurUl9uLJUM = ((Xty5I) objDeqBrqJkz).ul9uLJUM();
                if (dsxmwvdurUl9uLJUM != null) {
                    if (dsxmwvdurUl9uLJUM.l844Z(pc8budjs6, 7)) {
                        break;
                    }
                    boolean zL844Z = dsxmwvdurUl9uLJUM.l844Z(pc8budjs6, 3);
                    Object objDeqBrqJkz3 = DeqBrqJkz();
                    if (objDeqBrqJkz3 instanceof NbLzCqi) {
                        thL844Z = ((NbLzCqi) objDeqBrqJkz3).l844Z();
                    } else {
                        XVygzJb0X xVygzJb0X2 = objDeqBrqJkz3 instanceof XVygzJb0X ? (XVygzJb0X) objDeqBrqJkz3 : null;
                        if (xVygzJb0X2 != null) {
                            thL844Z = xVygzJb0X2.f6rOkeW;
                        }
                    }
                    pc8budjs6.qLct9R1Ik(thL844Z);
                    if (zL844Z) {
                        break;
                    }
                    return cigpavrt;
                }
                vm8bbaTX((Dt3zE4z) objDeqBrqJkz);
            }
        }
        return pc8budjs6;
    }

    public final boolean UhKhm3qDn(Object obj) {
        Object objOi1me3gJ;
        do {
            objOi1me3gJ = oi1me3gJ(DeqBrqJkz(), obj);
            if (objOi1me3gJ == ts0.ul9uLJUM) {
                return false;
            }
            if (objOi1me3gJ == ts0.l844Z) {
                return true;
            }
        } while (objOi1me3gJ == ts0.UgSSdblux);
        kYyJL6z(objOi1me3gJ);
        return true;
    }

    public final void VIhQS3(dsxMWvDur dsxmwvdur, Throwable th) {
        dsxmwvdur.l844Z(new YIxa2Vss(4), 4);
        Object objQVd7WzeM = dsxmwvdur.QVd7WzeM();
        objQVd7WzeM.getClass();
        FVZOGnye fVZOGnye = null;
        for (qJUVbflLJ qjuvbflljETXmI = (qJUVbflLJ) objQVd7WzeM; !qjuvbflljETXmI.equals(dsxmwvdur); qjuvbflljETXmI = qjuvbflljETXmI.ETXmI()) {
            if ((qjuvbflljETXmI instanceof Dt3zE4z) && ((Dt3zE4z) qjuvbflljETXmI).VqSO4Lt()) {
                try {
                    ((Dt3zE4z) qjuvbflljETXmI).qLct9R1Ik(th);
                } catch (Throwable th2) {
                    if (fVZOGnye != null) {
                        XG3j23Tea.yzolvGg(fVZOGnye, th2);
                    } else {
                        fVZOGnye = new FVZOGnye(0, "Exception in completion handler " + qjuvbflljETXmI + " for " + this, th2);
                    }
                }
            }
        }
        if (fVZOGnye != null) {
            vnhhF08tq(fVZOGnye);
        }
        YjE2wtb2(th);
    }

    public final boolean YjE2wtb2(Throwable th) {
        if (w1oFEcp8()) {
            return true;
        }
        boolean z = th instanceof CancellationException;
        hp6ASe59j hp6ase59jHyZdy = HyZdy();
        if (hp6ase59jHyZdy == null || hp6ase59jHyZdy == cIgPAVRt.ADIKda) {
            return z;
        }
        return hp6ase59jHyZdy.ezDzCv6(th) || z;
    }

    @Override // core.lbPc7RGt0
    public void f6rOkeW(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new xCzZZnJ(wDcZsq(), null, this);
        }
        wG8XtF(cancellationException);
    }

    @Override // core.qXZ6b
    public final uv2HvE getKey() {
        return k91.VqSO4Lt;
    }

    @Override // core.lbPc7RGt0
    public final boolean isCancelled() {
        Object objDeqBrqJkz = DeqBrqJkz();
        if (objDeqBrqJkz instanceof XVygzJb0X) {
            return true;
        }
        return (objDeqBrqJkz instanceof NbLzCqi) && ((NbLzCqi) objDeqBrqJkz).UgSSdblux();
    }

    public final Object j8bBm6Bc(NbLzCqi nbLzCqi, Object obj) {
        Throwable thNz1TwXGk;
        XVygzJb0X xVygzJb0X = obj instanceof XVygzJb0X ? (XVygzJb0X) obj : null;
        Throwable th = xVygzJb0X != null ? xVygzJb0X.f6rOkeW : null;
        synchronized (nbLzCqi) {
            nbLzCqi.UgSSdblux();
            ArrayList arrayListHFMOOd6dn = nbLzCqi.HFMOOd6dn(th);
            thNz1TwXGk = Nz1TwXGk(nbLzCqi, arrayListHFMOOd6dn);
            if (thNz1TwXGk != null && arrayListHFMOOd6dn.size() > 1) {
                Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(arrayListHFMOOd6dn.size()));
                int size = arrayListHFMOOd6dn.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayListHFMOOd6dn.get(i);
                    i++;
                    Throwable th2 = (Throwable) obj2;
                    if (th2 != thNz1TwXGk && th2 != thNz1TwXGk && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                        XG3j23Tea.yzolvGg(thNz1TwXGk, th2);
                    }
                }
            }
        }
        if (thNz1TwXGk != null && thNz1TwXGk != th) {
            obj = new XVygzJb0X(thNz1TwXGk, false);
        }
        if (thNz1TwXGk != null && (YjE2wtb2(thNz1TwXGk) || nxY6Wnl(thNz1TwXGk))) {
            obj.getClass();
            XVygzJb0X.whjgU.compareAndSet((XVygzJb0X) obj, 0, 1);
        }
        Je7HgT(obj);
        v9PYFr2V.u7AVZt5(ADIKda, this, nbLzCqi, obj instanceof Xty5I ? new DR0mxsHQd((Xty5I) obj) : obj);
        rDKpR1(nbLzCqi, obj);
        return obj;
    }

    public final dsxMWvDur jFnKp(Xty5I xty5I) {
        dsxMWvDur dsxmwvdurUl9uLJUM = xty5I.ul9uLJUM();
        if (dsxmwvdurUl9uLJUM != null) {
            return dsxmwvdurUl9uLJUM;
        }
        if (xty5I instanceof uho1HVB) {
            return new dsxMWvDur();
        }
        if (xty5I instanceof Dt3zE4z) {
            vm8bbaTX((Dt3zE4z) xty5I);
            return null;
        }
        hLre3N.QVd7WzeM(xty5I, "State should have list: ");
        return null;
    }

    public void kYyJL6z(Object obj) {
    }

    public final Throwable lfEweIeJ(Object obj) {
        Throwable thL844Z;
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        GrnGlHY1B grnGlHY1B = (GrnGlHY1B) obj;
        Object objDeqBrqJkz = grnGlHY1B.DeqBrqJkz();
        if (objDeqBrqJkz instanceof NbLzCqi) {
            thL844Z = ((NbLzCqi) objDeqBrqJkz).l844Z();
        } else if (objDeqBrqJkz instanceof XVygzJb0X) {
            thL844Z = ((XVygzJb0X) objDeqBrqJkz).f6rOkeW;
        } else {
            if (objDeqBrqJkz instanceof Xty5I) {
                hLre3N.QVd7WzeM(objDeqBrqJkz, "Cannot be cancelling child in this state: ");
                return null;
            }
            thL844Z = null;
        }
        CancellationException cancellationException = thL844Z instanceof CancellationException ? (CancellationException) thL844Z : null;
        return cancellationException == null ? new xCzZZnJ("Parent job is ".concat(rinpGNjq6(objDeqBrqJkz)), thL844Z, grnGlHY1B) : cancellationException;
    }

    public void nRQYckxJL() {
    }

//   0x003c: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v9 java.lang.Object) binds: [B:3:0x0008, B:16:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    public final boolean nccOKIk2y(Object obj) {
        Throwable thLfEweIeJ;
        Object objDeqBrqJkz;
        Throwable thL844Z;
        ba1 ba1Var;
        Xty5I xty5I;
        dsxMWvDur dsxmwvdurJFnKp;
        Object objOi1me3gJ;
        Object objOi1me3gJ2 = ts0.ul9uLJUM;
        if (BeCsUfuE()) {
            do {
                Object objDeqBrqJkz2 = DeqBrqJkz();
                if (objDeqBrqJkz2 instanceof Xty5I) {
                    if (objDeqBrqJkz2 instanceof NbLzCqi) {
                        if (NbLzCqi.AAWjF6fH.get((NbLzCqi) objDeqBrqJkz2) != 0) {
                        }
                    }
                    objOi1me3gJ2 = oi1me3gJ(objDeqBrqJkz2, new XVygzJb0X(lfEweIeJ(obj), false));
                }
                objOi1me3gJ2 = ts0.ul9uLJUM;
                break;
            } while (objOi1me3gJ2 == ts0.UgSSdblux);
            if (objOi1me3gJ2 != ts0.l844Z) {
                if (objOi1me3gJ2 == ts0.ul9uLJUM) {
                    thLfEweIeJ = null;
                    while (true) {
                        objDeqBrqJkz = DeqBrqJkz();
                        if (objDeqBrqJkz instanceof NbLzCqi) {
                            synchronized (objDeqBrqJkz) {
                                if (((NbLzCqi) objDeqBrqJkz).ezDzCv6() == ts0.pCMOplmOO) {
                                    ba1Var = ts0.HFMOOd6dn;
                                } else {
                                    boolean zUgSSdblux = ((NbLzCqi) objDeqBrqJkz).UgSSdblux();
                                    if (thLfEweIeJ == null) {
                                        thLfEweIeJ = lfEweIeJ(obj);
                                    }
                                    ((NbLzCqi) objDeqBrqJkz).f6rOkeW(thLfEweIeJ);
                                    thL844Z = zUgSSdblux ? null : ((NbLzCqi) objDeqBrqJkz).l844Z();
                                    if (thL844Z != null) {
                                        VIhQS3(((NbLzCqi) objDeqBrqJkz).ADIKda, thL844Z);
                                    }
                                    ba1Var = ts0.ul9uLJUM;
                                }
                            }
                        } else if (objDeqBrqJkz instanceof Xty5I) {
                            if (thLfEweIeJ == null) {
                                thLfEweIeJ = lfEweIeJ(obj);
                            }
                            xty5I = (Xty5I) objDeqBrqJkz;
                            if (xty5I.whjgU()) {
                                dsxmwvdurJFnKp = jFnKp(xty5I);
                                if (dsxmwvdurJFnKp == null) {
                                    continue;
                                } else {
                                    if (!v9PYFr2V.u7AVZt5(ADIKda, this, xty5I, new NbLzCqi(dsxmwvdurJFnKp, thLfEweIeJ))) {
                                        VIhQS3(dsxmwvdurJFnKp, thLfEweIeJ);
                                        ba1Var = ts0.ul9uLJUM;
                                    }
                                }
                            } else {
                                objOi1me3gJ = oi1me3gJ(objDeqBrqJkz, new XVygzJb0X(thLfEweIeJ, false));
                                if (objOi1me3gJ != ts0.ul9uLJUM) {
                                    hLre3N.QVd7WzeM(objDeqBrqJkz, "Cannot happen in ");
                                    return false;
                                }
                                if (objOi1me3gJ != ts0.UgSSdblux) {
                                    objOi1me3gJ2 = objOi1me3gJ;
                                    break;
                                }
                            }
                        } else {
                            ba1Var = ts0.HFMOOd6dn;
                        }
                        objOi1me3gJ2 = ba1Var;
                        break;
                    }
                }
                if (objOi1me3gJ2 != ts0.ul9uLJUM && objOi1me3gJ2 != ts0.l844Z) {
                    if (objOi1me3gJ2 == ts0.HFMOOd6dn) {
                        return false;
                    }
                    kYyJL6z(objOi1me3gJ2);
                    return true;
                }
            }
        } else {
            if (objOi1me3gJ2 == ts0.ul9uLJUM) {
                thLfEweIeJ = null;
                while (true) {
                    objDeqBrqJkz = DeqBrqJkz();
                    if (objDeqBrqJkz instanceof NbLzCqi) {
                        synchronized (objDeqBrqJkz) {
                            if (((NbLzCqi) objDeqBrqJkz).ezDzCv6() == ts0.pCMOplmOO) {
                                ba1Var = ts0.HFMOOd6dn;
                            } else {
                                boolean zUgSSdblux2 = ((NbLzCqi) objDeqBrqJkz).UgSSdblux();
                                if (thLfEweIeJ == null) {
                                    thLfEweIeJ = lfEweIeJ(obj);
                                }
                                ((NbLzCqi) objDeqBrqJkz).f6rOkeW(thLfEweIeJ);
                                if (zUgSSdblux2) {
                                }
                                if (thL844Z != null) {
                                    VIhQS3(((NbLzCqi) objDeqBrqJkz).ADIKda, thL844Z);
                                }
                                ba1Var = ts0.ul9uLJUM;
                            }
                        }
                    } else if (objDeqBrqJkz instanceof Xty5I) {
                        if (thLfEweIeJ == null) {
                            thLfEweIeJ = lfEweIeJ(obj);
                        }
                        xty5I = (Xty5I) objDeqBrqJkz;
                        if (xty5I.whjgU()) {
                            dsxmwvdurJFnKp = jFnKp(xty5I);
                            if (dsxmwvdurJFnKp == null) {
                                continue;
                            } else {
                                if (!v9PYFr2V.u7AVZt5(ADIKda, this, xty5I, new NbLzCqi(dsxmwvdurJFnKp, thLfEweIeJ))) {
                                    VIhQS3(dsxmwvdurJFnKp, thLfEweIeJ);
                                    ba1Var = ts0.ul9uLJUM;
                                }
                            }
                        } else {
                            objOi1me3gJ = oi1me3gJ(objDeqBrqJkz, new XVygzJb0X(thLfEweIeJ, false));
                            if (objOi1me3gJ != ts0.ul9uLJUM) {
                                hLre3N.QVd7WzeM(objDeqBrqJkz, "Cannot happen in ");
                                return false;
                            }
                            if (objOi1me3gJ != ts0.UgSSdblux) {
                                objOi1me3gJ2 = objOi1me3gJ;
                                break;
                            }
                        }
                    } else {
                        ba1Var = ts0.HFMOOd6dn;
                    }
                    objOi1me3gJ2 = ba1Var;
                    break;
                }
            }
            if (objOi1me3gJ2 != ts0.ul9uLJUM) {
                if (objOi1me3gJ2 == ts0.HFMOOd6dn) {
                    return false;
                }
                kYyJL6z(objOi1me3gJ2);
                return true;
            }
        }
        return true;
    }

    public boolean nxY6Wnl(Throwable th) {
        return false;
    }

    public final Object oi1me3gJ(Object obj, Object obj2) {
        if (!(obj instanceof Xty5I)) {
            return ts0.ul9uLJUM;
        }
        if (((obj instanceof uho1HVB) || (obj instanceof Dt3zE4z)) && !(obj instanceof pC8bUDjS6) && !(obj2 instanceof XVygzJb0X)) {
            Xty5I xty5I = (Xty5I) obj;
            if (!v9PYFr2V.u7AVZt5(ADIKda, this, xty5I, obj2 instanceof Xty5I ? new DR0mxsHQd((Xty5I) obj2) : obj2)) {
                return ts0.UgSSdblux;
            }
            Je7HgT(obj2);
            rDKpR1(xty5I, obj2);
            return obj2;
        }
        Xty5I xty5I2 = (Xty5I) obj;
        dsxMWvDur dsxmwvdurJFnKp = jFnKp(xty5I2);
        if (dsxmwvdurJFnKp == null) {
            return ts0.UgSSdblux;
        }
        NbLzCqi nbLzCqi = xty5I2 instanceof NbLzCqi ? (NbLzCqi) xty5I2 : null;
        if (nbLzCqi == null) {
            nbLzCqi = new NbLzCqi(dsxmwvdurJFnKp, null);
        }
        synchronized (nbLzCqi) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = NbLzCqi.AAWjF6fH;
            if (atomicIntegerFieldUpdater.get(nbLzCqi) != 0) {
                return ts0.ul9uLJUM;
            }
            atomicIntegerFieldUpdater.set(nbLzCqi, 1);
            if (nbLzCqi != xty5I2 && !v9PYFr2V.u7AVZt5(ADIKda, this, xty5I2, nbLzCqi)) {
                return ts0.UgSSdblux;
            }
            boolean zUgSSdblux = nbLzCqi.UgSSdblux();
            XVygzJb0X xVygzJb0X = obj2 instanceof XVygzJb0X ? (XVygzJb0X) obj2 : null;
            if (xVygzJb0X != null) {
                nbLzCqi.f6rOkeW(xVygzJb0X.f6rOkeW);
            }
            Throwable thL844Z = zUgSSdblux ? null : nbLzCqi.l844Z();
            if (thL844Z != null) {
                VIhQS3(dsxmwvdurJFnKp, thL844Z);
            }
            pC8bUDjS6 pc8budjs6A05T2PMh = A05T2PMh(dsxmwvdurJFnKp);
            if (pc8budjs6A05T2PMh != null && tGbU5au(nbLzCqi, pc8budjs6A05T2PMh, obj2)) {
                return ts0.l844Z;
            }
            dsxmwvdurJFnKp.l844Z(new YIxa2Vss(2), 2);
            pC8bUDjS6 pc8budjs6A05T2PMh2 = A05T2PMh(dsxmwvdurJFnKp);
            return (pc8budjs6A05T2PMh2 == null || !tGbU5au(nbLzCqi, pc8budjs6A05T2PMh2, obj2)) ? j8bBm6Bc(nbLzCqi, obj2) : ts0.l844Z;
        }
    }

    public final void rDKpR1(Xty5I xty5I, Object obj) {
        hp6ASe59j hp6ase59jHyZdy = HyZdy();
        if (hp6ase59jHyZdy != null) {
            hp6ase59jHyZdy.f6rOkeW();
            QsFrG(cIgPAVRt.ADIKda);
        }
        FVZOGnye fVZOGnye = null;
        XVygzJb0X xVygzJb0X = obj instanceof XVygzJb0X ? (XVygzJb0X) obj : null;
        Throwable th = xVygzJb0X != null ? xVygzJb0X.f6rOkeW : null;
        if (xty5I instanceof Dt3zE4z) {
            try {
                ((Dt3zE4z) xty5I).qLct9R1Ik(th);
                return;
            } catch (Throwable th2) {
                vnhhF08tq(new FVZOGnye(0, "Exception in completion handler " + xty5I + " for " + this, th2));
                return;
            }
        }
        dsxMWvDur dsxmwvdurUl9uLJUM = xty5I.ul9uLJUM();
        if (dsxmwvdurUl9uLJUM != null) {
            dsxmwvdurUl9uLJUM.l844Z(new YIxa2Vss(1), 1);
            Object objQVd7WzeM = dsxmwvdurUl9uLJUM.QVd7WzeM();
            objQVd7WzeM.getClass();
            for (qJUVbflLJ qjuvbflljETXmI = (qJUVbflLJ) objQVd7WzeM; !qjuvbflljETXmI.equals(dsxmwvdurUl9uLJUM); qjuvbflljETXmI = qjuvbflljETXmI.ETXmI()) {
                if (qjuvbflljETXmI instanceof Dt3zE4z) {
                    try {
                        ((Dt3zE4z) qjuvbflljETXmI).qLct9R1Ik(th);
                    } catch (Throwable th3) {
                        if (fVZOGnye != null) {
                            XG3j23Tea.yzolvGg(fVZOGnye, th3);
                        } else {
                            fVZOGnye = new FVZOGnye(0, "Exception in completion handler " + qjuvbflljETXmI + " for " + this, th3);
                        }
                    }
                }
            }
            if (fVZOGnye != null) {
                vnhhF08tq(fVZOGnye);
            }
        }
    }

    @Override // core.URTwCe9Pt
    public final URTwCe9Pt rGxYDgGQl(URTwCe9Pt uRTwCe9Pt) {
        return P7QN3tBz.IexGxNR(this, uRTwCe9Pt);
    }

    @Override // core.lbPc7RGt0
    public final boolean start() {
        int iCaRhJh1;
        do {
            iCaRhJh1 = CaRhJh1(DeqBrqJkz());
            if (iCaRhJh1 == 0) {
                return false;
            }
        } while (iCaRhJh1 != 1);
        return true;
    }

    public final boolean tGbU5au(NbLzCqi nbLzCqi, pC8bUDjS6 pc8budjs6, Object obj) {
        while (gFtJR2g0.Je7HgT(pc8budjs6.K9OlLG, false, new NlhAHLr(this, nbLzCqi, pc8budjs6, obj)) == cIgPAVRt.ADIKda) {
            pc8budjs6 = A05T2PMh(pc8budjs6);
            if (pc8budjs6 == null) {
                return false;
            }
        }
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(ABtCvv() + '{' + rinpGNjq6(DeqBrqJkz()) + '}');
        sb.append('@');
        sb.append(AzTh91e.JDp16(this));
        return sb.toString();
    }

    public void u7AVZt5(Object obj) {
        kYyJL6z(obj);
    }

    public final void udFZ2CUi(lbPc7RGt0 lbpc7rgt0) {
        cIgPAVRt cigpavrt = cIgPAVRt.ADIKda;
        if (lbpc7rgt0 == null) {
            QsFrG(cigpavrt);
            return;
        }
        lbpc7rgt0.start();
        hp6ASe59j hp6ase59jUgSSdblux = lbpc7rgt0.UgSSdblux(this);
        QsFrG(hp6ase59jUgSSdblux);
        if (DeqBrqJkz() instanceof Xty5I) {
            return;
        }
        hp6ase59jUgSSdblux.f6rOkeW();
        QsFrG(cigpavrt);
    }

    @Override // core.lbPc7RGt0
    public final Object v1apS(ZoQjxgQI zoQjxgQI) {
        Object objDeqBrqJkz;
        RHta768t rHta768t;
        do {
            objDeqBrqJkz = DeqBrqJkz();
            boolean z = objDeqBrqJkz instanceof Xty5I;
            rHta768t = RHta768t.f6rOkeW;
            if (!z) {
                gFtJR2g0.DeqBrqJkz(zoQjxgQI.getContext());
                return rHta768t;
            }
        } while (CaRhJh1(objDeqBrqJkz) < 0);
        fPHcPXCO fphcpxco = new fPHcPXCO(1, ahYTF0COw.HyZdy(zoQjxgQI));
        fphcpxco.rj2oTU();
        fphcpxco.v1apS(new hLKjRV1Af(2, gFtJR2g0.Je7HgT(this, true, new GnNkxcHY(fphcpxco))));
        Object objVqSO4Lt = fphcpxco.VqSO4Lt();
        cHVQD chvqd = cHVQD.ADIKda;
        if (objVqSO4Lt != chvqd) {
            objVqSO4Lt = rHta768t;
        }
        return objVqSO4Lt == chvqd ? objVqSO4Lt : rHta768t;
    }

    public final void vm8bbaTX(Dt3zE4z dt3zE4z) {
        dt3zE4z.HFMOOd6dn(new dsxMWvDur());
        v9PYFr2V.u7AVZt5(ADIKda, this, dt3zE4z, dt3zE4z.ETXmI());
    }

    public void vnhhF08tq(FVZOGnye fVZOGnye) {
        throw fVZOGnye;
    }

    public boolean w1oFEcp8() {
        return this instanceof F7DaH;
    }

    public String wDcZsq() {
        return "Job was cancelled";
    }

    public void wG8XtF(CancellationException cancellationException) {
        nccOKIk2y(cancellationException);
    }

    @Override // core.lbPc7RGt0
    public boolean whjgU() {
        Object objDeqBrqJkz = DeqBrqJkz();
        return (objDeqBrqJkz instanceof Xty5I) && ((Xty5I) objDeqBrqJkz).whjgU();
    }

    @Override // core.URTwCe9Pt
    public final URTwCe9Pt yzolvGg(uv2HvE uv2hve) {
        return P7QN3tBz.wDcZsq(this, uv2hve);
    }
}
