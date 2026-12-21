package core;

import java.util.Map;
import org.mozilla.javascript.Token;

public final /* synthetic */ class zoMsT implements dLG4I {
    public final /* synthetic */ de0C1i AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ zoMsT(de0C1i de0c1i, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = de0c1i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        de0C1i de0c1i = this.AAWjF6fH;
        switch (i) {
            case 0:
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                long j = ((FLGa5) de0c1i.getValue()).f6rOkeW;
                if (!FLGa5.ul9uLJUM(j, FLGa5.yzolvGg)) {
                    GH189hEdB.IexGxNR(gH189hEdB, j, 0L, 0L, 0.0f, null, Token.VAR);
                }
                return rHta768t;
            case 1:
                String str = (String) obj;
                str.getClass();
                return (m9fuUr) ((Map) de0c1i.getValue()).get(str);
            case 2:
                ((qSOxjOR2) obj).whjgU(((Number) de0c1i.getValue()).floatValue());
                return rHta768t;
            default:
                GH189hEdB gH189hEdB2 = (GH189hEdB) obj;
                gH189hEdB2.getClass();
                float fJYycKj = gH189hEdB2.JYycKj(1.6f);
                long j2 = ((FLGa5) de0c1i.getValue()).f6rOkeW;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fJYycKj / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L)) * 0.22f)) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L)) * 0.56f)) & 4294967295L);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) * 0.16f;
                GH189hEdB.u7AVZt5(gH189hEdB2, j2, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), new rt0wCs(fJYycKj, 0.0f, 0, 0, null, 30), 0.0f, 224);
                long j3 = ((FLGa5) de0c1i.getValue()).f6rOkeW;
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) * 0.3f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L)) / 2.0f)) & 4294967295L);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB2.l844Z() >> 32)) * 0.7f;
                GH189hEdB.rGxYDgGQl(gH189hEdB2, j3, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB2.l844Z() & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32), fJYycKj, 0, null, 0.0f, 496);
                return rHta768t;
        }
    }
}
