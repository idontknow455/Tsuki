package core;

import java.util.LinkedHashMap;
import java.util.List;

public final /* synthetic */ class J1XJdw extends igZqu implements dLG4I {
    public final /* synthetic */ int VqSO4Lt = 1;
    public final /* synthetic */ Object qLct9R1Ik;
    public final /* synthetic */ Object rj2oTU;

    public J1XJdw(LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2) {
        super(1, VVuLd.class, "entry", "import$entry(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/lang/String;)Ljava/io/File;", 0);
        this.qLct9R1Ik = linkedHashMap;
        this.rj2oTU = linkedHashMap2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.VqSO4Lt;
        Object obj2 = this.rj2oTU;
        Object obj3 = this.qLct9R1Ik;
        switch (i) {
            case 0:
                return DK9QFO.UgSSdblux((List) obj3, (trZQqfuuO) obj2, ((Number) obj).longValue());
            default:
                String str = (String) obj;
                str.getClass();
                return q6eSUR5E.ezDzCv6((LinkedHashMap) obj3, (LinkedHashMap) obj2, str);
        }
    }

    public J1XJdw(List list, trZQqfuuO trzqqfuuo) {
        super(1, VVuLd.class, "sample", "resolveChannelGroup$sample(Ljava/util/List;Lkotlin/jvm/functions/Function2;J)Ljava/util/List;", 0);
        this.qLct9R1Ik = list;
        this.rj2oTU = trzqqfuuo;
    }
}
