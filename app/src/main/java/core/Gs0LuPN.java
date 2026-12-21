package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

public final class Gs0LuPN {
    public static final as1 whjgU = new as1(26);
    public final LinkedHashMap f6rOkeW;

    public Gs0LuPN(String str) throws GWv0u {
        this();
        str.getClass();
        Object objUl9uLJUM = new K6fzuJ(2, str, false).ul9uLJUM();
        if (objUl9uLJUM instanceof Gs0LuPN) {
            this.f6rOkeW.putAll(((Gs0LuPN) objUl9uLJUM).f6rOkeW);
            return;
        }
        throw new GWv0u("Value " + objUl9uLJUM + " of type " + DHsPDwe.f6rOkeW(objUl9uLJUM.getClass()).f6rOkeW() + " cannot be converted to JSONObject", 6);
    }

    public final Iterator AAWjF6fH() {
        return this.f6rOkeW.keySet().iterator();
    }

    public final boolean ADIKda(String str) {
        return this.f6rOkeW.containsKey(str);
    }

    public final double ETXmI(String str, double d) {
        Double dS58UT5AXy = wMIEmhTEE.s58UT5AXy(this.f6rOkeW.get(str));
        return dS58UT5AXy != null ? dS58UT5AXy.doubleValue() : d;
    }

    public final long HFMOOd6dn(String str) throws GWv0u {
        Object objF6rOkeW = f6rOkeW(str);
        Long lUwABhz = wMIEmhTEE.UwABhz(objF6rOkeW);
        if (lUwABhz != null) {
            return lUwABhz.longValue();
        }
        throw wMIEmhTEE.Iae6nVod2(str, objF6rOkeW, "long");
    }

    public final long K9OlLG() {
        return VqSO4Lt(0L, "t");
    }

    public final void LjzdkTaiR(String str, double d) {
        str.getClass();
        if (Double.isInfinite(d) || Double.isNaN(d)) {
            hLre3N.ul9uLJUM(d);
        } else {
            this.f6rOkeW.put(str, Double.valueOf(d));
        }
    }

    public final owCtUf LyrUgTu(String str) {
        Object obj = this.f6rOkeW.get(str);
        if (obj instanceof owCtUf) {
            return (owCtUf) obj;
        }
        return null;
    }

    public final void O6GpiiET(long j, String str) {
        this.f6rOkeW.put(str, Long.valueOf(j));
    }

    public final boolean QVd7WzeM(String str, boolean z) {
        Boolean bool;
        Object obj = this.f6rOkeW.get(str);
        if (obj instanceof Boolean) {
            bool = (Boolean) obj;
        } else if (obj instanceof String) {
            String str2 = (String) obj;
            if (str2.equalsIgnoreCase("true")) {
                bool = Boolean.TRUE;
            } else if (str2.equalsIgnoreCase("false")) {
                bool = Boolean.FALSE;
            } else {
                bool = null;
            }
        } else {
            bool = null;
        }
        return bool != null ? bool.booleanValue() : z;
    }

    public final Gs0LuPN UgSSdblux(String str) {
        str.getClass();
        Object objF6rOkeW = f6rOkeW(str);
        Gs0LuPN gs0LuPN = objF6rOkeW instanceof Gs0LuPN ? (Gs0LuPN) objF6rOkeW : null;
        if (gs0LuPN != null) {
            return gs0LuPN;
        }
        throw wMIEmhTEE.Iae6nVod2(str, objF6rOkeW, "JSONObject");
    }

    public final long VqSO4Lt(long j, String str) {
        Long lUwABhz = wMIEmhTEE.UwABhz(this.f6rOkeW.get(str));
        return lUwABhz != null ? lUwABhz.longValue() : j;
    }

    public final double ezDzCv6(String str) throws GWv0u {
        str.getClass();
        Object objF6rOkeW = f6rOkeW(str);
        Double dS58UT5AXy = wMIEmhTEE.s58UT5AXy(objF6rOkeW);
        if (dS58UT5AXy != null) {
            return dS58UT5AXy.doubleValue();
        }
        throw wMIEmhTEE.Iae6nVod2(str, objF6rOkeW, "double");
    }

    public final Object f6rOkeW(String str) {
        str.getClass();
        Object obj = this.f6rOkeW.get(str);
        if (obj != null) {
            return obj;
        }
        throw new GWv0u("No value for ".concat(str), 6);
    }

    public final void kYyJL6z(String str, boolean z) {
        this.f6rOkeW.put(str, Boolean.valueOf(z));
    }

    public final owCtUf l844Z(String str) {
        str.getClass();
        Object objF6rOkeW = f6rOkeW(str);
        owCtUf owctuf = objF6rOkeW instanceof owCtUf ? (owCtUf) objF6rOkeW : null;
        if (owctuf != null) {
            return owctuf;
        }
        throw wMIEmhTEE.Iae6nVod2(str, objF6rOkeW, "JSONArray");
    }

