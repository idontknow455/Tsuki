package core;

import java.util.Arrays;

public final class LEH3aiY {
    public final double[] f6rOkeW;
    public final double[] whjgU;

    public LEH3aiY(double[] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        this.f6rOkeW = dArr;
        this.whjgU = dArr2;
    }

    public final double[] ezDzCv6(double d, double d2, double d3) {
        double[] dArrVIhQS3 = kpF3wsvz.VIhQS3(this.f6rOkeW, d, d2, d3);
        double d4 = dArrVIhQS3[0];
        double[] dArr = this.whjgU;
        dArrVIhQS3[0] = d4 + dArr[0];
        dArrVIhQS3[1] = dArrVIhQS3[1] + dArr[1];
        dArrVIhQS3[2] = dArrVIhQS3[2] + dArr[2];
        return dArrVIhQS3;
    }

    public final double[] f6rOkeW() {
        double[] dArr = this.whjgU;
        double[] dArrA05T2PMh = kpF3wsvz.A05T2PMh(this.f6rOkeW, dArr[0], dArr[1], dArr[2]);
        return new double[]{-dArrA05T2PMh[0], -dArrA05T2PMh[1], -dArrA05T2PMh[2]};
    }

    public final LEH3aiY whjgU() {
        double[] dArr = this.f6rOkeW;
        double[] dArrCopyOf = Arrays.copyOf(dArr, dArr.length);
        double[] dArr2 = this.whjgU;
        return new LEH3aiY(dArrCopyOf, Arrays.copyOf(dArr2, dArr2.length));
    }
}
