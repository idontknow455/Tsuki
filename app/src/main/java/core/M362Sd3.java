package core;

import java.util.HashMap;

public final /* synthetic */ class M362Sd3 extends igZqu implements dLG4I {
    public final /* synthetic */ int VqSO4Lt;
    public final /* synthetic */ String qLct9R1Ik;
    public final /* synthetic */ fSs51 rGxYDgGQl;
    public final /* synthetic */ HashMap rj2oTU;

    public M362Sd3(String str, HashMap map, fSs51 fss51, int i) {
        super(1, VVuLd.class, "file", "pack$file(Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)[B", 0);
        this.VqSO4Lt = i;
        switch (i) {
            case 1:
                this.qLct9R1Ik = str;
                this.rj2oTU = map;
                this.rGxYDgGQl = fss51;
                super(1, VVuLd.class, "file", "pack$file(Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)[B", 0);
                break;
            default:
                this.qLct9R1Ik = str;
                this.rj2oTU = map;
                this.rGxYDgGQl = fss51;
                break;
        }
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.VqSO4Lt;
        fSs51 fss51 = this.rGxYDgGQl;
        HashMap map = this.rj2oTU;
        String str = this.qLct9R1Ik;
        switch (i) {
            case 0:
                String str2 = (String) obj;
                str2.getClass();
                return OZONsd7K.f6rOkeW(str, map, fss51, str2);
            default:
                String str3 = (String) obj;
                str3.getClass();
                return OZONsd7K.f6rOkeW(str, map, fss51, str3);
        }
    }
}
