package core;

import android.opengl.GLES20;
import java.util.ArrayList;

public final /* synthetic */ class c5QDGXyih implements OeH2scV0n {
    public final /* synthetic */ JSgGb7 AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ c5QDGXyih(JSgGb7 jSgGb7, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = jSgGb7;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        int i = this.ADIKda;
        JSgGb7 jSgGb7 = this.AAWjF6fH;
        switch (i) {
            case 0:
                return Boolean.valueOf(jSgGb7.ADIKda.l844Z() <= 67108864);
            case 1:
                int[] iArr = new int[2];
                jSgGb7.whjgU.getClass();
                GLES20.glGetIntegerv(3386, iArr, 0);
                int iYjE2wtb2 = jSgGb7.UgSSdblux.YjE2wtb2();
                ArrayList arrayList = new ArrayList();
                for (int i2 = 0; i2 < 2; i2++) {
                    int i3 = iArr[i2];
                    if (i3 > 0) {
                        arrayList.add(Integer.valueOf(i3));
                    }
                }
                Integer num = (Integer) BVWVeKmIb.OOSfM96gc(arrayList);
                return Integer.valueOf(Math.min(iYjE2wtb2, num != null ? num.intValue() : 2048));
            default:
                return Float.valueOf(((int[]) jSgGb7.UgSSdblux.LjzdkTaiR.getValue()) != null ? 1.0f : 0.3f);
        }
    }
}
