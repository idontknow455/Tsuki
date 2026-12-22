package core;

public final class OYFP5 {
    public float[] f6rOkeW;

    public OYFP5(float[] fArr) {
        this.f6rOkeW = fArr;
    }

    
//         r7 = 0;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static java.util.ArrayList ezDzCv6(core.OYFP5 r42, java.lang.String r43) {
//         /*
//             Method dump skipped, instruction units count: 1728
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.OYFP5.ezDzCv6(OYFP5, java.lang.String):java.util.ArrayList");
    }

    public OYFP5 f6rOkeW() {
        float[] fArr = this.f6rOkeW;
        double d = (((double) fArr[0]) * ((double) fArr[4])) - (((double) fArr[1]) * ((double) fArr[3]));
        if (d == 0.0d || Math.abs(d) > Double.MAX_VALUE) {
            return null;
        }
        double d2 = 1.0d / d;
        double d3 = ((double) fArr[4]) * d2;
        double d4 = ((double) (-fArr[1])) * d2;
        double d5 = ((double) (-fArr[3])) * d2;
        double d6 = ((double) fArr[0]) * d2;
        double d7 = fArr[2];
        double d8 = fArr[5];
        return new OYFP5(new float[]{(float) d3, (float) d4, (float) (-((d4 * d8) + (d3 * d7))), (float) d5, (float) d6, (float) (-((d8 * d6) + (d7 * d5))), 0.0f, 0.0f, 1.0f});
    }

    public long whjgU(float f, float f2) {
        float[] fArr = this.f6rOkeW;
        float f3 = (fArr[1] * f2) + (fArr[0] * f) + fArr[2];
        return (((long) Float.floatToRawIntBits((fArr[4] * f2) + (fArr[3] * f) + fArr[5])) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32);
    }
}
