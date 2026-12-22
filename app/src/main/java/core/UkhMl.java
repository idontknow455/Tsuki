package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

public abstract class UkhMl {
    public static final Set f6rOkeW = L8WylxF6.v1apS("opacityTexture", "roughnessTexture", "metallicTexture", "bumpTexture");

    public static final ArrayList UgSSdblux(List list) {
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Float fYjE2wtb2 = HmzFimK.YjE2wtb2((String) it.next());
            if (fYjE2wtb2 != null) {
                if (Math.abs(fYjE2wtb2.floatValue()) > Float.MAX_VALUE) {
                    fYjE2wtb2 = null;
                }
                if (fYjE2wtb2 != null) {
                    arrayList.add(fYjE2wtb2);
                }
            }
            return null;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }

    public static final String ezDzCv6(xFIPftT xfipftt, List list) {
        if (xfipftt.ADIKda >= list.size() - 1) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        int i = xfipftt.ADIKda;
        xfipftt.ADIKda = i + 1;
        return ((R9L5E) list.get(i)).ezDzCv6();
    }

    public static dFMsijD f6rOkeW(String str) {
        x2svbq7ot x2svbq7otVar;
        Float f;
        Float f2;
        List listW1oFEcp8;
        String lowerCase;
        List listNypfFTf = PXGrCl.NypfFTf(eQlr9C.whjgU(new eQlr9C("\\S+"), str));
        xFIPftT xfipftt = new xFIPftT();
        xfipftt.ADIKda = 1;
        boolean zEquals = false;
        ArrayList arrayListWhjgU = null;
        ArrayList arrayListWhjgU2 = null;
        Float f3 = null;
        while (xfipftt.ADIKda < listNypfFTf.size() && FrFCZD.fOimT(((R9L5E) listNypfFTf.get(xfipftt.ADIKda)).ezDzCv6(), '-')) {
            int i = xfipftt.ADIKda;
            xfipftt.ADIKda = i + 1;
            String strEzDzCv6 = ((R9L5E) listNypfFTf.get(i)).ezDzCv6();
            Locale locale = Locale.ROOT;
            String lowerCase2 = strEzDzCv6.toLowerCase(locale);
            lowerCase2.getClass();
            switch (lowerCase2.hashCode()) {
                case -1261478585:
                    if (!lowerCase2.equals("-imfchan")) {
                        return null;
                    }
                    ezDzCv6(xfipftt, listNypfFTf);
                    break;
                case -103492431:
                    if (!lowerCase2.equals("-blendu")) {
                        return null;
                    }
                    listW1oFEcp8 = oq9Xze3p.w1oFEcp8("on", "off");
                    lowerCase = ezDzCv6(xfipftt, listNypfFTf).toLowerCase(locale);
                    lowerCase.getClass();
                    if (!listW1oFEcp8.contains(lowerCase)) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    break;
                    break;
                case -103492430:
                    if (!lowerCase2.equals("-blendv")) {
                        return null;
                    }
                    listW1oFEcp8 = oq9Xze3p.w1oFEcp8("on", "off");
                    lowerCase = ezDzCv6(xfipftt, listNypfFTf).toLowerCase(locale);
                    lowerCase.getClass();
                    if (!listW1oFEcp8.contains(lowerCase)) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    break;
                    break;
                case 1506:
                    if (!lowerCase2.equals("-o")) {
                        return null;
                    }
                    arrayListWhjgU2 = whjgU(xfipftt, listNypfFTf, 3);
                    break;
                    break;
                case 1510:
                    if (!lowerCase2.equals("-s")) {
                        return null;
                    }
                    arrayListWhjgU = whjgU(xfipftt, listNypfFTf, 3);
                    break;
                    break;
                case 1511:
                    if (!lowerCase2.equals("-t")) {
                        return null;
                    }
                    whjgU(xfipftt, listNypfFTf, 3);
                    break;
                    break;
                case 46392:
                    if (!lowerCase2.equals("-bm")) {
                        return null;
                    }
                    f3 = (Float) BVWVeKmIb.WAs82OgJ(whjgU(xfipftt, listNypfFTf, 1));
                    break;
                    break;
                case 46413:
                    if (!lowerCase2.equals("-cc")) {
                        return null;
                    }
                    listW1oFEcp8 = oq9Xze3p.w1oFEcp8("on", "off");
                    lowerCase = ezDzCv6(xfipftt, listNypfFTf).toLowerCase(locale);
                    lowerCase.getClass();
                    if (!listW1oFEcp8.contains(lowerCase)) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    break;
                    break;
                case 46733:
                    if (!lowerCase2.equals("-mm")) {
                        return null;
                    }
                    whjgU(xfipftt, listNypfFTf, 2);
                    break;
                    break;
                case 45134055:
                    if (!lowerCase2.equals("-type")) {
                        return null;
                    }
                    ezDzCv6(xfipftt, listNypfFTf);
                    break;
                case 405937542:
                    if (!lowerCase2.equals("-texres")) {
                        return null;
                    }
                    whjgU(xfipftt, listNypfFTf, 1);
                    break;
                case 1382234006:
                    if (!lowerCase2.equals("-boost")) {
                        return null;
                    }
                    whjgU(xfipftt, listNypfFTf, 1);
                    break;
                case 1383054510:
                    if (!lowerCase2.equals("-clamp")) {
                        return null;
                    }
                    String lowerCase3 = ezDzCv6(xfipftt, listNypfFTf).toLowerCase(locale);
                    lowerCase3.getClass();
                    if (!oq9Xze3p.w1oFEcp8("on", "off").contains(lowerCase3)) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    zEquals = lowerCase3.equals("on");
                    break;
                    break;
                default:
                    return null;
            }
        }
        if (xfipftt.ADIKda >= listNypfFTf.size()) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        if (arrayListWhjgU == null && arrayListWhjgU2 == null) {
            x2svbq7otVar = null;
        } else {
            float fFloatValue = 1.0f;
            float fFloatValue2 = arrayListWhjgU != null ? ((Number) arrayListWhjgU.get(0)).floatValue() : 1.0f;
            if (arrayListWhjgU != null && (f2 = (Float) BVWVeKmIb.rhcemTaC(arrayListWhjgU, 1)) != null) {
                fFloatValue = f2.floatValue();
            }
            float fFloatValue3 = 0.0f;
            float fFloatValue4 = arrayListWhjgU2 != null ? ((Number) arrayListWhjgU2.get(0)).floatValue() : 0.0f;
            if (arrayListWhjgU2 != null && (f = (Float) BVWVeKmIb.rhcemTaC(arrayListWhjgU2, 1)) != null) {
                fFloatValue3 = f.floatValue();
            }
            x2svbq7otVar = new x2svbq7ot(fFloatValue2, fFloatValue, fFloatValue4, fFloatValue3);
        }
        return new dFMsijD(str.substring(((R9L5E) listNypfFTf.get(xfipftt.ADIKda)).whjgU().ADIKda), x2svbq7otVar, zEquals, f3);
    }

