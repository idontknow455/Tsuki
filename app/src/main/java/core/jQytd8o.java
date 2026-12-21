package core;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.util.Objects;

public final /* synthetic */ class jQytd8o implements Runnable {
    public final /* synthetic */ nq7dCf AAWjF6fH;
    public final /* synthetic */ uJAF4F ADIKda;
    public final /* synthetic */ Runnable ETXmI;
    public final /* synthetic */ int QVd7WzeM;

    public /* synthetic */ jQytd8o(uJAF4F ujaf4f, nq7dCf nq7dcf, int i, Runnable runnable) {
        this.ADIKda = ujaf4f;
        this.AAWjF6fH = nq7dcf;
        this.QVd7WzeM = i;
        this.ETXmI = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final nq7dCf nq7dcf = this.AAWjF6fH;
        final int i = this.QVd7WzeM;
        Runnable runnable = this.ETXmI;
        final uJAF4F ujaf4f = this.ADIKda;
        pcD6QGD1 pcd6qgd1 = (pcD6QGD1) ujaf4f.wZgCypW;
        try {
            pcD6QGD1 pcd6qgd2 = (pcD6QGD1) ujaf4f.ETXmI;
            Objects.requireNonNull(pcd6qgd2);
            pcd6qgd1.HFMOOd6dn(new cLD1B(pcd6qgd2, 0));
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) ((Context) ujaf4f.AAWjF6fH).getSystemService("connectivity")).getActiveNetworkInfo();
            if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                pcd6qgd1.HFMOOd6dn(new JMynTU3J() { // from class: GCQXn
                    @Override // core.JMynTU3J
                    public final Object l844Z() {
                        ((un0) ujaf4f.yzolvGg).wG8XtF(nq7dcf, i + 1, false);
                        return null;
                    }
                });
            } else {
                ujaf4f.ADIKda(nq7dcf, i);
            }
        } catch (QVdyMR unused) {
            ((un0) ujaf4f.yzolvGg).wG8XtF(nq7dcf, i + 1, false);
        } finally {
            runnable.run();
        }
    }
}
