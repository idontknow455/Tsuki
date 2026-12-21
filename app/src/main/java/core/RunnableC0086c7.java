package core;

import android.content.Context;
import android.os.IInterface;
import android.util.Log;
import java.util.ArrayList;

public final /* synthetic */ class RunnableC0086c7 implements Runnable {
    public final /* synthetic */ C0066bn AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ RunnableC0086c7(C0066bn c0066bn, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = c0066bn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.ADIKda;
        C0066bn c0066bn = this.AAWjF6fH;
        switch (i) {
            case 0:
                if (((IInterface) c0066bn.rj2oTU) != null) {
                    Log.isLoggable("ServiceConnMgrImpl", 4);
                    Context context = (Context) c0066bn.QVd7WzeM;
                    ic2VA ic2va = (ic2VA) c0066bn.qLct9R1Ik;
                    ic2va.getClass();
                    context.unbindService(ic2va);
                    c0066bn.ADIKda = false;
                    c0066bn.rj2oTU = null;
                    c0066bn.qLct9R1Ik = null;
                    ArrayList arrayList = (ArrayList) c0066bn.ETXmI;
                    synchronized (arrayList) {
                        arrayList.clear();
                        break;
                    }
                    c0066bn.rGxYDgGQl();
                    return;
                }
                return;
            default:
                if (((IInterface) c0066bn.rj2oTU) != null) {
                    c0066bn.rj2oTU = null;
                    c0066bn.rGxYDgGQl();
                    return;
                }
                return;
        }
    }
}
