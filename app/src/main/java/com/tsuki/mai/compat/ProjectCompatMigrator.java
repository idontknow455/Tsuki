package com.tsuki.mai.compat;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import core.AXn6vn2N;
import core.CIEeezFy;
import core.DtCPkAhvHS;
import core.HyAptSK;
import core.SpeIa36AK;
import core.YEM40JkT;

public final class ProjectCompatMigrator {
    public static String CGCJaHsiIM(Object obj, HashSet hashSet) {
        int length;
        if (!(obj instanceof String) || hashSet == null || hashSet.isEmpty()) {
            return null;
        }
        String str = (String) obj;
        if (!DtCPkAhvHS.Zzys6L4(str, "fx:") || !str.endsWith(":crop") || (length = str.length() - 5) <= 3) {
            return null;
        }
        String strSubstring = str.substring(3, length);
        SpeIa36AK.UHRdfFZU(strSubstring, "substring(...)");
        if (hashSet.contains(strSubstring)) {
            return strSubstring;
        }
        return null;
    }

    public static LinkedHashMap GNJJJSAf(Map map, Object obj) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map.size());
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (key == obj || (key != null && key.equals(obj))) {
                break;
            }
            linkedHashMap.put(key, value);
        }
        return linkedHashMap;
    }

    public static final float VjuiSz15(float f) {
        if (Float.isNaN(f) || Float.isInfinite(f) || f <= 0.001f) {
            return -0.5f;
        }
        return YEM40JkT.gF9zmS4((1.0f - (1.0f / f)) * 0.5f, -0.5f, 0.49f);
    }

    public static final boolean gF9zmS4(float f) {
        return (Float.isNaN(f) || Float.isInfinite(f) || f <= 0.495f) ? false : true;
    }

    public static final CIEeezFy migrateLoadedProject(CIEeezFy cIEeezFy) {
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        Iterator it;
        HashSet hashSet;
        LinkedHashMap linkedHashMap3;
        Iterator it2;
        HashSet hashSet2;
        Iterator it3;
        LinkedHashMap linkedHashMap4;
        Iterator it4;
        Iterator it5;
        Object hyAptSK;
        int i;
        ArrayList arrayList = null;
        if (cIEeezFy == null) {
            return null;
        }
        try {
            Map map = cIEeezFy.efpUr;
            if (map != null && !map.isEmpty()) {
                HashSet hashSet3 = null;
                HashSet hashSet4 = null;
                for (Object obj : map.values()) {
                    List list = obj instanceof List ? (List) obj : null;
                    if (list != null) {
                        for (Object obj2 : list) {
                            HyAptSK hyAptSK2 = obj2 instanceof HyAptSK ? (HyAptSK) obj2 : null;
                            if (hyAptSK2 != null && SpeIa36AK.GNJJJSAf(hyAptSK2.whjgU, "motion_tile")) {
                                String str = hyAptSK2.f6rOkeW;
                                if (str != null) {
                                    if (hashSet3 == null) {
                                        hashSet3 = new HashSet();
                                    }
                                    hashSet3.add(str);
                                }
                                Map map2 = hyAptSK2.ul9uLJUM;
                                Object obj3 = map2 != null ? map2.get("crop") : null;
                                if ((obj3 instanceof Number) && gF9zmS4(((Number) obj3).floatValue())) {
                                    if (hashSet4 == null) {
                                        hashSet4 = new HashSet();
                                    }
                                    if (str != null) {
                                        hashSet4.add(str);
                                    }
                                }
                            }
                        }
                    }
                }
                if (hashSet3 != null || hashSet4 != null) {
                    Map map3 = cIEeezFy.u7AVZt5;
                    if (hashSet3 != null && map3 != null && !map3.isEmpty()) {
                        for (Object obj4 : map3.values()) {
                            Map map4 = obj4 instanceof Map ? (Map) obj4 : null;
                            if (map4 != null) {
                                for (Map.Entry entry : map4.entrySet()) {
                                    Object key = entry.getKey();
                                    Object value = entry.getValue();
                                    String strCGCJaHsiIM = CGCJaHsiIM(key, hashSet3);
                                    if (strCGCJaHsiIM != null && (hashSet4 == null || !hashSet4.contains(strCGCJaHsiIM))) {
                                        List list2 = value instanceof List ? (List) value : null;
                                        if (list2 != null && !list2.isEmpty()) {
                                            for (Object obj5 : list2) {
                                                if ((obj5 instanceof AXn6vn2N) && gF9zmS4(((AXn6vn2N) obj5).QVd7WzeM)) {
                                                    if (hashSet4 == null) {
                                                        hashSet4 = new HashSet();
                                                    }
                                                    hashSet4.add(strCGCJaHsiIM);
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    Iterator it6 = map.entrySet().iterator();
                    LinkedHashMap linkedHashMapGNJJJSAf = null;
                    while (it6.hasNext()) {
                        Map.Entry entry2 = (Map.Entry) it6.next();
                        Object key2 = entry2.getKey();
                        Object value2 = entry2.getValue();
                        List list3 = value2 instanceof List ? (List) value2 : arrayList;
                        if (list3 == null) {
                            if (linkedHashMapGNJJJSAf != null) {
                                linkedHashMapGNJJJSAf.put(key2, value2);
                            }
                            it4 = it6;
                        } else {
                            int size = list3.size();
                            int i2 = 0;
                            while (i2 < size) {
                                Object obj6 = list3.get(i2);
                                if ((obj6 instanceof HyAptSK) && SpeIa36AK.GNJJJSAf(((HyAptSK) obj6).whjgU, "motion_tile") && ((HyAptSK) obj6).ul9uLJUM != null) {
                                    Object obj7 = ((HyAptSK) obj6).ul9uLJUM.get("crop");
                                    it5 = it6;
                                    if (obj7 instanceof Number) {
                                        float fFloatValue = ((Number) obj7).floatValue();
                                        boolean z = (hashSet4 == null || ((HyAptSK) obj6).f6rOkeW == null || !hashSet4.contains(((HyAptSK) obj6).f6rOkeW)) ? false : true;
                                        if (gF9zmS4(fFloatValue) || z) {
                                            LinkedHashMap linkedHashMap5 = new LinkedHashMap(((HyAptSK) obj6).ul9uLJUM);
                                            linkedHashMap5.put("crop", Float.valueOf(VjuiSz15(fFloatValue)));
                                            hyAptSK = new HyAptSK(((HyAptSK) obj6).f6rOkeW, ((HyAptSK) obj6).whjgU, ((HyAptSK) obj6).ezDzCv6, linkedHashMap5, ((HyAptSK) obj6).l844Z, ((HyAptSK) obj6).UgSSdblux);
                                        }
                                    }
                                    if (hyAptSK != obj6 && arrayList == null) {
                                        arrayList = new ArrayList(list3.size());
                                        for (i = 0; i < i2; i++) {
                                            arrayList.add(list3.get(i));
                                        }
                                    }
                                    if (arrayList != null) {
                                        arrayList.add(hyAptSK);
                                    }
                                    i2++;
                                    it6 = it5;
                                } else {
                                    it5 = it6;
                                }
                                hyAptSK = obj6;
                                if (hyAptSK != obj6) {
                                    arrayList = new ArrayList(list3.size());
                                    while (i < i2) {
                                        arrayList.add(list3.get(i));
                                    }
                                }
                                if (arrayList != null) {
                                    arrayList.add(hyAptSK);
                                }
                                i2++;
                                it6 = it5;
                            }
                            it4 = it6;
                            if (arrayList != null) {
                                if (linkedHashMapGNJJJSAf == null) {
                                    linkedHashMapGNJJJSAf = GNJJJSAf(map, key2);
                                }
                                linkedHashMapGNJJJSAf.put(key2, arrayList);
                            } else if (linkedHashMapGNJJJSAf != null) {
                                linkedHashMapGNJJJSAf.put(key2, value2);
                            }
                        }
                        it6 = it4;
                        arrayList = null;
                    }
                    if (hashSet4 == null || hashSet4.isEmpty() || map3 == null || map3.isEmpty()) {
                        linkedHashMap = linkedHashMapGNJJJSAf;
                        linkedHashMap2 = null;
                    } else {
                        Iterator it7 = map3.entrySet().iterator();
                        LinkedHashMap linkedHashMapGNJJJSAf2 = null;
                        while (it7.hasNext()) {
                            Map.Entry entry3 = (Map.Entry) it7.next();
                            Object key3 = entry3.getKey();
                            Object value3 = entry3.getValue();
                            Map map5 = value3 instanceof Map ? (Map) value3 : null;
                            if (map5 == null) {
                                if (linkedHashMapGNJJJSAf2 != null) {
                                    linkedHashMapGNJJJSAf2.put(key3, value3);
                                }
                                it = it7;
                                hashSet = hashSet4;
                                linkedHashMap3 = linkedHashMapGNJJJSAf;
                            } else {
                                Iterator it8 = map5.entrySet().iterator();
                                LinkedHashMap linkedHashMapGNJJJSAf3 = null;
                                while (it8.hasNext()) {
                                    Map.Entry entry4 = (Map.Entry) it8.next();
                                    Object key4 = entry4.getKey();
                                    Object value4 = entry4.getValue();
                                    if (CGCJaHsiIM(key4, hashSet4) == null || !(value4 instanceof List)) {
                                        it2 = it7;
                                        hashSet2 = hashSet4;
                                        it3 = it8;
                                        linkedHashMap4 = linkedHashMapGNJJJSAf;
                                    } else {
                                        ArrayList arrayList2 = new ArrayList(((List) value4).size());
                                        boolean z2 = false;
                                        for (Object obj8 : (List) value4) {
                                            it7 = it7;
                                            hashSet4 = hashSet4;
                                            if (obj8 instanceof AXn6vn2N) {
                                                arrayList2.add(new AXn6vn2N(((AXn6vn2N) obj8).ADIKda, ((AXn6vn2N) obj8).AAWjF6fH, VjuiSz15(((AXn6vn2N) obj8).QVd7WzeM), ((AXn6vn2N) obj8).ETXmI, ((AXn6vn2N) obj8).yzolvGg, ((AXn6vn2N) obj8).LyrUgTu, ((AXn6vn2N) obj8).wZgCypW, ((AXn6vn2N) obj8).K9OlLG, ((AXn6vn2N) obj8).VqSO4Lt, ((AXn6vn2N) obj8).qLct9R1Ik, ((AXn6vn2N) obj8).rj2oTU));
                                                linkedHashMapGNJJJSAf = linkedHashMapGNJJJSAf;
                                                it8 = it8;
                                                z2 = true;
                                            } else {
                                                arrayList2.add(obj8);
                                                linkedHashMapGNJJJSAf = linkedHashMapGNJJJSAf;
                                                it8 = it8;
                                            }
                                        }
                                        it2 = it7;
                                        hashSet2 = hashSet4;
                                        it3 = it8;
                                        linkedHashMap4 = linkedHashMapGNJJJSAf;
                                        if (z2) {
                                            if (linkedHashMapGNJJJSAf3 == null) {
                                                linkedHashMapGNJJJSAf3 = GNJJJSAf(map5, key4);
                                            }
                                            linkedHashMapGNJJJSAf3.put(key4, arrayList2);
                                        }
                                        it7 = it2;
                                        hashSet4 = hashSet2;
                                        linkedHashMapGNJJJSAf = linkedHashMap4;
                                        it8 = it3;
                                    }
                                    if (linkedHashMapGNJJJSAf3 != null) {
                                        linkedHashMapGNJJJSAf3.put(key4, value4);
                                    }
                                    it7 = it2;
                                    hashSet4 = hashSet2;
                                    linkedHashMapGNJJJSAf = linkedHashMap4;
                                    it8 = it3;
                                }
                                it = it7;
                                hashSet = hashSet4;
                                linkedHashMap3 = linkedHashMapGNJJJSAf;
                                if (linkedHashMapGNJJJSAf3 != null) {
                                    if (linkedHashMapGNJJJSAf2 == null) {
                                        linkedHashMapGNJJJSAf2 = GNJJJSAf(map3, key3);
                                    }
                                    linkedHashMapGNJJJSAf2.put(key3, linkedHashMapGNJJJSAf3);
                                } else if (linkedHashMapGNJJJSAf2 != null) {
                                    linkedHashMapGNJJJSAf2.put(key3, value3);
                                }
                            }
                            it7 = it;
                            hashSet4 = hashSet;
                            linkedHashMapGNJJJSAf = linkedHashMap3;
                        }
                        linkedHashMap = linkedHashMapGNJJJSAf;
                        linkedHashMap2 = linkedHashMapGNJJJSAf2;
                    }
                    if (linkedHashMap != null || linkedHashMap2 != null) {
                        LinkedHashMap linkedHashMap6 = linkedHashMap2;
                        return new CIEeezFy(cIEeezFy.f6rOkeW, cIEeezFy.whjgU, cIEeezFy.ezDzCv6, cIEeezFy.ul9uLJUM, cIEeezFy.l844Z, cIEeezFy.UgSSdblux, cIEeezFy.HFMOOd6dn, cIEeezFy.pCMOplmOO, cIEeezFy.ADIKda, cIEeezFy.AAWjF6fH, cIEeezFy.QVd7WzeM, cIEeezFy.ETXmI, cIEeezFy.yzolvGg, cIEeezFy.LyrUgTu, cIEeezFy.wZgCypW, cIEeezFy.K9OlLG, cIEeezFy.VqSO4Lt, cIEeezFy.qLct9R1Ik, cIEeezFy.rj2oTU, cIEeezFy.rGxYDgGQl, cIEeezFy.O6GpiiET, cIEeezFy.v1apS, cIEeezFy.LjzdkTaiR, cIEeezFy.kYyJL6z, linkedHashMap6 != null ? linkedHashMap6 : cIEeezFy.u7AVZt5, cIEeezFy.nccOKIk2y, linkedHashMap != null ? linkedHashMap : cIEeezFy.efpUr, cIEeezFy.wG8XtF);
                    }
                }
            }
        } catch (Throwable unused) {
        }
        return cIEeezFy;
    }
}
