package core;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;

public final class XAZyRP extends FNuV1kd {
    public static final xTCUf4aI O6GpiiET = new xTCUf4aI(h3ukQ.rGxYDgGQl);
    public static final fhuwURNv v1apS = new fhuwURNv(0);
    public final Handler ETXmI;
    public final Choreographer QVd7WzeM;
    public boolean VqSO4Lt;
    public boolean qLct9R1Ik;
    public final lcJCxw9yq rGxYDgGQl;
    public final Object yzolvGg = new Object();
    public final JAvXTOIr7 LyrUgTu = new JAvXTOIr7();
    public ArrayList wZgCypW = new ArrayList();
    public ArrayList K9OlLG = new ArrayList();
    public final XXLRv8 rj2oTU = new XXLRv8(this);

    public XAZyRP(Choreographer choreographer, Handler handler) {
        this.QVd7WzeM = choreographer;
        this.ETXmI = handler;
        this.rGxYDgGQl = new lcJCxw9yq(choreographer, this);
    }

    public static final void wG8XtF(XAZyRP xAZyRP) {
        Runnable runnable;
        boolean z;
        do {
            synchronized (xAZyRP.yzolvGg) {
                JAvXTOIr7 jAvXTOIr7 = xAZyRP.LyrUgTu;
                runnable = (Runnable) (jAvXTOIr7.isEmpty() ? null : jAvXTOIr7.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (xAZyRP.yzolvGg) {
                    JAvXTOIr7 jAvXTOIr8 = xAZyRP.LyrUgTu;
                    runnable = (Runnable) (jAvXTOIr8.isEmpty() ? null : jAvXTOIr8.removeFirst());
                }
            }
            synchronized (xAZyRP.yzolvGg) {
                if (xAZyRP.LyrUgTu.isEmpty()) {
                    z = false;
                    xAZyRP.VqSO4Lt = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }

    @Override // core.FNuV1kd
    public final void kYyJL6z(URTwCe9Pt uRTwCe9Pt, Runnable runnable) {
        synchronized (this.yzolvGg) {
            this.LyrUgTu.addLast(runnable);
            if (!this.VqSO4Lt) {
                this.VqSO4Lt = true;
                this.ETXmI.post(this.rj2oTU);
                if (!this.qLct9R1Ik) {
                    this.qLct9R1Ik = true;
                    this.QVd7WzeM.postFrameCallback(this.rj2oTU);
                }
            }
        }
    }
}
