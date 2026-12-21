package core;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

public final class C0641lu implements InterfaceC0012a6 {
    public final qv0 AAWjF6fH;
    public final Context ADIKda;

    public C0641lu(Context context, vQk05GH vqk05gh) {
        int i;
        qv0 qv0Var;
        this.ADIKda = context;
        C0869qc c0869qc = AbstractC0980tc.BzgPQ;
        C0433g5 c0433g5 = C0433g5.l844Z;
        int iIntValue = ((Integer) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).intValue();
        int i2 = 4;
        if (iIntValue != 1) {
            i = iIntValue != 3 ? 3 : 4;
        } else {
            i = 2;
        }
        dw0 dw0VarWDcZsq = ew0.wDcZsq();
        float fFloatValue = ((Float) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.hpecdqBCZ)).floatValue();
        dw0VarWDcZsq.whjgU();
        ((ew0) dw0VarWDcZsq.AAWjF6fH).rDKpR1(fFloatValue);
        ew0 ew0Var = (ew0) dw0VarWDcZsq.ezDzCv6();
        fw0 fw0VarLfEweIeJ = gw0.lfEweIeJ();
        boolean zBooleanValue = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.KFVXOEM)).booleanValue();
        fw0VarLfEweIeJ.whjgU();
        ((gw0) fw0VarLfEweIeJ.AAWjF6fH).Nz1TwXGk(zBooleanValue);
        long jLongValue = ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.QcPIEQ)).longValue();
        fw0VarLfEweIeJ.whjgU();
        ((gw0) fw0VarLfEweIeJ.AAWjF6fH).IexGxNR(jLongValue);
        gw0 gw0Var = (gw0) fw0VarLfEweIeJ.ezDzCv6();
        yv0 yv0VarICM9sxe = zv0.ICM9sxe();
        yv0VarICM9sxe.whjgU();
        ((zv0) yv0VarICM9sxe.AAWjF6fH).nxY6Wnl(i);
        int iIntValue2 = ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.JiFoXN1)).intValue();
        if (iIntValue2 == 1) {
            i2 = 2;
        } else if (iIntValue2 != 3) {
            i2 = 3;
        }
        yv0VarICM9sxe.whjgU();
        ((zv0) yv0VarICM9sxe.AAWjF6fH).vnhhF08tq(i2);
        String str = vqk05gh.ADIKda;
        yv0VarICM9sxe.whjgU();
        ((zv0) yv0VarICM9sxe.AAWjF6fH).YjE2wtb2(str);
        yv0VarICM9sxe.whjgU();
        ((zv0) yv0VarICM9sxe.AAWjF6fH).udFZ2CUi(3);
        boolean zBooleanValue2 = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.fhnNz6)).booleanValue();
        yv0VarICM9sxe.whjgU();
        ((zv0) yv0VarICM9sxe.AAWjF6fH).nccOKIk2y(zBooleanValue2);
        boolean zBooleanValue3 = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.txjLFkfK)).booleanValue();
        yv0VarICM9sxe.whjgU();
        ((zv0) yv0VarICM9sxe.AAWjF6fH).efpUr(zBooleanValue3);
        boolean zBooleanValue4 = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.Ia2SOCR)).booleanValue();
        yv0VarICM9sxe.whjgU();
        ((zv0) yv0VarICM9sxe.AAWjF6fH).wG8XtF(zBooleanValue4);
        boolean zBooleanValue5 = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.kwUGX)).booleanValue();
        yv0VarICM9sxe.whjgU();
        ((zv0) yv0VarICM9sxe.AAWjF6fH).BeCsUfuE(zBooleanValue5);
        boolean z = ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.y3OWt)).intValue() == -1;
        yv0VarICM9sxe.whjgU();
        ((zv0) yv0VarICM9sxe.AAWjF6fH).Nz1TwXGk(z);
        long jIntValue = ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.XhH81k9D)).intValue();
        yv0VarICM9sxe.whjgU();
        ((zv0) yv0VarICM9sxe.AAWjF6fH).j8bBm6Bc(jIntValue);
        long jLongValue2 = ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.KWsiwx2xp)).longValue();
        yv0VarICM9sxe.whjgU();
        ((zv0) yv0VarICM9sxe.AAWjF6fH).rDKpR1(jLongValue2);
        long jIntValue2 = ((Integer) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.a38pU)).intValue();
        yv0VarICM9sxe.whjgU();
        ((zv0) yv0VarICM9sxe.AAWjF6fH).JDp16(jIntValue2);
        yv0VarICM9sxe.whjgU();
        ((zv0) yv0VarICM9sxe.AAWjF6fH).wDcZsq(ew0Var);
        yv0VarICM9sxe.whjgU();
        ((zv0) yv0VarICM9sxe.AAWjF6fH).lfEweIeJ(gw0Var);
        boolean zBooleanValue6 = ((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.tfOBee)).booleanValue();
        yv0VarICM9sxe.whjgU();
        ((zv0) yv0VarICM9sxe.AAWjF6fH).IexGxNR(zBooleanValue6);
        zv0 zv0Var = (zv0) yv0VarICM9sxe.ezDzCv6();
        ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
        synchronized (qv0.QVd7WzeM) {
            try {
                if (qv0.ETXmI == null) {
                    qv0.ETXmI = new qv0(context, executorServiceC0563jq, zv0Var);
                }
                qv0Var = qv0.ETXmI;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.AAWjF6fH = qv0Var;
        ax0 ax0Var = ((xv0) qv0Var.ADIKda).f6rOkeW;
        synchronized (ax0Var) {
            try {
                if (ax0Var.l844Z != null) {
                    return;
                }
                Set set = (Set) ax0Var.whjgU.ul9uLJUM();
                ArrayList arrayList = new ArrayList(set.size());
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    arrayList.add(((xw0) it.next()).f6rOkeW());
                }
                f11 f11Var = (f11) ax0Var.ul9uLJUM.ul9uLJUM();
                h71 h71VarVnhhF08tq = fr1.vnhhF08tq(fr1.udFZ2CUi(arrayList), xUr1Qlpx.kYyJL6z, ax0Var.ezDzCv6);
                f11Var.l844Z(2, h71VarVnhhF08tq);
                ax0Var.l844Z = h71VarVnhhF08tq;
                Iterator it2 = ((Set) ax0Var.f6rOkeW.ul9uLJUM()).iterator();
                while (it2.hasNext()) {
                    ((xw0) it2.next()).f6rOkeW();
                }
                if (ax0Var.l844Z != null) {
                } else {
                    throw null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // core.InterfaceC0012a6
    public final String ADIKda(Context context, View view, Activity activity) {
        String string;
        xv0 xv0Var = (xv0) this.AAWjF6fH.ADIKda;
        ow0 ow0Var = xv0Var.l844Z;
        f11 f11Var = xv0Var.ul9uLJUM;
        pfhQSRUnJ pfhqsrunjF6rOkeW = f11Var.f6rOkeW(4);
        boolean z = xv0Var.ETXmI;
        ax0 ax0Var = xv0Var.f6rOkeW;
        g71 g71VarNxY6Wnl = fr1.nxY6Wnl(z ? fr1.w1oFEcp8(ax0Var.f6rOkeW()) : ax0Var.f6rOkeW(), new C0447gj(xv0Var, context, view, activity, 7), t71.ADIKda);
        try {
            try {
                try {
                    pfhqsrunjF6rOkeW.f6rOkeW();
                    string = (String) g71VarNxY6Wnl.get(xv0Var.UgSSdblux, TimeUnit.MILLISECONDS);
                } catch (ExecutionException e) {
                    Throwable th = e;
                    Throwable cause = th.getCause();
                    if (cause != null) {
                        th = cause;
                    }
                    pfhqsrunjF6rOkeW.whjgU(th);
                    string = Integer.toString(3);
                } catch (TimeoutException unused) {
                    if (z) {
                        g71VarNxY6Wnl.cancel(false);
                    }
                    f11Var.whjgU(57);
                    string = Integer.toString(17);
                }
            } catch (InterruptedException e2) {
                Thread.currentThread().interrupt();
                pfhqsrunjF6rOkeW.whjgU(e2);
                string = "";
            } catch (Throwable th2) {
                pfhqsrunjF6rOkeW.whjgU(th2);
                throw th2;
            }
            pfhqsrunjF6rOkeW.ezDzCv6();
            ow0Var.ul9uLJUM();
            return string;
        } catch (Throwable th3) {
            pfhqsrunjF6rOkeW.ezDzCv6();
            ow0Var.ul9uLJUM();
            throw th3;
        }
    }

    @Override // core.InterfaceC0012a6
    public final void HFMOOd6dn(View view) {
    }

    @Override // core.InterfaceC0012a6
    public final String UgSSdblux(Context context) {
        return this.AAWjF6fH.kYyJL6z(context);
    }

    @Override // core.InterfaceC0012a6
    public final String ezDzCv6(Context context, String str, View view, Activity activity) {
        return this.AAWjF6fH.u7AVZt5(context, str, view);
    }

    @Override // core.InterfaceC0012a6
    public final void f6rOkeW(int i, int i2, int i3) {
        pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
        Context context = this.ADIKda;
        long j = i3;
        MotionEvent motionEventObtain = MotionEvent.obtain(0L, j, 0, pj0.whjgU(context, i), pj0.K9OlLG(context.getResources().getDisplayMetrics(), i2), 0);
        qv0 qv0Var = this.AAWjF6fH;
        qv0Var.wG8XtF(motionEventObtain);
        motionEventObtain.recycle();
        MotionEvent motionEventObtain2 = MotionEvent.obtain(0L, j, 2, pj0.K9OlLG(context.getResources().getDisplayMetrics(), i), pj0.K9OlLG(context.getResources().getDisplayMetrics(), i2), 0);
        qv0Var.wG8XtF(motionEventObtain2);
        motionEventObtain2.recycle();
        MotionEvent motionEventObtain3 = MotionEvent.obtain(0L, j, 1, pj0.K9OlLG(context.getResources().getDisplayMetrics(), i), pj0.K9OlLG(context.getResources().getDisplayMetrics(), i2), 0);
        qv0Var.wG8XtF(motionEventObtain3);
        motionEventObtain3.recycle();
    }

    @Override // core.InterfaceC0012a6
    public final void l844Z(StackTraceElement[] stackTraceElementArr) {
        qv0 qv0Var = this.AAWjF6fH;
        List listAsList = Arrays.asList(stackTraceElementArr);
        b11 b11Var = ((xv0) qv0Var.ADIKda).ezDzCv6.whjgU;
        synchronized (b11Var) {
            ArrayList arrayList = b11Var.f6rOkeW;
            arrayList.clear();
            arrayList.addAll(listAsList);
        }
    }

    @Override // core.InterfaceC0012a6
    public final String pCMOplmOO(Context context, String str, View view) {
        return this.AAWjF6fH.u7AVZt5(context, str, view);
    }

    @Override // core.InterfaceC0012a6
    public final String ul9uLJUM(Context context) {
        return this.AAWjF6fH.kYyJL6z(context);
    }

    @Override // core.InterfaceC0012a6
    public final void whjgU(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return;
        }
        this.AAWjF6fH.wG8XtF(motionEvent);
    }
}
