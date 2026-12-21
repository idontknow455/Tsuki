package core;

import java.util.LinkedHashMap;
import java.util.Map;

public final /* synthetic */ class hXHJaQOv implements dLG4I {
    public final /* synthetic */ LinkedHashMap AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ hXHJaQOv(int i, LinkedHashMap linkedHashMap) {
        this.ADIKda = i;
        this.AAWjF6fH = linkedHashMap;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        LinkedHashMap linkedHashMap = this.AAWjF6fH;
        switch (i) {
            case 0:
                HyAptSK hyAptSK = (HyAptSK) obj;
                hyAptSK.getClass();
                JOblZ5v8 jOblZ5v8 = (JOblZ5v8) linkedHashMap.get(hyAptSK.f6rOkeW);
                Map map = jOblZ5v8 != null ? jOblZ5v8.ezDzCv6 : null;
                return map == null ? LQieKsISC.ADIKda : map;
            case 1:
                HyAptSK hyAptSK2 = (HyAptSK) obj;
                hyAptSK2.getClass();
                JOblZ5v8 jOblZ5v9 = (JOblZ5v8) linkedHashMap.get(hyAptSK2.f6rOkeW);
                return jOblZ5v9 != null ? jOblZ5v9.f6rOkeW : iSrlW8ZYG.ADIKda;
            case 2:
                HyAptSK hyAptSK3 = (HyAptSK) obj;
                hyAptSK3.getClass();
                return HyAptSK.whjgU(hyAptSK3, null, false, P70L5.QsFrG(hyAptSK3.ul9uLJUM, linkedHashMap), null, null, 55);
            default:
                String str = (String) obj;
                str.getClass();
                return (String) linkedHashMap.get(str);
        }
    }
}
