package core;

import org.mozilla.javascript.Token;

public final /* synthetic */ class F4vkbwUu implements dLG4I {
    public final /* synthetic */ de0C1i AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ long QVd7WzeM;

    public /* synthetic */ F4vkbwUu(long j, de0C1i de0c1i) {
        this.QVd7WzeM = j;
        this.AAWjF6fH = de0c1i;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        de0C1i de0c1i = this.AAWjF6fH;
        switch (i) {
            case 0:
                GH189hEdB.IexGxNR((GH189hEdB) obj, this.QVd7WzeM, 0L, 0L, p54LN8d.j8bBm6Bc(((Number) de0c1i.getValue()).floatValue(), 0.0f, 1.0f), null, Token.SWITCH);
                break;
            default:
                T77YT68 t77yt68 = (T77YT68) obj;
                t77yt68.getClass();
                t77yt68.whjgU();
                float fJYycKj = t77yt68.JYycKj(2.0f);
                float fJYycKj2 = t77yt68.JYycKj(5.0f);
                float fQLct9R1Ik = SzY3wFc.qLct9R1Ik(((Number) de0c1i.getValue()).floatValue()) / 100.0f;
                IPZeZUvD1 iPZeZUvD1 = t77yt68.ADIKda;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() >> 32)) * fQLct9R1Ik;
                long j = this.QVd7WzeM;
                SzY3wFc.l844Z(t77yt68, j, fJYycKj, fJYycKj2, fIntBitsToFloat, 1.0f);
                SzY3wFc.l844Z(t77yt68, j, fJYycKj, fJYycKj2, Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() >> 32)), 0.55f);
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ F4vkbwUu(de0C1i de0c1i, long j) {
        this.AAWjF6fH = de0c1i;
        this.QVd7WzeM = j;
    }
}
