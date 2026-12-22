package core;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

public abstract class m6o74 {
    public static final List f6rOkeW;

    static {
        oXd3UsLWG oxd3uslwg = new oXd3UsLWG(new eN7m3vlA(0.33f, 0.0f), new eN7m3vlA(0.66f, 1.0f), 1);
        oXd3UsLWG oxd3uslwg2 = new oXd3UsLWG(new eN7m3vlA(0.42f, 0.0f), new eN7m3vlA(1.0f, 1.0f), 1);
        oXd3UsLWG oxd3uslwg3 = new oXd3UsLWG(new eN7m3vlA(0.0f, 0.0f), new eN7m3vlA(0.58f, 1.0f), 1);
        oXd3UsLWG oxd3uslwg4 = new oXd3UsLWG(new eN7m3vlA(0.34f, 1.56f), new eN7m3vlA(0.64f, 1.0f), 1);
        oXd3UsLWG oxd3uslwg5 = new oXd3UsLWG(new eN7m3vlA(0.36f, 0.0f), new eN7m3vlA(0.66f, -0.56f), 1);
        d24Zke d24zke = d24Zke.ELASTIC;
        IUa3s0Q0v iUa3s0Q0v = new IUa3s0Q0v(d24zke, new LGma1wH(0.25f, 2.0f, (jveii3) null, 12));
        IUa3s0Q0v iUa3s0Q0v2 = new IUa3s0Q0v(d24zke, new LGma1wH(0.4f, 3.0f, (jveii3) null, 12));
        IUa3s0Q0v iUa3s0Q0v3 = new IUa3s0Q0v(d24zke, new LGma1wH(0.6f, 5.0f, (jveii3) null, 12));
        jveii3 jveii3Var = jveii3.IN_OUT;
        IUa3s0Q0v iUa3s0Q0v4 = new IUa3s0Q0v(d24zke, new LGma1wH(0.4f, 3.0f, jveii3Var, 4));
        d24Zke d24zke2 = d24Zke.BOUNCE;
        IUa3s0Q0v iUa3s0Q0v5 = new IUa3s0Q0v(d24zke2, new LGma1wH(2.0f, 0.4f, (jveii3) null, 12));
        IUa3s0Q0v iUa3s0Q0v6 = new IUa3s0Q0v(d24zke2, new LGma1wH(3.0f, 0.5f, (jveii3) null, 12));
        IUa3s0Q0v iUa3s0Q0v7 = new IUa3s0Q0v(d24zke2, new LGma1wH(5.0f, 0.6f, (jveii3) null, 12));
        IUa3s0Q0v iUa3s0Q0v8 = new IUa3s0Q0v(d24zke2, new LGma1wH(3.0f, 1.0f, (jveii3) null, 12));
        IUa3s0Q0v iUa3s0Q0v9 = new IUa3s0Q0v(d24zke2, new LGma1wH(3.0f, 0.5f, jveii3Var, 4));
        d24Zke d24zke3 = d24Zke.OSCILLATE;
        IUa3s0Q0v iUa3s0Q0v10 = new IUa3s0Q0v(d24zke3, new LGma1wH(1.0f, 2.0f, (jveii3) null, 12));
        IUa3s0Q0v iUa3s0Q0v11 = new IUa3s0Q0v(d24zke3, new LGma1wH(1.0f, 3.0f, (jveii3) null, 12));
        IUa3s0Q0v iUa3s0Q0v12 = new IUa3s0Q0v(d24zke3, new LGma1wH(1.0f, 5.0f, (jveii3) null, 12));
        d24Zke d24zke4 = d24Zke.STEPS;
        f6rOkeW = oq9Xze3p.w1oFEcp8(oxd3uslwg, oxd3uslwg2, oxd3uslwg3, oxd3uslwg4, oxd3uslwg5, iUa3s0Q0v, iUa3s0Q0v2, iUa3s0Q0v3, iUa3s0Q0v4, iUa3s0Q0v5, iUa3s0Q0v6, iUa3s0Q0v7, iUa3s0Q0v8, iUa3s0Q0v9, iUa3s0Q0v10, iUa3s0Q0v11, iUa3s0Q0v12, new IUa3s0Q0v(d24zke4, new LGma1wH(3.0f, 0.0f, (jveii3) null, 14)), new IUa3s0Q0v(d24zke4, new LGma1wH(6.0f, 0.0f, (jveii3) null, 14)), new IUa3s0Q0v(d24zke4, new LGma1wH(12.0f, 0.0f, (jveii3) null, 14)));
    }

    public static List ezDzCv6(Context context, jpJVk jpjvk) {
        context.getClass();
        jpjvk.getClass();
        return iSrlW8ZYG.ADIKda;
    }

