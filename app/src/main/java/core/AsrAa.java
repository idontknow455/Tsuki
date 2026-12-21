package core;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

public final class AsrAa extends wm1 {
    public long AAWjF6fH;
    public long[] ETXmI;
    public long[] QVd7WzeM;

    public static HashMap A18VK(xi0 xi0Var) {
        int iPCMOplmOO = xi0Var.pCMOplmOO();
        HashMap map = new HashMap(iPCMOplmOO);
        for (int i = 0; i < iPCMOplmOO; i++) {
            String strZPZt4ZDH = zPZt4ZDH(xi0Var);
            Serializable serializableE9Jdjt = E9Jdjt(xi0Var.BeCsUfuE(), xi0Var);
            if (serializableE9Jdjt != null) {
                map.put(strZPZt4ZDH, serializableE9Jdjt);
            }
        }
        return map;
    }

    public static Serializable E9Jdjt(int i, xi0 xi0Var) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(xi0Var.ul9uLJUM()));
        }
        if (i == 1) {
            return Boolean.valueOf(xi0Var.BeCsUfuE() == 1);
        }
        if (i == 2) {
            return zPZt4ZDH(xi0Var);
        }
        if (i != 3) {
            if (i == 8) {
                return A18VK(xi0Var);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(xi0Var.ul9uLJUM()));
                xi0Var.lfEweIeJ(2);
                return date;
            }
            int iPCMOplmOO = xi0Var.pCMOplmOO();
            ArrayList arrayList = new ArrayList(iPCMOplmOO);
            for (int i2 = 0; i2 < iPCMOplmOO; i2++) {
                Serializable serializableE9Jdjt = E9Jdjt(xi0Var.BeCsUfuE(), xi0Var);
                if (serializableE9Jdjt != null) {
                    arrayList.add(serializableE9Jdjt);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strZPZt4ZDH = zPZt4ZDH(xi0Var);
            int iBeCsUfuE = xi0Var.BeCsUfuE();
            if (iBeCsUfuE == 9) {
                return map;
            }
            Serializable serializableE9Jdjt2 = E9Jdjt(iBeCsUfuE, xi0Var);
            if (serializableE9Jdjt2 != null) {
                map.put(strZPZt4ZDH, serializableE9Jdjt2);
            }
        }
    }

    public static String zPZt4ZDH(xi0 xi0Var) {
        int iJFnKp = xi0Var.jFnKp();
        int i = xi0Var.whjgU;
        xi0Var.lfEweIeJ(iJFnKp);
        return new String(xi0Var.f6rOkeW, i, iJFnKp);
    }
}
