package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

public final class owCtUf {
    public final ArrayList f6rOkeW;

    public owCtUf(Collection collection) {
        this();
        if (collection != null) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                LyrUgTu(ZbzY8.NypfFTf(it.next()));
            }
        }
    }

    public final Gs0LuPN AAWjF6fH(int i) {
        Object objHFMOOd6dn = HFMOOd6dn(i);
        if (objHFMOOd6dn instanceof Gs0LuPN) {
            return (Gs0LuPN) objHFMOOd6dn;
        }
        return null;
    }

    public final int ADIKda(int i, int i2) {
        Integer numF8UnRI8 = wMIEmhTEE.f8UnRI8(HFMOOd6dn(i));
        return numF8UnRI8 != null ? numF8UnRI8.intValue() : i2;
    }

    public final String ETXmI(int i, String str) {
        String string;
        Object objHFMOOd6dn = HFMOOd6dn(i);
        if (objHFMOOd6dn instanceof String) {
            string = (String) objHFMOOd6dn;
        } else {
            string = objHFMOOd6dn == null ? null : objHFMOOd6dn.toString();
        }
        return string == null ? str : string;
    }

    public final Object HFMOOd6dn(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f6rOkeW;
        if (i >= arrayList.size()) {
            return null;
        }
        return arrayList.get(i);
    }

    public final void LyrUgTu(Object obj) {
        this.f6rOkeW.add(obj);
    }

    public final long QVd7WzeM(int i) {
        Long lUwABhz = wMIEmhTEE.UwABhz(HFMOOd6dn(i));
        if (lUwABhz != null) {
            return lUwABhz.longValue();
        }
        return 0L;
    }

    public final int UgSSdblux() {
        return this.f6rOkeW.size();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof owCtUf) && kpF3wsvz.efpUr(((owCtUf) obj).f6rOkeW, this.f6rOkeW);
    }

    public final int ezDzCv6(int i) throws GWv0u {
        Object objF6rOkeW = f6rOkeW(i);
        Integer numF8UnRI8 = wMIEmhTEE.f8UnRI8(objF6rOkeW);
        if (numF8UnRI8 != null) {
            return numF8UnRI8.intValue();
        }
        throw wMIEmhTEE.Iae6nVod2(Integer.valueOf(i), objF6rOkeW, "int");
    }

    public final Object f6rOkeW(int i) {
        ArrayList arrayList = this.f6rOkeW;
        if (i < 0 || i >= arrayList.size()) {
            throw new GWv0u(lwH0w.yzolvGg("Index ", " out of range [0..", i, ")", arrayList.size()), 6);
        }
        Object obj = arrayList.get(i);
        if (obj != null) {
            return obj;
        }
        throw new GWv0u(lwH0w.ADIKda(i, "Value at ", " is null."), 6);
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final String l844Z(int i) throws GWv0u {
        Object objF6rOkeW = f6rOkeW(i);
        String string = objF6rOkeW instanceof String ? (String) objF6rOkeW : objF6rOkeW.toString();
        if (string != null) {
            return string;
        }
        throw wMIEmhTEE.Iae6nVod2(Integer.valueOf(i), objF6rOkeW, "String");
    }

    public final double pCMOplmOO(double d, int i) {
        Double dS58UT5AXy = wMIEmhTEE.s58UT5AXy(HFMOOd6dn(i));
        return dS58UT5AXy != null ? dS58UT5AXy.doubleValue() : d;
    }

    public final String toString() {
        lv1 lv1Var = new lv1(0);
        wZgCypW(lv1Var);
        return lv1Var.toString();
    }

    public final Gs0LuPN ul9uLJUM(int i) {
        Object objF6rOkeW = f6rOkeW(i);
        Gs0LuPN gs0LuPN = objF6rOkeW instanceof Gs0LuPN ? (Gs0LuPN) objF6rOkeW : null;
        if (gs0LuPN != null) {
            return gs0LuPN;
        }
        throw wMIEmhTEE.Iae6nVod2(Integer.valueOf(i), objF6rOkeW, "JSONObject");
    }

    public final void wZgCypW(lv1 lv1Var) {
        taJn3pNC3 tajn3pnc3 = taJn3pNC3.ADIKda;
        lv1Var.efpUr(tajn3pnc3, "[");
        Iterator it = this.f6rOkeW.iterator();
        it.getClass();
        while (it.hasNext()) {
            lv1Var.BeCsUfuE(it.next());
        }
        lv1Var.AAWjF6fH(tajn3pnc3, taJn3pNC3.AAWjF6fH, "]");
    }

    public final double whjgU(int i) throws GWv0u {
        Object objF6rOkeW = f6rOkeW(i);
        Double dS58UT5AXy = wMIEmhTEE.s58UT5AXy(objF6rOkeW);
        if (dS58UT5AXy != null) {
            return dS58UT5AXy.doubleValue();
        }
        throw wMIEmhTEE.Iae6nVod2(Integer.valueOf(i), objF6rOkeW, "double");
    }

    public final void yzolvGg(double d) {
        if (Double.isInfinite(d) || Double.isNaN(d)) {
            hLre3N.ul9uLJUM(d);
        } else {
            this.f6rOkeW.add(Double.valueOf(d));
        }
    }

    public owCtUf() {
        this.f6rOkeW = new ArrayList();
    }
}
