package core;

import android.content.Context;
import android.view.View;
import java.util.Set;
import java.util.WeakHashMap;

public final class a40 extends wm1 implements InterfaceC1124x8 {
    public final WeakHashMap AAWjF6fH;
    public final zm0 ETXmI;
    public final Context QVd7WzeM;

    public a40(Context context, Set set, zm0 zm0Var) {
        super(set);
        this.AAWjF6fH = new WeakHashMap(1);
        this.QVd7WzeM = context;
        this.ETXmI = zm0Var;
    }

    @Override // core.InterfaceC1124x8
    public final synchronized void xBmcM(C1087w8 c1087w8) {
        jjkMY231E(new z30(0, c1087w8));
    }

    public final synchronized void zPZt4ZDH(View view) {
        try {
            WeakHashMap weakHashMap = this.AAWjF6fH;
            ViewOnAttachStateChangeListenerC1161y8 viewOnAttachStateChangeListenerC1161y8 = (ViewOnAttachStateChangeListenerC1161y8) weakHashMap.get(view);
            if (viewOnAttachStateChangeListenerC1161y8 == null) {
                ViewOnAttachStateChangeListenerC1161y8 viewOnAttachStateChangeListenerC1161y9 = new ViewOnAttachStateChangeListenerC1161y8(this.QVd7WzeM, view);
                viewOnAttachStateChangeListenerC1161y9.rGxYDgGQl.add(this);
                viewOnAttachStateChangeListenerC1161y9.ul9uLJUM(3);
                weakHashMap.put(view, viewOnAttachStateChangeListenerC1161y9);
                viewOnAttachStateChangeListenerC1161y8 = viewOnAttachStateChangeListenerC1161y9;
            }
            if (this.ETXmI.VIhQS3) {
                C0869qc c0869qc = AbstractC0980tc.jjkMY231E;
                C0433g5 c0433g5 = C0433g5.l844Z;
                if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc)).booleanValue()) {
                    long jLongValue = ((Long) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.EaMcrDf)).longValue();
                    Rpx5juwcg rpx5juwcg = viewOnAttachStateChangeListenerC1161y8.VqSO4Lt;
                    synchronized (rpx5juwcg.QVd7WzeM) {
                        rpx5juwcg.ADIKda = jLongValue;
                    }
                    return;
                }
                throw th;
            }
            Rpx5juwcg rpx5juwcg2 = viewOnAttachStateChangeListenerC1161y8.VqSO4Lt;
            long j = ViewOnAttachStateChangeListenerC1161y8.LjzdkTaiR;
            synchronized (rpx5juwcg2.QVd7WzeM) {
                rpx5juwcg2.ADIKda = j;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
