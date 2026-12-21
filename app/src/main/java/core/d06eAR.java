package core;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final /* synthetic */ class d06eAR implements dLG4I {
    public final /* synthetic */ Map AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ LinkedHashMap ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ ixiNe LyrUgTu;
    public final /* synthetic */ Map O6GpiiET;
    public final /* synthetic */ Map QVd7WzeM;
    public final /* synthetic */ boolean VqSO4Lt;
    public final /* synthetic */ jAL4kp1Rj qLct9R1Ik;
    public final /* synthetic */ long rGxYDgGQl;
    public final /* synthetic */ long rj2oTU;
    public final /* synthetic */ List wZgCypW;
    public final /* synthetic */ xIoW1C yzolvGg;

    public /* synthetic */ d06eAR(Map map, Map map2, LinkedHashMap linkedHashMap, xIoW1C xiow1c, ixiNe ixine, List list, List list2, boolean z, jAL4kp1Rj jal4kp1rj, long j, long j2, Map map3, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = map;
        this.QVd7WzeM = map2;
        this.ETXmI = linkedHashMap;
        this.yzolvGg = xiow1c;
        this.LyrUgTu = ixine;
        this.wZgCypW = list;
        this.K9OlLG = list2;
        this.VqSO4Lt = z;
        this.qLct9R1Ik = jal4kp1rj;
        this.rj2oTU = j;
        this.rGxYDgGQl = j2;
        this.O6GpiiET = map3;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        Object obj2 = this.K9OlLG;
        switch (i) {
            case 0:
                List list = (List) obj2;
                wrznDVW wrzndvw = (wrznDVW) obj;
                wrzndvw.getClass();
                return kpF3wsvz.rj2oTU(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, list, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, wrzndvw, true);
            case 1:
                List list2 = (List) obj2;
                wrznDVW wrzndvw2 = (wrznDVW) obj;
                wrzndvw2.getClass();
                return kpF3wsvz.rj2oTU(this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, list2, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, this.rGxYDgGQl, this.O6GpiiET, wrzndvw2, false);
            default:
                wrznDVW wrzndvw3 = (wrznDVW) obj;
                wrzndvw3.getClass();
                String str = wrzndvw3.f6rOkeW;
                boolean zEfpUr = kpF3wsvz.efpUr(str, ((wrznDVW) obj2).AAWjF6fH);
                boolean z = this.VqSO4Lt;
                Map map = this.AAWjF6fH;
                if (zEfpUr || !kpF3wsvz.ADIKda(str, map, z)) {
                    return kpF3wsvz.yzolvGg(this.rj2oTU, this.rGxYDgGQl, this.yzolvGg, this.LyrUgTu, wrzndvw3, this.wZgCypW, this.QVd7WzeM, map, this.qLct9R1Ik, this.O6GpiiET, this.ETXmI, z);
                }
                return null;
        }
    }

    public /* synthetic */ d06eAR(wrznDVW wrzndvw, boolean z, Map map, Map map2, List list, ixiNe ixine, xIoW1C xiow1c, jAL4kp1Rj jal4kp1rj, long j, long j2, Map map3, LinkedHashMap linkedHashMap) {
        this.ADIKda = 2;
        this.K9OlLG = wrzndvw;
        this.VqSO4Lt = z;
        this.AAWjF6fH = map;
        this.QVd7WzeM = map2;
        this.wZgCypW = list;
        this.LyrUgTu = ixine;
        this.yzolvGg = xiow1c;
        this.qLct9R1Ik = jal4kp1rj;
        this.rj2oTU = j;
        this.rGxYDgGQl = j2;
        this.O6GpiiET = map3;
        this.ETXmI = linkedHashMap;
    }
}
