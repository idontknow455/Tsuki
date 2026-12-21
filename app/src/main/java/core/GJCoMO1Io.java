package core;

import java.util.ArrayList;

public final class GJCoMO1Io {
    public final float ezDzCv6;
    public final ArrayList f6rOkeW;
    public final float l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public GJCoMO1Io(ArrayList arrayList) {
        this.f6rOkeW = arrayList;
        int size = arrayList.size();
        float fMin = Float.POSITIVE_INFINITY;
        float fMax = Float.NEGATIVE_INFINITY;
        float fMax2 = Float.NEGATIVE_INFINITY;
        int i = 0;
        float fMin2 = Float.POSITIVE_INFINITY;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gJkQW gjkqw = (gJkQW) obj;
            ct5DDcp ct5ddcp = gjkqw.f6rOkeW;
            float f = gjkqw.ezDzCv6;
            float f2 = gjkqw.whjgU;
            float[] fArr = ct5ddcp.ul9uLJUM;
            float f3 = fArr[2];
            float f4 = fArr[0];
            if (f3 >= f4) {
                fMin = Math.min(fMin, f4 + f2);
                fMax = Math.max(fMax, f2 + fArr[2]);
                fMin2 = Math.min(fMin2, fArr[1] + f);
                fMax2 = Math.max(fMax2, f + fArr[3]);
            }
        }
        if (fMax <= fMin || fMax2 <= fMin2) {
            hLre3N.wZgCypW("Text without ink");
            throw null;
        }
        this.whjgU = fMin;
        this.ezDzCv6 = fMin2;
        this.ul9uLJUM = fMax;
        this.l844Z = fMax2;
    }
}
