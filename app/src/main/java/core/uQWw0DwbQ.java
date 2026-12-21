package core;

import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

public abstract class uQWw0DwbQ {
    public static final Set f6rOkeW = L8WylxF6.v1apS("json", "frag", "png", "txt");
    public static final List whjgU = oq9Xze3p.w1oFEcp8("Blur", "Warna", "Stilisasi", "Distorsi", "Gerak", "Generator", "Keying", "Transisi");
    public static final eQlr9C ezDzCv6 = new eQlr9C("^[a-z0-9]+(\\.[a-z0-9_-]+){1,4}$");
    public static final eQlr9C ul9uLJUM = new eQlr9C("^[a-z0-9][a-z0-9_-]{0,31}$");
    public static final eQlr9C l844Z = new eQlr9C("^[a-zA-Z][a-zA-Z0-9]{0,31}$");

    public static final int ezDzCv6(int i, byte[] bArr) {
        return (bArr[i + 3] & 255) | ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
    }

    public static ArrayList f6rOkeW(u4c2o5s u4c2o5sVar, String str, String str2, String str3, HashMap map, ArrayList arrayList) {
        int i;
        int i2;
        int i3;
        Double d;
        Integer num;
        String str4;
        int iIntValue;
        double dDoubleValue;
        double d2;
        int i4;
        int i5;
        Iterator it;
        String str5;
        int i6;
        int iIntValue2;
        u4c2o5s u4c2o5sVar2 = u4c2o5sVar;
        String str6 = u4c2o5sVar2.f6rOkeW;
        String str7 = u4c2o5sVar2.ezDzCv6;
        List<MASAH> list = u4c2o5sVar2.ul9uLJUM;
        ArrayList arrayList2 = u4c2o5sVar2.pCMOplmOO;
        String str8 = "'";
        if (!str6.equals(str)) {
            arrayList.add(new rZajfrK("effect.id", cJndfciT.qLct9R1Ik("id '", str6, "' must equal the folder name '", str, "'"), 8, str3));
        }
        if (FrFCZD.M2b6zB(u4c2o5sVar2.whjgU)) {
            x81uH1X.rj2oTU("effect.name", "name must not be empty", str3, 8, arrayList);
        }
        List list2 = whjgU;
        if (!list2.contains(str7)) {
            arrayList.add(new rZajfrK("effect.category", H6OWkXZ5h.rj2oTU("category '", str7, "' is not one of ", BVWVeKmIb.RB9Whqf(list2, null, null, null, null, 63)), 8, str3));
        }
        if (list.size() > 40) {
            x81uH1X.rj2oTU("param.count", "more than 40 parameters", str3, 8, arrayList);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (MASAH masah : list) {
            String str9 = masah.f6rOkeW;
            if (!l844Z.ul9uLJUM(str9)) {
                arrayList.add(new rZajfrK("param.id", H6OWkXZ5h.VqSO4Lt("parameter id '", str9, "' must be a letter followed by letters or digits (max 32)"), 8, str3));
            } else if (linkedHashMap.put(str9, masah) != null) {
                arrayList.add(new rZajfrK("param.duplicate", H6OWkXZ5h.VqSO4Lt("parameter id '", str9, "' is used twice"), 8, str3));
            }
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            MASAH masah2 = (MASAH) it2.next();
            String str10 = masah2.f6rOkeW;
            List list3 = masah2.LyrUgTu;
            String str11 = masah2.yzolvGg;
            Double d3 = masah2.ul9uLJUM;
            Iterator it3 = it2;
            String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("parameter '", str10, str8);
            String str12 = masah2.ezDzCv6;
            int iHashCode = str12.hashCode();
            ArrayList arrayList3 = arrayList2;
            if (iHashCode == -1361224287) {
                str8 = str8;
                str11 = str11;
                if (str12.equals("choice")) {
                    List list4 = masah2.wZgCypW;
                    if (list4 == null || list4.size() < 2) {
                        arrayList.add(new rZajfrK("param.choice", strVqSO4Lt.concat(" (choice) needs at least 2 options"), 8, str3));
                    } else {
                        if (!list4.isEmpty()) {
                            Iterator it4 = list4.iterator();
                            while (it4.hasNext()) {
                                if (FrFCZD.M2b6zB((String) it4.next())) {
                                    arrayList.add(new rZajfrK("param.choice", strVqSO4Lt.concat(" has an empty option label"), 8, str3));
                                    break;
                                }
                            }
                        }
                        if (d3 != null) {
                            double dDoubleValue2 = d3.doubleValue();
                            if (dDoubleValue2 != Math.floor(dDoubleValue2) || dDoubleValue2 < 0.0d || dDoubleValue2 >= list4.size()) {
                                arrayList.add(new rZajfrK("param.default", H6OWkXZ5h.K9OlLG(strVqSO4Lt, " default must be an option index 0..", list4.size() - 1), 8, str3));
                            }
                        }
                    }
                } else {
                    arrayList.add(new rZajfrK("param.type", cJndfciT.VqSO4Lt(strVqSO4Lt, " has unknown type '", str12, "' (scalar, bool or choice)"), 8, str3));
                }
            } else if (iHashCode != -908189716) {
                if (iHashCode == 3029738 && str12.equals("bool")) {
                    if (d3 != null) {
                        double dDoubleValue3 = d3.doubleValue();
                        if (dDoubleValue3 != 0.0d && dDoubleValue3 != 1.0d) {
                            arrayList.add(new rZajfrK("param.default", strVqSO4Lt.concat(" (bool) default must be 0 or 1"), 8, str3));
                        }
                    }
                    str8 = str8;
                    str11 = str11;
                } else {
                    str8 = str8;
                    str11 = str11;
                    arrayList.add(new rZajfrK("param.type", cJndfciT.VqSO4Lt(strVqSO4Lt, " has unknown type '", str12, "' (scalar, bool or choice)"), 8, str3));
                }
            } else if (str12.equals("scalar")) {
                Double d4 = masah2.l844Z;
                Double d5 = masah2.UgSSdblux;
                if (d4 == null || d5 == null || d3 == null) {
                    str8 = str8;
                    str11 = str11;
                    arrayList.add(new rZajfrK("param.range", strVqSO4Lt.concat(" needs default, min and max"), 8, str3));
                } else {
                    if (d4.doubleValue() > d5.doubleValue()) {
                        arrayList.add(new rZajfrK("param.range", strVqSO4Lt.concat(" has min above max"), 8, str3));
                    }
                    if (d3.doubleValue() < d4.doubleValue() || d3.doubleValue() > d5.doubleValue()) {
                        arrayList.add(new rZajfrK("param.default", strVqSO4Lt + " default " + d3 + " is outside [" + d4 + ", " + d5 + "]", 8, str3));
                    }
                }
                Double d6 = masah2.HFMOOd6dn;
                if (d6 != null && d6.doubleValue() <= 0.0d) {
                    arrayList.add(new rZajfrK("param.displayScale", strVqSO4Lt.concat(" displayScale must be greater than 0"), 8, str3));
                }
                Integer num2 = masah2.pCMOplmOO;
                if (num2 != null && ((iIntValue2 = num2.intValue()) < 0 || iIntValue2 > 6)) {
                    arrayList.add(new rZajfrK("param.decimals", strVqSO4Lt.concat(" decimals must be 0..6"), 8, str3));
                }
            } else {
                str8 = str8;
                str11 = str11;
                arrayList.add(new rZajfrK("param.type", cJndfciT.VqSO4Lt(strVqSO4Lt, " has unknown type '", str12, "' (scalar, bool or choice)"), 8, str3));
            }
            String str13 = masah2.QVd7WzeM;
            if (str13 != null) {
                MASAH masah3 = (MASAH) linkedHashMap.get(str13);
                if (!kpF3wsvz.efpUr(masah3 != null ? masah3.ezDzCv6 : null, "bool")) {
                    arrayList.add(new rZajfrK("param.ref", cJndfciT.VqSO4Lt(strVqSO4Lt, " hiddenWhenOn '", str13, "' is not a bool parameter"), 8, str3));
                }
            }
            if (str11 != null) {
                str5 = str11;
                MASAH masah4 = (MASAH) linkedHashMap.get(str5);
                if (kpF3wsvz.efpUr(masah4 != null ? masah4.ezDzCv6 : null, "choice")) {
                    List list5 = masah4.wZgCypW;
                    int size = list5 != null ? list5.size() : 0;
                    if (list3 == null || list3.isEmpty()) {
                        str8 = str8;
                        i6 = 8;
                        arrayList.add(new rZajfrK("param.ref", strVqSO4Lt.concat(" shownForChoice needs shownForValues"), 8, str3));
                    } else if (!list3.isEmpty()) {
                        Iterator it5 = list3.iterator();
                        while (true) {
                            if (it5.hasNext()) {
                                int iIntValue3 = ((Number) it5.next()).intValue();
                                if (iIntValue3 < 0 || iIntValue3 >= size) {
                                    str8 = str8;
                                    i6 = 8;
                                    arrayList.add(new rZajfrK("param.ref", cJndfciT.VqSO4Lt(strVqSO4Lt, " shownForValues must be option indices of '", str5, str8), 8, str3));
                                }
                            }
                        }
                    }
                    if (list3 == null && str5 == null) {
                        arrayList.add(new rZajfrK("param.ref", strVqSO4Lt.concat(" shownForValues needs shownForChoice"), i6, str3));
                    }
                    u4c2o5sVar2 = u4c2o5sVar;
                    str8 = str8;
                    it2 = it3;
                    arrayList2 = arrayList3;
                } else {
                    arrayList.add(new rZajfrK("param.ref", cJndfciT.VqSO4Lt(strVqSO4Lt, " shownForChoice '", str5, "' is not a choice parameter"), 8, str3));
                }
            } else {
                str5 = str11;
            }
            i6 = 8;
            if (list3 == null) {
            }
            u4c2o5sVar2 = u4c2o5sVar;
            str8 = str8;
            it2 = it3;
            arrayList2 = arrayList3;
        }
        ArrayList arrayList4 = arrayList2;
        String str14 = str8;
        Iterator it6 = u4c2o5sVar2.l844Z.iterator();
        while (it6.hasNext()) {
            UcT5p ucT5p = (UcT5p) it6.next();
            String str15 = ucT5p.whjgU;
            String str16 = ucT5p.f6rOkeW;
            Iterator it7 = oq9Xze3p.w1oFEcp8(str15, ucT5p.ezDzCv6, ucT5p.ul9uLJUM).iterator();
            while (true) {
                it = it6;
                if (!it7.hasNext()) {
                    break;
                }
                String str17 = (String) it7.next();
                Iterator it8 = it7;
                MASAH masah5 = (MASAH) linkedHashMap.get(str17);
                if (!kpF3wsvz.efpUr(masah5 != null ? masah5.ezDzCv6 : null, "scalar")) {
                    arrayList.add(new rZajfrK("color.ref", cJndfciT.qLct9R1Ik("color '", str16, "' refers to '", str17, "', which is not a scalar parameter"), 8, str3));
                }
                it6 = it;
                it7 = it8;
            }
            String str18 = ucT5p.l844Z;
            if (str18 != null) {
                MASAH masah6 = (MASAH) linkedHashMap.get(str18);
                if (!kpF3wsvz.efpUr(masah6 != null ? masah6.ezDzCv6 : null, "bool")) {
                    arrayList.add(new rZajfrK("color.ref", cJndfciT.qLct9R1Ik("color '", str16, "' enabled switch '", str18, "' is not a bool parameter"), 8, str3));
                }
            }
            it6 = it;
        }
        Iterator it9 = u4c2o5sVar2.UgSSdblux.iterator();
        while (it9.hasNext()) {
            tsZh3VErl tszh3verl = (tsZh3VErl) it9.next();
            ArrayList arrayListKrCyMP = vgE25n5N.krCyMP(new String[]{tszh3verl.whjgU, tszh3verl.ezDzCv6, tszh3verl.ul9uLJUM});
            int size2 = arrayListKrCyMP.size();
            int i7 = 0;
            while (i7 < size2) {
                Object obj = arrayListKrCyMP.get(i7);
                i7++;
                String str19 = (String) obj;
                MASAH masah7 = (MASAH) linkedHashMap.get(str19);
                if (!kpF3wsvz.efpUr(masah7 != null ? masah7.ezDzCv6 : null, "scalar")) {
                    arrayList.add(new rZajfrK("point.ref", cJndfciT.qLct9R1Ik("point '", tszh3verl.f6rOkeW, "' refers to '", str19, "', which is not a scalar parameter"), 8, str3));
                }
                it9 = it9;
            }
        }
        HashSet hashSet = new HashSet();
        for (Lv4ZWhjiB lv4ZWhjiB : u4c2o5sVar2.HFMOOd6dn) {
            String str20 = lv4ZWhjiB.f6rOkeW;
            if (FrFCZD.M2b6zB(str20) || !hashSet.add(str20)) {
                i5 = 8;
                arrayList.add(new rZajfrK("preset.id", H6OWkXZ5h.VqSO4Lt("preset ids must be unique and non-empty ('", str20, "')"), 8, str3));
            } else {
                i5 = 8;
            }
            if (FrFCZD.M2b6zB(lv4ZWhjiB.whjgU)) {
                arrayList.add(new rZajfrK("preset.label", H6OWkXZ5h.VqSO4Lt("preset '", str20, "' has no label"), i5, str3));
            }
            whjgU(lv4ZWhjiB.ezDzCv6, H6OWkXZ5h.VqSO4Lt("preset '", str20, str14), linkedHashMap, str3, arrayList);
        }
        whjgU(u4c2o5sVar2.ADIKda, "newInstanceValues", linkedHashMap, str3, arrayList);
        whjgU(u4c2o5sVar2.AAWjF6fH, "thumbnailValues", linkedHashMap, str3, arrayList);
        String str21 = u4c2o5sVar2.QVd7WzeM;
        if (str21 != null && !str21.equals("full") && !str21.equals("split")) {
            x81uH1X.rj2oTU("effect.thumbnailStyle", "thumbnailStyle must be 'full' or 'split'", str3, 8, arrayList);
        }
        Double d7 = u4c2o5sVar2.ETXmI;
        if (d7 != null) {
            double dDoubleValue4 = d7.doubleValue();
            if (dDoubleValue4 < 0.0d || dDoubleValue4 >= 0.5d) {
                i = 8;
                x81uH1X.rj2oTU("effect.thumbnailInset", "thumbnailInset must be in [0, 0.5)", str3, 8, arrayList);
            } else {
                i = 8;
            }
        } else {
            i = 8;
        }
        if (arrayList4.isEmpty()) {
            x81uH1X.rj2oTU("pass.count", "at least one pass is required", str3, i, arrayList);
        }
        if (arrayList4.size() > i) {
            x81uH1X.rj2oTU("pass.count", "more than 8 passes", str3, i, arrayList);
        }
        ArrayList arrayList5 = new ArrayList();
        boolean z = !arrayList4.isEmpty() && arrayList4.size() <= i;
        int size3 = arrayList4.size();
        int i8 = 0;
        int i9 = 0;
        while (i9 < size3) {
            ArrayList arrayList6 = arrayList4;
            Object obj2 = arrayList6.get(i9);
            int i10 = i9 + 1;
            int i11 = i8 + 1;
            if (i8 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            JwzOHoI jwzOHoI = (JwzOHoI) obj2;
            String str22 = jwzOHoI.f6rOkeW;
            if (str22.length() == 0 || FrFCZD.EdgpIq(str22, '/') || !T2AXuk0.BeCsUfuE(str22, ".frag", false)) {
                i2 = size3;
                i3 = i10;
                arrayList.add(new rZajfrK("pass.shader", "pass " + i8 + " shader '" + str22 + "' must be a .frag file name inside " + str2, 8, str3));
            } else {
                StringBuilder sb = new StringBuilder();
                sb.append(str2);
                i2 = size3;
                sb.append("/");
                sb.append(str22);
                i3 = i10;
                GSvX4M34i gSvX4M34i = (GSvX4M34i) map.get(sb.toString());
                if (gSvX4M34i == null) {
                    StringBuilder sb2 = new StringBuilder("pass ");
                    sb2.append(i8);
                    sb2.append(" shader ");
                    sb2.append(str2);
                    sb2.append("/");
                    arrayList.add(new rZajfrK("pass.shader", H6OWkXZ5h.rGxYDgGQl(str22, " is missing", sb2), 8, str3));
                } else {
                    arrayList5.add(gSvX4M34i);
                }
                d = jwzOHoI.whjgU;
                if (d != null) {
                    dDoubleValue = d.doubleValue();
                    d2 = 1.0d;
                    i4 = 0;
                    while (true) {
                        if (i4 < 9) {
                            arrayList.add(new rZajfrK("pass.scale", lwH0w.ADIKda(i8, "pass ", " scale must be 1, 1/2, 1/4 … 1/256"), 8, str3));
                            break;
                        }
                        if (dDoubleValue == d2) {
                            break;
                        }
                        d2 /= 2.0d;
                        i4++;
                    }
                }
                num = jwzOHoI.ezDzCv6;
                if (num != null && ((iIntValue = num.intValue()) < 0 || iIntValue >= i8)) {
                    arrayList.add(new rZajfrK("pass.prevPass", lwH0w.yzolvGg("pass ", " prevPass must be an earlier pass index (0..", i8, ")", i8 - 1), 8, str3));
                }
                str4 = jwzOHoI.UgSSdblux;
                if (str4 == null && !linkedHashMap.containsKey(str4)) {
                    arrayList.add(new rZajfrK("pass.ref", "pass " + i8 + " requiredParam '" + str4 + "' is not a parameter", 8, str3));
                }
                size3 = i2;
                i9 = i3;
                arrayList4 = arrayList6;
                i8 = i11;
            }
            z = false;
            d = jwzOHoI.whjgU;
            if (d != null) {
                dDoubleValue = d.doubleValue();
                d2 = 1.0d;
                i4 = 0;
                while (true) {
                    if (i4 < 9) {
                        arrayList.add(new rZajfrK("pass.scale", lwH0w.ADIKda(i8, "pass ", " scale must be 1, 1/2, 1/4 … 1/256"), 8, str3));
                        break;
                    }
                    if (dDoubleValue == d2) {
                        break;
                        break;
                    }
                    d2 /= 2.0d;
                    i4++;
                }
            }
            num = jwzOHoI.ezDzCv6;
            if (num != null) {
                arrayList.add(new rZajfrK("pass.prevPass", lwH0w.yzolvGg("pass ", " prevPass must be an earlier pass index (0..", i8, ")", i8 - 1), 8, str3));
            }
            str4 = jwzOHoI.UgSSdblux;
            if (str4 == null) {
            }
            size3 = i2;
            i9 = i3;
            arrayList4 = arrayList6;
            i8 = i11;
        }
        if (z) {
            return arrayList5;
        }
        return null;
    }

    public static BwRocq ul9uLJUM(List list) {
        String str;
        A8RNJK a8rnjk;
        String str2;
        iSrlW8ZYG isrlw8zyg;
        char c;
        int i;
        String str3;
        eQlr9C eqlr9c;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        Map map;
        A8RNJK a8rnjk2;
        String str9;
        int i2;
        u4c2o5s u4c2o5sVar;
        uPO8W upo8w;
        uPO8W upo8w2;
        yluye yluyeVar;
        List list2;
        String str10;
        list.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        V1flrAY6 v1flrAY6 = null;
        if (list.size() > 64) {
            x81uH1X.rj2oTU("zip.too_many_entries", "more than 64 entries", null, 12, arrayList3);
        }
        Iterator it = list.iterator();
        long length = 0;
        while (it.hasNext()) {
            length += (long) ((GSvX4M34i) it.next()).whjgU.length;
        }
        if (length > 8388608) {
            x81uH1X.rj2oTU("zip.too_large_extracted", "more than 8 MB when extracted", null, 12, arrayList3);
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = list.iterator();
        while (true) {
            str = "/";
            boolean zContains = true;
            if (!it2.hasNext()) {
                break;
            }
            GSvX4M34i gSvX4M34i = (GSvX4M34i) it2.next();
            String str11 = gSvX4M34i.f6rOkeW;
            String str12 = gSvX4M34i.f6rOkeW;
            if (!hashSet.add(str11)) {
                x81uH1X.rj2oTU("zip.duplicate_entry", "entry name appears twice", str12, 8, arrayList3);
            }
            str12.getClass();
            if (str12.length() == 0) {
                str10 = "empty entry name";
            } else if (str12.length() <= 200) {
                int i3 = 0;
                while (true) {
                    if (i3 < str12.length()) {
                        char cCharAt = str12.charAt(i3);
                        if (kpF3wsvz.rDKpR1(cCharAt, 32) < 0 || cCharAt > '~') {
                            str10 = "entry name must be printable ASCII";
                            break;
                        }
                        i3++;
                    } else {
                        if (FrFCZD.EdgpIq(str12, '\\')) {
                            str10 = "backslashes are not allowed in entry names";
                            break;
                        }
                        if (str12.startsWith("/")) {
                            str10 = "absolute paths are not allowed";
                            break;
                        }
                        if (FrFCZD.EdgpIq(str12, ':')) {
                            str10 = "':' is not allowed in entry names";
                            break;
                        }
                        if (T2AXuk0.BeCsUfuE(str12, "/", false)) {
                            str10 = "directory entries are not allowed";
                            break;
                        }
                        Iterator it3 = FrFCZD.vMWSEP5G(str12, new char[]{'/'}).iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                str10 = null;
                                break;
                            }
                            String str13 = (String) it3.next();
                            if (str13.length() == 0) {
                                str10 = "empty path segment";
                                break;
                            }
                            if (str13.equals(".") || str13.equals("..")) {
                                str10 = "'.' and '..' path segments are not allowed";
                                break;
                            }
                        }
                    }
                }
            } else {
                str10 = "entry name longer than 200 characters";
            }
            if (str10 != null) {
                x81uH1X.rj2oTU("zip.unsafe_path", str10, str12, 8, arrayList3);
            } else {
                str12.getClass();
                if (!str12.equals("META-INF/KFSIGNED") && !str12.equals("META-INF/KFSIG")) {
                    String strQKXwb9 = FrFCZD.qKXwb9(str12, '/', str12);
                    int iOR3ZV9Ue = FrFCZD.OR3ZV9Ue(strQKXwb9, '.');
                    if (iOR3ZV9Ue <= 0) {
                        zContains = false;
                    } else {
                        String lowerCase = strQKXwb9.substring(iOR3ZV9Ue + 1).toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        zContains = f6rOkeW.contains(lowerCase);
                    }
                }
                if (!zContains) {
                    x81uH1X.rj2oTU("zip.extension", "only .json, .frag, .png and .txt files are allowed", str12, 8, arrayList3);
                }
            }
        }
        kD6XDyk.rinpGNjq6(arrayList3, arrayList);
        HashMap map2 = new HashMap();
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            GSvX4M34i gSvX4M34i2 = (GSvX4M34i) it4.next();
            if (!map2.containsKey(gSvX4M34i2.f6rOkeW)) {
                map2.put(gSvX4M34i2.f6rOkeW, gSvX4M34i2);
            }
        }
        GSvX4M34i gSvX4M34i3 = (GSvX4M34i) map2.get("manifest.json");
        iSrlW8ZYG isrlw8zyg2 = iSrlW8ZYG.ADIKda;
        if (gSvX4M34i3 == null) {
            arrayList.add(new rZajfrK("manifest.missing", "manifest.json is missing", 8, "manifest.json"));
            return new BwRocq(v1flrAY6, isrlw8zyg2, arrayList, arrayList2);
        }
        yluye yluyeVarRDKpR1 = rFNUJbAal.rDKpR1(new String(gSvX4M34i3.whjgU, ePEtAg9.f6rOkeW), "manifest.json");
        Object obj = yluyeVarRDKpR1.ADIKda;
        rZajfrK rzajfrk = (rZajfrK) yluyeVarRDKpR1.AAWjF6fH;
        if (rzajfrk != null) {
            arrayList.add(rzajfrk);
            return new BwRocq(v1flrAY6, isrlw8zyg2, arrayList, arrayList2);
        }
        String str14 = ".field";
        Map map3 = obj instanceof Map ? (Map) obj : null;
        if (map3 == null) {
            arrayList.add(new rZajfrK("manifest".concat(".field"), "the top level must be a JSON object", 8, "manifest.json"));
            str2 = "the top level must be a JSON object";
            isrlw8zyg = isrlw8zyg2;
            a8rnjk = null;
        } else {
            str2 = "the top level must be a JSON object";
            isrlw8zyg = isrlw8zyg2;
            a8rnjk = new A8RNJK(map3, "manifest.json", "manifest", arrayList, "");
        }
        String str15 = "name";
        if (a8rnjk == null) {
            c = '\f';
        } else {
            Integer numWhjgU = a8rnjk.whjgU("format", true);
            Integer numWhjgU2 = a8rnjk.whjgU("api", true);
            String strPCMOplmOO = a8rnjk.pCMOplmOO("id", true);
            String strPCMOplmOO2 = a8rnjk.pCMOplmOO("name", true);
            String strPCMOplmOO3 = a8rnjk.pCMOplmOO(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION, true);
            Integer numWhjgU3 = a8rnjk.whjgU("versionCode", true);
            String strPCMOplmOO4 = a8rnjk.pCMOplmOO("author", false);
            String str16 = strPCMOplmOO4 == null ? "" : strPCMOplmOO4;
            String strPCMOplmOO5 = a8rnjk.pCMOplmOO("description", false);
            String str17 = strPCMOplmOO5 == null ? "" : strPCMOplmOO5;
            String strPCMOplmOO6 = a8rnjk.pCMOplmOO("license", false);
            c = '\f';
            List list3 = (List) a8rnjk.HFMOOd6dn("effects", true, "a list of strings", new KdoVZ(12));
            if (a8rnjk.UgSSdblux) {
                v1flrAY6 = null;
            } else {
                numWhjgU.getClass();
                int iIntValue = numWhjgU.intValue();
                numWhjgU2.getClass();
                int iIntValue2 = numWhjgU2.intValue();
                strPCMOplmOO.getClass();
                strPCMOplmOO2.getClass();
                strPCMOplmOO3.getClass();
                numWhjgU3.getClass();
                int iIntValue3 = numWhjgU3.intValue();
                list3.getClass();
                v1flrAY6 = new V1flrAY6(iIntValue, iIntValue2, strPCMOplmOO, strPCMOplmOO2, strPCMOplmOO3, iIntValue3, str16, str17, strPCMOplmOO6, list3);
            }
        }
        if (v1flrAY6 == null) {
            return new BwRocq((Object) null, isrlw8zyg, arrayList, arrayList2);
        }
        String str18 = v1flrAY6.ezDzCv6;
        List list4 = v1flrAY6.AAWjF6fH;
        int i4 = v1flrAY6.f6rOkeW;
        if (i4 < 1 || i4 > 1) {
            arrayList.add(new rZajfrK("manifest.format", lwH0w.ADIKda(i4, "format ", " is not supported by this version of Keyflow (update Keyflow)"), 8, "manifest.json"));
        }
        int i5 = v1flrAY6.whjgU;
        if (i5 < 1 || i5 > 1) {
            i = 8;
            arrayList.add(new rZajfrK("manifest.api", lwH0w.ADIKda(i5, "api ", " is not supported by this version of Keyflow (update Keyflow)"), 8, "manifest.json"));
        } else {
            i = 8;
        }
        if (!ezDzCv6.ul9uLJUM(str18)) {
            x81uH1X.rj2oTU("manifest.id", "id must look like 'author.pack' (lower-case letters, digits, '.', '_', '-'; 2 to 5 dot-separated parts)", "manifest.json", i, arrayList);
        }
        if (FrFCZD.M2b6zB(v1flrAY6.ul9uLJUM)) {
            x81uH1X.rj2oTU("manifest.name", "name must not be empty", "manifest.json", i, arrayList);
        }
        if (FrFCZD.M2b6zB(v1flrAY6.l844Z)) {
            x81uH1X.rj2oTU("manifest.version", "version must not be empty", "manifest.json", i, arrayList);
        }
        if (v1flrAY6.UgSSdblux < 1) {
            x81uH1X.rj2oTU("manifest.versionCode", "versionCode must be a positive whole number", "manifest.json", i, arrayList);
        }
        if (list4.isEmpty()) {
            x81uH1X.rj2oTU("manifest.effects", "effects must list at least one effect", "manifest.json", i, arrayList);
        }
        HashSet hashSet2 = new HashSet();
        Iterator it5 = list4.iterator();
        while (true) {
            boolean zHasNext = it5.hasNext();
            str3 = "effect '";
            Iterator it6 = it5;
            eqlr9c = ul9uLJUM;
            if (!zHasNext) {
                break;
            }
            String str19 = (String) it6.next();
            if (eqlr9c.ul9uLJUM(str19)) {
                list2 = list4;
                if (!hashSet2.add(str19)) {
                    arrayList.add(new rZajfrK("manifest.effects", H6OWkXZ5h.VqSO4Lt("effect '", str19, "' is listed twice"), 8, "manifest.json"));
                }
                it5 = it6;
                list4 = list2;
                str15 = str15;
            } else {
                list2 = list4;
                arrayList.add(new rZajfrK("manifest.effects", H6OWkXZ5h.VqSO4Lt("effect id '", str19, "' must be lower-case letters, digits, '_' or '-' (max 32)"), 8, "manifest.json"));
            }
            it5 = it6;
            list4 = list2;
            str15 = str15;
        }
        List list5 = list4;
        String str20 = str15;
        Set setKeySet = map2.keySet();
        ArrayList arrayList4 = new ArrayList();
        Iterator it7 = setKeySet.iterator();
        while (true) {
            str4 = "effects/";
            if (!it7.hasNext()) {
                break;
            }
            Object next = it7.next();
            Iterator it8 = it7;
            if (T2AXuk0.w1oFEcp8((String) next, "effects/")) {
                arrayList4.add(next);
            }
            it7 = it8;
        }
        String str21 = "id";
        ArrayList arrayList5 = new ArrayList(vughN.nRQYckxJL(arrayList4, 10));
        int size = arrayList4.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj2 = arrayList4.get(i6);
            i6++;
            ArrayList arrayList6 = arrayList4;
            String strIlzY9q = FrFCZD.IlzY9q((String) obj2, "effects/");
            arrayList5.add(FrFCZD.RB9Whqf(strIlzY9q, '/', strIlzY9q));
            size = size;
            arrayList4 = arrayList6;
        }
        List listChGta = BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(arrayList5));
        ArrayList arrayList7 = new ArrayList();
        for (Object obj3 : listChGta) {
            if (!hashSet2.contains((String) obj3)) {
                arrayList7.add(obj3);
            }
        }
        int size2 = arrayList7.size();
        int i7 = 0;
        while (i7 < size2) {
            Object obj4 = arrayList7.get(i7);
            i7++;
            arrayList2.add(new rZajfrK("manifest.effects_unlisted", H6OWkXZ5h.VqSO4Lt("effects/", (String) obj4, " is not listed in the manifest and will be ignored"), 8, "manifest.json"));
            size2 = size2;
            arrayList7 = arrayList7;
        }
        GSvX4M34i gSvX4M34i4 = (GSvX4M34i) map2.get("icon.png");
        if (gSvX4M34i4 != null) {
            String str22 = gSvX4M34i4.f6rOkeW;
            byte[] bArr = gSvX4M34i4.whjgU;
            if (bArr.length < 24) {
                yluyeVar = null;
                break;
            }
            int i8 = 8;
            byte[] bArr2 = {-119, 80, 78, 71, 13, 10, 26, 10};
            int i9 = 0;
            while (true) {
                if (i9 >= i8) {
                    if (bArr[c] != 73 || bArr[13] != 72 || bArr[14] != 68 || bArr[15] != 82) {
                        break;
                    }
                    yluyeVar = new yluye(Integer.valueOf(ezDzCv6(16, bArr)), Integer.valueOf(ezDzCv6(20, bArr)));
                    break;
                }
                if (bArr[i9] == bArr2[i9]) {
                    i9++;
                    i8 = 8;
                }
                yluyeVar = null;
                break;
            }
            if (yluyeVar == null) {
                x81uH1X.rj2oTU("icon.format", "icon.png is not a PNG file", str22, 8, arrayList);
            } else {
                Object obj5 = yluyeVar.AAWjF6fH;
                Object obj6 = yluyeVar.ADIKda;
                Number number = (Number) obj6;
                if (number.intValue() <= 256) {
                    Number number2 = (Number) obj5;
                    if (number2.intValue() > 256 || number.intValue() <= 0 || number2.intValue() <= 0) {
                        arrayList.add(new rZajfrK("icon.size", "icon.png is " + obj6 + "×" + obj5 + "; the limit is 256×256", 8, str22));
                    }
                } else {
                    arrayList.add(new rZajfrK("icon.size", "icon.png is " + obj6 + "×" + obj5 + "; the limit is 256×256", 8, str22));
                }
            }
        }
        ArrayList arrayList8 = new ArrayList();
        for (String str23 : BVWVeKmIb.ChGta(BVWVeKmIb.f14kZkD(list5))) {
            if (eqlr9c.ul9uLJUM(str23)) {
                String strConcat = str4.concat(str23);
                String strConcat2 = strConcat.concat("/effect.json");
                GSvX4M34i gSvX4M34i5 = (GSvX4M34i) map2.get(strConcat2);
                if (gSvX4M34i5 == null) {
                    arrayList.add(new rZajfrK("effect.missing", cJndfciT.qLct9R1Ik(str3, str23, "' is listed in the manifest but ", strConcat2, " is missing"), 8, strConcat2));
                } else {
                    yluye yluyeVarRDKpR2 = rFNUJbAal.rDKpR1(new String(gSvX4M34i5.whjgU, ePEtAg9.f6rOkeW), strConcat2);
                    Object obj7 = yluyeVarRDKpR2.ADIKda;
                    rZajfrK rzajfrk2 = (rZajfrK) yluyeVarRDKpR2.AAWjF6fH;
                    if (rzajfrk2 != null) {
                        arrayList.add(rzajfrk2);
                    } else {
                        if (obj7 instanceof Map) {
                            map = (Map) obj7;
                            str8 = strConcat;
                        } else {
                            str8 = strConcat;
                            map = null;
                        }
                        if (map == null) {
                            String str24 = str14;
                            String str25 = str2;
                            arrayList.add(new rZajfrK("effect".concat(str24), str25, 8, strConcat2));
                            str6 = str24;
                            str5 = str25;
                            a8rnjk2 = null;
                        } else {
                            str6 = str14;
                            str5 = str2;
                            a8rnjk2 = new A8RNJK(map, strConcat2, "effect", arrayList, "");
                        }
                        if (a8rnjk2 == null) {
                            str9 = strConcat2;
                            u4c2o5sVar = null;
                            i2 = 0;
                        } else {
                            String strPCMOplmOO7 = a8rnjk2.pCMOplmOO(str21, true);
                            String strPCMOplmOO8 = a8rnjk2.pCMOplmOO(str20, true);
                            String strPCMOplmOO9 = a8rnjk2.pCMOplmOO("category", true);
                            ArrayList arrayListUgSSdblux = a8rnjk2.UgSSdblux("params", false, new HGxwpu8(23));
                            ArrayList arrayListUgSSdblux2 = a8rnjk2.UgSSdblux("colors", false, new HGxwpu8(24));
                            ArrayList arrayListUgSSdblux3 = a8rnjk2.UgSSdblux("points", false, new HGxwpu8(25));
                            str9 = strConcat2;
                            ArrayList arrayListUgSSdblux4 = a8rnjk2.UgSSdblux("presets", false, new HGxwpu8(26));
                            ArrayList arrayListUgSSdblux5 = a8rnjk2.UgSSdblux("passes", true, new HGxwpu8(27));
                            i2 = 0;
                            Map mapL844Z = a8rnjk2.l844Z("newInstanceValues", false);
                            LQieKsISC lQieKsISC = LQieKsISC.ADIKda;
                            Map map4 = mapL844Z == null ? lQieKsISC : mapL844Z;
                            Map mapL844Z2 = a8rnjk2.l844Z("thumbnailValues", false);
                            Map map5 = mapL844Z2 == null ? lQieKsISC : mapL844Z2;
                            String strPCMOplmOO10 = a8rnjk2.pCMOplmOO("thumbnailStyle", false);
                            Double dUl9uLJUM = A8RNJK.ul9uLJUM(a8rnjk2, "thumbnailInset");
                            if (a8rnjk2.UgSSdblux) {
                                u4c2o5sVar = null;
                            } else {
                                strPCMOplmOO7.getClass();
                                strPCMOplmOO8.getClass();
                                strPCMOplmOO9.getClass();
                                List list6 = arrayListUgSSdblux == null ? isrlw8zyg : arrayListUgSSdblux;
                                List list7 = arrayListUgSSdblux2 == null ? isrlw8zyg : arrayListUgSSdblux2;
                                List list8 = arrayListUgSSdblux3 == null ? isrlw8zyg : arrayListUgSSdblux3;
                                List list9 = arrayListUgSSdblux4 == null ? isrlw8zyg : arrayListUgSSdblux4;
                                arrayListUgSSdblux5.getClass();
                                u4c2o5sVar = new u4c2o5s(strPCMOplmOO7, strPCMOplmOO8, strPCMOplmOO9, list6, list7, list8, list9, arrayListUgSSdblux5, map4, map5, strPCMOplmOO10, dUl9uLJUM);
                            }
                        }
                        if (u4c2o5sVar == null) {
                            str7 = str3;
                        } else {
                            int size3 = arrayList.size();
                            int i10 = i2;
                            ArrayList arrayList9 = arrayList;
                            HashMap map6 = map2;
                            String str26 = str8;
                            ArrayList arrayListF6rOkeW = f6rOkeW(u4c2o5sVar, str23, str26, str9, map6, arrayList9);
                            u4c2o5s u4c2o5sVar2 = u4c2o5sVar;
                            arrayList = arrayList9;
                            if (arrayList.size() != size3 || arrayListF6rOkeW == null) {
                                map2 = map6;
                                str18 = str18;
                                str21 = str21;
                                str = str;
                                str20 = str20;
                                str7 = str3;
                            } else {
                                map2 = map6;
                                ArrayList arrayList10 = new ArrayList(vughN.nRQYckxJL(arrayListF6rOkeW, 10));
                                int size4 = arrayListF6rOkeW.size();
                                int i11 = i10;
                                while (i11 < size4) {
                                    Object obj8 = arrayListF6rOkeW.get(i11);
                                    i11++;
                                    arrayList10.add(new String(((GSvX4M34i) obj8).whjgU, ePEtAg9.f6rOkeW));
                                    str21 = str21;
                                    size4 = size4;
                                    str20 = str20;
                                }
                                str21 = str21;
                                str20 = str20;
                                String strRj2oTU = H6OWkXZ5h.rj2oTU("plg:", str18, str, u4c2o5sVar2.f6rOkeW);
                                String str27 = u4c2o5sVar2.whjgU;
                                String str28 = u4c2o5sVar2.ezDzCv6;
                                List list10 = u4c2o5sVar2.ul9uLJUM;
                                str18 = str18;
                                ArrayList arrayList11 = new ArrayList(vughN.nRQYckxJL(list10, 10));
                                Iterator it9 = list10.iterator();
                                while (it9.hasNext()) {
                                    MASAH masah = (MASAH) it9.next();
                                    masah.getClass();
                                    String str29 = masah.whjgU;
                                    Iterator it10 = it9;
                                    String str30 = masah.f6rOkeW;
                                    Double d = masah.ul9uLJUM;
                                    List list11 = masah.LyrUgTu;
                                    Set setVeVFw0SX = list11 != null ? BVWVeKmIb.veVFw0SX(list11) : u3kuG.ADIKda;
                                    String str31 = masah.ezDzCv6;
                                    String str32 = str28;
                                    int i12 = ktWnG3.f6rOkeW[(str31.equals("bool") ? wecL2D87.BOOL : str31.equals("choice") ? wecL2D87.CHOICE : wecL2D87.SCALAR).ordinal()];
                                    if (i12 != 1) {
                                        if (i12 == 2) {
                                            List list12 = masah.wZgCypW;
                                            List list13 = list12 == null ? isrlw8zyg : list12;
                                            float fDoubleValue = d != null ? (float) d.doubleValue() : 0.0f;
                                            int size5 = list13.size() - 1;
                                            if (size5 < 0) {
                                                size5 = i10;
                                            }
                                            upo8w = new uPO8W(str30, str29, fDoubleValue, 0.0f, size5, 0.0f, wecL2D87.CHOICE, masah.ADIKda, list13, 0, false, masah.QVd7WzeM, false, masah.yzolvGg, setVeVFw0SX, 5664);
                                        } else {
                                            if (i12 != 3) {
                                                hLre3N.ADIKda();
                                                return null;
                                            }
                                            String str33 = str;
                                            float fDoubleValue2 = d != null ? (float) d.doubleValue() : 0.0f;
                                            Double d2 = masah.l844Z;
                                            float fDoubleValue3 = d2 != null ? (float) d2.doubleValue() : 0.0f;
                                            Double d3 = masah.UgSSdblux;
                                            float fDoubleValue4 = d3 != null ? (float) d3.doubleValue() : 1.0f;
                                            Double d4 = masah.HFMOOd6dn;
                                            float fDoubleValue5 = d4 != null ? (float) d4.doubleValue() : 1.0f;
                                            wecL2D87 wecl2d87 = wecL2D87.SCALAR;
                                            String str34 = masah.ADIKda;
                                            Integer num = masah.pCMOplmOO;
                                            int iIntValue4 = num != null ? num.intValue() : i10;
                                            Boolean bool = masah.AAWjF6fH;
                                            boolean zBooleanValue = bool != null ? bool.booleanValue() : i10;
                                            String str35 = masah.QVd7WzeM;
                                            str = str33;
                                            Boolean bool2 = masah.ETXmI;
                                            upo8w2 = new uPO8W(str30, str29, fDoubleValue2, fDoubleValue3, fDoubleValue4, fDoubleValue5, wecl2d87, str34, null, iIntValue4, zBooleanValue, str35, bool2 != null ? bool2.booleanValue() : i10, masah.yzolvGg, setVeVFw0SX, 256);
                                        }
                                        arrayList11.add(upo8w2);
                                        it9 = it10;
                                        str28 = str32;
                                        str = str;
                                    } else {
                                        upo8w = new uPO8W(str30, str29, d != null ? (float) d.doubleValue() : 0.0f, 0.0f, 1.0f, 0.0f, wecL2D87.BOOL, masah.ADIKda, null, 0, false, masah.QVd7WzeM, false, masah.yzolvGg, setVeVFw0SX, 5920);
                                    }
                                    upo8w2 = upo8w;
                                    arrayList11.add(upo8w2);
                                    it9 = it10;
                                    str28 = str32;
                                    str = str;
                                }
                                String str36 = str28;
                                str = str;
                                ArrayList arrayList12 = u4c2o5sVar2.pCMOplmOO;
                                ArrayList arrayList13 = new ArrayList(vughN.nRQYckxJL(arrayList12, 10));
                                int size6 = arrayList12.size();
                                int i13 = i10;
                                int i14 = i13;
                                while (i14 < size6) {
                                    Object obj9 = arrayList12.get(i14);
                                    i14++;
                                    int i15 = i13 + 1;
                                    if (i13 < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    ArrayList arrayList14 = arrayList12;
                                    JwzOHoI jwzOHoI = (JwzOHoI) obj9;
                                    String str37 = (String) arrayList10.get(i13);
                                    Double d5 = jwzOHoI.whjgU;
                                    int i16 = size6;
                                    float fDoubleValue6 = d5 != null ? (float) d5.doubleValue() : 1.0f;
                                    Integer num2 = jwzOHoI.ezDzCv6;
                                    String str38 = jwzOHoI.UgSSdblux;
                                    ArrayList arrayList15 = arrayList10;
                                    Double d6 = jwzOHoI.HFMOOd6dn;
                                    float fDoubleValue7 = d6 != null ? (float) d6.doubleValue() : 0.0f;
                                    Boolean bool3 = jwzOHoI.l844Z;
                                    boolean zBooleanValue2 = bool3 != null ? bool3.booleanValue() : i10;
                                    Boolean bool4 = jwzOHoI.ul9uLJUM;
                                    arrayList13.add(new Rq51cP(str37, fDoubleValue6, num2, str38, fDoubleValue7, zBooleanValue2, null, bool4 != null ? bool4.booleanValue() : i10, 320));
                                    size6 = i16;
                                    i13 = i15;
                                    arrayList12 = arrayList14;
                                    arrayList10 = arrayList15;
                                }
                                Map map7 = u4c2o5sVar2.ADIKda;
                                LinkedHashMap linkedHashMap = new LinkedHashMap(P70L5.ABtCvv(map7.size()));
                                for (Map.Entry entry : map7.entrySet()) {
                                    linkedHashMap.put(entry.getKey(), Float.valueOf((float) ((Number) entry.getValue()).doubleValue()));
                                    str3 = str3;
                                    arrayList11 = arrayList11;
                                }
                                String str39 = str3;
                                ArrayList arrayList16 = arrayList11;
                                Map map8 = u4c2o5sVar2.AAWjF6fH;
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap(P70L5.ABtCvv(map8.size()));
                                for (Map.Entry entry2 : map8.entrySet()) {
                                    linkedHashMap2.put(entry2.getKey(), Float.valueOf((float) ((Number) entry2.getValue()).doubleValue()));
                                    str39 = str39;
                                }
                                str7 = str39;
                                bS5Un bs5un = kpF3wsvz.efpUr(u4c2o5sVar2.QVd7WzeM, "split") ? bS5Un.SPLIT : bS5Un.FULL;
                                Double d7 = u4c2o5sVar2.ETXmI;
                                float fDoubleValue8 = d7 != null ? (float) d7.doubleValue() : 0.0f;
                                ArrayList arrayList17 = new ArrayList(vughN.nRQYckxJL(u4c2o5sVar2.l844Z, 10));
                                for (Iterator it11 = r0.iterator(); it11.hasNext(); it11 = it11) {
                                    UcT5p ucT5p = (UcT5p) it11.next();
                                    arrayList17.add(new ka4UsLT1M(ucT5p.f6rOkeW, ucT5p.whjgU, ucT5p.ezDzCv6, ucT5p.ul9uLJUM, ucT5p.l844Z, 0.0f, null, null, null, 992));
                                }
                                List list14 = u4c2o5sVar2.UgSSdblux;
                                ArrayList arrayList18 = new ArrayList(vughN.nRQYckxJL(list14, 10));
                                Iterator it12 = list14.iterator();
                                while (it12.hasNext()) {
                                    tsZh3VErl tszh3verl = (tsZh3VErl) it12.next();
                                    arrayList18.add(new X9vc8t(tszh3verl.f6rOkeW, tszh3verl.whjgU, tszh3verl.ezDzCv6, tszh3verl.ul9uLJUM));
                                    it12 = it12;
                                    arrayList13 = arrayList13;
                                    linkedHashMap2 = linkedHashMap2;
                                }
                                ArrayList arrayList19 = arrayList13;
                                LinkedHashMap linkedHashMap3 = linkedHashMap2;
                                List list15 = u4c2o5sVar2.HFMOOd6dn;
                                ArrayList arrayList20 = new ArrayList(vughN.nRQYckxJL(list15, 10));
                                Iterator it13 = list15.iterator();
                                while (it13.hasNext()) {
                                    Lv4ZWhjiB lv4ZWhjiB = (Lv4ZWhjiB) it13.next();
                                    String str40 = lv4ZWhjiB.f6rOkeW;
                                    String str41 = lv4ZWhjiB.whjgU;
                                    Map map9 = lv4ZWhjiB.ezDzCv6;
                                    Iterator it14 = it13;
                                    LinkedHashMap linkedHashMap4 = new LinkedHashMap(P70L5.ABtCvv(map9.size()));
                                    Iterator it15 = map9.entrySet().iterator();
                                    while (it15.hasNext()) {
                                        Map.Entry entry3 = (Map.Entry) it15.next();
                                        linkedHashMap4.put(entry3.getKey(), Float.valueOf((float) ((Number) entry3.getValue()).doubleValue()));
                                        it15 = it15;
                                        arrayList17 = arrayList17;
                                        arrayList18 = arrayList18;
                                    }
                                    arrayList20.add(new uhcXuDzt0(str40, str41, linkedHashMap4));
                                    it13 = it14;
                                }
                                ObpsH obpsH = new ObpsH(strRj2oTU, str27, str36, arrayList16, arrayList19, linkedHashMap, linkedHashMap3, bs5un, fDoubleValue8, null, arrayList17, null, arrayList18, null, null, null, null, arrayList20, null, null, 0, null, null, null, 133944832);
                                ArrayList arrayList21 = new ArrayList(vughN.nRQYckxJL(arrayListF6rOkeW, 10));
                                int size7 = arrayListF6rOkeW.size();
                                int i17 = i10;
                                while (i17 < size7) {
                                    Object obj10 = arrayListF6rOkeW.get(i17);
                                    i17++;
                                    arrayList21.add(((GSvX4M34i) obj10).f6rOkeW);
                                }
                                int i18 = i10;
                                for (Object obj11 : obpsH.l844Z) {
                                    int i19 = i18 + 1;
                                    if (i18 < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    Map map10 = mQDkU.f6rOkeW;
                                    y40 y40VarF6rOkeW = mQDkU.f6rOkeW(((Rq51cP) obj11).f6rOkeW, (String) arrayList21.get(i18), obpsH.ul9uLJUM);
                                    kD6XDyk.rinpGNjq6((ArrayList) y40VarF6rOkeW.AAWjF6fH, arrayList);
                                    kD6XDyk.rinpGNjq6((ArrayList) y40VarF6rOkeW.QVd7WzeM, arrayList2);
                                    i18 = i19;
                                }
                                if (arrayList.size() == size3) {
                                    arrayList8.add(new BoPifn(u4c2o5sVar2, str26, arrayList21, obpsH));
                                }
                            }
                        }
                    }
                }
                isrlw8zyg = isrlw8zyg;
                str4 = str4;
                str5 = str2;
                str6 = str14;
                eqlr9c = eqlr9c;
                str7 = str3;
            } else {
                isrlw8zyg = isrlw8zyg;
                str4 = str4;
                str5 = str2;
                str6 = str14;
                eqlr9c = eqlr9c;
                str7 = str3;
            }
            str4 = str4;
            str3 = str7;
            isrlw8zyg = isrlw8zyg;
            map2 = map2;
            eqlr9c = eqlr9c;
            str2 = str5;
            str21 = str21;
            str14 = str6;
            str18 = str18;
            str20 = str20;
            str = str;
        }
        return new BwRocq(v1flrAY6, arrayList8, arrayList, arrayList2);
    }

    public static void whjgU(Map map, String str, LinkedHashMap linkedHashMap, String str2, ArrayList arrayList) {
        yluye yluyeVar;
        Double dValueOf = Double.valueOf(0.0d);
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            double dDoubleValue = ((Number) entry.getValue()).doubleValue();
            MASAH masah = (MASAH) linkedHashMap.get(str3);
            if (masah == null) {
                arrayList.add(new rZajfrK("effect.values", cJndfciT.VqSO4Lt(str, " refers to '", str3, "', which is not a parameter"), 8, str2));
            } else {
                String str4 = masah.ezDzCv6;
                if (str4.equals("bool")) {
                    yluyeVar = new yluye(dValueOf, Double.valueOf(1.0d));
                } else if (str4.equals("choice")) {
                    List list = masah.wZgCypW;
                    yluyeVar = new yluye(dValueOf, Double.valueOf((list != null ? list.size() : 1) - 1));
                } else {
                    Double d = masah.l844Z;
                    Double dValueOf2 = Double.valueOf(d != null ? d.doubleValue() : Double.NEGATIVE_INFINITY);
                    Double d2 = masah.UgSSdblux;
                    yluyeVar = new yluye(dValueOf2, Double.valueOf(d2 != null ? d2.doubleValue() : Double.POSITIVE_INFINITY));
                }
                double dDoubleValue2 = ((Number) yluyeVar.ADIKda).doubleValue();
                double dDoubleValue3 = ((Number) yluyeVar.AAWjF6fH).doubleValue();
                if (dDoubleValue < dDoubleValue2 || dDoubleValue > dDoubleValue3) {
                    arrayList.add(new rZajfrK("effect.values", str + " value for '" + str3 + "' (" + dDoubleValue + ") is outside [" + dDoubleValue2 + ", " + dDoubleValue3 + "]", 8, str2));
                }
            }
        }
    }
}
