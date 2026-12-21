package core;

import android.view.Choreographer;
import java.util.ArrayList;

public final class XXLRv8 implements Choreographer.FrameCallback, Runnable {
    public final /* synthetic */ XAZyRP ADIKda;

    public XXLRv8(XAZyRP xAZyRP) {
        this.ADIKda = xAZyRP;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.ADIKda.ETXmI.removeCallbacks(this);
        XAZyRP.wG8XtF(this.ADIKda);
        XAZyRP xAZyRP = this.ADIKda;
        synchronized (xAZyRP.yzolvGg) {
            if (xAZyRP.qLct9R1Ik) {
                xAZyRP.qLct9R1Ik = false;
                ArrayList arrayList = xAZyRP.wZgCypW;
                xAZyRP.wZgCypW = xAZyRP.K9OlLG;
                xAZyRP.K9OlLG = arrayList;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) arrayList.get(i)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        XAZyRP.wG8XtF(this.ADIKda);
        XAZyRP xAZyRP = this.ADIKda;
        synchronized (xAZyRP.yzolvGg) {
            if (xAZyRP.wZgCypW.isEmpty()) {
                xAZyRP.QVd7WzeM.removeFrameCallback(this);
                xAZyRP.qLct9R1Ik = false;
            }
        }
    }
}
