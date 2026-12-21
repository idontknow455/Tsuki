package core;

public final class ir1 {
    public final double ADIKda;
    public final double HFMOOd6dn;
    public final double UgSSdblux;
    public final double ezDzCv6;
    public final double f6rOkeW;
    public final double l844Z;
    public final double pCMOplmOO;
    public final double ul9uLJUM;
    public final double whjgU;
    public static final ir1 AAWjF6fH = new ir1(1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);
    public static final ir1 QVd7WzeM = new ir1(0.0d, 1.0d, -1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);
    public static final ir1 ETXmI = new ir1(-1.0d, 0.0d, 0.0d, -1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);
    public static final ir1 yzolvGg = new ir1(0.0d, -1.0d, 1.0d, 0.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);

    public ir1(double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8, double d9) {
        this.f6rOkeW = d5;
        this.whjgU = d6;
        this.ezDzCv6 = d7;
        this.ul9uLJUM = d;
        this.l844Z = d2;
        this.UgSSdblux = d3;
        this.HFMOOd6dn = d4;
        this.pCMOplmOO = d8;
        this.ADIKda = d9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ir1.class != obj.getClass()) {
            return false;
        }
        ir1 ir1Var = (ir1) obj;
        return Double.compare(ir1Var.ul9uLJUM, this.ul9uLJUM) == 0 && Double.compare(ir1Var.l844Z, this.l844Z) == 0 && Double.compare(ir1Var.UgSSdblux, this.UgSSdblux) == 0 && Double.compare(ir1Var.HFMOOd6dn, this.HFMOOd6dn) == 0 && Double.compare(ir1Var.pCMOplmOO, this.pCMOplmOO) == 0 && Double.compare(ir1Var.ADIKda, this.ADIKda) == 0 && Double.compare(ir1Var.f6rOkeW, this.f6rOkeW) == 0 && Double.compare(ir1Var.whjgU, this.whjgU) == 0 && Double.compare(ir1Var.ezDzCv6, this.ezDzCv6) == 0;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.f6rOkeW);
        long j = jDoubleToLongBits ^ (jDoubleToLongBits >>> 32);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.whjgU);
        long j2 = jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32);
        long jDoubleToLongBits3 = Double.doubleToLongBits(this.ezDzCv6);
        long j3 = jDoubleToLongBits3 ^ (jDoubleToLongBits3 >>> 32);
        long jDoubleToLongBits4 = Double.doubleToLongBits(this.ul9uLJUM);
        long j4 = jDoubleToLongBits4 ^ (jDoubleToLongBits4 >>> 32);
        long jDoubleToLongBits5 = Double.doubleToLongBits(this.l844Z);
        long j5 = jDoubleToLongBits5 ^ (jDoubleToLongBits5 >>> 32);
        long jDoubleToLongBits6 = Double.doubleToLongBits(this.UgSSdblux);
        long j6 = jDoubleToLongBits6 ^ (jDoubleToLongBits6 >>> 32);
        long jDoubleToLongBits7 = Double.doubleToLongBits(this.HFMOOd6dn);
        long jDoubleToLongBits8 = Double.doubleToLongBits(this.pCMOplmOO);
        long j7 = jDoubleToLongBits8 ^ (jDoubleToLongBits8 >>> 32);
        long jDoubleToLongBits9 = Double.doubleToLongBits(this.ADIKda);
        return (((((((((((((((((int) j) * 31) + ((int) j2)) * 31) + ((int) j3)) * 31) + ((int) j4)) * 31) + ((int) j5)) * 31) + ((int) j6)) * 31) + ((int) (jDoubleToLongBits7 ^ (jDoubleToLongBits7 >>> 32)))) * 31) + ((int) j7)) * 31) + ((int) (jDoubleToLongBits9 ^ (jDoubleToLongBits9 >>> 32)));
    }

    public final String toString() {
        if (equals(AAWjF6fH)) {
            return "Rotate 0°";
        }
        if (equals(QVd7WzeM)) {
            return "Rotate 90°";
        }
        if (equals(ETXmI)) {
            return "Rotate 180°";
        }
        if (equals(yzolvGg)) {
            return "Rotate 270°";
        }
        StringBuilder sb = new StringBuilder(260);
        sb.append("Matrix{u=");
        sb.append(this.f6rOkeW);
        sb.append(", v=");
        sb.append(this.whjgU);
        sb.append(", w=");
        sb.append(this.ezDzCv6);
        sb.append(", a=");
        sb.append(this.ul9uLJUM);
        sb.append(", b=");
        sb.append(this.l844Z);
        sb.append(", c=");
        sb.append(this.UgSSdblux);
        sb.append(", d=");
        sb.append(this.HFMOOd6dn);
        sb.append(", tx=");
        sb.append(this.pCMOplmOO);
        sb.append(", ty=");
        sb.append(this.ADIKda);
        sb.append("}");
        return sb.toString();
    }
}
