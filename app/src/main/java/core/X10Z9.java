package core;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import androidx.compose.material3.internal.X5PRUel;

public final class X10Z9 extends ml5g8EE implements dLG4I {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public Object QVd7WzeM;

    public /* synthetic */ X10Z9(Object obj, Object obj2, Skjdi skjdi, int i) {
        super(1, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj = this.ETXmI;
        switch (i) {
            case 0:
                return new X10Z9((xPpWBp) this.QVd7WzeM, (GDlMcAC) obj, skjdi, 0);
            case 1:
                return new X10Z9((gBDjz6Grt) this.QVd7WzeM, (HwvrvC6) obj, skjdi, 1);
            case 2:
                return new X10Z9((NI5BUy) this.QVd7WzeM, (F6UisvMh) obj, skjdi, 2);
            default:
                return new X10Z9((gJtZui6) obj, skjdi);
        }
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Skjdi skjdi = (Skjdi) obj;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((X10Z9) create(skjdi)).invokeSuspend(rHta768t);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        INEnK iNEnK;
        Throwable th;
        D7zN8 a0bkh;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        cHVQD chvqd = cHVQD.ADIKda;
        Object obj2 = this.ETXmI;
        int i2 = 1;
        Skjdi skjdi = null;
        switch (i) {
            case 0:
                int i3 = this.AAWjF6fH;
                if (i3 != 0) {
                    if (i3 == 1) {
                        s6jImW7A.rGxYDgGQl(obj);
                        return rHta768t;
                    }
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                s6jImW7A.rGxYDgGQl(obj);
                xPpWBp xppwbp = (xPpWBp) this.QVd7WzeM;
                ywBIk ywbik = new ywBIk(xppwbp, 3);
                AkL4EL2G4 akL4EL2G4 = new AkL4EL2G4((GDlMcAC) obj2, xppwbp, skjdi, 3);
                this.AAWjF6fH = 1;
                return X5PRUel.f6rOkeW(ywbik, akL4EL2G4, this) == chvqd ? chvqd : rHta768t;
            case 1:
                gBDjz6Grt gbdjz6grt = (gBDjz6Grt) this.QVd7WzeM;
                wEPXO wepxo = gbdjz6grt.l844Z;
                View view = gbdjz6grt.f6rOkeW;
                int i4 = this.AAWjF6fH;
                try {
                    if (i4 == 0) {
                        s6jImW7A.rGxYDgGQl(obj);
                        dCNUUu dcnuuu = new dCNUUu();
                        HwvrvC6 hwvrvC6 = (HwvrvC6) obj2;
                        int i5 = 0;
                        INEnK iNEnK2 = new INEnK(dcnuuu, new bnN0lI0vq(gbdjz6grt, hwvrvC6, i5), new bnN0lI0vq(gbdjz6grt, hwvrvC6, i2), view);
                        dLG4I dlg4i = gbdjz6grt.whjgU;
                        if (dlg4i != null && (iNEnK = (INEnK) dlg4i.invoke(iNEnK2)) != null) {
                            iNEnK2 = iNEnK;
                        }
                        Looper looperMyLooper = Looper.myLooper();
                        Handler handler = view.getHandler();
                        if (looperMyLooper != (handler != null ? handler.getLooper() : null)) {
                            eqYVbwT eqyvbwt = gbdjz6grt.ADIKda;
                            if (eqyvbwt == null) {
                                eqyvbwt = new eqYVbwT(i5, gbdjz6grt, iNEnK2, dcnuuu);
                                gbdjz6grt.ADIKda = eqyvbwt;
                            }
                            view.post(eqyvbwt);
                        } else {
                            ActionMode actionModeStartActionMode = view.startActionMode(new XM2aQ(iNEnK2), 1);
                            if (actionModeStartActionMode == null) {
                                return rHta768t;
                            }
                            gbdjz6grt.pCMOplmOO = actionModeStartActionMode;
                        }
                        this.AAWjF6fH = 1;
                        aUIWPV auiwpv = dcnuuu.f6rOkeW;
                        auiwpv.getClass();
                        Object objLfEweIeJ = aUIWPV.lfEweIeJ(auiwpv, this);
                        if (objLfEweIeJ != chvqd) {
                            objLfEweIeJ = rHta768t;
                        }
                        if (objLfEweIeJ == chvqd) {
                            return chvqd;
                        }
                    } else {
                        if (i4 != 1) {
                            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        s6jImW7A.rGxYDgGQl(obj);
                    }
                    wepxo.f6rOkeW();
                    ActionMode actionMode = gbdjz6grt.pCMOplmOO;
                    if (actionMode != null) {
                        actionMode.finish();
                    }
                    eqYVbwT eqyvbwt2 = gbdjz6grt.ADIKda;
                    if (eqyvbwt2 != null) {
                        view.removeCallbacks(eqyvbwt2);
                    }
                    gbdjz6grt.pCMOplmOO = null;
                    return rHta768t;
                } catch (Throwable th2) {
                    wepxo.f6rOkeW();
                    ActionMode actionMode2 = gbdjz6grt.pCMOplmOO;
                    if (actionMode2 != null) {
                        actionMode2.finish();
                    }
                    eqYVbwT eqyvbwt3 = gbdjz6grt.ADIKda;
                    if (eqyvbwt3 != null) {
                        view.removeCallbacks(eqyvbwt3);
                    }
                    gbdjz6grt.pCMOplmOO = null;
                    throw th2;
                }
            case 2:
                F6UisvMh f6UisvMh = (F6UisvMh) obj2;
                V5wTnZ v5wTnZ = ((NI5BUy) this.QVd7WzeM).ezDzCv6;
                int i6 = this.AAWjF6fH;
                try {
                    if (i6 == 0) {
                        s6jImW7A.rGxYDgGQl(obj);
                        v5wTnZ.setValue(f6UisvMh);
                        this.AAWjF6fH = 1;
                        aUIWPV auiwpv2 = f6UisvMh.whjgU;
                        auiwpv2.getClass();
                        Object objLfEweIeJ2 = aUIWPV.lfEweIeJ(auiwpv2, this);
                        if (objLfEweIeJ2 != chvqd) {
                            objLfEweIeJ2 = rHta768t;
                        }
                        if (objLfEweIeJ2 == chvqd) {
                            return chvqd;
                        }
                    } else {
                        if (i6 != 1) {
                            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        s6jImW7A.rGxYDgGQl(obj);
                    }
                    v5wTnZ.setValue(null);
                    return rHta768t;
                } catch (Throwable th3) {
                    v5wTnZ.setValue(null);
                    throw th3;
                }
            default:
                gJtZui6 gjtzui6 = (gJtZui6) obj2;
                int i7 = this.AAWjF6fH;
                try {
                    if (i7 == 0) {
                        s6jImW7A.rGxYDgGQl(obj);
                        this.AAWjF6fH = 1;
                        obj = gJtZui6.UgSSdblux(gjtzui6, true, this);
                        if (obj == chvqd) {
                            return chvqd;
                        }
                    } else {
                        if (i7 != 1) {
                            if (i7 != 2) {
                                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            th = (Throwable) this.QVd7WzeM;
                            s6jImW7A.rGxYDgGQl(obj);
                            a0bkh = new a0bKh(((Number) obj).intValue(), th);
                            return new yluye(a0bkh, Boolean.TRUE);
                        }
                        s6jImW7A.rGxYDgGQl(obj);
                    }
                    a0bkh = (D7zN8) obj;
                    break;
                } catch (Throwable th4) {
                    mRDEOdekU mrdeodekuHFMOOd6dn = gjtzui6.HFMOOd6dn();
                    this.QVd7WzeM = th4;
                    this.AAWjF6fH = 2;
                    Object objWhjgU = mrdeodekuHFMOOd6dn.whjgU(this);
                    if (objWhjgU == chvqd) {
                        return chvqd;
                    }
                    obj = objWhjgU;
                    th = th4;
                }
                return new yluye(a0bkh, Boolean.TRUE);
        }
    }

    public X10Z9(gJtZui6 gjtzui6, Skjdi skjdi) {
        super(1, skjdi);
        this.ADIKda = 3;
        this.ETXmI = gjtzui6;
    }
}
