package core;

public final /* synthetic */ class DWQrcgc extends igZqu implements dLG4I {
    public final /* synthetic */ float O6GpiiET;
    public final /* synthetic */ float VqSO4Lt;
    public final /* synthetic */ long qLct9R1Ik;
    public final /* synthetic */ float rGxYDgGQl;
    public final /* synthetic */ float rj2oTU;
    public final /* synthetic */ float v1apS;

    public DWQrcgc(float f, long j, float f2, float f3, float f4, float f5) {
        super(1, VVuLd.class, "toComp", "SceneLightGizmo_pidDk9o$lambda$27$toComp(FJFFFFJ)Lcom/angkin/keyflow/model3d/SceneLightProjection$Point;", 0);
        this.VqSO4Lt = f;
        this.qLct9R1Ik = j;
        this.rj2oTU = f2;
        this.rGxYDgGQl = f3;
        this.O6GpiiET = f4;
        this.v1apS = f5;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        long j = ((GXIrryl0) obj).f6rOkeW;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - (this.VqSO4Lt / 2.0f);
        long j2 = this.qLct9R1Ik;
        float fIntBitsToFloat2 = fIntBitsToFloat - Float.intBitsToFloat((int) (j2 >> 32));
        float f = this.rj2oTU;
        return new VjcHj((this.rGxYDgGQl / 2.0f) + (fIntBitsToFloat2 / f), (this.v1apS / 2.0f) + (((Float.intBitsToFloat((int) (j & 4294967295L)) - (this.O6GpiiET / 2.0f)) - Float.intBitsToFloat((int) (j2 & 4294967295L))) / f));
    }
}