    public final void nccOKIk2y(lv1 lv1Var) {
        taJn3pNC3 tajn3pnc3 = taJn3pNC3.QVd7WzeM;
        lv1Var.efpUr(tajn3pnc3, "{");
        Iterator it = this.f6rOkeW.entrySet().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            taJn3pNC3 tajn3pnc4 = taJn3pNC3.yzolvGg;
            if (!zHasNext) {
                lv1Var.AAWjF6fH(tajn3pnc3, tajn3pnc4, "}");
                return;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (str == null) {
                throw new GWv0u("Names must be non-null", 6);
            }
            taJn3pNC3 tajn3pnc3WG8XtF = lv1Var.wG8XtF();
            if (tajn3pnc3WG8XtF == tajn3pnc4) {
                ((StringBuilder) lv1Var.AAWjF6fH).append(',');
            } else if (tajn3pnc3WG8XtF != tajn3pnc3) {
                throw new GWv0u("Nesting problem", 6);
            }
            lv1Var.nccOKIk2y();
            ArrayList arrayList = (ArrayList) lv1Var.QVd7WzeM;
            arrayList.set(arrayList.size() - 1, taJn3pNC3.ETXmI);
            lv1Var.IexGxNR(str);
            lv1Var.BeCsUfuE(value);
        }
    }

    public final String pCMOplmOO(String str) {
        str.getClass();
        Object objF6rOkeW = f6rOkeW(str);
        String string = objF6rOkeW instanceof String ? (String) objF6rOkeW : objF6rOkeW.toString();
        if (string != null) {
            return string;
        }
        throw wMIEmhTEE.Iae6nVod2(str, objF6rOkeW, "String");
    }

    public final String qLct9R1Ik(String str) {
        return rj2oTU(str, "");
    }

    public final void rGxYDgGQl(int i, String str) {
        this.f6rOkeW.put(str, Integer.valueOf(i));
    }

    public final String rj2oTU(String str, String str2) {
        String string;
        str2.getClass();
        Object obj = this.f6rOkeW.get(str);
        if (obj instanceof String) {
            string = (String) obj;
        } else {
            string = obj == null ? null : obj.toString();
        }
        return string == null ? str2 : string;
    }

    public final String toString() {
        lv1 lv1Var = new lv1(0);
        nccOKIk2y(lv1Var);
        return lv1Var.toString();
    }

    public final String u7AVZt5() {
        lv1 lv1Var = new lv1(2);
        nccOKIk2y(lv1Var);
        return lv1Var.toString();
    }

    public final int ul9uLJUM(String str) {
        Object objF6rOkeW = f6rOkeW(str);
        Integer numF8UnRI8 = wMIEmhTEE.f8UnRI8(objF6rOkeW);
        if (numF8UnRI8 != null) {
            return numF8UnRI8.intValue();
        }
        throw wMIEmhTEE.Iae6nVod2(str, objF6rOkeW, "int");
    }

    public final void v1apS(Object obj, String str) {
        str.getClass();
        LinkedHashMap linkedHashMap = this.f6rOkeW;
        if (obj == null) {
            linkedHashMap.remove(str);
            return;
        }
        if (obj instanceof Number) {
            double dDoubleValue = ((Number) obj).doubleValue();
            if (Double.isInfinite(dDoubleValue) || Double.isNaN(dDoubleValue)) {
                hLre3N.ul9uLJUM(dDoubleValue);
                return;
            }
        }
        linkedHashMap.put(str, obj);
    }

    public final Gs0LuPN wZgCypW(String str) {
        Object obj = this.f6rOkeW.get(str);
        if (obj instanceof Gs0LuPN) {
            return (Gs0LuPN) obj;
        }
        return null;
    }

    public final boolean whjgU(String str) {
        Boolean bool;
        Object objF6rOkeW = f6rOkeW(str);
        if (objF6rOkeW instanceof Boolean) {
            bool = (Boolean) objF6rOkeW;
        } else if (objF6rOkeW instanceof String) {
            String str2 = (String) objF6rOkeW;
            if (str2.equalsIgnoreCase("true")) {
                bool = Boolean.TRUE;
            } else if (str2.equalsIgnoreCase("false")) {
                bool = Boolean.FALSE;
            } else {
                bool = null;
            }
        } else {
            bool = null;
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        throw wMIEmhTEE.Iae6nVod2(str, objF6rOkeW, "boolean");
    }

    public final int yzolvGg(int i, String str) {
        Integer numF8UnRI8 = wMIEmhTEE.f8UnRI8(this.f6rOkeW.get(str));
        return numF8UnRI8 != null ? numF8UnRI8.intValue() : i;
    }

    public Gs0LuPN() {
        this.f6rOkeW = new LinkedHashMap();
    }
}
