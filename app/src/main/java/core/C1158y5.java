package core;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

public final class C1158y5 implements InterfaceC0012a6 {
    public static C1158y5 nccOKIk2y;
    public final C0490hp AAWjF6fH;
    public final Context ADIKda;
    public final ku0 ETXmI;
    public final EnumC0087c8 K9OlLG;
    public final dt0 LyrUgTu;
    public final rg0 O6GpiiET;
    public final iu0 QVd7WzeM;
    public final QU1NFV VqSO4Lt;
    public volatile boolean kYyJL6z;
    public final L6QQSU2yD rGxYDgGQl;
    public final C0361e7 rj2oTU;
    public volatile boolean u7AVZt5;
    public final Executor wZgCypW;
    public final C0900r6 yzolvGg;
    public volatile long v1apS = 0;
    public final Object LjzdkTaiR = new Object();
    public final CountDownLatch qLct9R1Ik = new CountDownLatch(1);

    public C1158y5(Context context, dt0 dt0Var, C0490hp c0490hp, iu0 iu0Var, ku0 ku0Var, C0900r6 c0900r6, Executor executor, ct0 ct0Var, EnumC0087c8 enumC0087c8, C0361e7 c0361e7, L6QQSU2yD l6QQSU2yD, rg0 rg0Var) {
        this.u7AVZt5 = false;
        this.ADIKda = context;
        this.LyrUgTu = dt0Var;
        this.AAWjF6fH = c0490hp;
        this.QVd7WzeM = iu0Var;
        this.ETXmI = ku0Var;
        this.yzolvGg = c0900r6;
        this.wZgCypW = executor;
        this.K9OlLG = enumC0087c8;
        this.rj2oTU = c0361e7;
        this.rGxYDgGQl = l6QQSU2yD;
        this.O6GpiiET = rg0Var;
        this.u7AVZt5 = false;
        this.VqSO4Lt = new QU1NFV(this, ct0Var);
    }

