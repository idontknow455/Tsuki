package core;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import org.mozilla.javascript.Token;

public final class ServiceConnectionC0522il implements ServiceConnection {
    public final C0333df ezDzCv6;
    public final cIa0MIvb f6rOkeW;
    public final /* synthetic */ rcvRrKq l844Z;
    public final int ul9uLJUM;
    public final C0333df whjgU;

    public ServiceConnectionC0522il(rcvRrKq rcvrrkq, cIa0MIvb cia0mivb, int i) {
        this.l844Z = rcvrrkq;
        C0050b7 c0050b7 = rcvrrkq.JDp16;
        this.whjgU = new C0333df(c0050b7);
        this.ezDzCv6 = new C0333df(c0050b7);
        this.f6rOkeW = cia0mivb;
        this.ul9uLJUM = i;
    }

    public final void UgSSdblux(Exception exc, boolean z) {
        int i;
        int i2;
        String strF6rOkeW;
        BemFWjc bemFWjc;
        BemFWjc bemFWjc2;
        AbstractC1137xl.pCMOplmOO("BillingClient");
        boolean z2 = exc instanceof DeadObjectException;
        if (z2) {
            i2 = 91;
        } else {
            if (!(exc instanceof RemoteException)) {
                if (exc instanceof SecurityException) {
                    i2 = 92;
                } else {
                    i = 42;
                }
                if (v9PYFr2V.f6rOkeW(i, 42)) {
                    strF6rOkeW = j00.f6rOkeW(exc);
                } else {
                    strF6rOkeW = null;
                }
                String str = strF6rOkeW;
                this.l844Z.efpUr(0);
                if (z2) {
                    bemFWjc = l20.AAWjF6fH;
                } else {
                    bemFWjc = l20.pCMOplmOO;
                }
                whjgU(bemFWjc, i, str, z, 0);
                if (z2) {
                    bemFWjc2 = l20.AAWjF6fH;
                } else {
                    bemFWjc2 = l20.pCMOplmOO;
                }
                ul9uLJUM(bemFWjc2);
            }
            i2 = 90;
        }
        i = i2;
        if (v9PYFr2V.f6rOkeW(i, 42)) {
            strF6rOkeW = j00.f6rOkeW(exc);
        } else {
            strF6rOkeW = null;
        }
        String str2 = strF6rOkeW;
        this.l844Z.efpUr(0);
        if (z2) {
            bemFWjc = l20.AAWjF6fH;
        } else {
            bemFWjc = l20.pCMOplmOO;
        }
        whjgU(bemFWjc, i, str2, z, 0);
        if (z2) {
            bemFWjc2 = l20.AAWjF6fH;
        } else {
            bemFWjc2 = l20.pCMOplmOO;
        }
        ul9uLJUM(bemFWjc2);
    }

    public final void ezDzCv6(int i, boolean z) {
        try {
            Long lF6rOkeW = f6rOkeW(z);
            rcvRrKq rcvrrkq = this.l844Z;
            if (!z) {
                uv1 uv1VarK9OlLG = wv1.K9OlLG();
                mt1 mt1VarVqSO4Lt = qt1.VqSO4Lt();
                mt1VarVqSO4Lt.whjgU();
                qt1.K9OlLG((qt1) mt1VarVqSO4Lt.AAWjF6fH, 0);
                mt1VarVqSO4Lt.whjgU();
                qt1.rGxYDgGQl((qt1) mt1VarVqSO4Lt.AAWjF6fH, i);
                uv1VarK9OlLG.whjgU();
                wv1.VqSO4Lt((wv1) uv1VarK9OlLG.AAWjF6fH, (qt1) mt1VarVqSO4Lt.f6rOkeW());
                if (lF6rOkeW != null) {
                    long jLongValue = lF6rOkeW.longValue();
                    uv1VarK9OlLG.whjgU();
                    wv1.qLct9R1Ik((wv1) uv1VarK9OlLG.AAWjF6fH, jLongValue);
                }
                rcvrrkq.pCMOplmOO.Nz1TwXGk((wv1) uv1VarK9OlLG.f6rOkeW());
                return;
            }
            it1 it1VarVqSO4Lt = lt1.VqSO4Lt();
            it1VarVqSO4Lt.whjgU();
            lt1.K9OlLG((lt1) it1VarVqSO4Lt.AAWjF6fH, 6);
            bw1 bw1VarK9OlLG = ew1.K9OlLG();
            int i2 = this.ul9uLJUM;
            bw1VarK9OlLG.ezDzCv6(i2 > 0);
            bw1VarK9OlLG.ul9uLJUM(i2);
            bw1VarK9OlLG.whjgU();
            ew1.rGxYDgGQl((ew1) bw1VarK9OlLG.AAWjF6fH, i);
            if (lF6rOkeW != null) {
                long jLongValue2 = lF6rOkeW.longValue();
                bw1VarK9OlLG.whjgU();
                ew1.rj2oTU((ew1) bw1VarK9OlLG.AAWjF6fH, jLongValue2);
            }
            it1VarVqSO4Lt.whjgU();
            lt1.O6GpiiET((lt1) it1VarVqSO4Lt.AAWjF6fH, (ew1) bw1VarK9OlLG.f6rOkeW());
            rcvrrkq.u7AVZt5((lt1) it1VarVqSO4Lt.f6rOkeW());
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
        }
    }

