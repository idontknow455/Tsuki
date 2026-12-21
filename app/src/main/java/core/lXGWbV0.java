package core;

public final /* synthetic */ class lXGWbV0 extends igZqu implements dLG4I {
    public final /* synthetic */ int VqSO4Lt;
    public final /* synthetic */ clnTCv2M qLct9R1Ik;

    public lXGWbV0(int i, clnTCv2M clntcv2m) {
        super(1, VVuLd.class, "positionName", "TextStrokeShapeRows$positionName(Lcom/angkin/keyflow/i18n/Strings;Lcom/angkin/keyflow/model/TextStrokePosition;)Ljava/lang/String;", 0);
        this.VqSO4Lt = i;
        switch (i) {
            case 1:
                this.qLct9R1Ik = clntcv2m;
                super(1, VVuLd.class, "joinName", "TextStrokeShapeRows$joinName(Lcom/angkin/keyflow/i18n/Strings;Lcom/angkin/keyflow/model/TextStrokeJoin;)Ljava/lang/String;", 0);
                break;
            default:
                this.qLct9R1Ik = clntcv2m;
                break;
        }
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.VqSO4Lt;
        clnTCv2M clntcv2m = this.qLct9R1Ik;
        switch (i) {
            case 0:
                Zp39t zp39t = (Zp39t) obj;
                zp39t.getClass();
                return rLzOoo.LyrUgTu(clntcv2m, zp39t);
            default:
                dJBiaVVI djbiavvi = (dJBiaVVI) obj;
                djbiavvi.getClass();
                return rLzOoo.yzolvGg(clntcv2m, djbiavvi);
        }
    }
}
