package core;

import java.util.Map;
import java.util.Set;

public final /* synthetic */ class qg4dZRcm implements dLG4I {
    public final /* synthetic */ Set AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ qg4dZRcm(int i, Set set) {
        this.ADIKda = i;
        this.AAWjF6fH = set;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        Set set = this.AAWjF6fH;
        switch (i) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return Boolean.valueOf(set.contains(entry.getKey()));
            case 1:
                u6rhnCywH u6rhncywh = (u6rhnCywH) obj;
                u6rhncywh.getClass();
                Set set2 = set;
                kyNQXH7st kynqxh7st = u6rhncywh.AAWjF6fH;
                return Boolean.valueOf(BVWVeKmIb.IlzY9q(set2, kynqxh7st != null ? kynqxh7st.f6rOkeW : null));
            case 2:
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf(set.contains(str));
            default:
                String str2 = (String) obj;
                str2.getClass();
                return Boolean.valueOf(!set.contains(str2));
        }
    }
}
