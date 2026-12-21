package core;

import android.opengl.GLES20;

public final /* synthetic */ class rCug6mX1 implements OeH2scV0n {
    public final /* synthetic */ q04aYW AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ int ETXmI;
    public final /* synthetic */ int QVd7WzeM;

    public /* synthetic */ rCug6mX1(q04aYW q04ayw, int i, int i2, int i3) {
        this.ADIKda = i3;
        this.AAWjF6fH = q04ayw;
        this.QVd7WzeM = i;
        this.ETXmI = i2;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() throws Exception {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = this.ETXmI;
        int i3 = this.QVd7WzeM;
        q04aYW q04ayw = this.AAWjF6fH;
        switch (i) {
            case 0:
                un0 un0Var = q04ayw.DeqBrqJkz;
                y6W7x y6w7x = q04ayw.HyZdy;
                try {
                    un0Var.VqSO4Lt(i3, i2, y6w7x.AAWjF6fH);
                    break;
                } catch (Exception e) {
                    if (!y6w7x.AAWjF6fH) {
                        throw e;
                    }
                    for (int i4 = 0; i4 < 16 && GLES20.glGetError() != 0; i4++) {
                    }
                    y6w7x.AAWjF6fH = false;
                    un0Var.VqSO4Lt(i3, i2, false);
                }
                return rHta768t;
            case 1:
                q04ayw.nRQYckxJL.whjgU(i3, i2);
                return rHta768t;
            default:
                HBgMvx hBgMvx = q04ayw.nRQYckxJL;
                hBgMvx.ADIKda = null;
                hBgMvx.ADIKda = (BgcmFTZeR) hBgMvx.HFMOOd6dn.K9OlLG(new yluye(Integer.valueOf(i3), Integer.valueOf(i2)), new RxJ4ETs(hBgMvx, i3, i2, 1));
                return rHta768t;
        }
    }
}
