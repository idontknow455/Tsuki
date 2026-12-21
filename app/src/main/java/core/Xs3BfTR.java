package core;

public final class Xs3BfTR {
    public final double AAWjF6fH;
    public final double ADIKda;
    public final double ETXmI;
    public final double HFMOOd6dn;
    public final double LyrUgTu;
    public final double QVd7WzeM;
    public final double UgSSdblux;
    public final double ezDzCv6;
    public final double f6rOkeW;
    public final double l844Z;
    public final double pCMOplmOO;
    public final double ul9uLJUM;
    public final double whjgU;
    public final double yzolvGg;

    public Xs3BfTR(float f, float f2, ixiNe ixine) {
        ixine.getClass();
        double dTan = (f2 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)));
        this.f6rOkeW = dTan;
        this.whjgU = ixine.f6rOkeW;
        this.ezDzCv6 = ixine.whjgU;
        this.ul9uLJUM = ((f2 / 2.0f) / ((float) Math.tan(Math.toRadians(20.0d)))) - ixine.ezDzCv6;
        this.yzolvGg = 0.009999999776482582d * dTan;
        this.LyrUgTu = 100.0d * dTan;
        double radians = Math.toRadians(ixine.ul9uLJUM);
        double radians2 = Math.toRadians(ixine.l844Z);
        double radians3 = Math.toRadians(ixine.UgSSdblux);
        this.l844Z = Math.cos(radians);
        this.UgSSdblux = Math.sin(radians);
        this.HFMOOd6dn = Math.cos(radians2);
        this.pCMOplmOO = Math.sin(radians2);
        this.ADIKda = Math.cos(radians3);
        this.AAWjF6fH = Math.sin(radians3);
        double dTan2 = Math.tan(Math.toRadians(((double) ((float) (Math.toDegrees(Math.atan(Math.tan(Math.toRadians(20.0d)) / ((double) p54LN8d.j8bBm6Bc(ixine.HFMOOd6dn, 0.05f, 20.0f)))) * 2.0d))) / 2.0d));
        this.QVd7WzeM = dTan2;
        this.ETXmI = (dTan2 * ((double) f)) / ((double) f2);
    }

    public final double f6rOkeW(int i, double d, double d2, double d3) {
        if (i == 0) {
            return d3 - this.yzolvGg;
        }
        if (i == 1) {
            return this.LyrUgTu - d3;
        }
        double d4 = this.ETXmI;
        if (i == 2) {
            return (d3 * d4) - d;
        }
        if (i == 3) {
            return (d3 * d4) + d;
        }
        double d5 = this.QVd7WzeM;
        return i != 4 ? (d3 * d5) + d2 : (d3 * d5) - d2;
    }

    public final void whjgU(double d, double d2, double d3, double[] dArr, int i) {
        double d4 = d - this.whjgU;
        double d5 = d2 - this.ezDzCv6;
        double d6 = d3 - this.ul9uLJUM;
        double d7 = this.ADIKda;
        double d8 = this.AAWjF6fH;
        double d9 = (d5 * d8) + (d4 * d7);
        double d10 = (d5 * d7) + ((-d4) * d8);
        double d11 = this.HFMOOd6dn;
        double d12 = this.pCMOplmOO;
        double d13 = (d9 * d11) - (d6 * d12);
        double d14 = (d6 * d11) + (d9 * d12);
        double d15 = this.l844Z;
        double d16 = this.UgSSdblux;
        double d17 = (d14 * d16) + (d10 * d15);
        dArr[i] = d13;
        dArr[i + 1] = d17;
        dArr[i + 2] = -((d14 * d15) + ((-d10) * d16));
    }
}
