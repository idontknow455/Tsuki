package core;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final class faUi95Od {
    public final Map ezDzCv6;
    public final List f6rOkeW;
    public final List whjgU;

    public faUi95Od(keVpa kevpa, List list, Map map) {
        kevpa.getClass();
        map.getClass();
        this.f6rOkeW = kevpa;
        this.whjgU = list;
        this.ezDzCv6 = map;
    }

    public final long f6rOkeW() {
        long size = ((long) this.f6rOkeW.size()) * 192;
        long jHFMOOd6dn = 0;
        for (tjYvOs tjyvos : this.whjgU) {
            jHFMOOd6dn = H6OWkXZ5h.HFMOOd6dn(tjyvos.HFMOOd6dn.length, 4L, ((long) tjyvos.ezDzCv6.length) * 4, jHFMOOd6dn);
        }
        return size + jHFMOOd6dn;
    }

    public final LinkedHashMap whjgU(Float f, Map map) {
        Map map2;
        map.getClass();
        if (f == null) {
            map2 = LQieKsISC.ADIKda;
        } else {
            List<tjYvOs> list = this.whjgU;
            int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
            if (iABtCvv < 16) {
                iABtCvv = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
            for (tjYvOs tjyvos : list) {
                Integer numValueOf = Integer.valueOf(tjyvos.f6rOkeW);
                float fFloatValue = f.floatValue();
                float[] fArr = new float[tjyvos.l844Z];
                tjyvos.f6rOkeW(fFloatValue, fArr, 0);
                linkedHashMap.put(numValueOf, fArr);
            }
            map2 = linkedHashMap;
        }
        List<OSGXH0Fd6> list2 = this.f6rOkeW;
        int iABtCvv2 = P70L5.ABtCvv(vughN.nRQYckxJL(list2, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iABtCvv2 >= 16 ? iABtCvv2 : 16);
        for (OSGXH0Fd6 oSGXH0Fd6 : list2) {
            String str = oSGXH0Fd6.f6rOkeW;
            int i = Integer.parseInt(FrFCZD.Jtx7w0m(str, ':', str));
            float[] fArr2 = (float[]) map2.get(Integer.valueOf(oSGXH0Fd6.ezDzCv6));
            float f2 = fArr2 != null ? fArr2[i] : oSGXH0Fd6.HFMOOd6dn;
            String str2 = oSGXH0Fd6.f6rOkeW;
            Float f3 = (Float) map.get(str2);
            float fJ8bBm6Bc = 0.0f;
            float fFloatValue2 = f2 + (f3 != null ? f3.floatValue() : 0.0f);
            if (Math.abs(fFloatValue2) <= Float.MAX_VALUE) {
                fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fFloatValue2, -2.0f, 2.0f);
            }
            linkedHashMap2.put(str2, Float.valueOf(fJ8bBm6Bc));
        }
        return linkedHashMap2;
    }
}
