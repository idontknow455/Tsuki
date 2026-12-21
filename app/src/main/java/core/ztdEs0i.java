package core;

import java.util.List;

public final class ztdEs0i extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ BR5hKZl9 AAWjF6fH;
    public final /* synthetic */ wrznDVW ADIKda;
    public final /* synthetic */ float ETXmI;
    public final /* synthetic */ Long LyrUgTu;
    public final /* synthetic */ float QVd7WzeM;
    public final /* synthetic */ List yzolvGg;

    public ztdEs0i(wrznDVW wrzndvw, BR5hKZl9 bR5hKZl9, float f, float f2, List list, Long l, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = wrzndvw;
        this.AAWjF6fH = bR5hKZl9;
        this.QVd7WzeM = f;
        this.ETXmI = f2;
        this.yzolvGg = list;
        this.LyrUgTu = l;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new ztdEs0i(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((ztdEs0i) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        s6jImW7A.rGxYDgGQl(obj);
        float f = this.QVd7WzeM;
        float f2 = this.ETXmI;
        float fMin = Math.min(1.0f, 1024.0f / Math.max(f, f2));
        int iMax = Math.max(1, (int) (f * fMin));
        int iMax2 = Math.max(1, (int) (fMin * f2));
        int i = iMax * iMax2;
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = -1;
        }
        return k91.jFnKp(new pWy55fb(iMax, iMax2, bArr, 0.0f, 0.0f, f / iMax, f2 / iMax2), this.ADIKda, this.yzolvGg, this.LyrUgTu);
    }
}