    public static synchronized C1158y5 yzolvGg(Context context, ExecutorService executorService, ot0 ot0Var, boolean z) {
        try {
            if (nccOKIk2y == null) {
                dt0 dt0VarF6rOkeW = dt0.f6rOkeW(context, executorService, z);
                C0434g6 c0434g6K9OlLG = C0434g6.K9OlLG(context);
                C0361e7 c0361e7F6rOkeW = C0361e7.f6rOkeW(context, executorService);
                L6QQSU2yD l6QQSU2yD = new L6QQSU2yD();
                rg0 rg0Var = new rg0(26);
                BwRocq bwRocq = new BwRocq();
                bwRocq.ADIKda = context;
                bwRocq.AAWjF6fH = executorService;
                bwRocq.QVd7WzeM = dt0VarF6rOkeW;
                w42 w42VarQVd7WzeM = RG1xsfDXV.QVd7WzeM(new xk0(5, bwRocq), executorService);
                w42VarQVd7WzeM.ezDzCv6(executorService, new l10(12, bwRocq));
                bwRocq.ETXmI = w42VarQVd7WzeM;
                C0863q6 c0863q6 = new C0863q6(context);
                C0900r6 c0900r6 = new C0900r6(ot0Var, bwRocq, new ViewOnAttachStateChangeListenerC1159y6(context, c0863q6), c0863q6, c0434g6K9OlLG, c0361e7F6rOkeW, l6QQSU2yD, rg0Var);
                EnumC0087c8 enumC0087c8WhjgU = vt0.whjgU(context, dt0VarF6rOkeW);
                ct0 ct0Var = new ct0();
                C1158y5 c1158y5 = new C1158y5(context, dt0VarF6rOkeW, new C0490hp(context, enumC0087c8WhjgU), new iu0(context, enumC0087c8WhjgU, new ODfsaj(27, dt0VarF6rOkeW), ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.bvXUS)).booleanValue()), new ku0(context, c0900r6, dt0VarF6rOkeW, ct0Var, false), c0900r6, executorService, ct0Var, enumC0087c8WhjgU, c0361e7F6rOkeW, l6QQSU2yD, rg0Var);
                nccOKIk2y = c1158y5;
                c1158y5.AAWjF6fH();
                nccOKIk2y.QVd7WzeM();
            }
        } catch (Throwable th) {
            throw th;
        }
        return nccOKIk2y;
    }

    public final synchronized void AAWjF6fH() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        fu0 fu0VarLyrUgTu = LyrUgTu();
        if (fu0VarLyrUgTu == null) {
            this.LyrUgTu.whjgU(4013, System.currentTimeMillis() - jCurrentTimeMillis);
        } else if (this.ETXmI.f6rOkeW(fu0VarLyrUgTu)) {
            this.u7AVZt5 = true;
            this.qLct9R1Ik.countDown();
        }
    }

    @Override // core.InterfaceC0012a6
    public final String ADIKda(Context context, View view, Activity activity) {
        C0361e7 c0361e7 = this.rj2oTU;
        if (c0361e7.ul9uLJUM) {
            c0361e7.whjgU = System.currentTimeMillis();
        }
        this.rGxYDgGQl.whjgU(context, view);
        QVd7WzeM();
        iu0 iu0VarWhjgU = this.ETXmI.whjgU();
        if (iu0VarWhjgU == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strPCMOplmOO = iu0VarWhjgU.pCMOplmOO(context, view, activity);
        this.LyrUgTu.l844Z(5002, System.currentTimeMillis() - jCurrentTimeMillis, null, strPCMOplmOO, null);
        return strPCMOplmOO;
    }

    public final void ETXmI() {
        String strNccOKIk2y;
        String strEfpUr;
        int length;
        fu0 fu0VarLyrUgTu;
        C0619l8 c0619l8;
        boolean zHFMOOd6dn;
        long jCurrentTimeMillis = System.currentTimeMillis();
        fu0 fu0VarLyrUgTu2 = LyrUgTu();
        if (fu0VarLyrUgTu2 != null) {
            strNccOKIk2y = fu0VarLyrUgTu2.f6rOkeW.nccOKIk2y();
            strEfpUr = fu0VarLyrUgTu2.f6rOkeW.efpUr();
        } else {
            strNccOKIk2y = null;
            strEfpUr = null;
        }
        try {
            try {
                Context context = this.ADIKda;
                EnumC0087c8 enumC0087c8 = this.K9OlLG;
                dt0 dt0Var = this.LyrUgTu;
                hu0 hu0VarRj2oTU = bapWYK.rj2oTU(context, enumC0087c8, strNccOKIk2y, strEfpUr, dt0Var);
                byte[] bArr = hu0VarRj2oTU.AAWjF6fH;
                if (bArr == null || (length = bArr.length) == 0) {
                    dt0Var.whjgU(5009, System.currentTimeMillis() - jCurrentTimeMillis);
                } else {
                    try {
                        nm1 nm1VarEfpUr = pm1.efpUr(bArr, 0, length);
                        xm1 xm1Var = xm1.f6rOkeW;
                        int i = jm1.f6rOkeW;
                        C0326d8 c0326d8YjE2wtb2 = C0326d8.YjE2wtb2(nm1VarEfpUr, xm1.whjgU);
                        if (c0326d8YjE2wtb2.nccOKIk2y().nccOKIk2y().isEmpty() || c0326d8YjE2wtb2.nccOKIk2y().efpUr().isEmpty() || c0326d8YjE2wtb2.wG8XtF().l844Z().length == 0 || ((fu0VarLyrUgTu = LyrUgTu()) != null && (c0619l8 = fu0VarLyrUgTu.f6rOkeW) != null && c0326d8YjE2wtb2.nccOKIk2y().nccOKIk2y().equals(c0619l8.nccOKIk2y()) && c0326d8YjE2wtb2.nccOKIk2y().efpUr().equals(c0619l8.efpUr()))) {
                            this.LyrUgTu.whjgU(5010, System.currentTimeMillis() - jCurrentTimeMillis);
                        } else {
                            QU1NFV qu1nfv = this.VqSO4Lt;
                            int i2 = hu0VarRj2oTU.QVd7WzeM;
                            if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.m4bYvCvjS)).booleanValue()) {
                                zHFMOOd6dn = this.AAWjF6fH.HFMOOd6dn(c0326d8YjE2wtb2, qu1nfv);
                            } else if (i2 == 3) {
                                zHFMOOd6dn = this.QVd7WzeM.ADIKda(c0326d8YjE2wtb2);
                            } else if (i2 == 4) {
                                zHFMOOd6dn = this.QVd7WzeM.HFMOOd6dn(c0326d8YjE2wtb2, qu1nfv);
                            } else {
                                this.LyrUgTu.whjgU(4009, System.currentTimeMillis() - jCurrentTimeMillis);
                            }
                            if (zHFMOOd6dn) {
                                fu0 fu0VarLyrUgTu3 = LyrUgTu();
                                if (fu0VarLyrUgTu3 != null) {
                                    if (this.ETXmI.f6rOkeW(fu0VarLyrUgTu3)) {
                                        this.u7AVZt5 = true;
                                    }
                                    this.v1apS = System.currentTimeMillis() / 1000;
                                }
                            } else {
                                this.LyrUgTu.whjgU(4009, System.currentTimeMillis() - jCurrentTimeMillis);
                            }
                        }
                    } catch (NullPointerException unused) {
                        this.LyrUgTu.whjgU(2030, System.currentTimeMillis() - jCurrentTimeMillis);
                    }
                }
            } catch (pn1 e) {
                this.LyrUgTu.ezDzCv6(4002, System.currentTimeMillis() - jCurrentTimeMillis, e);
            }
        } finally {
            this.qLct9R1Ik.countDown();
        }
    }

    @Override // core.InterfaceC0012a6
    public final void HFMOOd6dn(View view) {
        this.yzolvGg.ezDzCv6.f6rOkeW(view);
    }

    public final fu0 LyrUgTu() {
        if (vt0.f6rOkeW(this.K9OlLG)) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.m4bYvCvjS)).booleanValue()) {
                iu0 iu0Var = this.QVd7WzeM;
                long jCurrentTimeMillis = System.currentTimeMillis();
                synchronized (iu0.LyrUgTu) {
                    try {
                        C0619l8 c0619l8O6GpiiET = iu0Var.O6GpiiET(1);
                        if (c0619l8O6GpiiET == null) {
                            iu0Var.rj2oTU(4022, jCurrentTimeMillis);
                            return null;
                        }
                        File fileETXmI = iu0Var.ETXmI(c0619l8O6GpiiET.nccOKIk2y());
                        File file = new File(fileETXmI, "pcam.jar");
                        if (!file.exists()) {
                            file = new File(fileETXmI, "pcam");
                        }
                        File file2 = new File(fileETXmI, "pcbc");
                        File file3 = new File(fileETXmI, "pcopt");
                        iu0Var.rj2oTU(5016, jCurrentTimeMillis);
                        return new fu0(c0619l8O6GpiiET, file, file2, file3);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            C0490hp c0490hp = this.AAWjF6fH;
            C0619l8 c0619l8ETXmI = c0490hp.ETXmI(1);
            if (c0619l8ETXmI != null) {
                String strNccOKIk2y = c0619l8ETXmI.nccOKIk2y();
                File fileWDcZsq = ucfY3hUbt.wDcZsq(strNccOKIk2y, "pcam.jar", c0490hp.yzolvGg());
                if (!fileWDcZsq.exists()) {
                    fileWDcZsq = ucfY3hUbt.wDcZsq(strNccOKIk2y, "pcam", c0490hp.yzolvGg());
                }
                return new fu0(c0619l8ETXmI, fileWDcZsq, ucfY3hUbt.wDcZsq(strNccOKIk2y, "pcbc", c0490hp.yzolvGg()), ucfY3hUbt.wDcZsq(strNccOKIk2y, "pcopt", c0490hp.yzolvGg()));
            }
        }
        return null;
    }

    public final void QVd7WzeM() {
        fu0 fu0Var;
        if (this.kYyJL6z) {
            return;
        }
        synchronized (this.LjzdkTaiR) {
            try {
                if (!this.kYyJL6z) {
                    if ((System.currentTimeMillis() / 1000) - this.v1apS < 3600) {
                        return;
                    }
                    ku0 ku0Var = this.ETXmI;
                    synchronized (ku0Var.HFMOOd6dn) {
                        try {
                            iu0 iu0Var = ku0Var.UgSSdblux;
                            fu0Var = iu0Var != null ? (fu0) iu0Var.QVd7WzeM : null;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if ((fu0Var == null || fu0Var.f6rOkeW.wG8XtF() - (System.currentTimeMillis() / 1000) < 3600) && vt0.f6rOkeW(this.K9OlLG)) {
                        this.wZgCypW.execute(new Q0IZm(22, this));
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // core.InterfaceC0012a6
    public final String UgSSdblux(Context context) {
        C0361e7 c0361e7 = this.rj2oTU;
        if (c0361e7.ul9uLJUM) {
            c0361e7.whjgU = System.currentTimeMillis();
        }
        L6QQSU2yD l6QQSU2yD = this.rGxYDgGQl;
        l6QQSU2yD.whjgU = l6QQSU2yD.f6rOkeW;
        l6QQSU2yD.f6rOkeW = SystemClock.uptimeMillis();
        QVd7WzeM();
        iu0 iu0VarWhjgU = this.ETXmI.whjgU();
        if (iu0VarWhjgU == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strL844Z = iu0VarWhjgU.l844Z(context);
        this.LyrUgTu.l844Z(5001, System.currentTimeMillis() - jCurrentTimeMillis, null, strL844Z, null);
        return strL844Z;
    }

    @Override // core.InterfaceC0012a6
    public final String ezDzCv6(Context context, String str, View view, Activity activity) {
        C0361e7 c0361e7 = this.rj2oTU;
        if (c0361e7.ul9uLJUM) {
            c0361e7.whjgU = System.currentTimeMillis();
        }
        L6QQSU2yD l6QQSU2yD = this.rGxYDgGQl;
        l6QQSU2yD.pCMOplmOO = l6QQSU2yD.HFMOOd6dn;
        l6QQSU2yD.HFMOOd6dn = SystemClock.uptimeMillis();
        QVd7WzeM();
        iu0 iu0VarWhjgU = this.ETXmI.whjgU();
        if (iu0VarWhjgU == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strAAWjF6fH = iu0VarWhjgU.AAWjF6fH(context, str, view, activity);
        this.LyrUgTu.l844Z(5000, System.currentTimeMillis() - jCurrentTimeMillis, null, strAAWjF6fH, null);
        return strAAWjF6fH;
    }

    @Override // core.InterfaceC0012a6
    public final void f6rOkeW(int i, int i2, int i3) {
        DisplayMetrics displayMetrics;
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.MaUFXo)).booleanValue() || (displayMetrics = this.ADIKda.getResources().getDisplayMetrics()) == null) {
            return;
        }
        float f = i;
        float f2 = displayMetrics.density;
        float f3 = i2;
        MotionEvent motionEventObtain = MotionEvent.obtain(0L, 0L, 0, f * f2, f3 * f2, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        whjgU(motionEventObtain);
        motionEventObtain.recycle();
        float f4 = displayMetrics.density;
        MotionEvent motionEventObtain2 = MotionEvent.obtain(0L, 0L, 2, f * f4, f3 * f4, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        whjgU(motionEventObtain2);
        motionEventObtain2.recycle();
        float f5 = displayMetrics.density;
        MotionEvent motionEventObtain3 = MotionEvent.obtain(0L, i3, 1, f * f5, f3 * f5, 0.0f, 0.0f, 0, 0.0f, 0.0f, 0, 0);
        whjgU(motionEventObtain3);
        motionEventObtain3.recycle();
    }

    @Override // core.InterfaceC0012a6
    public final void l844Z(StackTraceElement[] stackTraceElementArr) {
        this.O6GpiiET.AAWjF6fH = new ArrayList(Arrays.asList(stackTraceElementArr));
    }

    @Override // core.InterfaceC0012a6
    public final String pCMOplmOO(Context context, String str, View view) {
        return ezDzCv6(context, str, view, null);
    }

    @Override // core.InterfaceC0012a6
    public final String ul9uLJUM(Context context) {
        return "19";
    }

    @Override // core.InterfaceC0012a6
    public final void whjgU(MotionEvent motionEvent) {
        iu0 iu0VarWhjgU = this.ETXmI.whjgU();
        if (iu0VarWhjgU != null) {
            try {
                iu0VarWhjgU.QVd7WzeM(motionEvent);
            } catch (ju0 e) {
                this.LyrUgTu.ezDzCv6(e.ADIKda, -1L, e);
            }
        }
    }
}
