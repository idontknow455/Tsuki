package core;

public final class JM5uakhwQ extends HjC7Qbc8R {
    public final float[] HFMOOd6dn;
    public final w6CpRf UgSSdblux;
    public final w6CpRf l844Z;

    public JM5uakhwQ(w6CpRf w6cprf, w6CpRf w6cprf2) {
        float[] fArrJDp16;
        super(w6cprf2, w6cprf, w6cprf2, null);
        this.l844Z = w6cprf;
        this.UgSSdblux = w6cprf2;
        float[] fArr = (float[]) UCRH6ME.yzolvGg.AAWjF6fH;
        uWihpkBN uwihpkbn = w6cprf.ul9uLJUM;
        float[] fArr2 = w6cprf.ADIKda;
        uWihpkBN uwihpkbn2 = w6cprf2.ul9uLJUM;
        float[] fArr3 = w6cprf2.AAWjF6fH;
        if (P7QN3tBz.wZgCypW(uwihpkbn, uwihpkbn2)) {
            fArrJDp16 = P7QN3tBz.JDp16(fArr3, fArr2);
        } else {
            float[] fArrF6rOkeW = uwihpkbn.f6rOkeW();
            float[] fArrF6rOkeW2 = uwihpkbn2.f6rOkeW();
            uWihpkBN uwihpkbn3 = r20.ul9uLJUM;
            fArrJDp16 = P7QN3tBz.JDp16(P7QN3tBz.wZgCypW(uwihpkbn2, uwihpkbn3) ? fArr3 : P7QN3tBz.wG8XtF(P7QN3tBz.JDp16(P7QN3tBz.LyrUgTu(fArr, fArrF6rOkeW2, new float[]{0.964212f, 1.0f, 0.825188f}), w6cprf2.ADIKda)), P7QN3tBz.wZgCypW(uwihpkbn, uwihpkbn3) ? fArr2 : P7QN3tBz.JDp16(P7QN3tBz.LyrUgTu(fArr, fArrF6rOkeW, new float[]{0.964212f, 1.0f, 0.825188f}), fArr2));
        }
        this.HFMOOd6dn = fArrJDp16;
    }

    @Override // core.HjC7Qbc8R
    public final long f6rOkeW(long j) {
        float fADIKda = FLGa5.ADIKda(j);
        float fPCMOplmOO = FLGa5.pCMOplmOO(j);
        float fUgSSdblux = FLGa5.UgSSdblux(j);
        float fL844Z = FLGa5.l844Z(j);
        ZehwG zehwG = this.l844Z.K9OlLG;
        float fL844Z2 = (float) zehwG.l844Z(fADIKda);
        float fL844Z3 = (float) zehwG.l844Z(fPCMOplmOO);
        float fL844Z4 = (float) zehwG.l844Z(fUgSSdblux);
        float[] fArr = this.HFMOOd6dn;
        float f = (fArr[6] * fL844Z4) + (fArr[3] * fL844Z3) + (fArr[0] * fL844Z2);
        float f2 = (fArr[7] * fL844Z4) + (fArr[4] * fL844Z3) + (fArr[1] * fL844Z2);
        float f3 = (fArr[8] * fL844Z4) + (fArr[5] * fL844Z3) + (fArr[2] * fL844Z2);
        w6CpRf w6cprf = this.UgSSdblux;
        float fL844Z5 = (float) w6cprf.yzolvGg.l844Z(f);
        ZehwG zehwG2 = w6cprf.yzolvGg;
        return an1.f6rOkeW(fL844Z5, (float) zehwG2.l844Z(f2), (float) zehwG2.l844Z(f3), fL844Z, w6cprf);
    }
}
