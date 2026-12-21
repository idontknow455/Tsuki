package core;

public final /* synthetic */ class t2M9sL extends igZqu implements dLG4I {
    public final /* synthetic */ float VqSO4Lt;

    public t2M9sL(float f) {
        super(1, VVuLd.class, "units", "Edit3DViewRuler$lambda$351$units(FI)Ljava/lang/String;", 0);
        this.VqSO4Lt = f;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        double dIntValue = ((Number) obj).intValue();
        float f = this.VqSO4Lt;
        double d = dIntValue * ((double) f);
        return f >= 1.0f ? String.valueOf((long) Math.rint(d)) : String.valueOf(Math.rint(d * 10.0d) / 10.0d);
    }
}