    public static final void l844Z(EyVXRY eyVXRY, ArrayList arrayList, EyVXRY eyVXRY2, EyVXRY eyVXRY3, EyVXRY eyVXRY4, TXEfk3 tXEfk3, EyVXRY eyVXRY5, EyVXRY eyVXRY6, LinkedHashMap linkedHashMap) {
        tvAmOQAiJ tvamoqaij;
        String str = (String) eyVXRY.ADIKda;
        if (str != null) {
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (kpF3wsvz.efpUr(((kwxop) obj).whjgU, str)) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return;
                    }
                }
            }
            if (!((Map) eyVXRY2.ADIKda).containsKey("baseColorTexture") && (tvamoqaij = (tvAmOQAiJ) eyVXRY3.ADIKda) != null) {
                ((Map) eyVXRY2.ADIKda).put("baseColorTexture", tvamoqaij);
            }
            String strPCMOplmOO = lwH0w.pCMOplmOO(arrayList.size(), "m");
            Map mapWfEYtijf = P70L5.WfEYtijf((Map) eyVXRY4.ADIKda);
            Map mapWfEYtijf2 = P70L5.WfEYtijf((Map) eyVXRY2.ADIKda);
            Float f = (Float) ((LinkedHashMap) eyVXRY4.ADIKda).get("baseColorFactor.a");
            arrayList.add(new kwxop(strPCMOplmOO, str, (String) null, mapWfEYtijf, mapWfEYtijf2, (f != null ? f.floatValue() : 1.0f) < 1.0f ? "BLEND" : "OPAQUE", 68));
            rQxAQQ rqxaqq = rQxAQQ.pCMOplmOO;
            long size2 = arrayList.size();
            rqxaqq.getClass();
            rQxAQQ.f6rOkeW(size2, 64L, "materials");
            x2svbq7ot x2svbq7otVar = (x2svbq7ot) (tXEfk3.ADIKda ? eyVXRY5.ADIKda : eyVXRY6.ADIKda);
            if (x2svbq7otVar != null) {
                if (x2svbq7otVar.f6rOkeW == 1.0f && x2svbq7otVar.whjgU == 1.0f && x2svbq7otVar.ezDzCv6 == 0.0f && x2svbq7otVar.ul9uLJUM == 0.0f) {
                    x2svbq7otVar = null;
                }
                if (x2svbq7otVar != null) {
                    linkedHashMap.put(str, x2svbq7otVar);
                }
            }
        }
    }

    
//         r1 = 0;
//      */
    
//         if (r1 >= r3) goto L376;
//      */
    
//         if (r5.equals("kd") == false) goto L105;
//      */
    
//         r2 = "baseColorFactor";
//      */
    
//         if (r5.equals("ke") == false) goto L108;
//      */
    
//         r2 = "emissiveFactor";
//      */
    
//         r2 = "specularApprox";
//      */
    
