package core;

import android.graphics.SurfaceTexture;
import android.view.TextureView;

public final class NEtnY2 implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ NEtnY2(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        int i3 = this.ADIKda;
        surfaceTexture.getClass();
        switch (i3) {
            case 0:
                EAtHAUGGw eAtHAUGGw = (EAtHAUGGw) this.AAWjF6fH;
                eAtHAUGGw.getClass();
                synchronized (eAtHAUGGw.AAWjF6fH) {
                    eAtHAUGGw.QVd7WzeM = surfaceTexture;
                    eAtHAUGGw.ETXmI = i;
                    eAtHAUGGw.yzolvGg = i2;
                    eAtHAUGGw.LyrUgTu = true;
                    eAtHAUGGw.K9OlLG = true;
                    eAtHAUGGw.AAWjF6fH.notifyAll();
                }
                return;
            default:
                DPWBoTDMT dPWBoTDMT = ((GxOwWoJU) this.AAWjF6fH).f6rOkeW;
                if (dPWBoTDMT != null) {
                    synchronized (dPWBoTDMT.QVd7WzeM) {
                        dPWBoTDMT.ETXmI = surfaceTexture;
                        dPWBoTDMT.yzolvGg = i;
                        dPWBoTDMT.LyrUgTu = i2;
                        dPWBoTDMT.VqSO4Lt = true;
                        dPWBoTDMT.wZgCypW = true;
                        dPWBoTDMT.QVd7WzeM.notifyAll();
                    }
                    return;
                }
                return;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        int i = this.ADIKda;
        surfaceTexture.getClass();
        switch (i) {
            case 0:
                EAtHAUGGw eAtHAUGGw = (EAtHAUGGw) this.AAWjF6fH;
                synchronized (eAtHAUGGw.AAWjF6fH) {
                    eAtHAUGGw.QVd7WzeM = null;
                    eAtHAUGGw.LyrUgTu = true;
                    eAtHAUGGw.K9OlLG = true;
                    eAtHAUGGw.AAWjF6fH.notifyAll();
                    long jCurrentTimeMillis = System.currentTimeMillis() + 1000;
                    while (!eAtHAUGGw.wZgCypW && eAtHAUGGw.isAlive() && System.currentTimeMillis() < jCurrentTimeMillis) {
                        eAtHAUGGw.AAWjF6fH.wait(50L);
                    }
                }
                return true;
            default:
                DPWBoTDMT dPWBoTDMT = ((GxOwWoJU) this.AAWjF6fH).f6rOkeW;
                if (dPWBoTDMT == null) {
                    return true;
                }
                synchronized (dPWBoTDMT.QVd7WzeM) {
                    try {
                        if (dPWBoTDMT.isAlive() && !dPWBoTDMT.qLct9R1Ik) {
                            if (dPWBoTDMT.ETXmI == surfaceTexture) {
                                dPWBoTDMT.ETXmI = null;
                            }
                            dPWBoTDMT.rj2oTU.add(surfaceTexture);
                            dPWBoTDMT.VqSO4Lt = true;
                            dPWBoTDMT.wZgCypW = true;
                            dPWBoTDMT.QVd7WzeM.notifyAll();
                            return false;
                        }
                        return true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        int i3 = this.ADIKda;
        surfaceTexture.getClass();
        switch (i3) {
            case 0:
                EAtHAUGGw eAtHAUGGw = (EAtHAUGGw) this.AAWjF6fH;
                synchronized (eAtHAUGGw.AAWjF6fH) {
                    eAtHAUGGw.ETXmI = i;
                    eAtHAUGGw.yzolvGg = i2;
                    eAtHAUGGw.K9OlLG = true;
                    eAtHAUGGw.AAWjF6fH.notifyAll();
                }
                return;
            default:
                DPWBoTDMT dPWBoTDMT = ((GxOwWoJU) this.AAWjF6fH).f6rOkeW;
                if (dPWBoTDMT != null) {
                    synchronized (dPWBoTDMT.QVd7WzeM) {
                        dPWBoTDMT.yzolvGg = i;
                        dPWBoTDMT.LyrUgTu = i2;
                        dPWBoTDMT.VqSO4Lt = true;
                        dPWBoTDMT.wZgCypW = true;
                        dPWBoTDMT.QVd7WzeM.notifyAll();
                    }
                    return;
                }
                return;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        int i = this.ADIKda;
        surfaceTexture.getClass();
    }
}