    public static jpJVk f6rOkeW(Gs0LuPN gs0LuPN) {
        Object next;
        Object qTFpCLH;
        String lowerCase;
        String strRj2oTU = gs0LuPN.rj2oTU("type", "");
        if (strRj2oTU.equals("bezier")) {
            return new oXd3UsLWG(new eN7m3vlA((float) gs0LuPN.ETXmI("p1x", Double.NaN), (float) gs0LuPN.ETXmI("p1y", Double.NaN)), new eN7m3vlA((float) gs0LuPN.ETXmI("p2x", Double.NaN), (float) gs0LuPN.ETXmI("p2y", Double.NaN)), gs0LuPN.yzolvGg(1, "pw"));
        }
        Iterator it = pZuL4W.f6rOkeW.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            lowerCase = ((d24Zke) next).name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } while (!lowerCase.equals(strRj2oTU));
        d24Zke d24zke = (d24Zke) next;
        if (d24zke == null) {
            return null;
        }
        try {
            qTFpCLH = jveii3.valueOf(gs0LuPN.rj2oTU("m", "OUT"));
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        Object obj = jveii3.OUT;
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = obj;
        }
        return new IUa3s0Q0v(d24zke, pZuL4W.l844Z(d24zke, new LGma1wH((float) gs0LuPN.ETXmI("a", 0.0d), (float) gs0LuPN.ETXmI("b", 0.0d), (float) gs0LuPN.ETXmI("c", 0.0d), (jveii3) qTFpCLH)));
    }

    public static void l844Z(Context context, String str, List list) throws GWv0u {
        Gs0LuPN gs0LuPN;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            jpJVk jpjvk = (jpJVk) it.next();
            jpjvk.getClass();
            if (jpjvk instanceof oXd3UsLWG) {
                gs0LuPN = new Gs0LuPN();
                gs0LuPN.v1apS("bezier", "type");
                oXd3UsLWG oxd3uslwg = (oXd3UsLWG) jpjvk;
                eN7m3vlA en7m3vla = oxd3uslwg.ezDzCv6;
                eN7m3vlA en7m3vla2 = oxd3uslwg.whjgU;
                gs0LuPN.LjzdkTaiR("p1x", en7m3vla2.f6rOkeW);
                gs0LuPN.LjzdkTaiR("p1y", en7m3vla2.whjgU);
                gs0LuPN.LjzdkTaiR("p2x", en7m3vla.f6rOkeW);
                gs0LuPN.LjzdkTaiR("p2y", en7m3vla.whjgU);
                int i = oxd3uslwg.ul9uLJUM;
                if (i > 1) {
                    gs0LuPN.f6rOkeW.put("pw", Integer.valueOf(i));
                }
            } else {
                if (!(jpjvk instanceof IUa3s0Q0v)) {
                    hLre3N.ADIKda();
                    return;
                }
                gs0LuPN = new Gs0LuPN();
                IUa3s0Q0v iUa3s0Q0v = (IUa3s0Q0v) jpjvk;
                LGma1wH lGma1wH = iUa3s0Q0v.ezDzCv6;
                String lowerCase = iUa3s0Q0v.whjgU.name().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                gs0LuPN.v1apS(lowerCase, "type");
                gs0LuPN.LjzdkTaiR("a", lGma1wH.f6rOkeW);
                gs0LuPN.LjzdkTaiR("b", lGma1wH.whjgU);
                gs0LuPN.LjzdkTaiR("c", lGma1wH.ezDzCv6);
                gs0LuPN.v1apS(lGma1wH.ul9uLJUM.name(), "m");
            }
            arrayList.add(gs0LuPN);
        }
        ODfsaj oDfsajUdFZ2CUi = merbN6e.udFZ2CUi(context, "moveit_easing_presets");
        lv1 lv1Var = new lv1(0);
        taJn3pNC3 tajn3pnc3 = taJn3pNC3.ADIKda;
        lv1Var.efpUr(tajn3pnc3, "[");
        Iterator it2 = arrayList.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            lv1Var.BeCsUfuE(it2.next());
        }
        lv1Var.AAWjF6fH(tajn3pnc3, taJn3pNC3.AAWjF6fH, "]");
        oDfsajUdFZ2CUi.wZgCypW(str, lv1Var.toString());
    }

    public static List ul9uLJUM(Context context, String str) {
//         ?? qTFpCLH;
        if ("recent".equals(str)) {
            return iSrlW8ZYG.ADIKda;
        }
        String string = ((SharedPreferences) merbN6e.udFZ2CUi(context, "moveit_easing_presets").AAWjF6fH).getString(str, null);
        if (string == null) {
            string = "";
        }
        boolean zM2b6zB = FrFCZD.M2b6zB(string);
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        if (zM2b6zB) {
            return isrlw8zyg;
        }
        try {
            ArrayList arrayList = new ArrayList();
            Object objUl9uLJUM = new K6fzuJ(2, string, false).ul9uLJUM();
            if (!(objUl9uLJUM instanceof owCtUf)) {
                throw new GWv0u("Value " + objUl9uLJUM + " of type " + DHsPDwe.f6rOkeW(objUl9uLJUM.getClass()).f6rOkeW() + " cannot be converted to JSONArray", 6);
            }
            arrayList.addAll(((owCtUf) objUl9uLJUM).f6rOkeW);
            yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, arrayList.size());
            qTFpCLH = new ArrayList();
            Iterator it = yll1sRinpGNjq6.iterator();
            while (((vga4y9f) it).QVd7WzeM) {
                int iNextInt = ((vga4y9f) it).nextInt();
                Object obj = (iNextInt < 0 || iNextInt >= arrayList.size()) ? null : arrayList.get(iNextInt);
                Gs0LuPN gs0LuPN = obj instanceof Gs0LuPN ? (Gs0LuPN) obj : null;
                jpJVk jpjvkF6rOkeW = gs0LuPN != null ? f6rOkeW(gs0LuPN) : null;
                if (jpjvkF6rOkeW != null) {
                    qTFpCLH.add(jpjvkF6rOkeW);
                }
            }
//             ?? r2 = isrlw8zyg;
            if (!(qTFpCLH instanceof QTFpCLH)) {
//                 r2 = qTFpCLH;
            }
            return (List) r2;
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
    }

    public static boolean whjgU(jpJVk jpjvk) {
        jpjvk.getClass();
        List<jpJVk> list = f6rOkeW;
        if (list != null && list.isEmpty()) {
            return false;
        }
        for (jpJVk jpjvk2 : list) {
            UWR1GYI6 uwr1gyi6 = jpJVk.f6rOkeW;
            if (jpjvk2.f6rOkeW(jpjvk)) {
                return true;
            }
        }
        return false;
    }
}
