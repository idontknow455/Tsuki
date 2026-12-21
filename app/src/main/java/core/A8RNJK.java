package core;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

public final class A8RNJK {
    public boolean UgSSdblux;
    public final String ezDzCv6;
    public final Map f6rOkeW;
    public final String l844Z;
    public final ArrayList ul9uLJUM;
    public final String whjgU;

    public A8RNJK(Map map, String str, String str2, ArrayList arrayList, String str3) {
        this.f6rOkeW = map;
        this.whjgU = str;
        this.ezDzCv6 = str2;
        this.ul9uLJUM = arrayList;
        this.l844Z = str3;
    }

    public static Boolean f6rOkeW(A8RNJK a8rnjk, String str) {
        a8rnjk.getClass();
        Map map = a8rnjk.f6rOkeW;
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
        if (bool == null) {
            a8rnjk.ADIKda(str, "true or false");
        }
        return bool;
    }

    public static Double ul9uLJUM(A8RNJK a8rnjk, String str) {
        a8rnjk.getClass();
        Map map = a8rnjk.f6rOkeW;
        if (!map.containsKey(str)) {
            return null;
        }
        Object obj = map.get(str);
        Double d = obj instanceof Double ? (Double) obj : null;
        if (d == null) {
            a8rnjk.ADIKda(str, "a number");
        }
        return d;
    }

    public final void ADIKda(String str, String str2) {
        this.UgSSdblux = true;
        this.ul9uLJUM.add(new rZajfrK(this.ezDzCv6.concat(".field"), cJndfciT.VqSO4Lt(this.l844Z, str, " must be ", str2), 8, this.whjgU));
    }

    public final Object HFMOOd6dn(String str, boolean z, String str2, dLG4I dlg4i) {
        Map map = this.f6rOkeW;
        if (map.containsKey(str)) {
            Object objInvoke = dlg4i.invoke(map.get(str));
            if (objInvoke == null) {
                ADIKda(str, str2);
            }
            return objInvoke;
        }
        if (!z) {
            return null;
        }
        ezDzCv6(str);
        return null;
    }

    public final ArrayList UgSSdblux(String str, boolean z, dLG4I dlg4i) {
        Map map = this.f6rOkeW;
        if (!map.containsKey(str)) {
            if (z) {
                ezDzCv6(str);
            }
            return null;
        }
        Object obj = map.get(str);
        List list = obj instanceof List ? (List) obj : null;
        if (list == null) {
            ADIKda(str, "a list");
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            Map map2 = obj2 instanceof Map ? (Map) obj2 : null;
            if (map2 == null) {
                ADIKda(x81uH1X.QVd7WzeM(str, "[", i, "]"), "an object");
            } else {
                A8RNJK a8rnjk = new A8RNJK(map2, this.whjgU, this.ezDzCv6, this.ul9uLJUM, this.l844Z + str + "[" + i + "].");
                Object objInvoke = dlg4i.invoke(a8rnjk);
                if (a8rnjk.UgSSdblux || objInvoke == null) {
                    this.UgSSdblux = true;
                } else {
                    arrayList.add(objInvoke);
                }
            }
            i = i2;
        }
        return arrayList;
    }

    public final void ezDzCv6(String str) {
        this.UgSSdblux = true;
        this.ul9uLJUM.add(new rZajfrK(this.ezDzCv6.concat(".field"), v9PYFr2V.ETXmI(this.l844Z, str, " is required"), 8, this.whjgU));
    }

    public final Map l844Z(String str, boolean z) {
        return (Map) HFMOOd6dn(str, z, "an object of numbers", new KdoVZ(11));
    }

    public final String pCMOplmOO(String str, boolean z) {
        Map map = this.f6rOkeW;
        if (!map.containsKey(str)) {
            if (z) {
                ezDzCv6(str);
            }
            return null;
        }
        Object obj = map.get(str);
        String str2 = obj instanceof String ? (String) obj : null;
        if (str2 == null) {
            ADIKda(str, "a string");
        }
        return str2;
    }

    public final Integer whjgU(String str, boolean z) {
        Map map = this.f6rOkeW;
        Integer numValueOf = null;
        if (!map.containsKey(str)) {
            if (z) {
                ezDzCv6(str);
            }
            return null;
        }
        Object obj = map.get(str);
        Double d = obj instanceof Double ? (Double) obj : null;
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            if (dDoubleValue == Math.floor(dDoubleValue) && dDoubleValue >= -2.147483648E9d && dDoubleValue <= 2.147483647E9d) {
                numValueOf = Integer.valueOf((int) dDoubleValue);
            }
        }
        if (numValueOf == null) {
            ADIKda(str, "a whole number");
        }
        return numValueOf;
    }
}
