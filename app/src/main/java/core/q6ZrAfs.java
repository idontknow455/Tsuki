package core;

import android.graphics.SurfaceTexture;

public final /* synthetic */ class q6ZrAfs implements SurfaceTexture.OnFrameAvailableListener {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ q6ZrAfs(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        switch (this.ADIKda) {
            case 0:
                wd8jH wd8jh = (wd8jH) this.AAWjF6fH;
                qcMlACWN qcmlacwn = (qcMlACWN) this.QVd7WzeM;
                wd8jh.AAWjF6fH.incrementAndGet();
                synchronized (wd8jh.QVd7WzeM) {
                    wd8jh.QVd7WzeM.notifyAll();
                }
                qcmlacwn.whjgU.f6rOkeW();
                return;
            default:
                Object obj = this.AAWjF6fH;
                TXEfk3 tXEfk3 = (TXEfk3) this.QVd7WzeM;
                synchronized (obj) {
                    tXEfk3.ADIKda = true;
                    obj.notifyAll();
                }
                return;
        }
    }
}
