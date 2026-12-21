package core;

public final /* synthetic */ class li92Nyw extends igZqu implements dLG4I {
    public final /* synthetic */ float LjzdkTaiR;
    public final /* synthetic */ float O6GpiiET;
    public final /* synthetic */ hykPaUvU VqSO4Lt;
    public final /* synthetic */ String qLct9R1Ik;
    public final /* synthetic */ boolean rGxYDgGQl;
    public final /* synthetic */ String rj2oTU;
    public final /* synthetic */ float v1apS;

    public li92Nyw(hykPaUvU hykpauvu, String str, String str2, boolean z, float f, float f2, float f3) {
        super(1, VVuLd.class, "keyed", "channelValue$keyed(Lcom/angkin/keyflow/engine/PropertySource;Ljava/lang/String;Ljava/lang/String;ZFFFJ)F", 0);
        this.VqSO4Lt = hykpauvu;
        this.qLct9R1Ik = str;
        this.rj2oTU = str2;
        this.rGxYDgGQl = z;
        this.O6GpiiET = f;
        this.v1apS = f2;
        this.LjzdkTaiR = f3;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        return Float.valueOf(t78RT.ADIKda(this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, this.v1apS, this.LjzdkTaiR, jLongValue));
    }
}
