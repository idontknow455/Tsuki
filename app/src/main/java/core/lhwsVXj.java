package core;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

public final class lhwsVXj implements Handler.Callback {
    public static lhwsVXj nccOKIk2y;
    public boolean AAWjF6fH;
    public long ADIKda;
    public OgCcuJ9c ETXmI;
    public final AtomicInteger K9OlLG;
    public final K6RMlE LyrUgTu;
    public final PtZjJ O6GpiiET;
    public jyf5W QVd7WzeM;
    public final AtomicInteger VqSO4Lt;
    public final ConcurrentHashMap qLct9R1Ik;
    public final iCy4id rGxYDgGQl;
    public final iCy4id rj2oTU;
    public volatile boolean v1apS;
    public final rZXh6A5 wZgCypW;
    public final Context yzolvGg;
    public static final Status LjzdkTaiR = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);
    public static final Status kYyJL6z = new Status(4, "The user must be signed in to make this API call.", null, null);
    public static final Object u7AVZt5 = new Object();

    public lhwsVXj(Context context, Looper looper) {
        K6RMlE k6RMlE = K6RMlE.ul9uLJUM;
        this.ADIKda = 10000L;
        this.AAWjF6fH = false;
        this.K9OlLG = new AtomicInteger(1);
        this.VqSO4Lt = new AtomicInteger(0);
        this.qLct9R1Ik = new ConcurrentHashMap(5, 0.75f, 1);
        this.rj2oTU = new iCy4id(0);
        this.rGxYDgGQl = new iCy4id(0);
        this.v1apS = true;
        this.yzolvGg = context;
        PtZjJ ptZjJ = new PtZjJ(looper, this, 0);
        Looper.getMainLooper();
        this.O6GpiiET = ptZjJ;
        this.LyrUgTu = k6RMlE;
        this.wZgCypW = new rZXh6A5(15);
        PackageManager packageManager = context.getPackageManager();
        if (mkhcLAB.K9OlLG == null) {
            mkhcLAB.K9OlLG = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (mkhcLAB.K9OlLG.booleanValue()) {
            this.v1apS = false;
        }
        ptZjJ.sendMessage(ptZjJ.obtainMessage(6));
    }

    public static Status ezDzCv6(tL4bkQ tl4bkq, NmSZyOoG nmSZyOoG) {
        return new Status(17, H6OWkXZ5h.rj2oTU("API: ", (String) tl4bkq.whjgU.AAWjF6fH, " is not available on this device. Connection failed with: ", String.valueOf(nmSZyOoG)), nmSZyOoG.QVd7WzeM, nmSZyOoG);
    }

    public static lhwsVXj l844Z(Context context) {
        lhwsVXj lhwsvxj;
        HandlerThread handlerThread;
        synchronized (u7AVZt5) {
            if (nccOKIk2y == null) {
                synchronized (e02.HFMOOd6dn) {
                    try {
                        handlerThread = e02.ADIKda;
                        if (handlerThread == null) {
                            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                            e02.ADIKda = handlerThread2;
                            handlerThread2.start();
                            handlerThread = e02.ADIKda;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Looper looper = handlerThread.getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = K6RMlE.ezDzCv6;
                nccOKIk2y = new lhwsVXj(applicationContext, looper);
            }
            lhwsvxj = nccOKIk2y;
        }
        return lhwsvxj;
    }

    public final void UgSSdblux(NmSZyOoG nmSZyOoG, int i) {
        if (whjgU(nmSZyOoG, i)) {
            return;
        }
        PtZjJ ptZjJ = this.O6GpiiET;
        ptZjJ.sendMessage(ptZjJ.obtainMessage(5, i, 0, nmSZyOoG));
    }

    public final boolean f6rOkeW() {
        if (this.AAWjF6fH) {
            return false;
        }
        HD8eqgbgE hD8eqgbgE = (HD8eqgbgE) UCRH6ME.AAWjF6fH().AAWjF6fH;
        if (hD8eqgbgE != null && !hD8eqgbgE.AAWjF6fH) {
            return false;
        }
        int i = ((SparseIntArray) this.wZgCypW.ADIKda).get(203400000, -1);
        return i == -1 || i == 0;
    }

//         jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v9 sm6AP4URp, still in use, count: 2, list:
//           (r4v9 sm6AP4URp) from 0x039d: IGET (r4v9 sm6AP4URp) A[WRAPPED] sm6AP4URp.wZgCypW int
//           (r4v9 sm6AP4URp) from 0x03a3: PHI (r4 I:??) = (r4v6 sm6AP4URp), (r4v9 sm6AP4URp) binds: [B:167:0x03a2, B:222:0x03a3] A[DONT_GENERATE, DONT_INLINE]
//         	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
//         	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
//         	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
//         	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
//         	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
//         	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
//         	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
//         	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
//         	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
//         	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
//         */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(android.os.Message r20) {
//         /*
//             Method dump skipped, instruction units count: 1190
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):boolean");
    }

    public final sm6AP4URp ul9uLJUM(kAgIny kaginy) {
        tL4bkQ tl4bkq = kaginy.yzolvGg;
        ConcurrentHashMap concurrentHashMap = this.qLct9R1Ik;
        sm6AP4URp sm6ap4urp = (sm6AP4URp) concurrentHashMap.get(tl4bkq);
        if (sm6ap4urp == null) {
            sm6ap4urp = new sm6AP4URp(this, kaginy);
            concurrentHashMap.put(tl4bkq, sm6ap4urp);
        }
        if (sm6ap4urp.AAWjF6fH.QVd7WzeM()) {
            this.rGxYDgGQl.add(tl4bkq);
        }
        sm6ap4urp.AAWjF6fH();
        return sm6ap4urp;
    }

    public final boolean whjgU(NmSZyOoG nmSZyOoG, int i) {
        K6RMlE k6RMlE = this.LyrUgTu;
        k6RMlE.getClass();
        Context context = this.yzolvGg;
        if (!vOY1MgJ.j8bBm6Bc(context)) {
            int i2 = nmSZyOoG.AAWjF6fH;
            PendingIntent activity = nmSZyOoG.QVd7WzeM;
            if (!((i2 == 0 || activity == null) ? false : true)) {
                activity = null;
                Intent intentWhjgU = k6RMlE.whjgU(i2, context, null);
                if (intentWhjgU != null) {
                    activity = PendingIntent.getActivity(context, 0, intentWhjgU, 201326592);
                }
            }
            if (activity != null) {
                int i3 = GoogleApiActivity.AAWjF6fH;
                Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
                intent.putExtra("pending_intent", activity);
                intent.putExtra("failing_client_id", i);
                intent.putExtra("notify_manager", true);
                k6RMlE.HFMOOd6dn(context, i2, PendingIntent.getActivity(context, 0, intent, B6NqRzxj3.f6rOkeW | 134217728));
                return true;
            }
        }
        return false;
    }
}
