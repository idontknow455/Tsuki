package core;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

public final class AQxJ86p36 {
    public final xTCUf4aI ezDzCv6;
    public final List f6rOkeW;
    public final LinkedHashMap whjgU;

    public AQxJ86p36(List list, X6fMYNBX x6fMYNBX) {
        this.f6rOkeW = list;
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv < 16 ? 16 : iABtCvv);
        for (Object obj : list) {
            linkedHashMap.put(((Ary37) obj).f6rOkeW, obj);
        }
        this.whjgU = linkedHashMap;
        this.ezDzCv6 = new xTCUf4aI(new d7QC5z58(x6fMYNBX, 19, this));
    }

    public final ArrayList f6rOkeW(String str) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.f6rOkeW) {
            if (kpF3wsvz.efpUr(((Ary37) obj).ezDzCv6, str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final X6fMYNBX whjgU() {
        return (X6fMYNBX) this.ezDzCv6.getValue();
    }
}
