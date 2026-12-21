package core;

public final class Zao3UbaK extends VpuE4n implements dLG4I {
    public final /* synthetic */ long AAWjF6fH;
    public final /* synthetic */ int ETXmI;
    public final /* synthetic */ uOT3x3828 LyrUgTu;
    public final /* synthetic */ int QVd7WzeM;
    public final /* synthetic */ FcxfHPJn yzolvGg;

    public Zao3UbaK(bjLJVUC bjljvuc, long j, int i, int i2, FcxfHPJn fcxfHPJn, uOT3x3828 uot3x3828) {
        super(1);
        this.AAWjF6fH = j;
        this.QVd7WzeM = i;
        this.ETXmI = i2;
        this.yzolvGg = fcxfHPJn;
        this.LyrUgTu = uot3x3828;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        z8QOJ z8qoj = (z8QOJ) obj;
        long j = (((long) this.QVd7WzeM) << 32) | (((long) this.ETXmI) & 4294967295L);
        bf7HG layoutDirection = this.yzolvGg.getLayoutDirection();
        long j2 = this.AAWjF6fH;
        float f = (((int) (j >> 32)) - ((int) (j2 >> 32))) / 2.0f;
        float f2 = (((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L))) / 2.0f;
        float f3 = layoutDirection == bf7HG.ADIKda ? -1.0f : (-1.0f) * (-1.0f);
        float f4 = (1.0f - 1.0f) * f2;
        int iRound = Math.round((f3 + 1.0f) * f);
        z8QOJ.ADIKda(z8qoj, this.LyrUgTu, (((long) Math.round(f4)) & 4294967295L) | (((long) iRound) << 32));
        return RHta768t.f6rOkeW;
    }
}
