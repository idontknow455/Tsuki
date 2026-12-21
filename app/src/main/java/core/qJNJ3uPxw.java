package core;

import java.util.Map;

public final /* synthetic */ class qJNJ3uPxw extends igZqu implements dLG4I {
    public final /* synthetic */ int VqSO4Lt;
    public final /* synthetic */ Object qLct9R1Ik;
    public final /* synthetic */ boolean rj2oTU;

    public qJNJ3uPxw(int i, dLG4I dlg4i, boolean z) {
        super(1, VVuLd.class, "write", "ExpressionPanelHost$write(Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V", 0);
        this.VqSO4Lt = i;
        switch (i) {
            case 1:
                this.qLct9R1Ik = dlg4i;
                this.rj2oTU = z;
                super(1, VVuLd.class, "write", "ExpressionPanelHost$write(Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V", 0);
                break;
            default:
                this.qLct9R1Ik = dlg4i;
                this.rj2oTU = z;
                break;
        }
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.VqSO4Lt;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.qLct9R1Ik;
        boolean z = this.rj2oTU;
        switch (i) {
            case 0:
                String str = (String) obj;
                str.getClass();
                ((dLG4I) obj2).invoke(new z55NQeg(str, z));
                return rHta768t;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                ((dLG4I) obj2).invoke(new z55NQeg(str2, z));
                return rHta768t;
            default:
                return Boolean.valueOf(kpF3wsvz.ADIKda((String) obj, (Map) obj2, z));
        }
    }

    public qJNJ3uPxw(boolean z, Map map) {
        super(1, VVuLd.class, "foldsAt", "EditorCanvas_dmKeXIk$foldsAt(ZLjava/util/Map;Ljava/lang/String;)Z", 0);
        this.VqSO4Lt = 2;
        this.rj2oTU = z;
        this.qLct9R1Ik = map;
    }
}
