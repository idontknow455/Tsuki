package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

public final class BpwpezWGZ {
    public final float[] ezDzCv6;
    public final float f6rOkeW;
    public final float[] ul9uLJUM;
    public final float whjgU;

    public BpwpezWGZ(xIoW1C xiow1c, ngElQn ngelqn) {
        float f = xiow1c.f6rOkeW;
        this.f6rOkeW = f;
        float f2 = xiow1c.whjgU;
        this.whjgU = f2;
        float f3 = (-f) / 2.0f;
        float f4 = (-f2) / 2.0f;
        float f5 = f / 2.0f;
        float f6 = f2 / 2.0f;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(new GXIrryl0((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L)), new GXIrryl0((((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L)), new GXIrryl0((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L)), new GXIrryl0((((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L)));
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(listW1oFEcp8, 10));
        Iterator it = listW1oFEcp8.iterator();
        while (it.hasNext()) {
            long jF6rOkeW = ((GXIrryl0) it.next()).f6rOkeW;
            if (ngelqn != null) {
                jF6rOkeW = ngelqn.f6rOkeW(jF6rOkeW);
            }
            arrayList.add(new GXIrryl0(jF6rOkeW));
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            long j = ((GXIrryl0) obj).f6rOkeW;
            arrayList2.add(new float[]{Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))});
        }
        this.ezDzCv6 = kkE67MZZm.rGxYDgGQl((float[]) arrayList2.get(0), (float[]) arrayList2.get(1), (float[]) arrayList2.get(2), (float[]) arrayList2.get(3));
        this.ul9uLJUM = kkE67MZZm.efpUr((float[]) arrayList2.get(0), (float[]) arrayList2.get(1), (float[]) arrayList2.get(2), (float[]) arrayList2.get(3));
    }

    public static GXIrryl0 whjgU(float f, float f2, float[] fArr) {
        float f3 = (fArr[5] * f2) + (fArr[2] * f) + fArr[8];
        if (Math.abs(f3) > Float.MAX_VALUE || Math.abs(f3) < 1.0E-6f) {
            return null;
        }
        float f4 = (((fArr[3] * f2) + (fArr[0] * f)) + fArr[6]) / f3;
        float f5 = (((fArr[4] * f2) + (fArr[1] * f)) + fArr[7]) / f3;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
        GXIrryl0 gXIrryl0 = new GXIrryl0(jFloatToRawIntBits);
        if (Math.abs(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))) > Float.MAX_VALUE || Math.abs(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))) > Float.MAX_VALUE) {
            return null;
        }
        return gXIrryl0;
    }

    public final long f6rOkeW(float f, float f2) {
        GXIrryl0 gXIrryl0WhjgU = whjgU(f / this.f6rOkeW, f2 / this.whjgU, this.ezDzCv6);
        if (gXIrryl0WhjgU != null) {
            return gXIrryl0WhjgU.f6rOkeW;
        }
        return 0L;
    }
}
