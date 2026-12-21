package core;

public final class QdZT73 {
    public final int[] f6rOkeW;
    public final float[] whjgU;

    public QdZT73(int[] iArr, float[] fArr) {
        this.f6rOkeW = iArr;
        this.whjgU = fArr;
    }

    public final x2H0KUDb1 f6rOkeW(float[] fArr) {
        QdZT73 qdZT73 = this;
        fArr.getClass();
        int[] iArr = qdZT73.f6rOkeW;
        int length = iArr.length;
        float fMin = Float.POSITIVE_INFINITY;
        float fMin2 = Float.POSITIVE_INFINITY;
        float fMax = Float.NEGATIVE_INFINITY;
        float fMax2 = Float.NEGATIVE_INFINITY;
        float fMax3 = Float.NEGATIVE_INFINITY;
        int i = 0;
        float fMin3 = Float.POSITIVE_INFINITY;
        while (i < length) {
            int i2 = iArr[i] * 16;
            int i3 = i * 6;
            int i4 = 0;
            while (i4 < 8) {
                int i5 = (i4 & 1) == 0 ? 0 : 3;
                float[] fArr2 = qdZT73.whjgU;
                float f = fArr2[i5 + i3];
                float f2 = fArr2[i3 + ((i4 & 2) == 0 ? 1 : 4)];
                float f3 = fArr2[i3 + ((i4 & 4) == 0 ? 2 : 5)];
                float f4 = (fArr[i2 + 8] * f3) + (fArr[i2 + 4] * f2) + (fArr[i2] * f) + fArr[i2 + 12];
                float f5 = (fArr[i2 + 9] * f3) + (fArr[i2 + 5] * f2) + (fArr[i2 + 1] * f) + fArr[i2 + 13];
                float f6 = (fArr[i2 + 10] * f3) + (fArr[i2 + 6] * f2) + (fArr[i2 + 2] * f) + fArr[i2 + 14];
                fMin = Math.min(fMin, f4);
                fMin3 = Math.min(fMin3, f5);
                fMin2 = Math.min(fMin2, f6);
                fMax = Math.max(fMax, f4);
                fMax2 = Math.max(fMax2, f5);
                fMax3 = Math.max(fMax3, f6);
                i4++;
                qdZT73 = this;
            }
            i++;
            qdZT73 = this;
        }
        return new x2H0KUDb1(new H2ruV(fMin, fMin3, fMin2), new H2ruV(fMax, fMax2, fMax3));
    }
}
