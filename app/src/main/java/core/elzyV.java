package core;

public final class elzyV {
    public static final elzyV ul9uLJUM = new elzyV(1.0d, new double[]{1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d}, new double[3]);
    public final double[] ezDzCv6;
    public final double f6rOkeW;
    public final double[] whjgU;

    public elzyV(double d, double[] dArr, double[] dArr2) {
        this.f6rOkeW = d;
        this.whjgU = dArr;
        this.ezDzCv6 = dArr2;
    }

    public final double[] f6rOkeW(double d, double d2, double d3) {
        double[] dArrVIhQS3 = kpF3wsvz.VIhQS3(this.whjgU, d, d2, d3);
        double d4 = dArrVIhQS3[0];
        double d5 = this.f6rOkeW;
        double[] dArr = this.ezDzCv6;
        return new double[]{(d4 * d5) + dArr[0], (dArrVIhQS3[1] * d5) + dArr[1], (d5 * dArrVIhQS3[2]) + dArr[2]};
    }

    public final double[] whjgU(double[] dArr) {
        double[] dArr2 = new double[9];
        for (int i = 0; i < 3; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                int i3 = i * 3;
                double[] dArr3 = this.whjgU;
                dArr2[i3 + i2] = (dArr3[i3 + 2] * dArr[i2 + 6]) + (dArr3[i3 + 1] * dArr[i2 + 3]) + (dArr3[i3] * dArr[i2]);
            }
        }
        return dArr2;
    }
}
