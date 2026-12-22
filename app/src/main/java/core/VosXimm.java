package core;

import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

public final class VosXimm {
    public static final VosXimm f6rOkeW = new VosXimm();
    public static final List whjgU = oq9Xze3p.w1oFEcp8("KHR_materials_unlit", "KHR_materials_emissive_strength", "KHR_materials_pbrSpecularGlossiness", "KHR_texture_transform", "EXT_texture_webp");
    public static final List ezDzCv6 = oq9Xze3p.w1oFEcp8("image/png", "image/jpeg", "image/webp");
    public static final eQlr9C ul9uLJUM = new eQlr9C("TEXCOORD_([2-9]|[1-9][0-9]+)");

    public static H2ruV AAWjF6fH(float[] fArr) {
        return new H2ruV(fArr[0], fArr[1], fArr[2]);
    }

    public static LinkedHashMap ADIKda(Gs0LuPN gs0LuPN, YAHK1u yAHK1u) {
        byte[] bArrRinpGNjq6;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu("images");
        rQxAQQ rqxaqq = rQxAQQ.pCMOplmOO;
        int size = owctufLyrUgTu != null ? owctufLyrUgTu.f6rOkeW.size() : 0;
        rqxaqq.getClass();
        rQxAQQ.f6rOkeW(size, 48L, "images");
        int size2 = owctufLyrUgTu != null ? owctufLyrUgTu.f6rOkeW.size() : 0;
        for (int i = 0; i < size2; i++) {
            owctufLyrUgTu.getClass();
            Gs0LuPN gs0LuPNUl9uLJUM = owctufLyrUgTu.ul9uLJUM(i);
            LinkedHashMap linkedHashMap2 = gs0LuPNUl9uLJUM.f6rOkeW;
            if (linkedHashMap2.containsKey("uri") == linkedHashMap2.containsKey("bufferView")) {
                hLre3N.wZgCypW("Failed requirement.");
                return null;
            }
            String strPCMOplmOO = lwH0w.pCMOplmOO(i, "image_");
            boolean zContainsKey = linkedHashMap2.containsKey("uri");
            List list = ezDzCv6;
            if (zContainsKey) {
                String strPCMOplmOO2 = gs0LuPNUl9uLJUM.pCMOplmOO("uri");
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add("data:" + ((String) it.next()) + ";base64");
                }
                if (!arrayList.contains(FrFCZD.RB9Whqf(strPCMOplmOO2, ',', strPCMOplmOO2))) {
                    throw new ryLm9ErVE(ODAl9zR2E.yzolvGg, null, new VF0DVqz("external buffer or image", null, null), 2);
                }
                bArrRinpGNjq6 = aIIaXcdE.f6rOkeW(aIIaXcdE.ezDzCv6, FrFCZD.Jtx7w0m(strPCMOplmOO2, ',', strPCMOplmOO2), 0, 6);
            } else {
                if (!list.contains(gs0LuPNUl9uLJUM.pCMOplmOO("mimeType"))) {
                    mkhcLAB.Je7HgT("image encoding (PNG/JPEG/WebP required)");
                    throw null;
                }
                Gs0LuPN gs0LuPNYjE2wtb2 = yAHK1u.YjE2wtb2(Vc02bE4.efpUr(gs0LuPNUl9uLJUM, "bufferView", null));
                if (gs0LuPNYjE2wtb2.f6rOkeW.containsKey("byteStride")) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return null;
                }
                int iEfpUr = Vc02bE4.efpUr(gs0LuPNYjE2wtb2, "byteOffset", 0);
                bArrRinpGNjq6 = vgE25n5N.rinpGNjq6((byte[]) yAHK1u.whjgU, iEfpUr, Vc02bE4.efpUr(gs0LuPNYjE2wtb2, "byteLength", null) + iEfpUr);
            }
            linkedHashMap.put(strPCMOplmOO, bArrRinpGNjq6);
        }
        return linkedHashMap;
    }

    public static final int HFMOOd6dn(int[] iArr, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, float f, ArrayList arrayList6, Ca20GQFeq ca20GQFeq, ArrayList arrayList7, ArrayList arrayList8, H2ruV h2ruV, EyVXRY eyVXRY, rQxAQQ rqxaqq, float[] fArr, ArrayList arrayList9, ArrayList arrayList10, YzFyT yzFyT, YzFyT yzFyT2, Lkzhp[] lkzhpArr, int[] iArr2, Gs0LuPN gs0LuPN, int i) {
        int i2;
        H2ruV h2ruVUhKhm3qDn;
        float f2;
        H2ruV h2ruV2;
        H2ruV h2ruVUgSSdblux;
        float fF6rOkeW;
        float fWhjgU;
        float fF6rOkeW2;
        float[] fArr2;
        H2ruV h2ruVUgSSdblux2;
        int i3;
        if (iArr != null && (i3 = iArr[i]) >= 0) {
            return i3;
        }
        float[] fArr3 = arrayList != null ? (float[]) arrayList.get(i) : null;
        float[] fArr4 = arrayList2 != null ? (float[]) arrayList2.get(i) : null;
        float[] fArr5 = arrayList3 != null ? (float[]) arrayList3.get(i) : null;
        float[] fArr6 = arrayList4 != null ? (float[]) arrayList4.get(i) : null;
        float[] fArrUl9uLJUM = ul9uLJUM(arrayList5, fArr, arrayList9, arrayList10, i);
        float fVqSO4Lt = arrayList5 == null ? f : t78RT.VqSO4Lt(fArrUl9uLJUM);
        if (Math.abs(fVqSO4Lt) <= 1.0E-10f) {
            hLre3N.wZgCypW("Failed requirement.");
            return 0;
        }
        if (ca20GQFeq != null) {
            float[] fArr7 = (float[]) arrayList7.get(i);
            fArr7.getClass();
            i2 = 0;
            H2ruV h2ruVPCMOplmOO = Ca20GQFeq.pCMOplmOO((H2ruV) ca20GQFeq.ezDzCv6, (H2ruV) ca20GQFeq.ul9uLJUM, (H2ruV) ca20GQFeq.l844Z, fArr7);
            float f3 = h2ruVPCMOplmOO.f6rOkeW;
            float[] fArr8 = ca20GQFeq.f6rOkeW;
            h2ruVUhKhm3qDn = new H2ruV(f3 + fArr8[12], h2ruVPCMOplmOO.whjgU + fArr8[13], h2ruVPCMOplmOO.ezDzCv6 + fArr8[14]);
        } else {
            i2 = 0;
            h2ruVUhKhm3qDn = t78RT.UhKhm3qDn(fArrUl9uLJUM, AAWjF6fH((float[]) arrayList7.get(i)));
        }
        H2ruV h2ruV3 = h2ruVUhKhm3qDn;
        char c = 2;
        if (arrayList8 == null || (fArr2 = (float[]) arrayList8.get(i)) == null) {
            c = 2;
            f2 = 1.0f;
            if (h2ruV == null) {
                hLre3N.wZgCypW("Required value was null.");
                return 0;
            }
            h2ruV2 = h2ruV;
        } else {
            if (ca20GQFeq != null) {
                H2ruV[] h2ruVArr = (H2ruV[]) ((xTCUf4aI) ca20GQFeq.UgSSdblux).getValue();
                f2 = 1.0f;
                h2ruVUgSSdblux2 = Ca20GQFeq.pCMOplmOO(h2ruVArr[i2], h2ruVArr[1], h2ruVArr[2], fArr2).l844Z(ca20GQFeq.whjgU).UgSSdblux();
            } else {
                f2 = 1.0f;
                H2ruV h2ruVAAWjF6fH = AAWjF6fH(fArr2);
                fArrUl9uLJUM.getClass();
                int i4 = i2;
                h2ruVUgSSdblux2 = t78RT.QVd7WzeM(1, fArrUl9uLJUM).whjgU(t78RT.QVd7WzeM(2, fArrUl9uLJUM)).l844Z(h2ruVAAWjF6fH.f6rOkeW).ul9uLJUM(t78RT.QVd7WzeM(2, fArrUl9uLJUM).whjgU(t78RT.QVd7WzeM(i4, fArrUl9uLJUM)).l844Z(h2ruVAAWjF6fH.whjgU)).ul9uLJUM(t78RT.QVd7WzeM(i4, fArrUl9uLJUM).whjgU(t78RT.QVd7WzeM(1, fArrUl9uLJUM)).l844Z(h2ruVAAWjF6fH.ezDzCv6)).l844Z(1.0f / t78RT.VqSO4Lt(fArrUl9uLJUM)).UgSSdblux();
            }
            h2ruV2 = h2ruVUgSSdblux2;
        }
        if (fArr4 != null) {
            h2ruVUgSSdblux = (ca20GQFeq != null ? Ca20GQFeq.pCMOplmOO((H2ruV) ca20GQFeq.ezDzCv6, (H2ruV) ca20GQFeq.ul9uLJUM, (H2ruV) ca20GQFeq.l844Z, fArr4) : t78RT.qLct9R1Ik(fArrUl9uLJUM, AAWjF6fH(fArr4))).UgSSdblux();
        } else {
            h2ruVUgSSdblux = null;
        }
        float fWhjgU2 = 0.0f;
        float f4 = (fArr4 != null ? fArr4[3] : f2) * (fVqSO4Lt < 0.0f ? -1.0f : f2);
        if (fArr5 != 0) {
            fF6rOkeW = yzFyT != null ? yzFyT.f6rOkeW(fArr5[0], fArr5[1]) : fArr5[0];
        } else {
            fF6rOkeW = 0.0f;
        }
        if (fArr5 != 0) {
            fWhjgU = yzFyT != null ? yzFyT.whjgU(fArr5[0], fArr5[1]) : fArr5[1];
        } else {
            fWhjgU = 0.0f;
        }
        float f5 = fArr3 != null ? fArr3[0] : f2;
        float f6 = fArr3 != null ? fArr3[1] : f2;
        float f7 = fArr3 != null ? fArr3[c] : f2;
        float f8 = (fArr3 == null || fArr3.length <= 3) ? f2 : fArr3[3];
        if (fArr6 != 0) {
            fF6rOkeW2 = yzFyT2 != null ? yzFyT2.f6rOkeW(fArr6[0], fArr6[1]) : fArr6[0];
        } else {
            fF6rOkeW2 = 0.0f;
        }
        if (fArr6 != 0) {
            fWhjgU2 = yzFyT2 != null ? yzFyT2.whjgU(fArr6[0], fArr6[1]) : fArr6[1];
        }
        float f9 = fWhjgU2;
        Lkzhp lkzhpUgSSdblux = UgSSdblux(lkzhpArr, iArr2, gs0LuPN, arrayList9, arrayList10, i);
        QzRysbhjI qzRysbhjI = (QzRysbhjI) eyVXRY.ADIKda;
        arrayList6.add(new bLo1z0(h2ruV3, h2ruV2, h2ruVUgSSdblux, f4, fF6rOkeW, fWhjgU, f5, f6, f7, f8, fF6rOkeW2, f9, lkzhpUgSSdblux, qzRysbhjI != null ? new wwyyjYs(qzRysbhjI, i) : null));
        rQxAQQ.f6rOkeW(arrayList6.size(), rqxaqq.ezDzCv6, "vertices");
        if (iArr != null) {
            iArr[i] = arrayList6.size() - 1;
        }
        return arrayList6.size() - 1;
    }

    public static void QVd7WzeM(byte[] bArr, pMMw90wy pmmw90wy, rQxAQQ rqxaqq, dLG4I dlg4i, OeH2scV0n oeH2scV0n) throws GWv0u {
        int i;
        xFIPftT xfipftt;
        ArrayList arrayList;
        String str;
        int i2;
        Map map;
        int i3;
        int i4;
        pMMw90wy pmmw90wy2 = pmmw90wy;
        oeH2scV0n.getClass();
        int i5 = 1;
        Iterator it = new yLL1s(0, 3, 1).iterator();
        long j = 0;
        while (true) {
            vga4y9f vga4y9fVar = (vga4y9f) it;
            if (!vga4y9fVar.QVd7WzeM) {
                int i6 = (int) j;
                rQxAQQ.f6rOkeW(i6, 8388608L, "JSON bytes");
                String strJ8bBm6Bc = T2AXuk0.j8bBm6Bc(bArr, 20, i6 + 20, true);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Object objUl9uLJUM = new K6fzuJ(2, strJ8bBm6Bc, false).ul9uLJUM();
                if (!(objUl9uLJUM instanceof Gs0LuPN)) {
                    throw new GWv0u("Value " + objUl9uLJUM + " of type " + DHsPDwe.f6rOkeW(objUl9uLJUM.getClass()).f6rOkeW() + " cannot be converted to JSONObject", 6);
                }
                linkedHashMap.putAll(((Gs0LuPN) objUl9uLJUM).f6rOkeW);
                Map map2 = pmmw90wy2.ezDzCv6;
                owCtUf owctuf = new owCtUf();
                owCtUf owctuf2 = new owCtUf();
                owCtUf owctuf3 = new owCtUf();
                ArrayList arrayList2 = new ArrayList();
                xFIPftT xfipftt2 = new xFIPftT();
                oc864eBag oc864ebag = pmmw90wy2.f6rOkeW;
                List list = oc864ebag.ezDzCv6;
                int[] iArr = oc864ebag.whjgU;
                ArrayList arrayList3 = oc864ebag.f6rOkeW;
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    WZGFILxZ1 wZGFILxZ1 = (WZGFILxZ1) it2.next();
                    oeH2scV0n.f6rOkeW();
                    int i7 = wZGFILxZ1.f6rOkeW;
                    String str2 = wZGFILxZ1.ezDzCv6;
                    int i8 = i5;
                    int i9 = wZGFILxZ1.whjgU + i7;
                    oc864eBag oc864ebag2 = oc864ebag;
                    Iterator it3 = it2;
                    int iMin = Integer.MAX_VALUE;
                    int iMax = -1;
                    while (i7 < i9) {
                        int i10 = i7;
                        iMin = Math.min(iMin, iArr[i10]);
                        iMax = Math.max(iMax, iArr[i10]);
                        i7 = i10 + 1;
                    }
                    int i11 = (iMax - iMin) + 1;
                    Gs0LuPN gs0LuPN = new Gs0LuPN();
                    int i12 = iMin;
                    int i13 = iMax;
                    vOY1MgJ.CaRhJh1(gs0LuPN, i11, i12, i13, oeH2scV0n, oc864ebag2, owctuf2, xfipftt2, arrayList2, owctuf, rqxaqq, "POSITION", 3, new kqX6QuKU(15));
                    vOY1MgJ.CaRhJh1(gs0LuPN, i11, i12, i13, oeH2scV0n, oc864ebag2, owctuf2, xfipftt2, arrayList2, owctuf, rqxaqq, "NORMAL", 3, new kqX6QuKU(16));
                    Iterable yll1s = new yLL1s(i12, iMax, i8);
                    if ((yll1s instanceof Collection) && ((Collection) yll1s).isEmpty()) {
                        i2 = iMax;
                        break;
                    }
                    Iterator it4 = yll1s.iterator();
                    while (true) {
                        vga4y9f vga4y9fVar2 = (vga4y9f) it4;
                        Iterator it5 = it4;
                        if (!vga4y9fVar2.QVd7WzeM) {
                            i2 = iMax;
                            break;
                        }
                        if (((bLo1z0) arrayList3.get(vga4y9fVar2.nextInt())).ezDzCv6 != null) {
                            Iterable yll1s2 = new yLL1s(i12, iMax, 1);
                            if (!(yll1s2 instanceof Collection) || !((Collection) yll1s2).isEmpty()) {
                                Iterator it6 = yll1s2.iterator();
                                while (true) {
                                    vga4y9f vga4y9fVar3 = (vga4y9f) it6;
                                    Iterator it7 = it6;
                                    if (!vga4y9fVar3.QVd7WzeM) {
                                        break;
                                    }
                                    if (((bLo1z0) arrayList3.get(vga4y9fVar3.nextInt())).ezDzCv6 == null) {
                                        hLre3N.wZgCypW("Failed requirement.");
                                        return;
                                    }
                                    it6 = it7;
                                }
                            }
                            i2 = iMax;
                            vOY1MgJ.CaRhJh1(gs0LuPN, i11, i12, i2, oeH2scV0n, oc864ebag2, owctuf2, xfipftt2, arrayList2, owctuf, rqxaqq, "TANGENT", 4, new kqX6QuKU(17));
                            break;
                        }
                        it4 = it5;
                    }
                    ArrayList arrayList4 = pmmw90wy2.whjgU;
                    int size = arrayList4.size();
                    int i14 = 0;
                    while (true) {
                        if (i14 >= size) {
                            w0AmcI.rGxYDgGQl("Collection contains no element matching the predicate.");
                            return;
                        }
                        Object obj = arrayList4.get(i14);
                        i14++;
                        kwxop kwxopVar = (kwxop) obj;
                        ArrayList arrayList5 = arrayList4;
                        String str3 = kwxopVar.f6rOkeW;
                        map = kwxopVar.l844Z;
                        if (kpF3wsvz.efpUr(str3, str2)) {
                            break;
                        } else {
                            arrayList4 = arrayList5;
                        }
                    }
                    Collection collectionValues = map.values();
                    if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                        Iterator it8 = collectionValues.iterator();
                        while (true) {
                            if (it8.hasNext()) {
                                if (((tvAmOQAiJ) it8.next()).whjgU == 0) {
                                    i3 = i12;
                                    vOY1MgJ.CaRhJh1(gs0LuPN, i11, i3, i2, oeH2scV0n, oc864ebag2, owctuf2, xfipftt2, arrayList2, owctuf, rqxaqq, "TEXCOORD_0", 2, new kqX6QuKU(18));
                                    break;
                                }
                            } else {
                                i3 = i12;
                                break;
                            }
                        }
                    } else {
                        i3 = i12;
                        break;
                    }
                    Collection collectionValues2 = map.values();
                    if (!(collectionValues2 instanceof Collection) || !collectionValues2.isEmpty()) {
                        Iterator it9 = collectionValues2.iterator();
                        while (it9.hasNext()) {
                            if (((tvAmOQAiJ) it9.next()).whjgU == 1) {
                                vOY1MgJ.CaRhJh1(gs0LuPN, i11, i3, i2, oeH2scV0n, oc864ebag2, owctuf2, xfipftt2, arrayList2, owctuf, rqxaqq, "TEXCOORD_1", 2, new kqX6QuKU(19));
                                break;
                            }
                        }
                    }
                    int i15 = i3;
                    int i16 = i2;
                    Iterable yll1s3 = new yLL1s(i15, i16, 1);
                    if ((yll1s3 instanceof Collection) && ((Collection) yll1s3).isEmpty()) {
                        i4 = i16;
                    } else {
                        Iterator it10 = yll1s3.iterator();
                        while (true) {
                            vga4y9f vga4y9fVar4 = (vga4y9f) it10;
                            if (vga4y9fVar4.QVd7WzeM) {
                                bLo1z0 blo1z0 = (bLo1z0) arrayList3.get(vga4y9fVar4.nextInt());
                                if (blo1z0.HFMOOd6dn != 1.0f || blo1z0.pCMOplmOO != 1.0f || blo1z0.ADIKda != 1.0f || blo1z0.AAWjF6fH != 1.0f) {
                                    vOY1MgJ.CaRhJh1(gs0LuPN, i11, i15, i16, oeH2scV0n, oc864ebag2, owctuf2, xfipftt2, arrayList2, owctuf, rqxaqq, "COLOR_0", 4, new kqX6QuKU(20));
                                    i4 = i16;
                                }
                            } else {
                                i4 = i16;
                            }
                        }
                    }
                    int[] iArr2 = iArr;
                    yLL1s yll1s4 = new yLL1s(i15, i4, 1);
                    ArrayList arrayList6 = new ArrayList(vughN.nRQYckxJL(yll1s4, 10));
                    Iterator it11 = yll1s4.iterator();
                    while (true) {
                        vga4y9f vga4y9fVar5 = (vga4y9f) it11;
                        Iterator it12 = it11;
                        if (!vga4y9fVar5.QVd7WzeM) {
                            break;
                        }
                        arrayList6.add(((bLo1z0) arrayList3.get(vga4y9fVar5.nextInt())).f6rOkeW);
                        it11 = it12;
                    }
                    x2H0KUDb1 x2h0kudb1EdgpIq = IbZHUkiv.EdgpIq(arrayList6);
                    Gs0LuPN gs0LuPNUl9uLJUM = owctuf2.ul9uLJUM(Vc02bE4.efpUr(gs0LuPN, "POSITION", null));
                    H2ruV h2ruV = x2h0kudb1EdgpIq.f6rOkeW;
                    owCtUf owctuf4 = owctuf2;
                    ArrayList arrayList7 = arrayList3;
                    gs0LuPNUl9uLJUM.v1apS(new owCtUf(oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruV.f6rOkeW), Float.valueOf(h2ruV.whjgU), Float.valueOf(h2ruV.ezDzCv6))), "min");
                    H2ruV h2ruV2 = x2h0kudb1EdgpIq.whjgU;
                    gs0LuPNUl9uLJUM.v1apS(new owCtUf(oq9Xze3p.w1oFEcp8(Float.valueOf(h2ruV2.f6rOkeW), Float.valueOf(h2ruV2.whjgU), Float.valueOf(h2ruV2.ezDzCv6))), "max");
                    owCtUf owctuf5 = owctuf;
                    ArrayList arrayList8 = arrayList2;
                    xFIPftT xfipftt3 = xfipftt2;
                    int iQsFrG = vOY1MgJ.QsFrG(owctuf4, xfipftt3, arrayList8, owctuf5, rqxaqq, "SCALAR", 5125, wZGFILxZ1.whjgU, 1, new fbbKrY6v(wZGFILxZ1, i9, oeH2scV0n, oc864ebag2, i15));
                    xfipftt2 = xfipftt3;
                    arrayList2 = arrayList8;
                    Gs0LuPN gs0LuPN2 = new Gs0LuPN();
                    gs0LuPN2.v1apS(gs0LuPN, "attributes");
                    Integer numValueOf = Integer.valueOf(iQsFrG);
                    LinkedHashMap linkedHashMap2 = gs0LuPN2.f6rOkeW;
                    linkedHashMap2.put("indices", numValueOf);
                    linkedHashMap2.put("mode", 4);
                    if (!kpF3wsvz.efpUr(str2, "default")) {
                        linkedHashMap2.put("material", Integer.valueOf(Integer.parseInt(FrFCZD.IlzY9q(str2, "g"))));
                    }
                    owctuf3.LyrUgTu(gs0LuPN2);
                    pmmw90wy2 = pmmw90wy;
                    owctuf = owctuf5;
                    owctuf2 = owctuf4;
                    iArr = iArr2;
                    arrayList3 = arrayList7;
                    it2 = it3;
                    i5 = 1;
                    oc864ebag = oc864ebag2;
                }
                owCtUf owctuf6 = owctuf;
                Gs0LuPN gs0LuPN3 = new Gs0LuPN();
                Gs0LuPN gs0LuPN4 = new Gs0LuPN();
                gs0LuPN4.v1apS("2.0", AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION);
                gs0LuPN4.v1apS("Tsuki static pose", "generator");
                gs0LuPN3.v1apS(gs0LuPN4, AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_ASSET);
                gs0LuPN3.f6rOkeW.put("scene", 0);
                owCtUf owctuf7 = new owCtUf();
                Gs0LuPN gs0LuPN5 = new Gs0LuPN();
                gs0LuPN5.v1apS(new owCtUf(xc1.LjzdkTaiR(0)), "nodes");
                owctuf7.f6rOkeW.add(gs0LuPN5);
                gs0LuPN3.v1apS(owctuf7, "scenes");
                owCtUf owctuf8 = new owCtUf();
                Gs0LuPN gs0LuPN6 = new Gs0LuPN();
                gs0LuPN6.f6rOkeW.put("mesh", 0);
                owctuf8.f6rOkeW.add(gs0LuPN6);
                gs0LuPN3.v1apS(owctuf8, "nodes");
                owCtUf owctuf9 = new owCtUf();
                Gs0LuPN gs0LuPN7 = new Gs0LuPN();
                gs0LuPN7.v1apS(owctuf3, "primitives");
                owctuf9.f6rOkeW.add(gs0LuPN7);
                gs0LuPN3.v1apS(owctuf9, "meshes");
                gs0LuPN3.v1apS(owctuf6, "bufferViews");
                gs0LuPN3.v1apS(owctuf2, "accessors");
                for (String str4 : oq9Xze3p.w1oFEcp8("textures", "samplers", "extensionsUsed", "extensionsRequired")) {
                    Object obj2 = linkedHashMap.get(str4);
                    Object obj3 = obj2 instanceof owCtUf ? (owCtUf) obj2 : null;
                    if (obj3 != null) {
                        gs0LuPN3.v1apS(obj3, str4);
                    }
                }
                Object obj4 = linkedHashMap.get("materials");
                owCtUf owctuf10 = obj4 instanceof owCtUf ? (owCtUf) obj4 : null;
                if (owctuf10 != null) {
                    String string = owctuf10.toString();
                    owCtUf owctuf11 = new owCtUf();
                    i = 0;
                    Object objUl9uLJUM2 = new K6fzuJ(2, string, false).ul9uLJUM();
                    if (!(objUl9uLJUM2 instanceof owCtUf)) {
                        throw new GWv0u("Value " + objUl9uLJUM2 + " of type " + DHsPDwe.f6rOkeW(objUl9uLJUM2.getClass()).f6rOkeW() + " cannot be converted to JSONArray", 6);
                    }
                    ArrayList arrayList9 = ((owCtUf) objUl9uLJUM2).f6rOkeW;
                    ArrayList arrayList10 = owctuf11.f6rOkeW;
                    arrayList10.addAll(arrayList9);
                    int size2 = arrayList10.size();
                    for (int i17 = 0; i17 < size2; i17++) {
                        Gs0LuPN gs0LuPNAAWjF6fH = owctuf11.AAWjF6fH(i17);
                        if (gs0LuPNAAWjF6fH != null) {
                            vOY1MgJ.vm8bbaTX(gs0LuPNAAWjF6fH);
                        }
                    }
                    gs0LuPN3.v1apS(owctuf11, "materials");
                } else {
                    i = 0;
                }
                if (map2.isEmpty()) {
                    xfipftt = xfipftt2;
                    arrayList = arrayList2;
                } else {
                    owCtUf owctuf12 = new owCtUf();
                    int size3 = map2.size();
                    int i18 = i;
                    while (i18 < size3) {
                        oeH2scV0n.f6rOkeW();
                        byte[] bArr2 = (byte[]) P70L5.EdgpIq("image_" + i18, map2);
                        owCtUf owctuf13 = owctuf6;
                        xFIPftT xfipftt4 = xfipftt2;
                        ArrayList arrayList11 = arrayList2;
                        int iRinpGNjq6 = vOY1MgJ.rinpGNjq6(xfipftt4, arrayList11, owctuf13, rqxaqq, bArr2.length, new knpFlr2(23, bArr2));
                        Gs0LuPN gs0LuPN8 = new Gs0LuPN();
                        gs0LuPN8.f6rOkeW.put("bufferView", Integer.valueOf(iRinpGNjq6));
                        String strBeCsUfuE = VVuLd.BeCsUfuE(bArr2);
                        int iHashCode = strBeCsUfuE.hashCode();
                        if (iHashCode == 105441) {
                            if (!strBeCsUfuE.equals("jpg")) {
                                mkhcLAB.Je7HgT("image encoding");
                                throw null;
                            }
                            str = "image/jpeg";
                            gs0LuPN8.v1apS(str, "mimeType");
                            owctuf12.LyrUgTu(gs0LuPN8);
                            i18++;
                            arrayList2 = arrayList11;
                            xfipftt2 = xfipftt4;
                            owctuf6 = owctuf13;
                        } else if (iHashCode != 111145) {
                            if (iHashCode != 3645340 || !strBeCsUfuE.equals("webp")) {
                                mkhcLAB.Je7HgT("image encoding");
                                throw null;
                            }
                            str = "image/webp";
                            gs0LuPN8.v1apS(str, "mimeType");
                            owctuf12.LyrUgTu(gs0LuPN8);
                            i18++;
                            arrayList2 = arrayList11;
                            xfipftt2 = xfipftt4;
                            owctuf6 = owctuf13;
                        } else {
                            if (!strBeCsUfuE.equals("png")) {
                                mkhcLAB.Je7HgT("image encoding");
                                throw null;
                            }
                            str = "image/png";
                            gs0LuPN8.v1apS(str, "mimeType");
                            owctuf12.LyrUgTu(gs0LuPN8);
                            i18++;
                            arrayList2 = arrayList11;
                            xfipftt2 = xfipftt4;
                            owctuf6 = owctuf13;
                        }
                    }
                    xfipftt = xfipftt2;
                    arrayList = arrayList2;
                    gs0LuPN3.v1apS(owctuf12, "images");
                }
                owCtUf owctuf14 = new owCtUf();
                Gs0LuPN gs0LuPN9 = new Gs0LuPN();
                gs0LuPN9.f6rOkeW.put("byteLength", Integer.valueOf(xfipftt.ADIKda));
                owctuf14.f6rOkeW.add(gs0LuPN9);
                gs0LuPN3.v1apS(owctuf14, "buffers");
                int i19 = ((xfipftt.ADIKda + 3) / 4) * 4;
                byte[] bArrIexGxNR = T2AXuk0.IexGxNR(gs0LuPN3.toString());
                rQxAQQ.f6rOkeW(bArrIexGxNR.length, 8388608L, "JSON bytes");
                int length = ((bArrIexGxNR.length + 3) / 4) * 4;
                long j2 = ((long) length) + 28 + ((long) i19);
                rQxAQQ.f6rOkeW(j2, rqxaqq.l844Z, "baked GLB bytes");
                eKLJJt ekljjt = new eKLJJt(dlg4i);
                ekljjt.ul9uLJUM(1179937895);
                ekljjt.ul9uLJUM(2);
                ekljjt.ul9uLJUM((int) j2);
                ekljjt.ul9uLJUM(length);
                ekljjt.ul9uLJUM(1313821514);
                ekljjt.f6rOkeW(bArrIexGxNR);
                int length2 = length - bArrIexGxNR.length;
                byte[] bArr3 = new byte[length2];
                for (int i20 = i; i20 < length2; i20++) {
                    bArr3[i20] = 32;
                }
                ekljjt.f6rOkeW(bArr3);
                ekljjt.ul9uLJUM(i19);
                ekljjt.ul9uLJUM(5130562);
                int size4 = arrayList.size();
                while (i < size4) {
                    Object obj5 = arrayList.get(i);
                    i++;
                    oeH2scV0n.f6rOkeW();
                    ((dLG4I) obj5).invoke(ekljjt);
                }
                ekljjt.f6rOkeW(new byte[i19 - xfipftt.ADIKda]);
                ekljjt.ezDzCv6();
                return;
            }
            int iNextInt = vga4y9fVar.nextInt();
            int i21 = 12 + iNextInt;
            if (i21 < 0 || i21 >= bArr.length) {
                hLre3N.wZgCypW("Truncated binary");
                return;
            }
            j |= ((long) (bArr[i21] & 255)) << (iNextInt * 8);
        }
    }

    public static final Lkzhp UgSSdblux(Lkzhp[] lkzhpArr, int[] iArr, Gs0LuPN gs0LuPN, ArrayList arrayList, ArrayList arrayList2, int i) {
        Lkzhp lkzhp;
        Lkzhp lkzhp2;
        Object next;
        int i2;
        Lkzhp lkzhp3;
        if (lkzhpArr != null && (lkzhp3 = lkzhpArr[i]) != null) {
            return lkzhp3;
        }
        Lkzhp lkzhp4 = null;
        if (iArr == null) {
            lkzhp2 = null;
            lkzhp = null;
        } else {
            int i3 = 0;
            float f = 0.0f;
            if (gs0LuPN.f6rOkeW.containsKey("skin")) {
                float f2 = 1.0E-12f;
                float f3 = Float.MAX_VALUE;
                if (arrayList.size() == 1) {
                    float[] fArr = (float[]) ((List) arrayList.get(0)).get(i);
                    float[] fArr2 = (float[]) ((List) arrayList2.get(0)).get(i);
                    float f4 = 0.0f;
                    for (int i4 = 0; i4 < 4; i4++) {
                        int length = iArr.length;
                        int i5 = (int) fArr[i4];
                        if (i5 < 0 || i5 >= length) {
                            hLre3N.wZgCypW("Failed requirement.");
                            return null;
                        }
                        if (Math.abs(fArr2[i4]) <= Float.MAX_VALUE) {
                            float f5 = fArr2[i4];
                            if (f5 >= 0.0f) {
                                f4 += f5;
                            }
                        }
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    if (f4 <= 1.0E-12f || Math.abs(f4) > Float.MAX_VALUE) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                    float[] fArr3 = new float[4];
                    for (int i6 = 0; i6 < 4; i6++) {
                        fArr3[i6] = iArr[(int) fArr[i6]];
                    }
                    float[] fArr4 = new float[4];
                    while (i3 < 4) {
                        fArr4[i3] = fArr2[i3] / f4;
                        i3++;
                    }
                    lkzhp2 = new Lkzhp(fArr3, fArr4);
                } else {
                    int[] iArr2 = new int[8];
                    for (int i7 = 0; i7 < 8; i7++) {
                        iArr2[i7] = -1;
                    }
                    float[] fArr5 = new float[8];
                    int size = arrayList.size();
                    int i8 = 0;
                    int iIntValue = 0;
                    while (i8 < size) {
                        Lkzhp lkzhp5 = lkzhp4;
                        int i9 = i3;
                        while (i9 < 4) {
                            float f6 = f;
                            int i10 = (int) ((float[]) ((List) arrayList.get(i8)).get(i))[i9];
                            if (i10 >= 0) {
                                float f7 = f2;
                                if (i10 < iArr.length) {
                                    float f8 = ((float[]) ((List) arrayList2.get(i8)).get(i))[i9];
                                    if (Math.abs(f8) > f3 || f8 < f6) {
                                        hLre3N.wZgCypW("Failed requirement.");
                                        return lkzhp5;
                                    }
                                    if (f8 != f6) {
                                        Iterator it = p54LN8d.rinpGNjq6(i3, iIntValue).iterator();
                                        do {
                                            vga4y9f vga4y9fVar = (vga4y9f) it;
                                            if (!vga4y9fVar.QVd7WzeM) {
                                                next = lkzhp5;
                                                break;
                                            }
                                            next = vga4y9fVar.next();
                                        } while (iArr2[((Number) next).intValue()] != i10);
                                        Integer num = (Integer) next;
                                        if (num != null) {
                                            int i11 = iIntValue;
                                            iIntValue = num.intValue();
                                            i2 = i11;
                                        } else {
                                            i2 = iIntValue + 1;
                                        }
                                        iArr2[iIntValue] = i10;
                                        fArr5[iIntValue] = fArr5[iIntValue] + f8;
                                        iIntValue = i2;
                                    }
                                    i9++;
                                    f = f6;
                                    f2 = f7;
                                    f3 = f3;
                                    i3 = 0;
                                }
                            }
                            hLre3N.wZgCypW("Failed requirement.");
                            return lkzhp5;
                        }
                        i8++;
                        lkzhp4 = lkzhp5;
                        i3 = 0;
                    }
                    lkzhp = lkzhp4;
                    float f9 = f;
                    float f10 = f2;
                    float f11 = f3;
                    int i12 = 0;
                    while (i12 < iIntValue) {
                        int i13 = i12 + 1;
                        for (int i14 = i13; i14 < iIntValue; i14++) {
                            float f12 = fArr5[i14];
                            float f13 = fArr5[i12];
                            if (f12 > f13) {
                                fArr5[i12] = f12;
                                fArr5[i14] = f13;
                                int i15 = iArr2[i12];
                                iArr2[i12] = iArr2[i14];
                                iArr2[i14] = i15;
                            }
                        }
                        i12 = i13;
                    }
                    Iterator it2 = p54LN8d.rinpGNjq6(0, Math.min(iIntValue, 4)).iterator();
                    double d = 0.0d;
                    while (true) {
                        vga4y9f vga4y9fVar2 = (vga4y9f) it2;
                        if (!vga4y9fVar2.QVd7WzeM) {
                            break;
                        }
                        d += (double) fArr5[vga4y9fVar2.nextInt()];
                    }
                    float f14 = (float) d;
                    if (f14 <= f10 || Math.abs(f14) > f11) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return lkzhp;
                    }
                    float[] fArr6 = new float[4];
                    int i16 = 0;
                    while (i16 < 4) {
                        fArr6[i16] = i16 < iIntValue ? iArr[iArr2[i16]] : f9;
                        i16++;
                    }
                    float[] fArr7 = new float[4];
                    int i17 = 0;
                    while (i17 < 4) {
                        fArr7[i17] = i17 < iIntValue ? fArr5[i17] / f14 : f9;
                        i17++;
                    }
                    lkzhp2 = new Lkzhp(fArr6, fArr7);
                }
            } else {
                lkzhp2 = new Lkzhp(new float[]{iArr[0], 0.0f, 0.0f, 0.0f}, new float[]{1.0f, 0.0f, 0.0f, 0.0f});
            }
            lkzhp = null;
        }
        if (lkzhp2 == null) {
            return lkzhp;
        }
        lkzhpArr.getClass();
        lkzhpArr[i] = lkzhp2;
        return lkzhp2;
    }

    public static final void ezDzCv6(OeH2scV0n oeH2scV0n, owCtUf owctuf, yluye yluyeVar, bTOPMZH btopmzh, owCtUf owctuf2, YAHK1u yAHK1u, boolean z, fWKegs fwkegs, rQxAQQ rqxaqq, Set set, boolean z2, boolean z3, ArrayList arrayList, Map map, lPmhInb lpmhinb, ArrayList arrayList2, float[] fArr, ArrayList arrayList3, int i) {
        ArrayList arrayList4;
        ArrayList arrayList5;
        ArrayList arrayList6;
        owCtUf owctuf3;
        Gs0LuPN gs0LuPN;
        ArrayList arrayList7;
        QzRysbhjI qzRysbhjI;
        ArrayList arrayList8;
        ArrayList arrayList9;
        bTOPMZH btopmzh2;
        Gs0LuPN gs0LuPN2;
        owCtUf owctuf4;
        ArrayList arrayList10;
        byte b;
        Gs0LuPN gs0LuPN3;
        ArrayList arrayList11;
        ArrayList arrayList12;
        int i2;
        Gs0LuPN gs0LuPN4;
        LinkedHashMap linkedHashMap;
        String str;
        Lkzhp[] lkzhpArr;
        byte[] bArr;
        ArrayList arrayList13;
        ArrayList arrayList14;
        ArrayList arrayListL844Z;
        YAHK1u yAHK1u2;
        ArrayList arrayListL844Z2;
        String strPCMOplmOO;
        int i3;
        ArrayList arrayListL844Z3;
        Gs0LuPN gs0LuPN5;
        ArrayList arrayList15;
        EyVXRY eyVXRY;
        ArrayList arrayList16;
        int size;
        int i4;
        int i5;
        kwxop kwxopVar;
        kwxop kwxopVar2;
        Iterator it;
        Map map2;
        YzFyT yzFyTLfEweIeJ;
        YzFyT yzFyTLfEweIeJ2;
        ArrayList arrayList17;
        ArrayList arrayList18;
        YzFyT yzFyT;
        YzFyT yzFyT2;
        char c;
        boolean z4;
        int size2;
        int[] iArrVlVBNV4cW;
        int i6;
        int[] iArr;
        int[] iArr2;
        int i7;
        ArrayList arrayList19;
        int i8;
        H2ruV h2ruV;
        char c2;
        boolean z5;
        boolean z6;
        H2ruV h2ruVL844Z;
        int i9;
        Gs0LuPN gs0LuPN6;
        boolean z7;
        boolean z8;
        Gs0LuPN gs0LuPNVqSO4Lt;
        int iEfpUr;
        int iL844Z;
        long jEfpUr;
        YzFyT yzFyT3;
        int iEfpUr2;
        int size3;
        int i10;
        Object obj;
        LinkedHashMap linkedHashMap2;
        Gs0LuPN gs0LuPN7;
        ArrayList arrayListLjzdkTaiR;
        ArrayList arrayListLjzdkTaiR2;
        QzRysbhjI qzRysbhjI2;
        QzRysbhjI qzRysbhjI3;
        float[] fArrQLct9R1Ik;
        ArrayList arrayList20;
        ArrayList arrayList21;
        ArrayList arrayList22;
        int size4;
        int i11;
        float[] fArr2;
        int size5;
        float[] fArr3;
        int i12;
        float[] fArr4;
        float[] fArr5;
        int iEfpUr3;
        float[] fArr6;
        int i13;
        float fSqrt;
        float fSqrt2;
        Iterator it2;
        int i14;
        Object next;
        int i15;
        ArrayList arrayList23;
        int size6;
        Iterator it3;
        int iIntValue;
        List list;
        int size7;
        int i16;
        int i17;
        Iterator it4;
        List list2;
        float fSqrt3;
        ArrayList arrayList24;
        int size8;
        int i18;
        float[] fArr7;
        float f;
        int i19;
        int i20;
        Gs0LuPN gs0LuPNWZgCypW;
        Map map3;
        ArrayList arrayList25;
        ArrayList arrayList26;
        int i21 = i;
        HashMap map4 = (HashMap) btopmzh.wZgCypW;
        Integer num = 4;
        oeH2scV0n.f6rOkeW();
        Gs0LuPN gs0LuPNUl9uLJUM = owctuf.ul9uLJUM(i21);
        float[] fArr8 = yluyeVar == null ? (float[]) P70L5.EdgpIq(Integer.valueOf(i21), map4) : new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
        String str2 = "componentType";
        String str3 = "skin";
        int i22 = 3;
        if (yluyeVar == null) {
            Gs0LuPN gs0LuPNUl9uLJUM2 = ((owCtUf) btopmzh.yzolvGg).ul9uLJUM(i21);
            if (gs0LuPNUl9uLJUM2.f6rOkeW.containsKey("skin")) {
                owCtUf owctufL844Z = ((Gs0LuPN) btopmzh.ADIKda).l844Z("skins");
                int iEfpUr4 = Vc02bE4.efpUr(gs0LuPNUl9uLJUM2, "skin", null);
                if (iEfpUr4 < 0 || iEfpUr4 >= owctufL844Z.f6rOkeW.size()) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return;
                }
                Gs0LuPN gs0LuPNUl9uLJUM3 = owctufL844Z.ul9uLJUM(iEfpUr4);
                owCtUf owctufL844Z2 = gs0LuPNUl9uLJUM3.l844Z("joints");
                ArrayList arrayList27 = owctufL844Z2.f6rOkeW;
                int size9 = arrayList27.size();
                if (1 > size9 || size9 >= 4097) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return;
                }
                if (gs0LuPNUl9uLJUM3.f6rOkeW.containsKey("inverseBindMatrices")) {
                    int iEfpUr5 = Vc02bE4.efpUr(gs0LuPNUl9uLJUM3, "inverseBindMatrices", null);
                    if (Vc02bE4.efpUr(((YAHK1u) btopmzh.AAWjF6fH).VqSO4Lt(iEfpUr5), "componentType", null) != 5126) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return;
                    }
                    arrayList25 = YAHK1u.LjzdkTaiR((YAHK1u) btopmzh.AAWjF6fH, iEfpUr5, "MAT4", 16, 24);
                    if (arrayList25.size() < arrayList27.size()) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return;
                    }
                } else {
                    int size10 = arrayList27.size();
                    arrayList25 = new ArrayList(size10);
                    for (int i23 = 0; i23 < size10; i23++) {
                        arrayList25.add(new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f});
                    }
                }
                yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, arrayList27.size());
                arrayList26 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
                Iterator it5 = yll1sRinpGNjq6.iterator();
                while (true) {
                    vga4y9f vga4y9fVar = (vga4y9f) it5;
                    if (!vga4y9fVar.QVd7WzeM) {
                        break;
                    }
                    int iNextInt = vga4y9fVar.nextInt();
                    float[] fArr9 = (float[]) map4.get(Integer.valueOf(owctufL844Z2.ezDzCv6(iNextInt)));
                    if (fArr9 == null) {
                        xd5R7wH.UgSSdblux("Joint outside selected scene");
                        return;
                    }
                    float[] fArr10 = (float[]) arrayList25.get(iNextInt);
                    if (fArr10[3] != 0.0f || fArr10[7] != 0.0f || fArr10[11] != 0.0f || fArr10[15] != 1.0f) {
                        hLre3N.wZgCypW("Failed requirement.");
                        return;
                    }
                    arrayList26.add(MxOrvpb7.BeCsUfuE(fArr9, fArr10));
                }
            } else {
                arrayList26 = null;
            }
            arrayList4 = arrayList26;
        } else {
            str3 = "skin";
            arrayList4 = null;
        }
        int[] iArr3 = (yluyeVar == null || (map3 = (Map) yluyeVar.AAWjF6fH) == null) ? null : (int[]) map3.get(Integer.valueOf(i21));
        if (gs0LuPNUl9uLJUM.f6rOkeW.containsKey("mesh")) {
            int iEfpUr6 = Vc02bE4.efpUr(gs0LuPNUl9uLJUM, "mesh", null);
            if (iEfpUr6 < 0 || iEfpUr6 >= owctuf2.f6rOkeW.size()) {
                hLre3N.wZgCypW("Failed requirement.");
                return;
            }
            Gs0LuPN gs0LuPNUl9uLJUM4 = owctuf2.ul9uLJUM(iEfpUr6);
            owCtUf owctufL844Z3 = gs0LuPNUl9uLJUM4.l844Z("primitives");
            int size11 = owctufL844Z3.f6rOkeW.size();
            int i24 = 0;
            while (i24 < size11) {
                Gs0LuPN gs0LuPNUl9uLJUM5 = owctufL844Z3.ul9uLJUM(i24);
                if (Vc02bE4.efpUr(gs0LuPNUl9uLJUM5, "mode", num) != 4) {
                    mkhcLAB.Je7HgT("primitive mode " + Vc02bE4.efpUr(gs0LuPNUl9uLJUM5, "mode", num) + " (TRIANGLES required)");
                    throw null;
                }
                Gs0LuPN gs0LuPNUgSSdblux = gs0LuPNUl9uLJUM5.UgSSdblux("attributes");
                LinkedHashMap linkedHashMap3 = gs0LuPNUgSSdblux.f6rOkeW;
                owCtUf owctuf5 = owctufL844Z3;
                if (!linkedHashMap3.containsKey("POSITION") && (gs0LuPNWZgCypW = gs0LuPNUl9uLJUM5.wZgCypW("extensions")) != null) {
                    if (gs0LuPNWZgCypW.f6rOkeW.containsKey("KHR_draco_mesh_compression")) {
                        throw new ryLm9ErVE(ODAl9zR2E.ETXmI, null, new VF0DVqz("KHR_draco_mesh_compression without uncompressed fallback", null, null), 2);
                    }
                }
                Iterator itAAWjF6fH = gs0LuPNUgSSdblux.AAWjF6fH();
                while (itAAWjF6fH.hasNext()) {
                    String str4 = (String) itAAWjF6fH.next();
                    Iterator it6 = itAAWjF6fH;
                    if (!T2AXuk0.w1oFEcp8(str4, "_") && !ul9uLJUM.ul9uLJUM(str4) && !oq9Xze3p.w1oFEcp8("POSITION", "NORMAL", "TANGENT", "TEXCOORD_0", "TEXCOORD_1", "COLOR_0", "JOINTS_0", "WEIGHTS_0", "JOINTS_1", "WEIGHTS_1").contains(str4)) {
                        mkhcLAB.Je7HgT("attribute ".concat(mkhcLAB.VIhQS3(str4)));
                        throw null;
                    }
                    itAAWjF6fH = it6;
                }
                LinkedHashMap linkedHashMap4 = linkedHashMap3;
                if (Vc02bE4.efpUr(yAHK1u.VqSO4Lt(Vc02bE4.efpUr(gs0LuPNUgSSdblux, "POSITION", null)), str2, null) != 5126) {
                    hLre3N.wZgCypW("Failed requirement.");
                    return;
                }
                Gs0LuPN gs0LuPN8 = gs0LuPNUgSSdblux;
                ArrayList arrayListLjzdkTaiR3 = YAHK1u.LjzdkTaiR(yAHK1u, Vc02bE4.efpUr(gs0LuPNUgSSdblux, "POSITION", null), "VEC3", i22, 24);
                Gs0LuPN gs0LuPN9 = gs0LuPNUl9uLJUM;
                ArrayList arrayList28 = arrayList4;
                Integer num2 = num;
                String str5 = str3;
                String str6 = str2;
                int i25 = size11;
                Gs0LuPN gs0LuPN10 = gs0LuPNUl9uLJUM5;
                int i26 = i24;
                ArrayList arrayListL844Z4 = l844Z(gs0LuPN8, yAHK1u, arrayListLjzdkTaiR3, "NORMAL", "VEC3", 3);
                ArrayList arrayListL844Z5 = l844Z(gs0LuPN8, yAHK1u, arrayListLjzdkTaiR3, "TANGENT", "VEC4", 4);
                owCtUf owctufLyrUgTu = gs0LuPN10.LyrUgTu("targets");
                if (!z || owctufLyrUgTu == null) {
                    arrayList5 = arrayListLjzdkTaiR3;
                    arrayList6 = arrayListL844Z5;
                } else {
                    arrayList5 = arrayListLjzdkTaiR3;
                    Iterable iterableRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu.f6rOkeW.size());
                    if ((iterableRinpGNjq6 instanceof Collection) && ((Collection) iterableRinpGNjq6).isEmpty()) {
                        i20 = 0;
                    } else {
                        Iterator it7 = iterableRinpGNjq6.iterator();
                        int i27 = 0;
                        while (true) {
                            vga4y9f vga4y9fVar2 = (vga4y9f) it7;
                            int i28 = i27;
                            if (!vga4y9fVar2.QVd7WzeM) {
                                i20 = i28;
                                break;
                            }
                            int iNextInt2 = vga4y9fVar2.nextInt();
                            if (i21 < 0 || i21 >= 4096 || iNextInt2 < 0 || iNextInt2 >= 64) {
                                hLre3N.wZgCypW("Failed requirement.");
                                return;
                            }
                            if (set.contains(i21 + ":" + iNextInt2)) {
                                i27 = i28 + 1;
                                if (i27 < 0) {
                                    oq9Xze3p.VIhQS3();
                                    throw null;
                                }
                            } else {
                                i27 = i28;
                            }
                        }
                    }
                    fwkegs.ADIKda = (((long) i20) * ((long) arrayList5.size()) * 36) + fwkegs.ADIKda;
                    arrayList6 = arrayListL844Z5;
                    long jMin = Math.min(rqxaqq.HFMOOd6dn / 4, 67108864L);
                    long j = fwkegs.ADIKda;
                    if (j > jMin) {
                        throw new Uq4yXV(new VJErO4(e1tzrtY.AAWjF6fH, "morph CPU bytes", j, jMin));
                    }
                }
                EyVXRY eyVXRY2 = new EyVXRY();
                String str7 = "NORMAL";
                String str8 = "TANGENT";
                if (z) {
                    int size12 = arrayList5.size();
                    owCtUf owctufLyrUgTu2 = gs0LuPN10.LyrUgTu("targets");
                    if (owctufLyrUgTu2 != null) {
                        ArrayList arrayList29 = owctufLyrUgTu2.f6rOkeW;
                        int size13 = arrayList29.size();
                        arrayList7 = 
//                             jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0387: MOVE (r45v22 'arrayList7' java.util.ArrayList) = (r0v10 java.util.ArrayList) in method: VosXimm.ezDzCv6(OeH2scV0n, owCtUf, yluye, bTOPMZH, owCtUf, YAHK1u, boolean, fWKegs, rQxAQQ, java.util.Set, boolean, boolean, java.util.ArrayList, java.util.Map, lPmhInb, java.util.ArrayList, float[], java.util.ArrayList, int):void, file: classes.dex
//                             	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
//                             	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
//                             	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
//                             	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                             	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:226)
//                             	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
//                             	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
//                             	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.dex.regions.Region.generate(Region.java:35)
//                             	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
//                             	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
//                             	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
//                             	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
//                             	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
//                             	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
//                             	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
//                             	at java.base/java.util.ArrayList.forEach(Unknown Source)
//                             	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
//                             	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
//                             	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
//                             	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
//                             	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
//                             	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
//                             	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
//                             	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
//                             	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
//                             	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
//                             	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
//                             	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
//                             	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
//                             	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
//                             	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
//                             	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
//                             	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
//                             	at jadx.core.ProcessClass.process(ProcessClass.java:89)
//                             	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
//                             	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
//                             	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
//                             	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
//                             Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r0v10 java.util.ArrayList
//                             	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
//                             */
//                         /*
//                             Method dump skipped, instruction units count: 4248
//                             To view this dump change 'Code comments level' option to 'DEBUG'
//                         */
//                         throw new UnsupportedOperationException("Not implemented: core.VosXimm.ezDzCv6(OeH2scV0n, owCtUf, yluye, bTOPMZH, owCtUf, YAHK1u, boolean, fWKegs, rQxAQQ, java.util.Set, boolean, boolean, java.util.ArrayList, java.util.Map, lPmhInb, java.util.ArrayList, float[], java.util.ArrayList, int):void");
                    }

                    public static pMMw90wy f6rOkeW(byte[] bArr, OeH2scV0n oeH2scV0n, rQxAQQ rqxaqq) {
                        oeH2scV0n.getClass();
                        rqxaqq.getClass();
                        return whjgU(f6rOkeW, bArr, oeH2scV0n, rqxaqq, null, null, false, false, null, false, null, null, 4080);
                    }

                    public static final ArrayList l844Z(Gs0LuPN gs0LuPN, YAHK1u yAHK1u, ArrayList arrayList, String str, String str2, int i) {
                        if (gs0LuPN.f6rOkeW.containsKey(str)) {
                            ArrayList arrayListLjzdkTaiR = YAHK1u.LjzdkTaiR(yAHK1u, Vc02bE4.efpUr(gs0LuPN, str, null), str2, i, 24);
                            if (arrayListLjzdkTaiR.size() == arrayList.size()) {
                                return arrayListLjzdkTaiR;
                            }
                            hLre3N.wZgCypW("Failed requirement.");
                        }
                        return null;
                    }

                    public static B3OKbdNxs pCMOplmOO(byte[] bArr, OeH2scV0n oeH2scV0n, rQxAQQ rqxaqq) {
                        B3OKbdNxs b3OKbdNxs;
                        if (bArr.length < 20) {
                            hLre3N.wZgCypW("Failed requirement.");
                            return null;
                        }
                        rQxAQQ.f6rOkeW(bArr.length, rqxaqq.l844Z, "file bytes");
                        cvqnHJ1Vw cvqnhj1vw = new cvqnHJ1Vw(0, bArr);
                        if (cvqnhj1vw.f6rOkeW(0) != 1179937895 || cvqnhj1vw.f6rOkeW(4) != 2) {
                            hLre3N.wZgCypW("Failed requirement.");
                            return null;
                        }
                        if (cvqnhj1vw.f6rOkeW(8) != bArr.length) {
                            hLre3N.wZgCypW("Failed requirement.");
                            return null;
                        }
                        int i = 12;
                        int i2 = 0;
                        String strJ8bBm6Bc = null;
                        byte[] bArrRinpGNjq6 = null;
                        while (i < bArr.length) {
                            oeH2scV0n.f6rOkeW();
                            long jF6rOkeW = cvqnhj1vw.f6rOkeW(i);
                            long jF6rOkeW2 = cvqnhj1vw.f6rOkeW(i + 4);
                            if (jF6rOkeW % 4 == 0) {
                                b3OKbdNxs = null;
                                if (jF6rOkeW <= ((long) (bArr.length - i)) - 8) {
                                    int i3 = i + 8;
                                    int i4 = ((int) jF6rOkeW) + i3;
                                    if (jF6rOkeW2 == 1313821514) {
                                        if (i2 != 0 || strJ8bBm6Bc != null) {
                                            hLre3N.wZgCypW("Failed requirement.");
                                            return null;
                                        }
                                        rQxAQQ.f6rOkeW(jF6rOkeW, 8388608L, "JSON bytes");
                                        strJ8bBm6Bc = T2AXuk0.j8bBm6Bc(bArr, i3, i4, true);
                                    } else if (jF6rOkeW2 == 5130562) {
                                        if (i2 != 1 || bArrRinpGNjq6 != null) {
                                            hLre3N.wZgCypW("Failed requirement.");
                                            return null;
                                        }
                                        bArrRinpGNjq6 = vgE25n5N.rinpGNjq6(bArr, i3, i4);
                                    } else if (i2 <= 0) {
                                        hLre3N.wZgCypW("Failed requirement.");
                                        return null;
                                    }
                                    i2++;
                                    i = i4;
                                }
                            } else {
                                b3OKbdNxs = null;
                            }
                            hLre3N.wZgCypW("Failed requirement.");
                            return b3OKbdNxs;
                        }
                        if (strJ8bBm6Bc == null) {
                            hLre3N.wZgCypW("Required value was null.");
                            return null;
                        }
                        Gs0LuPN gs0LuPN = new Gs0LuPN(strJ8bBm6Bc);
                        if (!gs0LuPN.UgSSdblux(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_ASSET).pCMOplmOO(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_VERSION).equals("2.0")) {
                            hLre3N.wZgCypW("Failed requirement.");
                            return null;
                        }
                        if (!gs0LuPN.UgSSdblux(AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_ASSET).rj2oTU("minVersion", "2.0").equals("2.0")) {
                            mkhcLAB.Je7HgT("glTF minVersion");
                            throw null;
                        }
                        owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu("extensionsRequired");
                        int size = owctufLyrUgTu != null ? owctufLyrUgTu.f6rOkeW.size() : 0;
                        for (int i5 = 0; i5 < size; i5++) {
                            owctufLyrUgTu.getClass();
                            String strL844Z = owctufLyrUgTu.l844Z(i5);
                            if (strL844Z.equals("KHR_draco_mesh_compression")) {
                                throw new ryLm9ErVE(ODAl9zR2E.ETXmI, null, new VF0DVqz("required extension KHR_draco_mesh_compression", null, null), 2);
                            }
                            if (!whjgU.contains(strL844Z)) {
                                mkhcLAB.Je7HgT("required extension ".concat(mkhcLAB.VIhQS3(strL844Z)));
                                throw null;
                            }
                        }
                        owCtUf owctufLyrUgTu2 = gs0LuPN.LyrUgTu("skins");
                        if (owctufLyrUgTu2 != null) {
                            ArrayList arrayList = owctufLyrUgTu2.f6rOkeW;
                            if (arrayList.size() > 4096) {
                                hLre3N.wZgCypW("Failed requirement.");
                                return null;
                            }
                            int size2 = arrayList.size();
                            for (int i6 = 0; i6 < size2; i6++) {
                                Gs0LuPN gs0LuPNUl9uLJUM = owctufLyrUgTu2.ul9uLJUM(i6);
                                if (!gs0LuPNUl9uLJUM.f6rOkeW.containsKey("joints")) {
                                    hLre3N.wZgCypW("Failed requirement.");
                                    return null;
                                }
                                int size3 = gs0LuPNUl9uLJUM.l844Z("joints").f6rOkeW.size();
                                if (1 > size3 || size3 >= 4097) {
                                    hLre3N.wZgCypW("Failed requirement.");
                                    return null;
                                }
                            }
                        }
                        owCtUf owctufL844Z = gs0LuPN.l844Z("buffers");
                        if (owctufL844Z.f6rOkeW.size() != 1 || owctufL844Z.ul9uLJUM(0).f6rOkeW.containsKey("uri")) {
                            throw new ryLm9ErVE(ODAl9zR2E.yzolvGg, null, new VF0DVqz("external buffer or image", null, null), 2);
                        }
                        if (bArrRinpGNjq6 == null) {
                            hLre3N.wZgCypW("Required value was null.");
                            return null;
                        }
                        int iEfpUr = Vc02bE4.efpUr(owctufL844Z.ul9uLJUM(0), "byteLength", null);
                        if (iEfpUr > 0 && iEfpUr <= bArrRinpGNjq6.length && bArrRinpGNjq6.length - iEfpUr <= 3) {
                            return new B3OKbdNxs(gs0LuPN, bArrRinpGNjq6, iEfpUr);
                        }
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }

                    public static final float[] ul9uLJUM(List list, float[] fArr, ArrayList arrayList, ArrayList arrayList2, int i) {
                        if (list == null) {
                            return fArr;
                        }
                        float[] fArr2 = new float[16];
                        int size = arrayList.size();
                        float f = 0.0f;
                        float f2 = 0.0f;
                        int i2 = 0;
                        while (i2 < size) {
                            int i3 = 0;
                            while (i3 < 4) {
                                int i4 = (int) ((float[]) ((List) arrayList.get(i2)).get(i))[i3];
                                if (i4 < 0 || i4 >= list.size()) {
                                    hLre3N.wZgCypW("Failed requirement.");
                                    return null;
                                }
                                float f3 = ((float[]) ((List) arrayList2.get(i2)).get(i))[i3];
                                if (Math.abs(f3) > Float.MAX_VALUE || f3 < f) {
                                    hLre3N.wZgCypW("Failed requirement.");
                                    return null;
                                }
                                f2 += f3;
                                for (int i5 = 0; i5 < 16; i5++) {
                                    fArr2[i5] = (((float[]) list.get(i4))[i5] * f3) + fArr2[i5];
                                }
                                i3++;
                                f = 0.0f;
                            }
                            i2++;
                            f = 0.0f;
                        }
                        if (f2 <= 1.0E-12f) {
                            hLre3N.wZgCypW("Failed requirement.");
                            return null;
                        }
                        for (int i6 = 0; i6 < 16; i6++) {
                            fArr2[i6] = fArr2[i6] / f2;
                        }
                        return fArr2;
                    }

                    public static pMMw90wy whjgU(VosXimm vosXimm, byte[] bArr, OeH2scV0n oeH2scV0n, rQxAQQ rqxaqq, p9iBoa4Xc p9iboa4xc, Integer num, boolean z, boolean z2, dLG4I dlg4i, boolean z3, Set set, vrjPa5r vrjpa5r, int i) {
                        boolean z4;
                        boolean z5;
                        int size;
                        long j;
                        int size2;
                        ArrayList arrayList;
                        Iterator it;
                        vga4y9f vga4y9fVar;
                        boolean z6;
                        boolean z7;
                        Iterator it2;
                        Float f;
                        ArrayList arrayList2;
                        owCtUf owctufLyrUgTu;
                        LQieKsISC lQieKsISC;
                        LinkedHashMap linkedHashMap;
                        int size3;
                        int i2;
                        Map map;
                        ArrayList arrayListWDcZsq;
                        ArrayList arrayList3;
                        int size4;
                        int i3;
                        RZbEWM rZbEWM;
                        Gs0LuPN gs0LuPNJ8bBm6Bc;
                        yluye yluyeVar;
                        int size5;
                        Gs0LuPN gs0LuPN;
                        Iterable iterableJDp16;
//                         ?? arrayList4;
                        Map map2;
                        owCtUf owctuf;
                        String str;
                        String str2;
                        Map mapM2b6zB;
                        faUi95Od faui95od;
                        LQieKsISC lQieKsISC2;
                        String str3;
                        Set linkedHashSet;
                        Set set2;
                        String str4;
                        String str5;
                        Gs0LuPN gs0LuPN2;
                        int i4;
                        yluye yluyeVar2;
                        float[] fArrUl9uLJUM;
                        Integer num2;
                        int iEfpUr;
                        Gs0LuPN gs0LuPNWZgCypW;
                        F6ohoFf f6ohoFf;
                        HashSet hashSet;
                        int[] iArr;
                        ArrayList arrayListLjzdkTaiR;
                        List list;
                        String str6;
                        Gs0LuPN gs0LuPNWZgCypW2;
                        Gs0LuPN gs0LuPN3;
                        LinkedHashMap linkedHashMap2;
                        Gs0LuPN gs0LuPNJDp16;
                        LinkedHashMap linkedHashMap3;
                        float fETXmI;
                        LinkedHashMap linkedHashMap4;
                        Gs0LuPN gs0LuPNWZgCypW3;
                        ArrayList arrayListWDcZsq2;
                        int size6;
                        int i5;
                        Gs0LuPN gs0LuPNWZgCypW4;
                        Gs0LuPN gs0LuPNWZgCypW5;
                        Gs0LuPN gs0LuPNWZgCypW6;
                        String str7;
                        Gs0LuPN gs0LuPN4;
                        owCtUf owctufL844Z;
                        int iEfpUr2;
                        pMMw90wy pmmw90wy;
                        Gs0LuPN gs0LuPNUl9uLJUM;
                        LinkedHashMap linkedHashMap5;
                        Gs0LuPN gs0LuPNWZgCypW7;
                        Gs0LuPN gs0LuPNWZgCypW8;
                        int iEfpUr3;
                        String strPCMOplmOO;
                        Gs0LuPN gs0LuPNJ8bBm6Bc2;
                        Gs0LuPN gs0LuPNJ8bBm6Bc3;
                        int iEfpUr4;
                        Gs0LuPN gs0LuPN5;
                        Gs0LuPN gs0LuPNWZgCypW9;
                        Integer num3 = (i & 16) != 0 ? null : num;
                        boolean z8 = (i & 32) != 0 ? false : z;
                        boolean z9 = (i & 64) != 0 ? false : z2;
                        dLG4I kdoVZ = (i & Token.CATCH) != 0 ? new KdoVZ(27) : dlg4i;
                        boolean z10 = (i & 256) != 0 ? false : z3;
                        boolean z11 = (i & 512) == 0;
                        int i6 = i & 1024;
                        Set setO6GpiiET = u3kuG.ADIKda;
                        Set set3 = i6 != 0 ? setO6GpiiET : set;
                        dLG4I kdoVZ2 = (i & 2048) != 0 ? new KdoVZ(28) : vrjpa5r;
                        Integer num4 = 4;
                        B3OKbdNxs b3OKbdNxsPCMOplmOO = pCMOplmOO(bArr, oeH2scV0n, rqxaqq);
                        Gs0LuPN gs0LuPN6 = b3OKbdNxsPCMOplmOO.f6rOkeW;
                        YAHK1u yAHK1u = new YAHK1u(gs0LuPN6, b3OKbdNxsPCMOplmOO.whjgU, b3OKbdNxsPCMOplmOO.ezDzCv6, oeH2scV0n, rqxaqq);
                        LinkedHashMap linkedHashMapADIKda = ADIKda(gs0LuPN6, yAHK1u);
                        Set setKeySet = linkedHashMapADIKda.keySet();
                        Float fValueOf = Float.valueOf(1.0f);
                        setKeySet.getClass();
                        String str8 = "materials";
                        owCtUf owctufLyrUgTu2 = gs0LuPN6.LyrUgTu("materials");
                        Integer num5 = num3;
                        String str9 = "meshes";
                        boolean z12 = z9;
                        owCtUf owctufL844Z2 = gs0LuPN6.l844Z("meshes");
                        boolean z13 = z10;
                        boolean z14 = z11;
                        Iterable iterableRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctufL844Z2.f6rOkeW.size());
                        if (!(iterableRinpGNjq6 instanceof Collection) || !((Collection) iterableRinpGNjq6).isEmpty()) {
                            Iterator it3 = iterableRinpGNjq6.iterator();
                            loop32: while (true) {
                                vga4y9f vga4y9fVar2 = (vga4y9f) it3;
                                z4 = z8;
                                if (vga4y9fVar2.QVd7WzeM) {
                                    owCtUf owctufL844Z3 = owctufL844Z2.ul9uLJUM(vga4y9fVar2.nextInt()).l844Z("primitives");
                                    owCtUf owctuf2 = owctufL844Z2;
                                    Iterable iterableRinpGNjq7 = p54LN8d.rinpGNjq6(0, owctufL844Z3.f6rOkeW.size());
                                    if (!(iterableRinpGNjq7 instanceof Collection) || !((Collection) iterableRinpGNjq7).isEmpty()) {
                                        Iterator it4 = iterableRinpGNjq7.iterator();
                                        while (true) {
                                            vga4y9f vga4y9fVar3 = (vga4y9f) it4;
                                            Iterator it5 = it4;
                                            if (!vga4y9fVar3.QVd7WzeM) {
                                                break;
                                            }
                                            if (!owctufL844Z3.ul9uLJUM(vga4y9fVar3.nextInt()).f6rOkeW.containsKey("material")) {
                                                z5 = true;
                                                break loop32;
                                            }
                                            it4 = it5;
                                        }
                                    }
                                    owctufL844Z2 = owctuf2;
                                    z8 = z4;
                                }
                            }
                            rQxAQQ rqxaqq2 = rQxAQQ.pCMOplmOO;
                            if (owctufLyrUgTu2 != null) {
                                size = owctufLyrUgTu2.f6rOkeW.size();
                            } else {
                                size = 0;
                            }
                            long j2 = size;
                            if (z5) {
                                j = 1;
                            } else {
                                j = 0;
                            }
                            long j3 = j2 + j;
                            rqxaqq2.getClass();
                            String str10 = "primitives";
                            Set set4 = set3;
                            rQxAQQ.f6rOkeW(j3, 64L, "materials");
                            if (owctufLyrUgTu2 != null) {
                                size2 = owctufLyrUgTu2.f6rOkeW.size();
                            } else {
                                size2 = 0;
                            }
                            yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, size2);
                            arrayList = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
                            it = yll1sRinpGNjq6.iterator();
                            loop0: while (true) {
                                vga4y9fVar = (vga4y9f) it;
                                z6 = vga4y9fVar.QVd7WzeM;
                                z7 = z5;
                                it2 = it;
                                String str11 = "extensions";
                                if (z6) {
                                    dLG4I dlg4i2 = kdoVZ2;
                                    String str12 = str9;
                                    String str13 = str8;
                                    dLG4I dlg4i3 = kdoVZ;
                                    f = fValueOf;
                                    Integer num6 = num4;
                                    YAHK1u yAHK1u2 = yAHK1u;
                                    arrayList2 = new ArrayList(arrayList);
                                    if (z7 || arrayList2.isEmpty()) {
                                        arrayList2.add(new kwxop("default", (String) null, (String) null, P70L5.VIhQS3(new yluye("metallicFactor", f), new yluye("roughnessFactor", f)), (Map) null, (String) null, Token.SWITCH));
                                    }
                                    owctufLyrUgTu = gs0LuPN6.LyrUgTu(str13);
                                    lQieKsISC = LQieKsISC.ADIKda;
                                    if (owctufLyrUgTu == null) {
                                        map = lQieKsISC;
                                    } else {
                                        linkedHashMap = new LinkedHashMap();
                                        size3 = owctufLyrUgTu.f6rOkeW.size();
                                        for (i2 = 0; i2 < size3; i2++) {
                                            arrayListWDcZsq = AbstractC0972t4.wDcZsq(owctufLyrUgTu.ul9uLJUM(i2));
                                            arrayList3 = new ArrayList();
                                            size4 = arrayListWDcZsq.size();
                                            i3 = 0;
                                            while (i3 < size4) {
                                                Object obj = arrayListWDcZsq.get(i3);
                                                i3++;
                                                rZbEWM = (RZbEWM) obj;
                                                gs0LuPNJ8bBm6Bc = AbstractC0972t4.j8bBm6Bc(rZbEWM.whjgU);
                                                if (gs0LuPNJ8bBm6Bc != null) {
                                                    yluyeVar = new yluye(rZbEWM.f6rOkeW, AbstractC0972t4.Nz1TwXGk(gs0LuPNJ8bBm6Bc));
                                                } else {
                                                    yluyeVar = null;
                                                }
                                                if (yluyeVar != null) {
                                                    arrayList3.add(yluyeVar);
                                                }
                                            }
                                            if (!arrayList3.isEmpty()) {
                                                linkedHashMap.put(lwH0w.pCMOplmOO(i2, "g"), P70L5.M2b6zB(arrayList3));
                                            }
                                        }
                                        map = linkedHashMap;
                                    }
                                    owCtUf owctufL844Z4 = gs0LuPN6.l844Z("nodes");
                                    size5 = owctufL844Z4.f6rOkeW.size();
                                    if (1 <= size5 || size5 >= 4097) {
                                        hLre3N.wZgCypW("Failed requirement.");
                                        return null;
                                    }
                                    YAHK1u yAHK1u3 = yAHK1u2;
                                    bTOPMZH btopmzh = new bTOPMZH(gs0LuPN6, yAHK1u3, oeH2scV0n, p9iboa4xc);
                                    ArrayList arrayList5 = (ArrayList) btopmzh.K9OlLG;
                                    iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                                    if (num5 == null || num5.intValue() < 0) {
                                        gs0LuPN = gs0LuPN6;
                                        iterableJDp16 = isrlw8zyg;
                                    } else {
                                        iterableJDp16 = xc1.JDp16(gs0LuPN6, yAHK1u3, num5.intValue(), oeH2scV0n, rqxaqq, z13 || z12);
                                        gs0LuPN = gs0LuPN6;
                                        yAHK1u3 = yAHK1u3;
                                    }
                                    if (z4) {
                                        arrayList4 = isrlw8zyg;
                                    } else {
                                        arrayList4 = new ArrayList();
                                        for (Object obj2 : iterableJDp16) {
                                            Iterable iterable = iterableJDp16;
                                            if (((tjYvOs) obj2).whjgU.equals("weights")) {
                                                arrayList4.add(obj2);
                                            }
                                            iterableJDp16 = iterable;
                                        }
                                    }
                                    Iterable iterable2 = iterableJDp16;
                                    boolean z15 = z14 || (num5 != null && (z12 || (z13 && !arrayList4.isEmpty())));
                                    if (z15) {
                                        keVpa kevpaWDcZsq = AbstractC1173yk.wDcZsq(gs0LuPN, arrayList5);
                                        if (z14) {
                                            LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                                            ListIterator listIterator = kevpaWDcZsq.listIterator(0);
                                            while (true) {
                                                l3YuaMdA6 l3yuamda6 = (l3YuaMdA6) listIterator;
                                                if (!l3yuamda6.hasNext()) {
                                                    break;
                                                }
                                                Object next = l3yuamda6.next();
                                                Map map3 = map;
                                                Integer numValueOf = Integer.valueOf(((OSGXH0Fd6) next).ezDzCv6);
                                                Object obj3 = linkedHashMap6.get(numValueOf);
                                                if (obj3 == null) {
                                                    ArrayList arrayList6 = new ArrayList();
                                                    linkedHashMap6.put(numValueOf, arrayList6);
                                                    obj3 = arrayList6;
                                                }
                                                ((List) obj3).add(next);
                                                map = map3;
                                            }
                                            map2 = map;
                                            ArrayList arrayList7 = new ArrayList();
                                            Iterator it6 = linkedHashMap6.entrySet().iterator();
                                            while (it6.hasNext()) {
                                                Map.Entry entry = (Map.Entry) it6.next();
                                                int iIntValue = ((Number) entry.getKey()).intValue();
                                                List list2 = (List) entry.getValue();
                                                Iterator it7 = it6;
                                                String str14 = str11;
                                                String str15 = str12;
                                                owCtUf owctuf3 = owctufL844Z4;
                                                float[] fArrQLct9R1Ik = btopmzh.qLct9R1Ik(iIntValue, gs0LuPN.l844Z(str15).ul9uLJUM(((OSGXH0Fd6) BVWVeKmIb.K54fJgGL(list2)).ul9uLJUM), list2.size());
                                                ArrayList arrayList8 = new ArrayList(vughN.nRQYckxJL(list2, 10));
                                                int i7 = 0;
                                                for (Iterator it8 = list2.iterator(); it8.hasNext(); it8 = it8) {
                                                    Object next2 = it8.next();
                                                    int i8 = i7 + 1;
                                                    if (i7 < 0) {
                                                        oq9Xze3p.Je7HgT();
                                                        throw null;
                                                    }
                                                    arrayList8.add(new yluye(((OSGXH0Fd6) next2).f6rOkeW, Float.valueOf(fArrQLct9R1Ik[i7])));
                                                    i7 = i8;
                                                }
                                                kD6XDyk.rinpGNjq6(arrayList8, arrayList7);
                                                str12 = str15;
                                                str11 = str14;
                                                owctufL844Z4 = owctuf3;
                                                it6 = it7;
                                            }
                                            owctuf = owctufL844Z4;
                                            str = str11;
                                            str2 = str12;
                                            mapM2b6zB = P70L5.M2b6zB(arrayList7);
                                        } else {
                                            owctuf = owctufL844Z4;
                                            str = "extensions";
                                            map2 = map;
                                            str2 = str12;
                                            mapM2b6zB = lQieKsISC;
                                        }
                                        faui95od = new faUi95Od(kevpaWDcZsq, arrayList4, mapM2b6zB);
                                        dlg4i3.invoke(faui95od);
                                    } else {
                                        owctuf = owctufL844Z4;
                                        z15 = z15;
                                        str = "extensions";
                                        arrayList2 = arrayList2;
                                        map2 = map;
                                        str2 = str12;
                                        faui95od = null;
                                    }
                                    if (faui95od != null) {
                                        List list3 = faui95od.whjgU;
                                        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list3, 10));
                                        if (iABtCvv < 16) {
                                            iABtCvv = 16;
                                        }
                                        LinkedHashMap linkedHashMap7 = new LinkedHashMap(iABtCvv);
                                        Iterator it9 = list3.iterator();
                                        while (it9.hasNext()) {
                                            tjYvOs tjyvos = (tjYvOs) it9.next();
                                            Integer numValueOf2 = Integer.valueOf(tjyvos.f6rOkeW);
                                            float[] fArr = tjyvos.HFMOOd6dn;
                                            int i9 = tjyvos.l844Z;
                                            yLL1s yll1sRinpGNjq7 = p54LN8d.rinpGNjq6(0, i9);
                                            HashSet hashSet2 = new HashSet();
                                            Iterator it10 = yll1sRinpGNjq7.iterator();
                                            Iterator it11 = it9;
                                            while (true) {
                                                vga4y9f vga4y9fVar4 = (vga4y9f) it10;
                                                str6 = str2;
                                                if (vga4y9fVar4.QVd7WzeM) {
                                                    Object next3 = vga4y9fVar4.next();
                                                    LQieKsISC lQieKsISC3 = lQieKsISC;
                                                    Iterable iterableQsFrG = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(((Number) next3).intValue(), fArr.length), i9);
                                                    if (!(iterableQsFrG instanceof Collection) || !((Collection) iterableQsFrG).isEmpty()) {
                                                        Iterator it12 = iterableQsFrG.iterator();
                                                        while (true) {
                                                            vga4y9f vga4y9fVar5 = (vga4y9f) it12;
                                                            Iterator it13 = it12;
                                                            if (!vga4y9fVar5.QVd7WzeM) {
                                                                break;
                                                            }
                                                            if (fArr[vga4y9fVar5.nextInt()] != 0.0f) {
                                                                hashSet2.add(next3);
                                                                break;
                                                            }
                                                            it12 = it13;
                                                        }
                                                    }
                                                    lQieKsISC = lQieKsISC3;
                                                    str2 = str6;
                                                }
                                            }
                                            linkedHashMap7.put(numValueOf2, hashSet2);
                                            it9 = it11;
                                            str2 = str6;
                                        }
                                        lQieKsISC2 = lQieKsISC;
                                        str3 = str2;
                                        List list4 = faui95od.f6rOkeW;
                                        ArrayList arrayList9 = new ArrayList();
                                        for (Object obj4 : list4) {
                                            OSGXH0Fd6 oSGXH0Fd6 = (OSGXH0Fd6) obj4;
                                            String str16 = oSGXH0Fd6.f6rOkeW;
                                            Set set5 = set4;
                                            if (set5.contains(str16) || oSGXH0Fd6.HFMOOd6dn != 0.0f) {
                                                arrayList9.add(obj4);
                                            } else {
                                                Float f2 = (Float) faui95od.ezDzCv6.get(str16);
                                                if ((f2 != null ? f2.floatValue() : 0.0f) != 0.0f) {
                                                    arrayList9.add(obj4);
                                                } else {
                                                    Set set6 = (Set) linkedHashMap7.get(Integer.valueOf(oSGXH0Fd6.ezDzCv6));
                                                    if (set6 == null) {
                                                        set6 = setO6GpiiET;
                                                    }
                                                    if (set6.contains(Integer.valueOf(Integer.parseInt(FrFCZD.Jtx7w0m(str16, ':', str16))))) {
                                                        arrayList9.add(obj4);
                                                    }
                                                }
                                            }
                                            set4 = set5;
                                        }
                                        linkedHashSet = new LinkedHashSet();
                                        int size7 = arrayList9.size();
                                        int i10 = 0;
                                        while (i10 < size7) {
                                            Object obj5 = arrayList9.get(i10);
                                            i10++;
                                            linkedHashSet.add(((OSGXH0Fd6) obj5).f6rOkeW);
                                        }
                                    } else {
                                        lQieKsISC2 = lQieKsISC;
                                        str3 = str2;
                                        linkedHashSet = null;
                                    }
                                    if (linkedHashSet == null) {
                                        linkedHashSet = setO6GpiiET;
                                    }
                                    String str17 = "skins";
                                    String str18 = "mesh";
                                    if (num5 != null) {
                                        int iIntValue2 = num5.intValue();
                                        owCtUf owctufL844Z5 = gs0LuPN.l844Z("nodes");
                                        int size8 = owctufL844Z5.f6rOkeW.size();
                                        ArrayList arrayList10 = new ArrayList(size8);
                                        for (int i11 = 0; i11 < size8; i11++) {
                                            arrayList10.add(owctufL844Z5.ul9uLJUM(i11));
                                        }
                                        int size9 = arrayList10.size();
                                        int[] iArr2 = new int[size9];
                                        for (int i12 = 0; i12 < size9; i12++) {
                                            iArr2[i12] = -1;
                                        }
                                        int size10 = arrayList10.size();
                                        int i13 = 0;
                                        while (i13 < size10) {
                                            owCtUf owctufLyrUgTu3 = ((Gs0LuPN) arrayList10.get(i13)).LyrUgTu("children");
                                            int size11 = owctufLyrUgTu3 != null ? owctufLyrUgTu3.f6rOkeW.size() : 0;
                                            int i14 = size10;
                                            for (int i15 = 0; i15 < size11; i15++) {
                                                owctufLyrUgTu3.getClass();
                                                iArr2[owctufLyrUgTu3.ezDzCv6(i15)] = i13;
                                            }
                                            i13++;
                                            size10 = i14;
                                        }
                                        i4 = 3;
                                        AQxJ86p36 aQxJ86p36O6GpiiET = AbstractC0638lr.O6GpiiET(gs0LuPN);
                                        if (aQxJ86p36O6GpiiET == null || (list = aQxJ86p36O6GpiiET.f6rOkeW) == null) {
                                            hashSet = null;
                                        } else {
                                            hashSet = new HashSet();
                                            Iterator it14 = list.iterator();
                                            while (it14.hasNext()) {
                                                hashSet.add(Integer.valueOf(Integer.parseInt(((Ary37) it14.next()).f6rOkeW)));
                                            }
                                        }
                                        Set set7 = hashSet == null ? setO6GpiiET : hashSet;
                                        ArrayList arrayList11 = new ArrayList();
                                        HashMap map4 = new HashMap();
                                        HashMap map5 = new HashMap();
                                        Iterator it15 = arrayList5.iterator();
                                        it15.getClass();
                                        while (it15.hasNext()) {
                                            Object next4 = it15.next();
                                            next4.getClass();
                                            linkedHashSet = linkedHashSet;
                                            int iIntValue3 = ((Number) next4).intValue();
                                            oeH2scV0n.f6rOkeW();
                                            Gs0LuPN gs0LuPN7 = (Gs0LuPN) arrayList10.get(iIntValue3);
                                            iIntValue2 = iIntValue2;
                                            if (gs0LuPN7.f6rOkeW.containsKey(str18)) {
                                                Integer numValueOf3 = Integer.valueOf(iIntValue3);
                                                ArrayList arrayList12 = arrayList10;
                                                Iterator it16 = it15;
                                                if (gs0LuPN7.f6rOkeW.containsKey("skin")) {
                                                    Integer numValueOf4 = Integer.valueOf(Vc02bE4.efpUr(gs0LuPN7, "skin", null));
                                                    Object obj6 = map4.get(numValueOf4);
                                                    if (obj6 == null) {
                                                        Gs0LuPN gs0LuPNUl9uLJUM2 = gs0LuPN.l844Z(str17).ul9uLJUM(Vc02bE4.efpUr(gs0LuPN7, "skin", null));
                                                        owCtUf owctufL844Z6 = gs0LuPNUl9uLJUM2.l844Z("joints");
                                                        ArrayList arrayList13 = owctufL844Z6.f6rOkeW;
                                                        if (gs0LuPNUl9uLJUM2.f6rOkeW.containsKey("inverseBindMatrices")) {
                                                            int iEfpUr5 = Vc02bE4.efpUr(gs0LuPNUl9uLJUM2, "inverseBindMatrices", null);
                                                            if (Vc02bE4.efpUr(yAHK1u3.VqSO4Lt(iEfpUr5), "componentType", null) != 5126) {
                                                                hLre3N.wZgCypW("Failed requirement.");
                                                                return null;
                                                            }
                                                            arrayListLjzdkTaiR = YAHK1u.LjzdkTaiR(yAHK1u3, iEfpUr5, "MAT4", 16, 24);
                                                            if (arrayListLjzdkTaiR.size() != arrayList13.size()) {
                                                                hLre3N.wZgCypW("Failed requirement.");
                                                                return null;
                                                            }
                                                        } else {
                                                            int size12 = arrayList13.size();
                                                            ArrayList arrayList14 = new ArrayList(size12);
                                                            int i16 = 0;
                                                            while (i16 < size12) {
                                                                arrayList14.add(new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f});
                                                                i16++;
                                                                size12 = size12;
                                                            }
                                                            arrayListLjzdkTaiR = arrayList14;
                                                        }
                                                        int size13 = arrayList13.size();
                                                        int[] iArr3 = new int[size13];
                                                        int i17 = 0;
                                                        while (i17 < size13) {
                                                            int iEzDzCv6 = owctufL844Z6.ezDzCv6(i17);
                                                            int i18 = size13;
                                                            owCtUf owctuf4 = owctufL844Z6;
                                                            if (!((HashMap) btopmzh.wZgCypW).containsKey(Integer.valueOf(iEzDzCv6))) {
                                                                hLre3N.wZgCypW("Failed requirement.");
                                                                return null;
                                                            }
                                                            float[] fArr2 = (float[]) arrayListLjzdkTaiR.get(i17);
                                                            if (fArr2[3] != 0.0f || fArr2[7] != 0.0f || fArr2[11] != 0.0f || fArr2[15] != 1.0f) {
                                                                hLre3N.wZgCypW("Failed requirement.");
                                                                return null;
                                                            }
                                                            int size14 = arrayList11.size();
                                                            arrayList11.add(new yluye(Integer.valueOf(iEzDzCv6), fArr2));
                                                            iArr3[i17] = size14;
                                                            i17++;
                                                            size13 = i18;
                                                            owctufL844Z6 = owctuf4;
                                                            arrayListLjzdkTaiR = arrayListLjzdkTaiR;
                                                        }
                                                        map4.put(numValueOf4, iArr3);
                                                        obj6 = iArr3;
                                                    } else {
                                                        gs0LuPN = gs0LuPN;
                                                    }
                                                    iArr = (int[]) obj6;
                                                } else {
                                                    int[] iArr4 = {arrayList11.size()};
                                                    arrayList11.add(new yluye(Integer.valueOf(iIntValue3), new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f}));
                                                    str17 = str17;
                                                    str18 = str18;
                                                    gs0LuPN = gs0LuPN;
                                                    iArr = iArr4;
                                                }
                                                map5.put(numValueOf3, iArr);
                                                it15 = it16;
                                                arrayList10 = arrayList12;
                                                str18 = str18;
                                                str17 = str17;
                                                gs0LuPN = gs0LuPN;
                                            }
                                        }
                                        set2 = linkedHashSet;
                                        str4 = str17;
                                        str5 = str18;
                                        int i19 = iIntValue2;
                                        gs0LuPN2 = gs0LuPN;
                                        ArrayList arrayList15 = arrayList10;
                                        int size15 = arrayList11.size();
                                        if (1 > size15 || size15 >= 4097) {
                                            hLre3N.wZgCypW("GPU joint palette exceeds 4096 joints");
                                            return null;
                                        }
                                        HashSet hashSet3 = new HashSet();
                                        ArrayList arrayList16 = new ArrayList(vughN.nRQYckxJL(arrayList11, 10));
                                        int size16 = arrayList11.size();
                                        int i20 = 0;
                                        while (i20 < size16) {
                                            Object obj7 = arrayList11.get(i20);
                                            i20++;
                                            arrayList16.add(Integer.valueOf(((Number) ((yluye) obj7).ADIKda).intValue()));
                                        }
                                        ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(set7, arrayList16);
                                        int size17 = arrayListUwABhz.size();
                                        int i21 = 0;
                                        while (i21 < size17) {
                                            Object obj8 = arrayListUwABhz.get(i21);
                                            i21++;
                                            for (int iIntValue4 = ((Number) obj8).intValue(); iIntValue4 >= 0 && hashSet3.add(Integer.valueOf(iIntValue4)); iIntValue4 = iArr2[iIntValue4]) {
                                            }
                                        }
                                        ArrayList arrayList17 = new ArrayList();
                                        int size18 = arrayList5.size();
                                        int i22 = 0;
                                        while (i22 < size18) {
                                            Object obj9 = arrayList5.get(i22);
                                            i22++;
                                            if (hashSet3.contains(Integer.valueOf(((Number) obj9).intValue()))) {
                                                arrayList17.add(obj9);
                                            }
                                        }
                                        HashSet hashSetI7GiwZz = BVWVeKmIb.i7GiwZz(arrayList17);
                                        Iterator it17 = hashSet3.iterator();
                                        it17.getClass();
                                        while (it17.hasNext()) {
                                            Object next5 = it17.next();
                                            next5.getClass();
                                            rFNUJbAal.IexGxNR(hashSetI7GiwZz, iArr2, arrayList17, ((Number) next5).intValue(), 0);
                                        }
                                        Integer numValueOf5 = Integer.valueOf(i19);
                                        ArrayList arrayList18 = new ArrayList();
                                        for (Object obj10 : iterable2) {
                                            tjYvOs tjyvos2 = (tjYvOs) obj10;
                                            if (!tjyvos2.whjgU.equals("weights") && hashSet3.contains(Integer.valueOf(tjyvos2.f6rOkeW))) {
                                                arrayList18.add(obj10);
                                            }
                                        }
                                        Map mapSingletonMap = Collections.singletonMap(numValueOf5, arrayList18);
                                        mapSingletonMap.getClass();
                                        yluyeVar2 = new yluye(new F6ohoFf(arrayList15, arrayList17, iArr2, mapSingletonMap, arrayList11, set7, 96), map5);
                                    } else {
                                        set2 = linkedHashSet;
                                        str4 = "skins";
                                        str5 = "mesh";
                                        gs0LuPN2 = gs0LuPN;
                                        i4 = 3;
                                        yluyeVar2 = null;
                                    }
                                    if (yluyeVar2 != null) {
                                        dlg4i2.invoke(yluyeVar2.ADIKda);
                                    }
                                    Object obj11 = btopmzh.ETXmI;
                                    if (yluyeVar2 == null || (f6ohoFf = (F6ohoFf) yluyeVar2.ADIKda) == null) {
                                        fArrUl9uLJUM = null;
                                    } else {
                                        if (num5 == null) {
                                            hLre3N.wZgCypW("Required value was null.");
                                            return null;
                                        }
                                        fArrUl9uLJUM = new GIicG(f6ohoFf, num5.intValue()).ul9uLJUM(z4 ? ((p9iBoa4Xc) obj11).whjgU : 0.0f, lQieKsISC2, isrlw8zyg);
                                    }
                                    Gs0LuPN gs0LuPN8 = gs0LuPN2;
                                    owCtUf owctufL844Z7 = gs0LuPN8.l844Z(str3);
                                    ArrayList arrayList19 = owctufL844Z7.f6rOkeW;
                                    Iterator it18 = arrayList5.iterator();
                                    it18.getClass();
                                    long j4 = 0;
                                    while (it18.hasNext()) {
                                        Object next6 = it18.next();
                                        next6.getClass();
                                        int iIntValue5 = ((Number) next6).intValue();
                                        oeH2scV0n.f6rOkeW();
                                        owctuf = owctuf;
                                        Gs0LuPN gs0LuPNUl9uLJUM3 = owctuf.ul9uLJUM(iIntValue5);
                                        str5 = str5;
                                        if (gs0LuPNUl9uLJUM3.f6rOkeW.containsKey(str5)) {
                                            int iEfpUr6 = Vc02bE4.efpUr(gs0LuPNUl9uLJUM3, str5, null);
                                            if (iEfpUr6 < 0 || iEfpUr6 >= arrayList19.size()) {
                                                hLre3N.wZgCypW("Failed requirement.");
                                                return null;
                                            }
                                            String str19 = str10;
                                            owCtUf owctufL844Z8 = owctufL844Z7.ul9uLJUM(iEfpUr6).l844Z(str19);
                                            int size19 = owctufL844Z8.f6rOkeW.size();
                                            Object obj12 = obj11;
                                            int i23 = 0;
                                            while (i23 < size19) {
                                                ArrayList arrayList20 = arrayList19;
                                                Gs0LuPN gs0LuPNUl9uLJUM4 = owctufL844Z8.ul9uLJUM(i23);
                                                int i24 = i23;
                                                yluye yluyeVar3 = yluyeVar2;
                                                bTOPMZH btopmzh2 = btopmzh;
                                                Integer num7 = num6;
                                                owCtUf owctuf5 = owctufL844Z7;
                                                if (Vc02bE4.efpUr(gs0LuPNUl9uLJUM4, "mode", num7) != 4) {
                                                    mkhcLAB.Je7HgT("primitive mode " + Vc02bE4.efpUr(gs0LuPNUl9uLJUM4, "mode", num7) + " (TRIANGLES required)");
                                                    throw null;
                                                }
                                                Gs0LuPN gs0LuPNUgSSdblux = gs0LuPNUl9uLJUM4.UgSSdblux("attributes");
                                                Iterator it19 = it18;
                                                if (!gs0LuPNUgSSdblux.f6rOkeW.containsKey("POSITION") && ((gs0LuPNWZgCypW = gs0LuPNUl9uLJUM4.wZgCypW(str)) != null && gs0LuPNWZgCypW.f6rOkeW.containsKey("KHR_draco_mesh_compression"))) {
                                                    throw new ryLm9ErVE(ODAl9zR2E.ETXmI, null, new VF0DVqz("KHR_draco_mesh_compression without uncompressed fallback", null, null), 2);
                                                }
                                                if (gs0LuPNUl9uLJUM4.f6rOkeW.containsKey("indices")) {
                                                    num2 = null;
                                                    iEfpUr = Vc02bE4.efpUr(gs0LuPNUl9uLJUM4, "indices", null);
                                                } else {
                                                    num2 = null;
                                                    iEfpUr = Vc02bE4.efpUr(gs0LuPNUgSSdblux, "POSITION", null);
                                                }
                                                int iEfpUr7 = Vc02bE4.efpUr(yAHK1u3.VqSO4Lt(iEfpUr), "count", num2);
                                                if (iEfpUr7 <= 0 || iEfpUr7 % 3 != 0) {
                                                    hLre3N.wZgCypW("Failed requirement.");
                                                    return null;
                                                }
                                                j4 += (long) (iEfpUr7 / 3);
                                                i23 = i24 + 1;
                                                owctufL844Z7 = owctuf5;
                                                btopmzh = btopmzh2;
                                                it18 = it19;
                                                num6 = num7;
                                                arrayList19 = arrayList20;
                                                yluyeVar2 = yluyeVar3;
                                            }
                                            str10 = str19;
                                            obj11 = obj12;
                                        } else {
                                            str10 = str10;
                                        }
                                    }
                                    String str20 = str10;
                                    Object obj13 = obj11;
                                    ArrayList arrayList21 = arrayList19;
                                    yluye yluyeVar4 = yluyeVar2;
                                    bTOPMZH btopmzh3 = btopmzh;
                                    owCtUf owctuf6 = owctufL844Z7;
                                    owCtUf owctuf7 = owctuf;
                                    rQxAQQ rqxaqq3 = rqxaqq;
                                    rQxAQQ.f6rOkeW(j4, rqxaqq3.whjgU, "triangles");
                                    fWKegs fwkegs = new fWKegs();
                                    ArrayList arrayList22 = new ArrayList();
                                    lPmhInb lpmhinb = new lPmhInb(i4, (byte) 0);
                                    lpmhinb.whjgU = new int[1024];
                                    YAHK1u yAHK1u4 = yAHK1u3;
                                    ArrayList arrayList23 = new ArrayList();
                                    int size20 = arrayList5.size();
                                    int i25 = 0;
                                    while (i25 < size20) {
                                        rQxAQQ rqxaqq4 = rqxaqq3;
                                        int i26 = size20;
                                        owCtUf owctuf8 = owctuf7;
                                        ezDzCv6(oeH2scV0n, owctuf8, yluyeVar4, btopmzh3, owctuf6, yAHK1u4, z15, fwkegs, rqxaqq4, set2, z14, z4, arrayList2, map2, lpmhinb, arrayList23, fArrUl9uLJUM, arrayList22, ((Number) arrayList5.get(i25)).intValue());
                                        owctuf7 = owctuf8;
                                        rqxaqq3 = rqxaqq4;
                                        yAHK1u4 = yAHK1u4;
                                        i25++;
                                        arrayList5 = arrayList5;
                                        obj13 = obj13;
                                        gs0LuPN8 = gs0LuPN8;
                                        str20 = str20;
                                        arrayList23 = arrayList23;
                                        size20 = i26;
                                    }
                                    String str21 = str20;
                                    Object obj14 = obj13;
                                    String str22 = str4;
                                    ArrayList arrayList24 = arrayList2;
                                    oc864eBag oc864ebagU7AVZt5 = VVuLd.u7AVZt5(new oc864eBag(arrayList22, Arrays.copyOf(lpmhinb.whjgU, lpmhinb.ezDzCv6), arrayList23), arrayList24, oeH2scV0n, rqxaqq3);
                                    owCtUf owctufLyrUgTu4 = gs0LuPN8.LyrUgTu("animations");
                                    if ((owctufLyrUgTu4 != null ? owctufLyrUgTu4.f6rOkeW.size() : 0) > 0) {
                                        setO6GpiiET = L8WylxF6.O6GpiiET(lEOFs2qQn.ADIKda);
                                        break loop24;
                                    }
                                    owCtUf owctufLyrUgTu5 = gs0LuPN8.LyrUgTu(str22);
                                    if ((owctufLyrUgTu5 != null ? owctufLyrUgTu5.f6rOkeW.size() : 0) > 0) {
                                        setO6GpiiET = L8WylxF6.O6GpiiET(lEOFs2qQn.ADIKda);
                                        break loop24;
                                    }
                                    Iterable iterableRinpGNjq8 = p54LN8d.rinpGNjq6(0, arrayList21.size());
                                    if (!(iterableRinpGNjq8 instanceof Collection) || !((Collection) iterableRinpGNjq8).isEmpty()) {
                                        Iterator it20 = iterableRinpGNjq8.iterator();
                                        loop24: while (true) {
                                            vga4y9f vga4y9fVar6 = (vga4y9f) it20;
                                            if (!vga4y9fVar6.QVd7WzeM) {
                                                break;
                                            }
                                            String str23 = str21;
                                            owCtUf owctufL844Z9 = owctuf6.ul9uLJUM(vga4y9fVar6.nextInt()).l844Z(str23);
                                            Iterable iterableRinpGNjq9 = p54LN8d.rinpGNjq6(0, owctufL844Z9.f6rOkeW.size());
                                            if (!(iterableRinpGNjq9 instanceof Collection) || !((Collection) iterableRinpGNjq9).isEmpty()) {
                                                Iterator it21 = iterableRinpGNjq9.iterator();
                                                while (true) {
                                                    vga4y9f vga4y9fVar7 = (vga4y9f) it21;
                                                    if (vga4y9fVar7.QVd7WzeM) {
                                                        if (owctufL844Z9.ul9uLJUM(vga4y9fVar7.nextInt()).f6rOkeW.containsKey("targets")) {
                                                            setO6GpiiET = L8WylxF6.O6GpiiET(lEOFs2qQn.ADIKda);
                                                            break loop24;
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                }
                                            }
                                            str21 = str23;
                                        }
                                    }
                                    return new pMMw90wy(oc864ebagU7AVZt5, arrayList24, linkedHashMapADIKda, null, setO6GpiiET, (p9iBoa4Xc) obj14, 8);
                                }
                                Integer num8 = num4;
                                int iNextInt = vga4y9fVar.nextInt();
                                owctufLyrUgTu2.getClass();
                                dLG4I dlg4i4 = kdoVZ2;
                                Gs0LuPN gs0LuPNUl9uLJUM5 = owctufLyrUgTu2.ul9uLJUM(iNextInt);
                                owCtUf owctuf9 = owctufLyrUgTu2;
                                gs0LuPNWZgCypW2 = gs0LuPNUl9uLJUM5.wZgCypW("pbrMetallicRoughness");
                                if (gs0LuPNWZgCypW2 == null) {
                                    gs0LuPNWZgCypW2 = new Gs0LuPN();
                                }
                                gs0LuPN3 = gs0LuPNWZgCypW2;
                                linkedHashMap2 = new LinkedHashMap();
                                gs0LuPNJDp16 = AbstractC0972t4.JDp16(gs0LuPNUl9uLJUM5);
                                if (gs0LuPNJDp16 != null) {
                                    AbstractC0972t4.u7AVZt5(linkedHashMap2, gs0LuPN3, "metallicFactor", 1.0f, 0.0f, 1.0f);
                                    AbstractC0972t4.u7AVZt5(linkedHashMap2, gs0LuPN3, "roughnessFactor", 1.0f, 0.0f, 1.0f);
                                    linkedHashMap3 = linkedHashMap2;
                                } else {
                                    linkedHashMap3 = linkedHashMap2;
                                    fETXmI = (float) gs0LuPNJDp16.ETXmI("glossinessFactor", 1.0d);
                                    if (Math.abs(fETXmI) <= Float.MAX_VALUE || 0.0f > fETXmI || fETXmI > 1.0f) {
                                        hLre3N.wZgCypW("Failed requirement.");
                                        return null;
                                    }
                                    linkedHashMap3.put("metallicFactor", Float.valueOf(0.0f));
                                    linkedHashMap3.put("roughnessFactor", Float.valueOf(gs0LuPNJDp16.f6rOkeW.containsKey("specularGlossinessTexture") ? 0.5f : 1.0f - fETXmI));
                                }
                                linkedHashMap4 = linkedHashMap3;
                                AbstractC0972t4.u7AVZt5(linkedHashMap4, gs0LuPNUl9uLJUM5, "alphaCutoff", 0.5f, 0.0f, 1.0f);
                                if (gs0LuPNJDp16 == null) {
                                    AbstractC0972t4.kYyJL6z(linkedHashMap4, gs0LuPN3, "baseColorFactor", 4, 1.0f, "baseColorFactor");
                                } else {
                                    AbstractC0972t4.kYyJL6z(linkedHashMap4, gs0LuPNJDp16, "diffuseFactor", 4, 1.0f, "baseColorFactor");
                                }
                                AbstractC0972t4.kYyJL6z(linkedHashMap4, gs0LuPNUl9uLJUM5, "emissiveFactor", 3, 0.0f, "emissiveFactor");
                                gs0LuPNWZgCypW3 = gs0LuPNUl9uLJUM5.wZgCypW("extensions");
                                if (gs0LuPNWZgCypW3 != null && (gs0LuPNWZgCypW9 = gs0LuPNWZgCypW3.wZgCypW("KHR_materials_emissive_strength")) != null) {
                                    AbstractC0972t4.u7AVZt5(linkedHashMap4, gs0LuPNWZgCypW9, "emissiveStrength", 1.0f, 0.0f, Float.MAX_VALUE);
                                }
                                LinkedHashMap linkedHashMap8 = new LinkedHashMap();
                                arrayListWDcZsq2 = AbstractC0972t4.wDcZsq(gs0LuPNUl9uLJUM5);
                                size6 = arrayListWDcZsq2.size();
                                i5 = 0;
                                while (i5 < size6) {
                                    Object obj15 = arrayListWDcZsq2.get(i5);
                                    int i27 = i5 + 1;
                                    RZbEWM rZbEWM2 = (RZbEWM) obj15;
                                    String str24 = rZbEWM2.f6rOkeW;
                                    ArrayList arrayList25 = arrayListWDcZsq2;
                                    gs0LuPN4 = rZbEWM2.whjgU;
                                    String str25 = rZbEWM2.ezDzCv6;
                                    int i28 = size6;
                                    owctufL844Z = gs0LuPN6.l844Z("textures");
                                    iEfpUr2 = Vc02bE4.efpUr(gs0LuPN4, "index", null);
                                    if (iEfpUr2 >= 0) {
                                        pmmw90wy = null;
                                    } else if (iEfpUr2 < owctufL844Z.f6rOkeW.size()) {
                                        gs0LuPNUl9uLJUM = owctufL844Z.ul9uLJUM(iEfpUr2);
                                        linkedHashMap5 = gs0LuPNUl9uLJUM.f6rOkeW;
                                        if (!linkedHashMap5.containsKey("source")) {
                                            iEfpUr3 = Vc02bE4.efpUr(gs0LuPNUl9uLJUM, "source", null);
                                        } else {
                                            gs0LuPNWZgCypW7 = gs0LuPNUl9uLJUM.wZgCypW("extensions");
                                            if (gs0LuPNWZgCypW7 != null || (gs0LuPNWZgCypW8 = gs0LuPNWZgCypW7.wZgCypW("EXT_texture_webp")) == null) {
                                                mkhcLAB.Je7HgT("compressed texture without PNG/JPEG/WebP fallback");
                                                throw null;
                                            }
                                            iEfpUr3 = Vc02bE4.efpUr(gs0LuPNWZgCypW8, "source", null);
                                        }
                                        strPCMOplmOO = lwH0w.pCMOplmOO(iEfpUr3, "image_");
                                        if (setKeySet.contains(strPCMOplmOO)) {
                                            hLre3N.wZgCypW("Failed requirement.");
                                            return null;
                                        }
                                        gs0LuPNJ8bBm6Bc2 = AbstractC0972t4.j8bBm6Bc(gs0LuPN4);
                                        if (gs0LuPNJ8bBm6Bc2 != null) {
                                            AbstractC0972t4.Nz1TwXGk(gs0LuPNJ8bBm6Bc2);
                                        }
                                        gs0LuPNJ8bBm6Bc3 = AbstractC0972t4.j8bBm6Bc(gs0LuPN4);
                                        if (gs0LuPNJ8bBm6Bc3 == null && gs0LuPNJ8bBm6Bc3.f6rOkeW.containsKey("texCoord")) {
                                            iEfpUr4 = Vc02bE4.efpUr(gs0LuPNJ8bBm6Bc3, "texCoord", null);
                                        } else {
                                            iEfpUr4 = Vc02bE4.efpUr(gs0LuPN4, "texCoord", 0);
                                        }
                                        if (iEfpUr4 >= 0 || iEfpUr4 >= 2) {
                                            mkhcLAB.Je7HgT("texture UV set " + iEfpUr4);
                                            throw null;
                                        }
                                        if (linkedHashMap5.containsKey("sampler")) {
                                            owCtUf owctufL844Z10 = gs0LuPN6.l844Z("samplers");
                                            int iEfpUr8 = Vc02bE4.efpUr(gs0LuPNUl9uLJUM, "sampler", null);
                                            if (iEfpUr8 < 0 || iEfpUr8 >= owctufL844Z10.f6rOkeW.size()) {
                                                break loop0;
                                            }
                                            gs0LuPN5 = owctufL844Z10.ul9uLJUM(iEfpUr8);
                                        } else {
                                            gs0LuPN5 = new Gs0LuPN();
                                        }
                                        linkedHashMap8.put(str24, new tvAmOQAiJ(strPCMOplmOO, iEfpUr4, str25, Vc02bE4.efpUr(gs0LuPN5, "wrapS", 10497), Vc02bE4.efpUr(gs0LuPN5, "wrapT", 10497), Vc02bE4.efpUr(gs0LuPN5, "minFilter", 9987), Vc02bE4.efpUr(gs0LuPN5, "magFilter", 9729)));
                                        arrayListWDcZsq2 = arrayList25;
                                        i5 = i27;
                                        size6 = i28;
                                        yAHK1u = yAHK1u;
                                        fValueOf = fValueOf;
                                    } else {
                                        pmmw90wy = null;
                                    }
                                    hLre3N.wZgCypW("Failed requirement.");
                                    return pmmw90wy;
                                }
                                Float f3 = fValueOf;
                                YAHK1u yAHK1u5 = yAHK1u;
                                gs0LuPNWZgCypW4 = gs0LuPNUl9uLJUM5.wZgCypW("normalTexture");
                                if (gs0LuPNWZgCypW4 != null) {
                                    AbstractC0972t4.u7AVZt5(linkedHashMap4, gs0LuPNWZgCypW4, "scale", 1.0f, -1000.0f, 1000.0f);
                                }
                                gs0LuPNWZgCypW5 = gs0LuPNUl9uLJUM5.wZgCypW("occlusionTexture");
                                if (gs0LuPNWZgCypW5 != null) {
                                    AbstractC0972t4.u7AVZt5(linkedHashMap4, gs0LuPNWZgCypW5, "strength", 1.0f, 0.0f, 1.0f);
                                }
                                String strPCMOplmOO2 = lwH0w.pCMOplmOO(iNextInt, "g");
                                String strRj2oTU = gs0LuPNUl9uLJUM5.rj2oTU("name", "");
                                gs0LuPNWZgCypW6 = gs0LuPNUl9uLJUM5.wZgCypW("extensions");
                                if (gs0LuPNWZgCypW6 == null && gs0LuPNWZgCypW6.f6rOkeW.containsKey("KHR_materials_unlit")) {
                                    str7 = "unlit";
                                } else {
                                    str7 = "standard";
                                }
                                arrayList.add(new kwxop(strPCMOplmOO2, strRj2oTU, str7, linkedHashMap4, linkedHashMap8, gs0LuPNUl9uLJUM5.rj2oTU("alphaMode", "OPAQUE"), gs0LuPNUl9uLJUM5.QVd7WzeM("doubleSided", false)));
                                z5 = z7;
                                it = it2;
                                owctufLyrUgTu2 = owctuf9;
                                str8 = str8;
                                num4 = num8;
                                yAHK1u = yAHK1u5;
                                fValueOf = f3;
                                kdoVZ2 = dlg4i4;
                                kdoVZ = kdoVZ;
                                str9 = str9;
                            }
                            hLre3N.wZgCypW("Failed requirement.");
                            return null;
                        }
                        z4 = z8;
                        z5 = false;
                        rQxAQQ rqxaqq5 = rQxAQQ.pCMOplmOO;
                        if (owctufLyrUgTu2 != null) {
                            size = owctufLyrUgTu2.f6rOkeW.size();
                        } else {
                            size = 0;
                        }
                        long j5 = size;
                        if (z5) {
                            j = 1;
                        } else {
                            j = 0;
                        }
                        long j6 = j5 + j;
                        rqxaqq5.getClass();
                        String str110 = "primitives";
                        Set set8 = set3;
                        rQxAQQ.f6rOkeW(j6, 64L, "materials");
                        if (owctufLyrUgTu2 != null) {
                            size2 = owctufLyrUgTu2.f6rOkeW.size();
                        } else {
                            size2 = 0;
                        }
                        yLL1s yll1sRinpGNjq8 = p54LN8d.rinpGNjq6(0, size2);
                        arrayList = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq8, 10));
                        it = yll1sRinpGNjq8.iterator();
                        loop0: while (true) {
                            vga4y9fVar = (vga4y9f) it;
                            z6 = vga4y9fVar.QVd7WzeM;
                            z7 = z5;
                            it2 = it;
                            String str111 = "extensions";
                            if (z6) {
                                dLG4I dlg4i5 = kdoVZ2;
                                String str112 = str9;
                                String str113 = str8;
                                dLG4I dlg4i6 = kdoVZ;
                                f = fValueOf;
                                Integer num9 = num4;
                                YAHK1u yAHK1u6 = yAHK1u;
                                arrayList2 = new ArrayList(arrayList);
                                if (z7) {
                                    arrayList2.add(new kwxop("default", (String) null, (String) null, P70L5.VIhQS3(new yluye("metallicFactor", f), new yluye("roughnessFactor", f)), (Map) null, (String) null, Token.SWITCH));
                                } else {
                                    arrayList2.add(new kwxop("default", (String) null, (String) null, P70L5.VIhQS3(new yluye("metallicFactor", f), new yluye("roughnessFactor", f)), (Map) null, (String) null, Token.SWITCH));
                                }
                                owctufLyrUgTu = gs0LuPN6.LyrUgTu(str113);
                                lQieKsISC = LQieKsISC.ADIKda;
                                if (owctufLyrUgTu == null) {
                                    map = lQieKsISC;
                                } else {
                                    linkedHashMap = new LinkedHashMap();
                                    size3 = owctufLyrUgTu.f6rOkeW.size();
                                    while (i2 < size3) {
                                        arrayListWDcZsq = AbstractC0972t4.wDcZsq(owctufLyrUgTu.ul9uLJUM(i2));
                                        arrayList3 = new ArrayList();
                                        size4 = arrayListWDcZsq.size();
                                        i3 = 0;
                                        while (i3 < size4) {
                                            Object obj16 = arrayListWDcZsq.get(i3);
                                            i3++;
                                            rZbEWM = (RZbEWM) obj16;
                                            gs0LuPNJ8bBm6Bc = AbstractC0972t4.j8bBm6Bc(rZbEWM.whjgU);
                                            if (gs0LuPNJ8bBm6Bc != null) {
                                                yluyeVar = new yluye(rZbEWM.f6rOkeW, AbstractC0972t4.Nz1TwXGk(gs0LuPNJ8bBm6Bc));
                                            } else {
                                                yluyeVar = null;
                                            }
                                            if (yluyeVar != null) {
                                                arrayList3.add(yluyeVar);
                                            }
                                        }
                                        if (!arrayList3.isEmpty()) {
                                            linkedHashMap.put(lwH0w.pCMOplmOO(i2, "g"), P70L5.M2b6zB(arrayList3));
                                        }
                                    }
                                    map = linkedHashMap;
                                }
                                owCtUf owctufL844Z11 = gs0LuPN6.l844Z("nodes");
                                size5 = owctufL844Z11.f6rOkeW.size();
                                if (1 <= size5) {
                                }
                                hLre3N.wZgCypW("Failed requirement.");
                                return null;
                            }
                            Integer num10 = num4;
                            int iNextInt2 = vga4y9fVar.nextInt();
                            owctufLyrUgTu2.getClass();
                            dLG4I dlg4i7 = kdoVZ2;
                            Gs0LuPN gs0LuPNUl9uLJUM6 = owctufLyrUgTu2.ul9uLJUM(iNextInt2);
                            owCtUf owctuf10 = owctufLyrUgTu2;
                            gs0LuPNWZgCypW2 = gs0LuPNUl9uLJUM6.wZgCypW("pbrMetallicRoughness");
                            if (gs0LuPNWZgCypW2 == null) {
                                gs0LuPNWZgCypW2 = new Gs0LuPN();
                            }
                            gs0LuPN3 = gs0LuPNWZgCypW2;
                            linkedHashMap2 = new LinkedHashMap();
                            gs0LuPNJDp16 = AbstractC0972t4.JDp16(gs0LuPNUl9uLJUM6);
                            if (gs0LuPNJDp16 != null) {
                                linkedHashMap3 = linkedHashMap2;
                                fETXmI = (float) gs0LuPNJDp16.ETXmI("glossinessFactor", 1.0d);
                                if (Math.abs(fETXmI) <= Float.MAX_VALUE) {
                                }
                                hLre3N.wZgCypW("Failed requirement.");
                                return null;
                            }
                            AbstractC0972t4.u7AVZt5(linkedHashMap2, gs0LuPN3, "metallicFactor", 1.0f, 0.0f, 1.0f);
                            AbstractC0972t4.u7AVZt5(linkedHashMap2, gs0LuPN3, "roughnessFactor", 1.0f, 0.0f, 1.0f);
                            linkedHashMap3 = linkedHashMap2;
                            linkedHashMap4 = linkedHashMap3;
                            AbstractC0972t4.u7AVZt5(linkedHashMap4, gs0LuPNUl9uLJUM6, "alphaCutoff", 0.5f, 0.0f, 1.0f);
                            if (gs0LuPNJDp16 == null) {
                                AbstractC0972t4.kYyJL6z(linkedHashMap4, gs0LuPN3, "baseColorFactor", 4, 1.0f, "baseColorFactor");
                            } else {
                                AbstractC0972t4.kYyJL6z(linkedHashMap4, gs0LuPNJDp16, "diffuseFactor", 4, 1.0f, "baseColorFactor");
                            }
                            AbstractC0972t4.kYyJL6z(linkedHashMap4, gs0LuPNUl9uLJUM6, "emissiveFactor", 3, 0.0f, "emissiveFactor");
                            gs0LuPNWZgCypW3 = gs0LuPNUl9uLJUM6.wZgCypW("extensions");
                            if (gs0LuPNWZgCypW3 != null) {
                                AbstractC0972t4.u7AVZt5(linkedHashMap4, gs0LuPNWZgCypW9, "emissiveStrength", 1.0f, 0.0f, Float.MAX_VALUE);
                            }
                            LinkedHashMap linkedHashMap9 = new LinkedHashMap();
                            arrayListWDcZsq2 = AbstractC0972t4.wDcZsq(gs0LuPNUl9uLJUM6);
                            size6 = arrayListWDcZsq2.size();
                            i5 = 0;
                            while (i5 < size6) {
                                Object obj17 = arrayListWDcZsq2.get(i5);
                                int i29 = i5 + 1;
                                RZbEWM rZbEWM3 = (RZbEWM) obj17;
                                String str26 = rZbEWM3.f6rOkeW;
                                ArrayList arrayList26 = arrayListWDcZsq2;
                                gs0LuPN4 = rZbEWM3.whjgU;
                                String str27 = rZbEWM3.ezDzCv6;
                                int i210 = size6;
                                owctufL844Z = gs0LuPN6.l844Z("textures");
                                iEfpUr2 = Vc02bE4.efpUr(gs0LuPN4, "index", null);
                                if (iEfpUr2 >= 0) {
                                    pmmw90wy = null;
                                } else {
                                    if (iEfpUr2 < owctufL844Z.f6rOkeW.size()) {
                                        gs0LuPNUl9uLJUM = owctufL844Z.ul9uLJUM(iEfpUr2);
                                        linkedHashMap5 = gs0LuPNUl9uLJUM.f6rOkeW;
                                        if (!linkedHashMap5.containsKey("source")) {
                                            gs0LuPNWZgCypW7 = gs0LuPNUl9uLJUM.wZgCypW("extensions");
                                            if (gs0LuPNWZgCypW7 != null) {
                                            }
                                            mkhcLAB.Je7HgT("compressed texture without PNG/JPEG/WebP fallback");
                                            throw null;
                                        }
                                        iEfpUr3 = Vc02bE4.efpUr(gs0LuPNUl9uLJUM, "source", null);
                                        strPCMOplmOO = lwH0w.pCMOplmOO(iEfpUr3, "image_");
                                        if (setKeySet.contains(strPCMOplmOO)) {
                                            hLre3N.wZgCypW("Failed requirement.");
                                            return null;
                                        }
                                        gs0LuPNJ8bBm6Bc2 = AbstractC0972t4.j8bBm6Bc(gs0LuPN4);
                                        if (gs0LuPNJ8bBm6Bc2 != null) {
                                            AbstractC0972t4.Nz1TwXGk(gs0LuPNJ8bBm6Bc2);
                                        }
                                        gs0LuPNJ8bBm6Bc3 = AbstractC0972t4.j8bBm6Bc(gs0LuPN4);
                                        if (gs0LuPNJ8bBm6Bc3 == null) {
                                            iEfpUr4 = Vc02bE4.efpUr(gs0LuPN4, "texCoord", 0);
                                        } else {
                                            iEfpUr4 = Vc02bE4.efpUr(gs0LuPN4, "texCoord", 0);
                                        }
                                        if (iEfpUr4 >= 0) {
                                        }
                                        mkhcLAB.Je7HgT("texture UV set " + iEfpUr4);
                                        throw null;
                                    }
                                    pmmw90wy = null;
                                }
                                hLre3N.wZgCypW("Failed requirement.");
                                return pmmw90wy;
                            }
                            Float f4 = fValueOf;
                            YAHK1u yAHK1u7 = yAHK1u;
                            gs0LuPNWZgCypW4 = gs0LuPNUl9uLJUM6.wZgCypW("normalTexture");
                            if (gs0LuPNWZgCypW4 != null) {
                                AbstractC0972t4.u7AVZt5(linkedHashMap4, gs0LuPNWZgCypW4, "scale", 1.0f, -1000.0f, 1000.0f);
                            }
                            gs0LuPNWZgCypW5 = gs0LuPNUl9uLJUM6.wZgCypW("occlusionTexture");
                            if (gs0LuPNWZgCypW5 != null) {
                                AbstractC0972t4.u7AVZt5(linkedHashMap4, gs0LuPNWZgCypW5, "strength", 1.0f, 0.0f, 1.0f);
                            }
                            String strPCMOplmOO3 = lwH0w.pCMOplmOO(iNextInt2, "g");
                            String strRj2oTU2 = gs0LuPNUl9uLJUM6.rj2oTU("name", "");
                            gs0LuPNWZgCypW6 = gs0LuPNUl9uLJUM6.wZgCypW("extensions");
                            if (gs0LuPNWZgCypW6 == null) {
                                str7 = "standard";
                            } else {
                                str7 = "standard";
                            }
                            arrayList.add(new kwxop(strPCMOplmOO3, strRj2oTU2, str7, linkedHashMap4, linkedHashMap9, gs0LuPNUl9uLJUM6.rj2oTU("alphaMode", "OPAQUE"), gs0LuPNUl9uLJUM6.QVd7WzeM("doubleSided", false)));
                            z5 = z7;
                            it = it2;
                            owctufLyrUgTu2 = owctuf10;
                            str8 = str8;
                            num4 = num10;
                            yAHK1u = yAHK1u7;
                            fValueOf = f4;
                            kdoVZ2 = dlg4i7;
                            kdoVZ = kdoVZ;
                            str9 = str9;
                        }
                        hLre3N.wZgCypW("Failed requirement.");
                        return null;
                    }
                }

