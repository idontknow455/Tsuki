package core;

import java.util.Comparator;

public final class hWeyLxsQ implements Comparator {
    public final /* synthetic */ H2ruV AAWjF6fH;
    public final /* synthetic */ float[] ADIKda;
    public final /* synthetic */ H2ruV QVd7WzeM;

    public hWeyLxsQ(float[] fArr, H2ruV h2ruV, H2ruV h2ruV2) {
        this.ADIKda = fArr;
        this.AAWjF6fH = h2ruV;
        this.QVd7WzeM = h2ruV2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        H2ruV h2ruV = this.QVd7WzeM;
        float f = h2ruV.ezDzCv6;
        float f2 = h2ruV.whjgU;
        float f3 = h2ruV.f6rOkeW;
        H2ruV h2ruV2 = this.AAWjF6fH;
        float f4 = h2ruV2.ezDzCv6;
        float f5 = h2ruV2.whjgU;
        float f6 = h2ruV2.f6rOkeW;
        float[] fArr = (float[]) obj;
        float f7 = fArr[0];
        float[] fArr2 = this.ADIKda;
        float f8 = f7 - fArr2[0];
        float f9 = fArr[1] - fArr2[1];
        float f10 = fArr[2] - fArr2[2];
        if (Math.abs(f8) > Float.MAX_VALUE || Math.abs(f9) > Float.MAX_VALUE || Math.abs(f10) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return 0;
        }
        Float fValueOf = Float.valueOf((float) Math.atan2((f10 * f4) + (f9 * f5) + (f8 * f6), (f10 * f) + (f9 * f2) + (f8 * f3)));
        float[] fArr3 = (float[]) obj2;
        float f11 = fArr3[0] - fArr2[0];
        float f12 = fArr3[1] - fArr2[1];
        float f13 = fArr3[2] - fArr2[2];
        if (Math.abs(f11) > Float.MAX_VALUE || Math.abs(f12) > Float.MAX_VALUE || Math.abs(f13) > Float.MAX_VALUE) {
            hLre3N.wZgCypW("Nonfinite model vector");
            return 0;
        }
        return vOY1MgJ.yzolvGg(fValueOf, Float.valueOf((float) Math.atan2((f4 * f13) + (f5 * f12) + (f6 * f11), (f13 * f) + (f12 * f2) + (f11 * f3))));
    }
}
