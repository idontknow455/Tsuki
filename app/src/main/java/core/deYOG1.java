package core;

import java.util.List;

public final class deYOG1 implements q3jQM {
    public float AAWjF6fH;
    public float ADIKda;
    public final float[] ETXmI;
    public final int HFMOOd6dn;
    public final float[] LyrUgTu;
    public final float[] QVd7WzeM;
    public final long UgSSdblux;
    public final float ezDzCv6;
    public final YUcJTl f6rOkeW;
    public final long l844Z;
    public final int pCMOplmOO;
    public final String ul9uLJUM;
    public final float[] wZgCypW;
    public final uWIsa4O whjgU;
    public final float[] yzolvGg;

    public deYOG1(YUcJTl yUcJTl, uWIsa4O uwisa4o, float f, String str, long j, long j2, int i, int i2) {
        yUcJTl.getClass();
        uwisa4o.getClass();
        str.getClass();
        this.f6rOkeW = yUcJTl;
        this.whjgU = uwisa4o;
        this.ezDzCv6 = f;
        this.ul9uLJUM = str;
        this.l844Z = j;
        this.UgSSdblux = j2;
        this.HFMOOd6dn = i;
        this.pCMOplmOO = i2;
        float[] fArr = new float[i];
        for (int i3 = 0; i3 < i; i3++) {
            fArr[i3] = Float.NaN;
        }
        this.QVd7WzeM = fArr;
        int i4 = this.HFMOOd6dn;
        this.ETXmI = new float[i4];
        this.yzolvGg = new float[i4];
        this.LyrUgTu = new float[i4];
        this.wZgCypW = new float[2];
    }

    @Override // core.q3jQM
    public final YUcJTl f6rOkeW() {
        return this.f6rOkeW;
    }

    @Override // core.q3jQM
    public final uWIsa4O getMode() {
        return this.whjgU;
    }

    public final void whjgU(float f, float f2, int i) {
        List list;
        Double d;
        List list2;
        Double d2;
        int i2 = this.HFMOOd6dn;
        boolean z = i < i2;
        float[] fArr = this.LyrUgTu;
        float[] fArr2 = this.yzolvGg;
        float[] fArr3 = this.ETXmI;
        float[] fArr4 = this.QVd7WzeM;
        if (z && fArr4[i] == f && fArr3[i] == f2) {
            this.ADIKda = fArr2[i];
            this.AAWjF6fH = fArr[i];
            return;
        }
        xTCUf4aI xtcuf4ai = Qf2VXmZCY.f6rOkeW;
        double dDoubleValue = this.ezDzCv6;
        double d3 = ((double) f) * 100.0d;
        List listW1oFEcp8 = oq9Xze3p.w1oFEcp8(Double.valueOf(d3), Double.valueOf(((double) f2) * 100.0d), Double.valueOf(d3));
        List listW1oFEcp9 = oq9Xze3p.w1oFEcp8(Double.valueOf(dDoubleValue), Double.valueOf(dDoubleValue), Double.valueOf(dDoubleValue));
        long j = this.l844Z;
        int i3 = this.pCMOplmOO;
        o3CWQvii o3cwqviiUgSSdblux = ((nmrKhv7X2) Qf2VXmZCY.f6rOkeW.getValue()).UgSSdblux(this.ul9uLJUM, new mahuQU2fQ(listW1oFEcp9, j / 1000.0d, j, (((long) i3) * j) / 1000, 1, this.UgSSdblux + ((long) i), null, i3, null, null, null, null, null, null, P70L5.VIhQS3(new yluye("textIndex", Double.valueOf(i + 1)), new yluye("textTotal", Double.valueOf(i2)), new yluye("selectorValue", listW1oFEcp8)), 16192));
        boolean z2 = o3cwqviiUgSSdblux instanceof u6EvGvD;
        u6EvGvD u6evgvd = z2 ? (u6EvGvD) o3cwqviiUgSSdblux : null;
        if (u6evgvd != null && (list2 = u6evgvd.f6rOkeW) != null && (d2 = (Double) BVWVeKmIb.Jtx7w0m(list2)) != null) {
            dDoubleValue = d2.doubleValue();
        }
        u6EvGvD u6evgvd2 = z2 ? (u6EvGvD) o3cwqviiUgSSdblux : null;
        double dDoubleValue2 = (u6evgvd2 == null || (list = u6evgvd2.f6rOkeW) == null || (d = (Double) BVWVeKmIb.rhcemTaC(list, 1)) == null) ? dDoubleValue : d.doubleValue();
        float f3 = (float) (dDoubleValue / 100.0d);
        if (Math.abs(f3) > Float.MAX_VALUE) {
            f3 = 0.0f;
        }
        float[] fArr5 = this.wZgCypW;
        fArr5[0] = f3;
        float f4 = (float) (dDoubleValue2 / 100.0d);
        float f5 = Math.abs(f4) <= Float.MAX_VALUE ? f4 : 0.0f;
        fArr5[1] = f5;
        float f6 = fArr5[0];
        this.ADIKda = f6;
        this.AAWjF6fH = f5;
        if (z) {
            fArr4[i] = f;
            fArr3[i] = f2;
            fArr2[i] = f6;
            fArr[i] = f5;
        }
    }
}
