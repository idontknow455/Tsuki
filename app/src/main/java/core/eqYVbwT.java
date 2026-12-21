package core;

import android.content.Context;
import android.view.ActionMode;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;

public final /* synthetic */ class eqYVbwT implements Runnable {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ eqYVbwT(int i, Object obj, Object obj2, Object obj3) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zBooleanValue = true;
        switch (this.ADIKda) {
            case 0:
                gBDjz6Grt gbdjz6grt = (gBDjz6Grt) this.AAWjF6fH;
                INEnK iNEnK = (INEnK) this.QVd7WzeM;
                dCNUUu dcnuuu = (dCNUUu) this.ETXmI;
                ActionMode actionModeStartActionMode = gbdjz6grt.f6rOkeW.startActionMode(new XM2aQ(iNEnK), 1);
                kpF3wsvz.efpUr(gbdjz6grt.pCMOplmOO, actionModeStartActionMode);
                if (actionModeStartActionMode == null) {
                    dcnuuu.close();
                    return;
                }
                return;
            case 1:
                xPpWBp xppwbp = (xPpWBp) this.AAWjF6fH;
                String str = (String) this.QVd7WzeM;
                String str2 = (String) this.ETXmI;
                TUrrQLH tUrrQLH = (TUrrQLH) xppwbp.UgSSdblux;
                tUrrQLH.getClass();
                try {
                    ((dFMsijD) tUrrQLH.ul9uLJUM.ETXmI).pCMOplmOO(str, str2);
                    return;
                } catch (IllegalArgumentException e) {
                    Context context = tUrrQLH.f6rOkeW;
                    if (context != null && (context.getApplicationInfo().flags & 2) != 0) {
                        throw e;
                    }
                    return;
                }
            case 2:
                nM0A15 nm0a15 = (nM0A15) this.AAWjF6fH;
                a21 a21Var = (a21) this.QVd7WzeM;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.ETXmI;
                try {
                    TQP7T1A tqp7t1aO6GpiiET = r20.O6GpiiET(nm0a15.ADIKda);
                    if (tqp7t1aO6GpiiET == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    xMZZR xmzzr = (xMZZR) tqp7t1aO6GpiiET.f6rOkeW;
                    synchronized (xmzzr.ETXmI) {
                        xmzzr.LyrUgTu = threadPoolExecutor;
                        break;
                    }
                    tqp7t1aO6GpiiET.f6rOkeW.whjgU(new s1jDpzm(a21Var, threadPoolExecutor));
                    return;
                } catch (Throwable th) {
                    a21Var.rinpGNjq6(th);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 3:
                GxOwWoJU gxOwWoJU = (GxOwWoJU) this.AAWjF6fH;
                qcMlACWN qcmlacwn = (qcMlACWN) this.QVd7WzeM;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.ETXmI;
                if (gxOwWoJU.whjgU == qcmlacwn) {
                    bcoboemnl.setValue(Boolean.TRUE);
                    return;
                }
                return;
            default:
                QuMH90fp quMH90fp = (QuMH90fp) this.AAWjF6fH;
                h2YQEP h2yqep = (h2YQEP) this.QVd7WzeM;
                vCFGrxQ vcfgrxq = (vCFGrxQ) this.ETXmI;
                try {
                    zBooleanValue = ((Boolean) h2yqep.get()).booleanValue();
                    break;
                } catch (InterruptedException | ExecutionException unused) {
                }
                synchronized (quMH90fp.QVd7WzeM) {
                    try {
                        eXpGV3HnN expgv3hnnVqSO4Lt = lc1.VqSO4Lt(vcfgrxq.ETXmI);
                        String str3 = expgv3hnnVqSO4Lt.f6rOkeW;
                        if (quMH90fp.ezDzCv6(str3) == vcfgrxq) {
                            quMH90fp.whjgU(str3);
                        }
                        MxOrvpb7.wDcZsq().getClass();
                        ArrayList arrayList = quMH90fp.AAWjF6fH;
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            ((ICRoRX9Qm) obj).whjgU(expgv3hnnVqSO4Lt, zBooleanValue);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return;
        }
    }
}
