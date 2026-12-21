package core;

import java.util.ArrayList;
import java.util.List;

public final class ct5DDcp {
    public final xTCUf4aI ezDzCv6;
    public final List f6rOkeW;
    public final float[] ul9uLJUM;
    public final JVpAf whjgU;

    public ct5DDcp(ArrayList arrayList, JVpAf jVpAf) {
        arrayList.getClass();
        jVpAf.getClass();
        this.f6rOkeW = arrayList;
        this.whjgU = jVpAf;
        this.ezDzCv6 = new xTCUf4aI(new N2FX9(6, this));
        float[] fArr = {Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY};
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            float[] fArr2 = (float[]) obj;
            int length = fArr2.length / 2;
            for (int i2 = 0; i2 < length; i2++) {
                int i3 = i2 * 2;
                fArr[0] = Math.min(fArr[0], fArr2[i3]);
                fArr[2] = Math.max(fArr[2], fArr2[i3]);
                int i4 = i3 + 1;
                fArr[1] = Math.min(fArr[1], fArr2[i4]);
                fArr[3] = Math.max(fArr[3], fArr2[i4]);
            }
        }
        this.ul9uLJUM = fArr;
    }

    public final rENLZK f6rOkeW() {
        return (rENLZK) this.ezDzCv6.getValue();
    }
}
