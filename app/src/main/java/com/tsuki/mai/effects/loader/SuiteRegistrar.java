package com.tsuki.mai.effects.loader;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import core.DtCPkAhvHS;
import core.M4FSz2N1fE;
import core.RVOPG4v9f;
import core.SpeIa36AK;
import core.YEM40JkT;
import core.YcwJX2lV;
import core.btPX4QfKz;
import core.mkTB6dO;
import core.w818mUF;

public final class SuiteRegistrar {
    public static Map CGCJaHsiIM;
    public static ArrayList GNJJJSAf;
    public static List VjuiSz15;
    public static final HashMap gF9zmS4 = new HashMap();
    public static final HashMap UHRdfFZU = new HashMap();
    public static final Set GKq38MfC = SpeIa36AK.oS1pctgTVU("Custom", "Warna", "Distorsi", "Stilisasi", "Blur", "Simulasi", "Generator", "Gerak");

    public static final synchronized void CGCJaHsiIM(RVOPG4v9f rVOPG4v9f) {
        if (rVOPG4v9f != null) {
            try {
                if (VjuiSz15()) {
                    ArrayList arrayList = GNJJJSAf;
                    if (arrayList == null) {
                        return;
                    }
                    Map map = CGCJaHsiIM;
                    if (map == null) {
                        return;
                    }
                    List list = (List) gF9zmS4.remove(rVOPG4v9f.UHRdfFZU);
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            map.remove((String) it.next());
                        }
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            if (next != null) {
                                String string = next.toString();
                                if (!list.isEmpty()) {
                                    Iterator it3 = list.iterator();
                                    while (it3.hasNext()) {
                                        if (DtCPkAhvHS.RgszFzzQd(string, (String) it3.next())) {
                                            it2.remove();
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    List list2 = VjuiSz15;
                    if (list2 != null) {
                        list2.remove(rVOPG4v9f.GKq38MfC);
                        list2.remove("520 Pro FX");
                        list2.remove("Tsuki Mai Ultimate 520 Pro FX Suite");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final synchronized void GNJJJSAf(RVOPG4v9f rVOPG4v9f) {
        List listBe1UVu8;
        if (rVOPG4v9f != null) {
            try {
                if (VjuiSz15()) {
                    List list = VjuiSz15;
                    if (list == null) {
                        return;
                    }
                    ArrayList arrayList = GNJJJSAf;
                    if (arrayList == null) {
                        return;
                    }
                    Map map = CGCJaHsiIM;
                    if (map == null) {
                        return;
                    }
                    String str = rVOPG4v9f.GKq38MfC;
                    if (SpeIa36AK.GNJJJSAf(str, "Tsuki Mai Ultimate 520 Pro FX Suite") || SpeIa36AK.GNJJJSAf(rVOPG4v9f.UHRdfFZU, "Tsuki_ultimate_520_pro_suite")) {
                        str = "520 Pro FX";
                        rVOPG4v9f.GKq38MfC = "520 Pro FX";
                    }
                    if (!list.contains(str)) {
                        list.add(str);
                    }
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = rVOPG4v9f.gF9zmS4;
                    int size = arrayList3.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList3.get(i);
                        i++;
                        M4FSz2N1fE m4FSz2N1fE = (M4FSz2N1fE) obj;
                        String str2 = "suite_" + rVOPG4v9f.UHRdfFZU + '_' + m4FSz2N1fE.CGCJaHsiIM;
                        ArrayList arrayList4 = m4FSz2N1fE.UHRdfFZU;
                        ArrayList arrayList5 = new ArrayList();
                        int size2 = arrayList4.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayList4.get(i2);
                            i2++;
                            String str3 = str;
                            Object objGNJJJSAf = w818mUF.GNJJJSAf((YcwJX2lV) obj2);
                            if (objGNJJJSAf != null) {
                                arrayList5.add(objGNJJJSAf);
                            }
                            str = str3;
                        }
                        String str4 = str;
                        if (m4FSz2N1fE.GKq38MfC.isEmpty()) {
                            listBe1UVu8 = YEM40JkT.be1UVu8(w818mUF.CGCJaHsiIM(m4FSz2N1fE.GNJJJSAf));
                        } else {
                            ArrayList arrayList6 = m4FSz2N1fE.GKq38MfC;
                            SpeIa36AK.GKq38MfC(arrayList6, "<this>");
                            ArrayList arrayList7 = new ArrayList(arrayList6.size());
                            int size3 = arrayList6.size();
                            int i3 = 0;
                            while (i3 < size3) {
                                Object obj3 = arrayList6.get(i3);
                                i3++;
                                arrayList7.add(w818mUF.CGCJaHsiIM((String) obj3));
                                arrayList6 = arrayList6;
                            }
                            listBe1UVu8 = arrayList7;
                        }
                        String str5 = m4FSz2N1fE.VjuiSz15;
                        if (str5 == null || str5.length() == 0 || GKq38MfC.contains(str5)) {
                            str5 = str4;
                        }
                        if (!list.contains(str5)) {
                            list.add(str5);
                        }
                        Object objVjuiSz15 = w818mUF.VjuiSz15(str2, m4FSz2N1fE.gF9zmS4, str5, arrayList5, listBe1UVu8);
                        arrayList.add(objVjuiSz15);
                        map.put(str2, objVjuiSz15);
                        HashMap map2 = UHRdfFZU;
                        map2.put(m4FSz2N1fE.CGCJaHsiIM, m4FSz2N1fE);
                        map2.put(str2, m4FSz2N1fE);
                        arrayList2.add(str2);
                        str = str4;
                    }
                    gF9zmS4.put(rVOPG4v9f.UHRdfFZU, arrayList2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final synchronized boolean VjuiSz15() {
        return (GNJJJSAf == null || CGCJaHsiIM == null || VjuiSz15 == null) ? false : true;
    }

    public static final synchronized void onCatalogReady(ArrayList arrayList, Map map, List list) {
        try {
            GNJJJSAf = arrayList;
            CGCJaHsiIM = map;
            if (list == null || (list instanceof ArrayList)) {
                if (list == null || (list instanceof btPX4QfKz)) {
                    list = null;
                }
                VjuiSz15 = list;
            } else {
                ArrayList arrayList2 = new ArrayList(list);
                VjuiSz15 = arrayList2;
                w818mUF.GKq38MfC(arrayList2);
            }
            mkTB6dO.IIZXRTC();
        } catch (Throwable th) {
            throw th;
        }
    }
}