    public final Long f6rOkeW(boolean z) {
        rcvRrKq rcvrrkq = this.l844Z;
        try {
            if (z) {
                synchronized (rcvrrkq.f6rOkeW) {
                    try {
                        C0333df c0333df = this.whjgU;
                        if (!c0333df.AAWjF6fH) {
                            return null;
                        }
                        long jRDKpR1 = ((C0050b7) c0333df.yzolvGg).rDKpR1();
                        if (!c0333df.AAWjF6fH) {
                            throw new IllegalStateException("This stopwatch is already stopped.");
                        }
                        c0333df.AAWjF6fH = false;
                        long j = (jRDKpR1 - c0333df.ETXmI) + c0333df.QVd7WzeM;
                        c0333df.QVd7WzeM = j;
                        return Long.valueOf(j / 1000000);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            synchronized (rcvrrkq.f6rOkeW) {
                try {
                    C0333df c0333df2 = this.ezDzCv6;
                    if (!c0333df2.AAWjF6fH) {
                        return null;
                    }
                    long jRDKpR2 = ((C0050b7) c0333df2.yzolvGg).rDKpR1();
                    if (!c0333df2.AAWjF6fH) {
                        throw new IllegalStateException("This stopwatch is already stopped.");
                    }
                    c0333df2.AAWjF6fH = false;
                    long j2 = (jRDKpR2 - c0333df2.ETXmI) + c0333df2.QVd7WzeM;
                    c0333df2.QVd7WzeM = j2;
                    return Long.valueOf(j2 / 1000000);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
            return null;
        }
        AbstractC1137xl.pCMOplmOO("BillingClient");
        return null;
    }

    public final void l844Z(Exception exc, boolean z, int i) {
        int i2;
        AbstractC1137xl.pCMOplmOO("BillingClient");
        boolean z2 = exc instanceof DeadObjectException;
        if (z2) {
            i2 = Token.EMPTY;
        } else if (exc instanceof RemoteException) {
            i2 = Token.LABEL;
        } else {
            i2 = exc instanceof SecurityException ? Token.BLOCK : Token.RESERVED;
        }
        int i3 = i2;
        String strF6rOkeW = j00.f6rOkeW(exc);
        this.l844Z.efpUr(0);
        whjgU(z2 ? l20.AAWjF6fH : l20.pCMOplmOO, i3, strF6rOkeW, z, i);
        ul9uLJUM(z2 ? l20.AAWjF6fH : l20.pCMOplmOO);
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        boolean z;
        boolean z2;
        int i = AbstractC1137xl.f6rOkeW;
        Log.isLoggable("BillingClient", 5);
        try {
            rcvRrKq rcvrrkq = this.l844Z;
            synchronized (rcvrrkq.f6rOkeW) {
                z = true;
                z2 = rcvrrkq.whjgU == 1;
            }
            C1138xm c1138xm = rcvrrkq.pCMOplmOO;
            if (z2) {
                ct1 ct1VarRj2oTU = ft1.rj2oTU();
                ct1VarRj2oTU.whjgU();
                ft1.qLct9R1Ik((ft1) ct1VarRj2oTU.AAWjF6fH, 6);
                mt1 mt1VarVqSO4Lt = qt1.VqSO4Lt();
                mt1VarVqSO4Lt.whjgU();
                qt1.v1apS((qt1) mt1VarVqSO4Lt.AAWjF6fH, 110);
                ct1VarRj2oTU.ezDzCv6(mt1VarVqSO4Lt);
                bw1 bw1VarK9OlLG = ew1.K9OlLG();
                int i2 = this.ul9uLJUM;
                if (i2 <= 0) {
                    z = false;
                }
                bw1VarK9OlLG.ezDzCv6(z);
                bw1VarK9OlLG.ul9uLJUM(i2);
                ct1VarRj2oTU.ul9uLJUM(bw1VarK9OlLG);
                c1138xm.LyrUgTu((ft1) ct1VarRj2oTU.f6rOkeW());
            } else {
                tt1 tt1VarK9OlLG = tt1.K9OlLG();
                c1138xm.getClass();
                try {
                    ev1 ev1VarQLct9R1Ik = gv1.qLct9R1Ik();
                    ev1VarQLct9R1Ik.ezDzCv6((nu1) c1138xm.AAWjF6fH);
                    ev1VarQLct9R1Ik.whjgU();
                    gv1.O6GpiiET((gv1) ev1VarQLct9R1Ik.AAWjF6fH, tt1VarK9OlLG);
                    ((NOXDWhz) c1138xm.QVd7WzeM).LjzdkTaiR((gv1) ev1VarQLct9R1Ik.f6rOkeW());
                } catch (Throwable unused) {
                    AbstractC1137xl.pCMOplmOO("BillingLogger");
                }
            }
        } catch (Throwable unused2) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
        }
        rcvRrKq rcvrrkq2 = this.l844Z;
        synchronized (rcvrrkq2.f6rOkeW) {
            if (rcvrrkq2.whjgU != 3 && rcvrrkq2.whjgU != 0) {
                rcvrrkq2.efpUr(0);
                rcvrrkq2.YjE2wtb2();
                try {
                    this.f6rOkeW.ADIKda();
                } catch (Throwable unused3) {
                    AbstractC1137xl.pCMOplmOO("BillingClient");
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        lrnaTp avkq4m;
        AbstractC1137xl.HFMOOd6dn("BillingClient", "Billing service connected.");
        rcvRrKq rcvrrkq = this.l844Z;
        synchronized (rcvrrkq.f6rOkeW) {
            try {
                if (rcvrrkq.whjgU == 3) {
                    return;
                }
                int i = C32x7kzom.AAWjF6fH;
                if (iBinder == null) {
                    avkq4m = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
                    avkq4m = iInterfaceQueryLocalInterface instanceof lrnaTp ? (lrnaTp) iInterfaceQueryLocalInterface : new avKq4M(iBinder, "com.android.vending.billing.IInAppBillingService", 3);
                }
                rcvrrkq.ADIKda = avkq4m;
                if (rcvRrKq.UgSSdblux(new CallableC0360e6(2, this), 30000L, new RunnableC1017uc(7, this), rcvrrkq.HFMOOd6dn(), rcvrrkq.l844Z()) == null) {
                    int i2 = this.ul9uLJUM;
                    BemFWjc bemFWjcAAWjF6fH = rcvrrkq.AAWjF6fH();
                    rcvrrkq.nccOKIk2y(25, i2, bemFWjcAAWjF6fH);
                    ul9uLJUM(bemFWjcAAWjF6fH);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        boolean z;
        boolean z2;
        int i = AbstractC1137xl.f6rOkeW;
        Log.isLoggable("BillingClient", 5);
        try {
            rcvRrKq rcvrrkq = this.l844Z;
            synchronized (rcvrrkq.f6rOkeW) {
                z = true;
                z2 = rcvrrkq.whjgU == 1;
            }
            C1138xm c1138xm = rcvrrkq.pCMOplmOO;
            if (z2) {
                ct1 ct1VarRj2oTU = ft1.rj2oTU();
                ct1VarRj2oTU.whjgU();
                ft1.qLct9R1Ik((ft1) ct1VarRj2oTU.AAWjF6fH, 6);
                mt1 mt1VarVqSO4Lt = qt1.VqSO4Lt();
                mt1VarVqSO4Lt.whjgU();
                qt1.v1apS((qt1) mt1VarVqSO4Lt.AAWjF6fH, Token.AND);
                ct1VarRj2oTU.ezDzCv6(mt1VarVqSO4Lt);
                bw1 bw1VarK9OlLG = ew1.K9OlLG();
                int i2 = this.ul9uLJUM;
                if (i2 <= 0) {
                    z = false;
                }
                bw1VarK9OlLG.ezDzCv6(z);
                bw1VarK9OlLG.ul9uLJUM(i2);
                ct1VarRj2oTU.ul9uLJUM(bw1VarK9OlLG);
                c1138xm.LyrUgTu((ft1) ct1VarRj2oTU.f6rOkeW());
            } else {
                zv1 zv1VarK9OlLG = zv1.K9OlLG();
                c1138xm.getClass();
                if (zv1VarK9OlLG != null) {
                    try {
                        ev1 ev1VarQLct9R1Ik = gv1.qLct9R1Ik();
                        ev1VarQLct9R1Ik.ezDzCv6((nu1) c1138xm.AAWjF6fH);
                        ev1VarQLct9R1Ik.whjgU();
                        gv1.VqSO4Lt((gv1) ev1VarQLct9R1Ik.AAWjF6fH, zv1VarK9OlLG);
                        ((NOXDWhz) c1138xm.QVd7WzeM).LjzdkTaiR((gv1) ev1VarQLct9R1Ik.f6rOkeW());
                    } catch (Throwable unused) {
                        AbstractC1137xl.pCMOplmOO("BillingLogger");
                    }
                }
            }
        } catch (Throwable unused2) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
        }
        rcvRrKq rcvrrkq2 = this.l844Z;
        synchronized (rcvrrkq2.f6rOkeW) {
            try {
                if (RG1xsfDXV.l844Z) {
                    if (rcvrrkq2.whjgU != 3 && rcvrrkq2.whjgU != 0) {
                        C0333df c0333df = this.ezDzCv6;
                        c0333df.QVd7WzeM = 0L;
                        c0333df.AAWjF6fH = false;
                        c0333df.ezDzCv6();
                    }
                    return;
                }
                C0333df c0333df2 = this.ezDzCv6;
                c0333df2.QVd7WzeM = 0L;
                c0333df2.AAWjF6fH = false;
                c0333df2.ezDzCv6();
                if (rcvrrkq2.whjgU == 3) {
                    return;
                }
                rcvrrkq2.efpUr(0);
                try {
                    this.f6rOkeW.ADIKda();
                } catch (Throwable unused3) {
                    AbstractC1137xl.pCMOplmOO("BillingClient");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void ul9uLJUM(BemFWjc bemFWjc) {
        rcvRrKq rcvrrkq = this.l844Z;
        synchronized (rcvrrkq.f6rOkeW) {
            try {
                if (rcvrrkq.whjgU == 3) {
                    return;
                }
                try {
                    this.f6rOkeW.l844Z(bemFWjc);
                } catch (Throwable unused) {
                    AbstractC1137xl.pCMOplmOO("BillingClient");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void whjgU(BemFWjc bemFWjc, int i, String str, boolean z, int i2) {
        try {
            mt1 mt1VarVqSO4Lt = qt1.VqSO4Lt();
            int i3 = bemFWjc.f6rOkeW;
            mt1VarVqSO4Lt.whjgU();
            qt1.K9OlLG((qt1) mt1VarVqSO4Lt.AAWjF6fH, i3);
            String str2 = bemFWjc.ezDzCv6;
            mt1VarVqSO4Lt.whjgU();
            qt1.rj2oTU((qt1) mt1VarVqSO4Lt.AAWjF6fH, str2);
            mt1VarVqSO4Lt.whjgU();
            qt1.v1apS((qt1) mt1VarVqSO4Lt.AAWjF6fH, i);
            mt1VarVqSO4Lt.whjgU();
            qt1.rGxYDgGQl((qt1) mt1VarVqSO4Lt.AAWjF6fH, i2);
            if (str != null) {
                mt1VarVqSO4Lt.whjgU();
                qt1.qLct9R1Ik((qt1) mt1VarVqSO4Lt.AAWjF6fH, str);
            }
            Long lF6rOkeW = f6rOkeW(z);
            rcvRrKq rcvrrkq = this.l844Z;
            if (!z) {
                uv1 uv1VarK9OlLG = wv1.K9OlLG();
                uv1VarK9OlLG.whjgU();
                wv1.VqSO4Lt((wv1) uv1VarK9OlLG.AAWjF6fH, (qt1) mt1VarVqSO4Lt.f6rOkeW());
                if (lF6rOkeW != null) {
                    long jLongValue = lF6rOkeW.longValue();
                    uv1VarK9OlLG.whjgU();
                    wv1.qLct9R1Ik((wv1) uv1VarK9OlLG.AAWjF6fH, jLongValue);
                }
                rcvrrkq.pCMOplmOO.Nz1TwXGk((wv1) uv1VarK9OlLG.f6rOkeW());
                return;
            }
            bw1 bw1VarK9OlLG = ew1.K9OlLG();
            int i4 = this.ul9uLJUM;
            bw1VarK9OlLG.ezDzCv6(i4 > 0);
            bw1VarK9OlLG.ul9uLJUM(i4);
            bw1VarK9OlLG.whjgU();
            ew1.rGxYDgGQl((ew1) bw1VarK9OlLG.AAWjF6fH, i2);
            if (lF6rOkeW != null) {
                long jLongValue2 = lF6rOkeW.longValue();
                bw1VarK9OlLG.whjgU();
                ew1.rj2oTU((ew1) bw1VarK9OlLG.AAWjF6fH, jLongValue2);
            }
            ct1 ct1VarRj2oTU = ft1.rj2oTU();
            ct1VarRj2oTU.ezDzCv6(mt1VarVqSO4Lt);
            ct1VarRj2oTU.whjgU();
            ft1.qLct9R1Ik((ft1) ct1VarRj2oTU.AAWjF6fH, 6);
            ct1VarRj2oTU.ul9uLJUM(bw1VarK9OlLG);
            rcvrrkq.kYyJL6z((ft1) ct1VarRj2oTU.f6rOkeW());
        } catch (Throwable unused) {
            AbstractC1137xl.pCMOplmOO("BillingClient");
        }
    }
}
