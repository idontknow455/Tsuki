package core;

public class HjC7Qbc8R {
    public final oCnYhsj ezDzCv6;
    public final oCnYhsj f6rOkeW;
    public final float[] ul9uLJUM;
    public final oCnYhsj whjgU;

    public HjC7Qbc8R(oCnYhsj ocnyhsj, oCnYhsj ocnyhsj2, int i) {
        float[] fArr;
        oCnYhsj ocnyhsjPCMOplmOO = wUzRf.u7AVZt5(ocnyhsj.whjgU, 12884901888L) ? P7QN3tBz.pCMOplmOO(ocnyhsj) : ocnyhsj;
        oCnYhsj ocnyhsjPCMOplmOO2 = wUzRf.u7AVZt5(ocnyhsj2.whjgU, 12884901888L) ? P7QN3tBz.pCMOplmOO(ocnyhsj2) : ocnyhsj2;
        float[] fArrF6rOkeW = r20.HFMOOd6dn;
        if (i == 3) {
            boolean zU7AVZt5 = wUzRf.u7AVZt5(ocnyhsj.whjgU, 12884901888L);
            boolean zU7AVZt6 = wUzRf.u7AVZt5(ocnyhsj2.whjgU, 12884901888L);
            if (!(zU7AVZt5 && zU7AVZt6) && (zU7AVZt5 || zU7AVZt6)) {
                uWihpkBN uwihpkbn = ((w6CpRf) (zU7AVZt5 ? ocnyhsj : ocnyhsj2)).ul9uLJUM;
                float[] fArrF6rOkeW2 = zU7AVZt5 ? uwihpkbn.f6rOkeW() : fArrF6rOkeW;
                fArrF6rOkeW = zU7AVZt6 ? uwihpkbn.f6rOkeW() : fArrF6rOkeW;
                fArr = new float[]{fArrF6rOkeW2[0] / fArrF6rOkeW[0], fArrF6rOkeW2[1] / fArrF6rOkeW[1], fArrF6rOkeW2[2] / fArrF6rOkeW[2]};
            } else {
                fArr = null;
            }
        } else {
            fArr = null;
        }
        this(ocnyhsj2, ocnyhsjPCMOplmOO, ocnyhsjPCMOplmOO2, fArr);
    }

    public long f6rOkeW(long j) {
        float fADIKda = FLGa5.ADIKda(j);
        float fPCMOplmOO = FLGa5.pCMOplmOO(j);
        float fUgSSdblux = FLGa5.UgSSdblux(j);
        float fL844Z = FLGa5.l844Z(j);
        oCnYhsj ocnyhsj = this.whjgU;
        long jUl9uLJUM = ocnyhsj.ul9uLJUM(fADIKda, fPCMOplmOO, fUgSSdblux);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jUl9uLJUM >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jUl9uLJUM & 4294967295L));
        float fL844Z2 = ocnyhsj.l844Z(fADIKda, fPCMOplmOO, fUgSSdblux);
        float[] fArr = this.ul9uLJUM;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fL844Z2 *= fArr[2];
        }
        float f = fIntBitsToFloat;
        float f2 = fIntBitsToFloat2;
        return this.ezDzCv6.UgSSdblux(f, f2, fL844Z2, fL844Z, this.f6rOkeW);
    }

    public HjC7Qbc8R(oCnYhsj ocnyhsj, oCnYhsj ocnyhsj2, oCnYhsj ocnyhsj3, float[] fArr) {
        this.f6rOkeW = ocnyhsj;
        this.whjgU = ocnyhsj2;
        this.ezDzCv6 = ocnyhsj3;
        this.ul9uLJUM = fArr;
    }
}
