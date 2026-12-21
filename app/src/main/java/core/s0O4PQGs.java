package core;

import android.opengl.GLES20;
import java.util.Map;

public final /* synthetic */ class s0O4PQGs implements OeH2scV0n {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ s0O4PQGs(int i, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = i;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        int i2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                return new PGGFC5a1(i2, 0);
            default:
                Map map = lIOc7qPJY.f6rOkeW;
                lIOc7qPJY.HFMOOd6dn(i2);
                lIOc7qPJY.rDKpR1.getClass();
                GLES20.glEnable(3042);
                return RHta768t.f6rOkeW;
        }
    }
}
