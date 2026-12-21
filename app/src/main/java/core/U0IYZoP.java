package core;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Set;

public abstract class U0IYZoP {
    public static long ezDzCv6;
    public static final gUgBW1mY f6rOkeW = new gUgBW1mY(7);
    public static final LinkedHashMap whjgU = new LinkedHashMap();

    public static void f6rOkeW(long j) {
        while (ezDzCv6 > j) {
            LinkedHashMap linkedHashMap = whjgU;
            if (linkedHashMap.isEmpty()) {
                return;
            }
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            Object objVMWSEP5G = BVWVeKmIb.vMWSEP5G(setKeySet);
            objVMWSEP5G.getClass();
            Tx97RK8 tx97RK8 = (Tx97RK8) linkedHashMap.remove((String) objVMWSEP5G);
            if (tx97RK8 != null) {
                ezDzCv6 -= tx97RK8.f6rOkeW();
            }
        }
    }

    public static String whjgU(String str, ArrayList arrayList) {
        str.getClass();
        StringBuilder sb = new StringBuilder((arrayList.size() * 40) + str.length());
        sb.append(str);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            va9WMP va9wmp = (va9WMP) obj;
            sb.append('|');
            sb.append(va9wmp.f6rOkeW);
            sb.append(':');
            sb.append(Float.floatToRawIntBits(va9wmp.whjgU));
            sb.append(':');
            sb.append(Float.floatToRawIntBits(va9wmp.ezDzCv6));
            sb.append(':');
            sb.append(Float.floatToRawIntBits(va9wmp.ul9uLJUM));
        }
        return sb.toString();
    }
}