//         r3 = (java.util.Map) r11.ADIKda;
//         r2 = r2 + "." + "rgb".charAt(r1);
//      */
    
//         if (r0.size() != 1) goto L112;
//      */
    
//         r8 = 0;
//      */
    
//         r8 = r1;
//      */
    
//         r3.put(r2, java.lang.Float.valueOf(core.p54LN8d.j8bBm6Bc(((java.lang.Number) r0.get(r8)).floatValue(), 0.0f, 1.0f)));
//         r1 = r1 + 1;
//         r3 = 3;
//      */
    
//         r4.add(r1);
//      */
    
        // Removed orphaned statement from incomplete JADX method.
//      */
    
//         return r16;
//      */
    
//         if (r5.equals("d") == false) goto L17;
//      */
    
//         if (r7.ADIKda == null) goto L334;
//      */
    
//         r2 = core.BVWVeKmIb.ICM9sxe(r2, 1);
//         r3 = new java.util.ArrayList();
//         r2 = r2.iterator();
//      */
    
//         if (r2.hasNext() == false) goto L371;
//      */
    
//         r6 = r2.next();
//      */
    
//         if (core.kpF3wsvz.efpUr((java.lang.String) r6, "-halo") != false) goto L374;
//      */
    
//         r3.add(r6);
//      */
    
//         r2 = UgSSdblux(r3);
//      */
    
//         if (r2 == null) goto L133;
//      */
    
//         r2 = (java.lang.Float) core.BVWVeKmIb.mGCpGuKJ(r2);
//      */
    
//         if (r2 == null) goto L133;
//      */
    
//         r2 = java.lang.Float.valueOf(core.p54LN8d.j8bBm6Bc(r2.floatValue(), 0.0f, 1.0f));
//      */
    
//         r2 = r16;
//      */
    
//         if (r2 != 0) goto L136;
//      */
    
//         r4.add(r1);
//      */
    
//         r1 = (java.util.Map) r11.ADIKda;
//      */
    
//         if (r5.equals("tr") == false) goto L139;
//      */
    
//         r2 = 1.0f - r2.floatValue();
//      */
    
//         r2 = r2.floatValue();
//      */
    
//         r1.put("baseColorFactor.a", java.lang.Float.valueOf(r2));
//      */
    
        // Removed orphaned statement from incomplete JADX method.
//      */
    
//         return r16;
//      */
    
//         if (r5.equals("") == false) goto L146;
//      */
    
//         if (r5.equals(r3) == false) goto L18;
//      */
    
//         if (r5.equals("map_bump") == false) goto L17;
//      */
    
//         r10 = r24;
//         r12 = r25;
//         r13 = r26;
//         r2 = r28;
//         r39 = r29;
//         r3 = "map_ke";
//         r17 = 1.0f;
//      */
    
//         r24 = "rgb";
//         r25 = r11;
//      */
    
//         if (r5.equals("map_d") == false) goto L17;
//      */
    
//         if (r5.equals("norm") == false) goto L17;
//      */
    
//         if (r5.equals("bump") == false) goto L17;
//      */
    
//         if (r5.equals("tr") == false) goto L17;
//      */
    
//         if (r5.equals("ks") == false) goto L17;
//      */
    
//         if (r5.equals("ke") == false) goto L17;
//      */
    
//         if (r5.equals("kd") == false) goto L17;
//      */
    
//         if (r7.ADIKda == null) goto L333;
//      */
    
//         r0 = UgSSdblux(core.BVWVeKmIb.ICM9sxe(r2, 1));
//      */
    
//         if (r0 == null) goto L114;
//      */
    
//         if (r0.size() == 1) goto L99;
//      */
    
//         r3 = 3;
//      */
    
//         if (r0.size() >= 3) goto L100;
//      */
    
//         r3 = 3;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static core.BNXrt6Nsd ul9uLJUM(java.lang.String r46, java.lang.String r47) {
//         /*
//             Method dump skipped, instruction units count: 1890
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.UkhMl.ul9uLJUM(java.lang.String, java.lang.String):BNXrt6Nsd");
    }

    public static final ArrayList whjgU(xFIPftT xfipftt, List list, int i) {
        Float fYjE2wtb2;
        ArrayList arrayList = new ArrayList();
        while (arrayList.size() < i && xfipftt.ADIKda < list.size() - 1 && (fYjE2wtb2 = HmzFimK.YjE2wtb2(((R9L5E) list.get(xfipftt.ADIKda)).ezDzCv6())) != null) {
            if (Math.abs(fYjE2wtb2.floatValue()) > Float.MAX_VALUE) {
                fYjE2wtb2 = null;
            }
            if (fYjE2wtb2 == null) {
                break;
            }
            arrayList.add(fYjE2wtb2);
            xfipftt.ADIKda++;
        }
        if (arrayList.size() >= 1) {
            return arrayList;
        }
        hLre3N.wZgCypW("Failed requirement.");
        return null;
    }
}
