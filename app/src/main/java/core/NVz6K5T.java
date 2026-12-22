package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;

public abstract class NVz6K5T {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8("baseColorTexture", "metallicRoughnessTexture", "normalTexture", "occlusionTexture", "emissiveTexture");

    public static final float ezDzCv6(k4sb4Rv k4sb4rv, int i, int i2, int i3, int i4) {
        return (k4sb4rv.ezDzCv6[p54LN8d.Nz1TwXGk(i3, 0, i2 - 1) + (p54LN8d.Nz1TwXGk(i4, 0, i - 1) * i2)] & 255) / 255.0f;
    }

    public static String f6rOkeW(String str, byte[] bArr) {
        str.getClass();
        Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(3, bArr.length), 4);
        int i = aksdoeQsFrG.ADIKda;
        int i2 = aksdoeQsFrG.AAWjF6fH;
        int i3 = aksdoeQsFrG.QVd7WzeM;
        boolean z = false;
        boolean z2 = true;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            boolean z3 = false;
            boolean z4 = true;
            while (true) {
                int i4 = bArr[i] & 255;
                if (i4 != 255) {
                    z3 = true;
                }
                if (i4 != 0 && i4 != 255) {
                    z4 = false;
                }
                if (i == i2) {
                    break;
                }
                i += i3;
            }
            z = z3;
            z2 = z4;
        }
        if (z) {
            return (str.equals("BLEND") || !z2) ? "BLEND" : "MASK";
        }
        return str;
    }

    public static k4sb4Rv l844Z(lSDO98 lsdo98) {
        int i = lsdo98.f6rOkeW;
        int i2 = lsdo98.whjgU;
        int i3 = i * i2;
        byte[] bArr = new byte[i3];
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i4 * 4;
            byte[] bArr2 = lsdo98.ezDzCv6;
            int i6 = bArr2[i5] & 255;
            bArr[i4] = (byte) (H6OWkXZ5h.l844Z(bArr2[i5 + 2] & 255, 19, ((bArr2[i5 + 1] & 255) * 183) + (i6 * 54), Token.CATCH) >> 8);
        }
        return new k4sb4Rv(bArr, i, i2);
    }

    public static final byte ul9uLJUM(float f) {
        return (byte) p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj(((f * 0.5f) + 0.5f) * 255.0f), 0, 255);
    }

//   0x00f3: PHI (r12v30 java.lang.String) = (r12v6 java.lang.String), (r12v31 java.lang.String) binds: [B:39:0x00fb, B:36:0x00e5] A[DONT_GENERATE, DONT_INLINE]] */
    public static mWXOb whjgU(List list, fSs51 fss51, HZG6iE9 hZG6iE9, dLG4I dlg4i, int i, Yuw8yeiD yuw8yeiD) {
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        String strF6rOkeW;
        tvAmOQAiJ tvamoqaij;
        Iterator it;
        String str;
        String str2;
        tvAmOQAiJ tvamoqaij2;
        tvAmOQAiJ tvamoqaij3;
        k4sb4Rv k4sb4rvL844Z;
        k4sb4Rv k4sb4rvL844Z2;
        k4sb4Rv k4sb4rv;
        int i2;
        int i3;
        byte[] bArrF6rOkeW;
        byte[] bArrF6rOkeW2;
        byte[] bArr;
        k4sb4Rv k4sb4rv2;
        int i4;
        k4sb4Rv k4sb4rv3;
        int i5;
        byte b;
        byte b2;
        tvAmOQAiJ tvamoqaij4;
        Float f;
        float fFloatValue;
        LinkedHashMap linkedHashMap3;
        LinkedHashMap linkedHashMap4;
        String str3;
        LinkedHashMap linkedHashMap5;
        ArrayList arrayList;
        tvAmOQAiJ tvamoqaij5;
        String str4;
        LinkedHashMap linkedHashMap6;
        String str5;
        byte[] bArrL844Z;
        HashMap map;
        String lowerCase;
        Object objUgSSdblux;
        lSDO98 lsdo98Ul9uLJUM;
        float f2;
        String str6;
        long j;
        long j2;
        long j3;
        lSDO98 lsdo98Ul9uLJUM2;
        lSDO98 lsdo98Ul9uLJUM3;
        String str7;
        tvAmOQAiJ tvamoqaij6;
        lSDO98 lsdo98Ul9uLJUM4;
        int i6;
        int i7;
        int i8;
        byte[] bArr2;
        lSDO98 lsdo98F6rOkeW;
        byte[] bArrF6rOkeW3;
        int i9;
        byte[] bArr3;
        int i10;
        tvAmOQAiJ tvamoqaij7;
        int i11;
        int i12;
        int i13;
        String str8;
        Collection collectionValues;
        Iterator it2;
        list.getClass();
        hZG6iE9.getClass();
        dlg4i.getClass();
        boolean z = true;
        if (1 > i || i >= 2049) {
            hLre3N.wZgCypW("Failed requirement.");
            return null;
        }
        yjvenPci yjvenpci = new yjvenPci(fss51, hZG6iE9, dlg4i, i, yuw8yeiD);
        LinkedHashMap linkedHashMap7 = (LinkedHashMap) yjvenpci.UgSSdblux;
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            kwxop kwxopVarF6rOkeW = (kwxop) it3.next();
            Float fValueOf = Float.valueOf(1.0f);
            kwxopVarF6rOkeW.getClass();
            String str9 = kwxopVarF6rOkeW.f6rOkeW;
            ((Yuw8yeiD) yjvenpci.l844Z).f6rOkeW();
            Map map2 = kwxopVarF6rOkeW.l844Z;
            Set setKeySet = map2.keySet();
            String str10 = ".tga";
            if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
                collectionValues = map2.values();
                if (collectionValues instanceof Collection) {
                    it2 = collectionValues.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            linkedHashMap5 = linkedHashMap7;
                            it = it3;
                            arrayList = arrayList2;
                        } else if (T2AXuk0.BeCsUfuE(((tvAmOQAiJ) it2.next()).f6rOkeW, ".tga", z)) {
                            linkedHashMap = new LinkedHashMap(map2);
                            linkedHashMap2 = new LinkedHashMap(kwxopVarF6rOkeW.ul9uLJUM);
                            strF6rOkeW = kwxopVarF6rOkeW.UgSSdblux;
                            tvamoqaij = (tvAmOQAiJ) linkedHashMap.remove("opacityTexture");
                            if (tvamoqaij != null) {
                                str7 = tvamoqaij.f6rOkeW;
                                tvamoqaij6 = (tvAmOQAiJ) linkedHashMap.get("baseColorTexture");
                                it = it3;
                                if (tvamoqaij6 != null) {
                                    str8 = tvamoqaij6.f6rOkeW;
                                    if (T2AXuk0.HyZdy(str8, str7, z)) {
                                        strF6rOkeW = f6rOkeW(strF6rOkeW, yjvenpci.f6rOkeW(str8, yjvenpci.l844Z(str8)).ezDzCv6);
                                    } else {
                                        lsdo98Ul9uLJUM4 = yjvenpci.ul9uLJUM(str7);
                                        if (lsdo98Ul9uLJUM4 != null) {
                                            i6 = lsdo98Ul9uLJUM4.whjgU;
                                            i7 = lsdo98Ul9uLJUM4.f6rOkeW;
                                            byte[] bArr4 = lsdo98Ul9uLJUM4.ezDzCv6;
                                            Aksdoe aksdoeQsFrG = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(3, bArr4.length), 4);
                                            int i14 = aksdoeQsFrG.ADIKda;
                                            arrayList2 = arrayList2;
                                            int i15 = aksdoeQsFrG.AAWjF6fH;
                                            i8 = aksdoeQsFrG.QVd7WzeM;
                                            if (i8 <= 0) {
                                            }
                                            bArr2 = l844Z(lsdo98Ul9uLJUM4).ezDzCv6;
                                            k4sb4Rv k4sb4rv4 = new k4sb4Rv(bArr2, i7, i6);
                                            if (tvamoqaij6 != null) {
                                                String str11 = tvamoqaij6.f6rOkeW;
                                                lsdo98F6rOkeW = yjvenpci.f6rOkeW(str11, yjvenpci.l844Z(str11));
                                            } else {
                                                lsdo98F6rOkeW = null;
                                            }
                                            if (lsdo98F6rOkeW != null) {
                                                i7 = lsdo98F6rOkeW.f6rOkeW;
                                            }
                                            if (lsdo98F6rOkeW != null) {
                                                i6 = lsdo98F6rOkeW.whjgU;
                                            }
                                            bArrF6rOkeW3 = k4sb4rv4.f6rOkeW(i7, i6);
                                            i9 = i7 * i6;
                                            bArr3 = new byte[i9 * 4];
                                            i10 = 0;
                                            while (i10 < i9) {
                                                i11 = i10 * 4;
                                                if (lsdo98F6rOkeW == null) {
                                                    bArr3[i11] = -1;
                                                    bArr3[i11 + 1] = -1;
                                                    bArr3[i11 + 2] = -1;
                                                } else {
                                                    byte[] bArr5 = lsdo98F6rOkeW.ezDzCv6;
                                                    bArr3[i11] = bArr5[i11];
                                                    int i16 = i11 + 1;
                                                    bArr3[i16] = bArr5[i16];
                                                    int i17 = i11 + 2;
                                                    bArr3[i17] = bArr5[i17];
                                                }
                                                if (lsdo98F6rOkeW != null) {
                                                    byte b3 = lsdo98F6rOkeW.ezDzCv6[i11 + 3];
                                                    i12 = 255;
                                                    i13 = b3 & 255;
                                                } else {
                                                    i12 = 255;
                                                    i13 = 255;
                                                }
                                                bArr3[i11 + 3] = (byte) ((((bArrF6rOkeW3[i10] & i12) * i13) + Token.WITH) / i12);
                                                i10++;
                                                bArrF6rOkeW3 = bArrF6rOkeW3;
                                                lsdo98F6rOkeW = lsdo98F6rOkeW;
                                            }
                                            String strUgSSdblux = yjvenpci.UgSSdblux(str9, "baseColor", new lSDO98(bArr3, i7, i6));
                                            if (tvamoqaij6 == null) {
                                                tvamoqaij7 = tvamoqaij;
                                            } else {
                                                tvamoqaij7 = tvamoqaij6;
                                            }
                                            linkedHashMap.put("baseColorTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij7, strUgSSdblux, "srgb", Token.f144DO));
                                            strF6rOkeW = f6rOkeW(strF6rOkeW, bArr3);
                                        }
                                    }
                                } else {
                                    lsdo98Ul9uLJUM4 = yjvenpci.ul9uLJUM(str7);
                                    if (lsdo98Ul9uLJUM4 != null) {
                                        i6 = lsdo98Ul9uLJUM4.whjgU;
                                        i7 = lsdo98Ul9uLJUM4.f6rOkeW;
                                        byte[] bArr6 = lsdo98Ul9uLJUM4.ezDzCv6;
                                        Aksdoe aksdoeQsFrG2 = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(3, bArr6.length), 4);
                                        int i18 = aksdoeQsFrG2.ADIKda;
                                        arrayList2 = arrayList2;
                                        int i19 = aksdoeQsFrG2.AAWjF6fH;
                                        i8 = aksdoeQsFrG2.QVd7WzeM;
                                        if (i8 <= 0) {
                                        }
                                        bArr2 = l844Z(lsdo98Ul9uLJUM4).ezDzCv6;
                                        k4sb4Rv k4sb4rv5 = new k4sb4Rv(bArr2, i7, i6);
                                        if (tvamoqaij6 != null) {
                                            String str12 = tvamoqaij6.f6rOkeW;
                                            lsdo98F6rOkeW = yjvenpci.f6rOkeW(str12, yjvenpci.l844Z(str12));
                                        } else {
                                            lsdo98F6rOkeW = null;
                                        }
                                        if (lsdo98F6rOkeW != null) {
                                            i7 = lsdo98F6rOkeW.f6rOkeW;
                                        }
                                        if (lsdo98F6rOkeW != null) {
                                            i6 = lsdo98F6rOkeW.whjgU;
                                        }
                                        bArrF6rOkeW3 = k4sb4rv5.f6rOkeW(i7, i6);
                                        i9 = i7 * i6;
                                        bArr3 = new byte[i9 * 4];
                                        i10 = 0;
                                        while (i10 < i9) {
                                            i11 = i10 * 4;
                                            if (lsdo98F6rOkeW == null) {
                                                bArr3[i11] = -1;
                                                bArr3[i11 + 1] = -1;
                                                bArr3[i11 + 2] = -1;
                                            } else {
                                                byte[] bArr7 = lsdo98F6rOkeW.ezDzCv6;
                                                bArr3[i11] = bArr7[i11];
                                                int i110 = i11 + 1;
                                                bArr3[i110] = bArr7[i110];
                                                int i111 = i11 + 2;
                                                bArr3[i111] = bArr7[i111];
                                            }
                                            if (lsdo98F6rOkeW != null) {
                                                byte b4 = lsdo98F6rOkeW.ezDzCv6[i11 + 3];
                                                i12 = 255;
                                                i13 = b4 & 255;
                                            } else {
                                                i12 = 255;
                                                i13 = 255;
                                            }
                                            bArr3[i11 + 3] = (byte) ((((bArrF6rOkeW3[i10] & i12) * i13) + Token.WITH) / i12);
                                            i10++;
                                            bArrF6rOkeW3 = bArrF6rOkeW3;
                                            lsdo98F6rOkeW = lsdo98F6rOkeW;
                                        }
                                        String strUgSSdblux2 = yjvenpci.UgSSdblux(str9, "baseColor", new lSDO98(bArr3, i7, i6));
                                        if (tvamoqaij6 == null) {
                                            tvamoqaij7 = tvamoqaij;
                                        } else {
                                            tvamoqaij7 = tvamoqaij6;
                                        }
                                        linkedHashMap.put("baseColorTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij7, strUgSSdblux2, "srgb", Token.f144DO));
                                        strF6rOkeW = f6rOkeW(strF6rOkeW, bArr3);
                                    }
                                }
                                str2 = strF6rOkeW;
                                tvamoqaij2 = (tvAmOQAiJ) linkedHashMap.remove("roughnessTexture");
                                tvamoqaij3 = (tvAmOQAiJ) linkedHashMap.remove("metallicTexture");
                                if (tvamoqaij2 != null) {
                                    k4sb4rvL844Z = null;
                                } else {
                                    k4sb4rvL844Z = null;
                                }
                                if (tvamoqaij3 != null) {
                                    k4sb4rvL844Z2 = null;
                                } else {
                                    k4sb4rvL844Z2 = null;
                                }
                                if (k4sb4rvL844Z == null) {
                                    if (k4sb4rvL844Z != null) {
                                        tvamoqaij2.getClass();
                                    } else {
                                        tvamoqaij3.getClass();
                                        tvamoqaij2 = tvamoqaij3;
                                    }
                                    if (k4sb4rvL844Z != null) {
                                        k4sb4rvL844Z2.getClass();
                                        k4sb4rv = k4sb4rvL844Z2;
                                    } else {
                                        k4sb4rvL844Z2.getClass();
                                        k4sb4rv = k4sb4rvL844Z2;
                                    }
                                    i2 = k4sb4rv.f6rOkeW;
                                    i3 = k4sb4rv.whjgU;
                                    if (k4sb4rvL844Z != null) {
                                        bArrF6rOkeW = k4sb4rvL844Z.f6rOkeW(i2, i3);
                                    } else {
                                        bArrF6rOkeW = null;
                                    }
                                    if (k4sb4rvL844Z2 != null) {
                                        bArrF6rOkeW2 = k4sb4rvL844Z2.f6rOkeW(i2, i3);
                                    } else {
                                        bArrF6rOkeW2 = null;
                                    }
                                    bArr = new byte[i2 * i3 * 4];
                                    k4sb4rv2 = k4sb4rvL844Z;
                                    i4 = i2 * i3;
                                    k4sb4rv3 = k4sb4rvL844Z2;
                                    for (i5 = 0; i5 < i4; i5++) {
                                        int i20 = i5 * 4;
                                        bArr[i20] = -1;
                                        int i21 = i20 + 1;
                                        if (bArrF6rOkeW != null) {
                                            b = bArrF6rOkeW[i5];
                                        } else {
                                            b = -1;
                                        }
                                        bArr[i21] = b;
                                        int i22 = i20 + 2;
                                        if (bArrF6rOkeW2 != null) {
                                            b2 = bArrF6rOkeW2[i5];
                                        } else {
                                            b2 = -1;
                                        }
                                        bArr[i22] = b2;
                                        bArr[i20 + 3] = -1;
                                    }
                                    linkedHashMap.put("metallicRoughnessTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij2, yjvenpci.UgSSdblux(str9, "metallicRoughness", new lSDO98(bArr, i2, i3)), "linear", Token.f144DO));
                                    if (k4sb4rv2 != null) {
                                        linkedHashMap2.put("roughnessFactor", fValueOf);
                                    }
                                    if (k4sb4rv3 != null) {
                                        linkedHashMap2.put("metallicFactor", fValueOf);
                                    }
                                } else {
                                    if (k4sb4rvL844Z != null) {
                                        tvamoqaij2.getClass();
                                    } else {
                                        tvamoqaij3.getClass();
                                        tvamoqaij2 = tvamoqaij3;
                                    }
                                    if (k4sb4rvL844Z != null) {
                                        k4sb4rvL844Z2.getClass();
                                        k4sb4rv = k4sb4rvL844Z2;
                                    } else {
                                        k4sb4rvL844Z2.getClass();
                                        k4sb4rv = k4sb4rvL844Z2;
                                    }
                                    i2 = k4sb4rv.f6rOkeW;
                                    i3 = k4sb4rv.whjgU;
                                    if (k4sb4rvL844Z != null) {
                                        bArrF6rOkeW = k4sb4rvL844Z.f6rOkeW(i2, i3);
                                    } else {
                                        bArrF6rOkeW = null;
                                    }
                                    if (k4sb4rvL844Z2 != null) {
                                        bArrF6rOkeW2 = k4sb4rvL844Z2.f6rOkeW(i2, i3);
                                    } else {
                                        bArrF6rOkeW2 = null;
                                    }
                                    bArr = new byte[i2 * i3 * 4];
                                    k4sb4rv2 = k4sb4rvL844Z;
                                    i4 = i2 * i3;
                                    k4sb4rv3 = k4sb4rvL844Z2;
                                    while (i5 < i4) {
                                        int i23 = i5 * 4;
                                        bArr[i23] = -1;
                                        int i24 = i23 + 1;
                                        if (bArrF6rOkeW != null) {
                                            b = bArrF6rOkeW[i5];
                                        } else {
                                            b = -1;
                                        }
                                        bArr[i24] = b;
                                        int i25 = i23 + 2;
                                        if (bArrF6rOkeW2 != null) {
                                            b2 = bArrF6rOkeW2[i5];
                                        } else {
                                            b2 = -1;
                                        }
                                        bArr[i25] = b2;
                                        bArr[i23 + 3] = -1;
                                    }
                                    linkedHashMap.put("metallicRoughnessTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij2, yjvenpci.UgSSdblux(str9, "metallicRoughness", new lSDO98(bArr, i2, i3)), "linear", Token.f144DO));
                                    if (k4sb4rv2 != null) {
                                        linkedHashMap2.put("roughnessFactor", fValueOf);
                                    }
                                    if (k4sb4rv3 != null) {
                                        linkedHashMap2.put("metallicFactor", fValueOf);
                                    }
                                }
                                tvamoqaij4 = (tvAmOQAiJ) linkedHashMap.remove("bumpTexture");
                                f = (Float) linkedHashMap2.remove("bumpScale");
                                if (f != null) {
                                    fFloatValue = f.floatValue();
                                } else {
                                    fFloatValue = 1.0f;
                                }
                                if (tvamoqaij4 != null) {
                                    String str13 = "normalTexture";
                                    if (linkedHashMap.containsKey("normalTexture")) {
                                        linkedHashMap3 = linkedHashMap7;
                                        linkedHashMap4 = linkedHashMap2;
                                        str3 = str2;
                                    } else {
                                        linkedHashMap3 = linkedHashMap7;
                                        linkedHashMap4 = linkedHashMap2;
                                        str3 = str2;
                                    }
                                } else {
                                    linkedHashMap3 = linkedHashMap7;
                                    linkedHashMap4 = linkedHashMap2;
                                    str3 = str2;
                                }
                                for (String str14 : f6rOkeW) {
                                    tvamoqaij5 = (tvAmOQAiJ) linkedHashMap.get(str14);
                                    if (tvamoqaij5 == null) {
                                        str4 = tvamoqaij5.f6rOkeW;
                                        linkedHashMap6 = linkedHashMap3;
                                        if (linkedHashMap6.containsKey(str4)) {
                                            linkedHashMap3 = linkedHashMap6;
                                        } else {
                                            str5 = str;
                                            if (T2AXuk0.BeCsUfuE(str4, str5, true)) {
                                                bArrL844Z = yjvenpci.l844Z(str4);
                                                if (SzY3wFc.u7AVZt5(str4, bArrL844Z)) {
                                                    map = (HashMap) yjvenpci.pCMOplmOO;
                                                    lowerCase = str4.toLowerCase(Locale.ROOT);
                                                    lowerCase.getClass();
                                                    objUgSSdblux = map.get(lowerCase);
                                                    if (objUgSSdblux == null) {
                                                        objUgSSdblux = yjvenpci.UgSSdblux(str9, FrFCZD.ICM9sxe(str14, "Texture"), SzY3wFc.LyrUgTu(yjvenpci.f6rOkeW, bArrL844Z));
                                                        map.put(lowerCase, objUgSSdblux);
                                                    }
                                                    linkedHashMap.put(str14, tvAmOQAiJ.f6rOkeW(tvamoqaij5, (String) objUgSSdblux, null, Token.VAR));
                                                }
                                            }
                                            linkedHashMap3 = linkedHashMap6;
                                            str = str5;
                                        }
                                    }
                                }
                                linkedHashMap5 = linkedHashMap3;
                                z = true;
                                kwxopVarF6rOkeW = kwxop.f6rOkeW(kwxopVarF6rOkeW, null, null, null, P70L5.WfEYtijf(linkedHashMap4), P70L5.WfEYtijf(linkedHashMap), str3, false, 71);
                                arrayList = arrayList2;
                            } else {
                                it = it3;
                            }
                            str = ".tga";
                            str2 = strF6rOkeW;
                            tvamoqaij2 = (tvAmOQAiJ) linkedHashMap.remove("roughnessTexture");
                            tvamoqaij3 = (tvAmOQAiJ) linkedHashMap.remove("metallicTexture");
                            if (tvamoqaij2 != null) {
                                k4sb4rvL844Z = null;
                            } else {
                                k4sb4rvL844Z = null;
                            }
                            if (tvamoqaij3 != null) {
                                k4sb4rvL844Z2 = null;
                            } else {
                                k4sb4rvL844Z2 = null;
                            }
                            if (k4sb4rvL844Z == null) {
                                if (k4sb4rvL844Z != null) {
                                    tvamoqaij2.getClass();
                                } else {
                                    tvamoqaij3.getClass();
                                    tvamoqaij2 = tvamoqaij3;
                                }
                                if (k4sb4rvL844Z != null) {
                                    k4sb4rvL844Z2.getClass();
                                    k4sb4rv = k4sb4rvL844Z2;
                                } else {
                                    k4sb4rvL844Z2.getClass();
                                    k4sb4rv = k4sb4rvL844Z2;
                                }
                                i2 = k4sb4rv.f6rOkeW;
                                i3 = k4sb4rv.whjgU;
                                if (k4sb4rvL844Z != null) {
                                    bArrF6rOkeW = k4sb4rvL844Z.f6rOkeW(i2, i3);
                                } else {
                                    bArrF6rOkeW = null;
                                }
                                if (k4sb4rvL844Z2 != null) {
                                    bArrF6rOkeW2 = k4sb4rvL844Z2.f6rOkeW(i2, i3);
                                } else {
                                    bArrF6rOkeW2 = null;
                                }
                                bArr = new byte[i2 * i3 * 4];
                                k4sb4rv2 = k4sb4rvL844Z;
                                i4 = i2 * i3;
                                k4sb4rv3 = k4sb4rvL844Z2;
                                while (i5 < i4) {
                                    int i26 = i5 * 4;
                                    bArr[i26] = -1;
                                    int i27 = i26 + 1;
                                    if (bArrF6rOkeW != null) {
                                        b = bArrF6rOkeW[i5];
                                    } else {
                                        b = -1;
                                    }
                                    bArr[i27] = b;
                                    int i28 = i26 + 2;
                                    if (bArrF6rOkeW2 != null) {
                                        b2 = bArrF6rOkeW2[i5];
                                    } else {
                                        b2 = -1;
                                    }
                                    bArr[i28] = b2;
                                    bArr[i26 + 3] = -1;
                                }
                                linkedHashMap.put("metallicRoughnessTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij2, yjvenpci.UgSSdblux(str9, "metallicRoughness", new lSDO98(bArr, i2, i3)), "linear", Token.f144DO));
                                if (k4sb4rv2 != null) {
                                    linkedHashMap2.put("roughnessFactor", fValueOf);
                                }
                                if (k4sb4rv3 != null) {
                                    linkedHashMap2.put("metallicFactor", fValueOf);
                                }
                            } else {
                                if (k4sb4rvL844Z != null) {
                                    tvamoqaij2.getClass();
                                } else {
                                    tvamoqaij3.getClass();
                                    tvamoqaij2 = tvamoqaij3;
                                }
                                if (k4sb4rvL844Z != null) {
                                    k4sb4rvL844Z2.getClass();
                                    k4sb4rv = k4sb4rvL844Z2;
                                } else {
                                    k4sb4rvL844Z2.getClass();
                                    k4sb4rv = k4sb4rvL844Z2;
                                }
                                i2 = k4sb4rv.f6rOkeW;
                                i3 = k4sb4rv.whjgU;
                                if (k4sb4rvL844Z != null) {
                                    bArrF6rOkeW = k4sb4rvL844Z.f6rOkeW(i2, i3);
                                } else {
                                    bArrF6rOkeW = null;
                                }
                                if (k4sb4rvL844Z2 != null) {
                                    bArrF6rOkeW2 = k4sb4rvL844Z2.f6rOkeW(i2, i3);
                                } else {
                                    bArrF6rOkeW2 = null;
                                }
                                bArr = new byte[i2 * i3 * 4];
                                k4sb4rv2 = k4sb4rvL844Z;
                                i4 = i2 * i3;
                                k4sb4rv3 = k4sb4rvL844Z2;
                                while (i5 < i4) {
                                    int i29 = i5 * 4;
                                    bArr[i29] = -1;
                                    int i210 = i29 + 1;
                                    if (bArrF6rOkeW != null) {
                                        b = bArrF6rOkeW[i5];
                                    } else {
                                        b = -1;
                                    }
                                    bArr[i210] = b;
                                    int i211 = i29 + 2;
                                    if (bArrF6rOkeW2 != null) {
                                        b2 = bArrF6rOkeW2[i5];
                                    } else {
                                        b2 = -1;
                                    }
                                    bArr[i211] = b2;
                                    bArr[i29 + 3] = -1;
                                }
                                linkedHashMap.put("metallicRoughnessTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij2, yjvenpci.UgSSdblux(str9, "metallicRoughness", new lSDO98(bArr, i2, i3)), "linear", Token.f144DO));
                                if (k4sb4rv2 != null) {
                                    linkedHashMap2.put("roughnessFactor", fValueOf);
                                }
                                if (k4sb4rv3 != null) {
                                    linkedHashMap2.put("metallicFactor", fValueOf);
                                }
                            }
                            tvamoqaij4 = (tvAmOQAiJ) linkedHashMap.remove("bumpTexture");
                            f = (Float) linkedHashMap2.remove("bumpScale");
                            if (f != null) {
                                fFloatValue = f.floatValue();
                            } else {
                                fFloatValue = 1.0f;
                            }
                            if (tvamoqaij4 != null) {
                                String str15 = "normalTexture";
                                if (linkedHashMap.containsKey("normalTexture")) {
                                    linkedHashMap3 = linkedHashMap7;
                                    linkedHashMap4 = linkedHashMap2;
                                    str3 = str2;
                                } else {
                                    linkedHashMap3 = linkedHashMap7;
                                    linkedHashMap4 = linkedHashMap2;
                                    str3 = str2;
                                }
                            } else {
                                linkedHashMap3 = linkedHashMap7;
                                linkedHashMap4 = linkedHashMap2;
                                str3 = str2;
                            }
                            while (r1.hasNext()) {
                                tvamoqaij5 = (tvAmOQAiJ) linkedHashMap.get(str14);
                                if (tvamoqaij5 == null) {
                                    str4 = tvamoqaij5.f6rOkeW;
                                    linkedHashMap6 = linkedHashMap3;
                                    if (linkedHashMap6.containsKey(str4)) {
                                        str5 = str;
                                        if (T2AXuk0.BeCsUfuE(str4, str5, true)) {
                                            bArrL844Z = yjvenpci.l844Z(str4);
                                            if (SzY3wFc.u7AVZt5(str4, bArrL844Z)) {
                                                map = (HashMap) yjvenpci.pCMOplmOO;
                                                lowerCase = str4.toLowerCase(Locale.ROOT);
                                                lowerCase.getClass();
                                                objUgSSdblux = map.get(lowerCase);
                                                if (objUgSSdblux == null) {
                                                    objUgSSdblux = yjvenpci.UgSSdblux(str9, FrFCZD.ICM9sxe(str14, "Texture"), SzY3wFc.LyrUgTu(yjvenpci.f6rOkeW, bArrL844Z));
                                                    map.put(lowerCase, objUgSSdblux);
                                                }
                                                linkedHashMap.put(str14, tvAmOQAiJ.f6rOkeW(tvamoqaij5, (String) objUgSSdblux, null, Token.VAR));
                                            }
                                        }
                                        linkedHashMap3 = linkedHashMap6;
                                        str = str5;
                                    } else {
                                        linkedHashMap3 = linkedHashMap6;
                                    }
                                }
                            }
                            linkedHashMap5 = linkedHashMap3;
                            z = true;
                            kwxopVarF6rOkeW = kwxop.f6rOkeW(kwxopVarF6rOkeW, null, null, null, P70L5.WfEYtijf(linkedHashMap4), P70L5.WfEYtijf(linkedHashMap), str3, false, 71);
                            arrayList = arrayList2;
                        }
                    }
                } else {
                    it2 = collectionValues.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            linkedHashMap5 = linkedHashMap7;
                            it = it3;
                            arrayList = arrayList2;
                        } else if (T2AXuk0.BeCsUfuE(((tvAmOQAiJ) it2.next()).f6rOkeW, ".tga", z)) {
                            linkedHashMap = new LinkedHashMap(map2);
                            linkedHashMap2 = new LinkedHashMap(kwxopVarF6rOkeW.ul9uLJUM);
                            strF6rOkeW = kwxopVarF6rOkeW.UgSSdblux;
                            tvamoqaij = (tvAmOQAiJ) linkedHashMap.remove("opacityTexture");
                            if (tvamoqaij != null) {
                                str7 = tvamoqaij.f6rOkeW;
                                tvamoqaij6 = (tvAmOQAiJ) linkedHashMap.get("baseColorTexture");
                                it = it3;
                                if (tvamoqaij6 != null) {
                                    str8 = tvamoqaij6.f6rOkeW;
                                    if (T2AXuk0.HyZdy(str8, str7, z)) {
                                        strF6rOkeW = f6rOkeW(strF6rOkeW, yjvenpci.f6rOkeW(str8, yjvenpci.l844Z(str8)).ezDzCv6);
                                    } else {
                                        lsdo98Ul9uLJUM4 = yjvenpci.ul9uLJUM(str7);
                                        if (lsdo98Ul9uLJUM4 != null) {
                                            i6 = lsdo98Ul9uLJUM4.whjgU;
                                            i7 = lsdo98Ul9uLJUM4.f6rOkeW;
                                            byte[] bArr8 = lsdo98Ul9uLJUM4.ezDzCv6;
                                            Aksdoe aksdoeQsFrG3 = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(3, bArr8.length), 4);
                                            int i112 = aksdoeQsFrG3.ADIKda;
                                            arrayList2 = arrayList2;
                                            int i113 = aksdoeQsFrG3.AAWjF6fH;
                                            i8 = aksdoeQsFrG3.QVd7WzeM;
                                            if (i8 <= 0) {
                                            }
                                            bArr2 = l844Z(lsdo98Ul9uLJUM4).ezDzCv6;
                                            k4sb4Rv k4sb4rv6 = new k4sb4Rv(bArr2, i7, i6);
                                            if (tvamoqaij6 != null) {
                                                String str16 = tvamoqaij6.f6rOkeW;
                                                lsdo98F6rOkeW = yjvenpci.f6rOkeW(str16, yjvenpci.l844Z(str16));
                                            } else {
                                                lsdo98F6rOkeW = null;
                                            }
                                            if (lsdo98F6rOkeW != null) {
                                                i7 = lsdo98F6rOkeW.f6rOkeW;
                                            }
                                            if (lsdo98F6rOkeW != null) {
                                                i6 = lsdo98F6rOkeW.whjgU;
                                            }
                                            bArrF6rOkeW3 = k4sb4rv6.f6rOkeW(i7, i6);
                                            i9 = i7 * i6;
                                            bArr3 = new byte[i9 * 4];
                                            i10 = 0;
                                            while (i10 < i9) {
                                                i11 = i10 * 4;
                                                if (lsdo98F6rOkeW == null) {
                                                    bArr3[i11] = -1;
                                                    bArr3[i11 + 1] = -1;
                                                    bArr3[i11 + 2] = -1;
                                                } else {
                                                    byte[] bArr9 = lsdo98F6rOkeW.ezDzCv6;
                                                    bArr3[i11] = bArr9[i11];
                                                    int i114 = i11 + 1;
                                                    bArr3[i114] = bArr9[i114];
                                                    int i115 = i11 + 2;
                                                    bArr3[i115] = bArr9[i115];
                                                }
                                                if (lsdo98F6rOkeW != null) {
                                                    byte b5 = lsdo98F6rOkeW.ezDzCv6[i11 + 3];
                                                    i12 = 255;
                                                    i13 = b5 & 255;
                                                } else {
                                                    i12 = 255;
                                                    i13 = 255;
                                                }
                                                bArr3[i11 + 3] = (byte) ((((bArrF6rOkeW3[i10] & i12) * i13) + Token.WITH) / i12);
                                                i10++;
                                                bArrF6rOkeW3 = bArrF6rOkeW3;
                                                lsdo98F6rOkeW = lsdo98F6rOkeW;
                                            }
                                            String strUgSSdblux3 = yjvenpci.UgSSdblux(str9, "baseColor", new lSDO98(bArr3, i7, i6));
                                            if (tvamoqaij6 == null) {
                                                tvamoqaij7 = tvamoqaij;
                                            } else {
                                                tvamoqaij7 = tvamoqaij6;
                                            }
                                            linkedHashMap.put("baseColorTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij7, strUgSSdblux3, "srgb", Token.f144DO));
                                            strF6rOkeW = f6rOkeW(strF6rOkeW, bArr3);
                                        }
                                    }
                                } else {
                                    lsdo98Ul9uLJUM4 = yjvenpci.ul9uLJUM(str7);
                                    if (lsdo98Ul9uLJUM4 != null) {
                                        i6 = lsdo98Ul9uLJUM4.whjgU;
                                        i7 = lsdo98Ul9uLJUM4.f6rOkeW;
                                        byte[] bArr10 = lsdo98Ul9uLJUM4.ezDzCv6;
                                        Aksdoe aksdoeQsFrG4 = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(3, bArr10.length), 4);
                                        int i116 = aksdoeQsFrG4.ADIKda;
                                        arrayList2 = arrayList2;
                                        int i117 = aksdoeQsFrG4.AAWjF6fH;
                                        i8 = aksdoeQsFrG4.QVd7WzeM;
                                        if (i8 <= 0) {
                                        }
                                        bArr2 = l844Z(lsdo98Ul9uLJUM4).ezDzCv6;
                                        k4sb4Rv k4sb4rv7 = new k4sb4Rv(bArr2, i7, i6);
                                        if (tvamoqaij6 != null) {
                                            String str17 = tvamoqaij6.f6rOkeW;
                                            lsdo98F6rOkeW = yjvenpci.f6rOkeW(str17, yjvenpci.l844Z(str17));
                                        } else {
                                            lsdo98F6rOkeW = null;
                                        }
                                        if (lsdo98F6rOkeW != null) {
                                            i7 = lsdo98F6rOkeW.f6rOkeW;
                                        }
                                        if (lsdo98F6rOkeW != null) {
                                            i6 = lsdo98F6rOkeW.whjgU;
                                        }
                                        bArrF6rOkeW3 = k4sb4rv7.f6rOkeW(i7, i6);
                                        i9 = i7 * i6;
                                        bArr3 = new byte[i9 * 4];
                                        i10 = 0;
                                        while (i10 < i9) {
                                            i11 = i10 * 4;
                                            if (lsdo98F6rOkeW == null) {
                                                bArr3[i11] = -1;
                                                bArr3[i11 + 1] = -1;
                                                bArr3[i11 + 2] = -1;
                                            } else {
                                                byte[] bArr11 = lsdo98F6rOkeW.ezDzCv6;
                                                bArr3[i11] = bArr11[i11];
                                                int i118 = i11 + 1;
                                                bArr3[i118] = bArr11[i118];
                                                int i119 = i11 + 2;
                                                bArr3[i119] = bArr11[i119];
                                            }
                                            if (lsdo98F6rOkeW != null) {
                                                byte b6 = lsdo98F6rOkeW.ezDzCv6[i11 + 3];
                                                i12 = 255;
                                                i13 = b6 & 255;
                                            } else {
                                                i12 = 255;
                                                i13 = 255;
                                            }
                                            bArr3[i11 + 3] = (byte) ((((bArrF6rOkeW3[i10] & i12) * i13) + Token.WITH) / i12);
                                            i10++;
                                            bArrF6rOkeW3 = bArrF6rOkeW3;
                                            lsdo98F6rOkeW = lsdo98F6rOkeW;
                                        }
                                        String strUgSSdblux4 = yjvenpci.UgSSdblux(str9, "baseColor", new lSDO98(bArr3, i7, i6));
                                        if (tvamoqaij6 == null) {
                                            tvamoqaij7 = tvamoqaij;
                                        } else {
                                            tvamoqaij7 = tvamoqaij6;
                                        }
                                        linkedHashMap.put("baseColorTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij7, strUgSSdblux4, "srgb", Token.f144DO));
                                        strF6rOkeW = f6rOkeW(strF6rOkeW, bArr3);
                                    }
                                }
                                str2 = strF6rOkeW;
                                tvamoqaij2 = (tvAmOQAiJ) linkedHashMap.remove("roughnessTexture");
                                tvamoqaij3 = (tvAmOQAiJ) linkedHashMap.remove("metallicTexture");
                                if (tvamoqaij2 != null) {
                                    k4sb4rvL844Z = null;
                                } else {
                                    k4sb4rvL844Z = null;
                                }
                                if (tvamoqaij3 != null) {
                                    k4sb4rvL844Z2 = null;
                                } else {
                                    k4sb4rvL844Z2 = null;
                                }
                                if (k4sb4rvL844Z == null) {
                                    if (k4sb4rvL844Z != null) {
                                        tvamoqaij2.getClass();
                                    } else {
                                        tvamoqaij3.getClass();
                                        tvamoqaij2 = tvamoqaij3;
                                    }
                                    if (k4sb4rvL844Z != null) {
                                        k4sb4rvL844Z2.getClass();
                                        k4sb4rv = k4sb4rvL844Z2;
                                    } else {
                                        k4sb4rvL844Z2.getClass();
                                        k4sb4rv = k4sb4rvL844Z2;
                                    }
                                    i2 = k4sb4rv.f6rOkeW;
                                    i3 = k4sb4rv.whjgU;
                                    if (k4sb4rvL844Z != null) {
                                        bArrF6rOkeW = k4sb4rvL844Z.f6rOkeW(i2, i3);
                                    } else {
                                        bArrF6rOkeW = null;
                                    }
                                    if (k4sb4rvL844Z2 != null) {
                                        bArrF6rOkeW2 = k4sb4rvL844Z2.f6rOkeW(i2, i3);
                                    } else {
                                        bArrF6rOkeW2 = null;
                                    }
                                    bArr = new byte[i2 * i3 * 4];
                                    k4sb4rv2 = k4sb4rvL844Z;
                                    i4 = i2 * i3;
                                    k4sb4rv3 = k4sb4rvL844Z2;
                                    while (i5 < i4) {
                                        int i212 = i5 * 4;
                                        bArr[i212] = -1;
                                        int i213 = i212 + 1;
                                        if (bArrF6rOkeW != null) {
                                            b = bArrF6rOkeW[i5];
                                        } else {
                                            b = -1;
                                        }
                                        bArr[i213] = b;
                                        int i214 = i212 + 2;
                                        if (bArrF6rOkeW2 != null) {
                                            b2 = bArrF6rOkeW2[i5];
                                        } else {
                                            b2 = -1;
                                        }
                                        bArr[i214] = b2;
                                        bArr[i212 + 3] = -1;
                                    }
                                    linkedHashMap.put("metallicRoughnessTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij2, yjvenpci.UgSSdblux(str9, "metallicRoughness", new lSDO98(bArr, i2, i3)), "linear", Token.f144DO));
                                    if (k4sb4rv2 != null) {
                                        linkedHashMap2.put("roughnessFactor", fValueOf);
                                    }
                                    if (k4sb4rv3 != null) {
                                        linkedHashMap2.put("metallicFactor", fValueOf);
                                    }
                                } else {
                                    if (k4sb4rvL844Z != null) {
                                        tvamoqaij2.getClass();
                                    } else {
                                        tvamoqaij3.getClass();
                                        tvamoqaij2 = tvamoqaij3;
                                    }
                                    if (k4sb4rvL844Z != null) {
                                        k4sb4rvL844Z2.getClass();
                                        k4sb4rv = k4sb4rvL844Z2;
                                    } else {
                                        k4sb4rvL844Z2.getClass();
                                        k4sb4rv = k4sb4rvL844Z2;
                                    }
                                    i2 = k4sb4rv.f6rOkeW;
                                    i3 = k4sb4rv.whjgU;
                                    if (k4sb4rvL844Z != null) {
                                        bArrF6rOkeW = k4sb4rvL844Z.f6rOkeW(i2, i3);
                                    } else {
                                        bArrF6rOkeW = null;
                                    }
                                    if (k4sb4rvL844Z2 != null) {
                                        bArrF6rOkeW2 = k4sb4rvL844Z2.f6rOkeW(i2, i3);
                                    } else {
                                        bArrF6rOkeW2 = null;
                                    }
                                    bArr = new byte[i2 * i3 * 4];
                                    k4sb4rv2 = k4sb4rvL844Z;
                                    i4 = i2 * i3;
                                    k4sb4rv3 = k4sb4rvL844Z2;
                                    while (i5 < i4) {
                                        int i215 = i5 * 4;
                                        bArr[i215] = -1;
                                        int i216 = i215 + 1;
                                        if (bArrF6rOkeW != null) {
                                            b = bArrF6rOkeW[i5];
                                        } else {
                                            b = -1;
                                        }
                                        bArr[i216] = b;
                                        int i217 = i215 + 2;
                                        if (bArrF6rOkeW2 != null) {
                                            b2 = bArrF6rOkeW2[i5];
                                        } else {
                                            b2 = -1;
                                        }
                                        bArr[i217] = b2;
                                        bArr[i215 + 3] = -1;
                                    }
                                    linkedHashMap.put("metallicRoughnessTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij2, yjvenpci.UgSSdblux(str9, "metallicRoughness", new lSDO98(bArr, i2, i3)), "linear", Token.f144DO));
                                    if (k4sb4rv2 != null) {
                                        linkedHashMap2.put("roughnessFactor", fValueOf);
                                    }
                                    if (k4sb4rv3 != null) {
                                        linkedHashMap2.put("metallicFactor", fValueOf);
                                    }
                                }
                                tvamoqaij4 = (tvAmOQAiJ) linkedHashMap.remove("bumpTexture");
                                f = (Float) linkedHashMap2.remove("bumpScale");
                                if (f != null) {
                                    fFloatValue = f.floatValue();
                                } else {
                                    fFloatValue = 1.0f;
                                }
                                if (tvamoqaij4 != null) {
                                    String str18 = "normalTexture";
                                    if (linkedHashMap.containsKey("normalTexture")) {
                                        linkedHashMap3 = linkedHashMap7;
                                        linkedHashMap4 = linkedHashMap2;
                                        str3 = str2;
                                    } else {
                                        linkedHashMap3 = linkedHashMap7;
                                        linkedHashMap4 = linkedHashMap2;
                                        str3 = str2;
                                    }
                                } else {
                                    linkedHashMap3 = linkedHashMap7;
                                    linkedHashMap4 = linkedHashMap2;
                                    str3 = str2;
                                }
                                while (r1.hasNext()) {
                                    tvamoqaij5 = (tvAmOQAiJ) linkedHashMap.get(str14);
                                    if (tvamoqaij5 == null) {
                                        str4 = tvamoqaij5.f6rOkeW;
                                        linkedHashMap6 = linkedHashMap3;
                                        if (linkedHashMap6.containsKey(str4)) {
                                            str5 = str;
                                            if (T2AXuk0.BeCsUfuE(str4, str5, true)) {
                                                bArrL844Z = yjvenpci.l844Z(str4);
                                                if (SzY3wFc.u7AVZt5(str4, bArrL844Z)) {
                                                    map = (HashMap) yjvenpci.pCMOplmOO;
                                                    lowerCase = str4.toLowerCase(Locale.ROOT);
                                                    lowerCase.getClass();
                                                    objUgSSdblux = map.get(lowerCase);
                                                    if (objUgSSdblux == null) {
                                                        objUgSSdblux = yjvenpci.UgSSdblux(str9, FrFCZD.ICM9sxe(str14, "Texture"), SzY3wFc.LyrUgTu(yjvenpci.f6rOkeW, bArrL844Z));
                                                        map.put(lowerCase, objUgSSdblux);
                                                    }
                                                    linkedHashMap.put(str14, tvAmOQAiJ.f6rOkeW(tvamoqaij5, (String) objUgSSdblux, null, Token.VAR));
                                                }
                                            }
                                            linkedHashMap3 = linkedHashMap6;
                                            str = str5;
                                        } else {
                                            linkedHashMap3 = linkedHashMap6;
                                        }
                                    }
                                }
                                linkedHashMap5 = linkedHashMap3;
                                z = true;
                                kwxopVarF6rOkeW = kwxop.f6rOkeW(kwxopVarF6rOkeW, null, null, null, P70L5.WfEYtijf(linkedHashMap4), P70L5.WfEYtijf(linkedHashMap), str3, false, 71);
                                arrayList = arrayList2;
                            } else {
                                it = it3;
                            }
                            str = ".tga";
                            str2 = strF6rOkeW;
                            tvamoqaij2 = (tvAmOQAiJ) linkedHashMap.remove("roughnessTexture");
                            tvamoqaij3 = (tvAmOQAiJ) linkedHashMap.remove("metallicTexture");
                            if (tvamoqaij2 != null) {
                                k4sb4rvL844Z = null;
                            } else {
                                k4sb4rvL844Z = null;
                            }
                            if (tvamoqaij3 != null) {
                                k4sb4rvL844Z2 = null;
                            } else {
                                k4sb4rvL844Z2 = null;
                            }
                            if (k4sb4rvL844Z == null) {
                                if (k4sb4rvL844Z != null) {
                                    tvamoqaij2.getClass();
                                } else {
                                    tvamoqaij3.getClass();
                                    tvamoqaij2 = tvamoqaij3;
                                }
                                if (k4sb4rvL844Z != null) {
                                    k4sb4rvL844Z2.getClass();
                                    k4sb4rv = k4sb4rvL844Z2;
                                } else {
                                    k4sb4rvL844Z2.getClass();
                                    k4sb4rv = k4sb4rvL844Z2;
                                }
                                i2 = k4sb4rv.f6rOkeW;
                                i3 = k4sb4rv.whjgU;
                                if (k4sb4rvL844Z != null) {
                                    bArrF6rOkeW = k4sb4rvL844Z.f6rOkeW(i2, i3);
                                } else {
                                    bArrF6rOkeW = null;
                                }
                                if (k4sb4rvL844Z2 != null) {
                                    bArrF6rOkeW2 = k4sb4rvL844Z2.f6rOkeW(i2, i3);
                                } else {
                                    bArrF6rOkeW2 = null;
                                }
                                bArr = new byte[i2 * i3 * 4];
                                k4sb4rv2 = k4sb4rvL844Z;
                                i4 = i2 * i3;
                                k4sb4rv3 = k4sb4rvL844Z2;
                                while (i5 < i4) {
                                    int i218 = i5 * 4;
                                    bArr[i218] = -1;
                                    int i219 = i218 + 1;
                                    if (bArrF6rOkeW != null) {
                                        b = bArrF6rOkeW[i5];
                                    } else {
                                        b = -1;
                                    }
                                    bArr[i219] = b;
                                    int i2110 = i218 + 2;
                                    if (bArrF6rOkeW2 != null) {
                                        b2 = bArrF6rOkeW2[i5];
                                    } else {
                                        b2 = -1;
                                    }
                                    bArr[i2110] = b2;
                                    bArr[i218 + 3] = -1;
                                }
                                linkedHashMap.put("metallicRoughnessTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij2, yjvenpci.UgSSdblux(str9, "metallicRoughness", new lSDO98(bArr, i2, i3)), "linear", Token.f144DO));
                                if (k4sb4rv2 != null) {
                                    linkedHashMap2.put("roughnessFactor", fValueOf);
                                }
                                if (k4sb4rv3 != null) {
                                    linkedHashMap2.put("metallicFactor", fValueOf);
                                }
                            } else {
                                if (k4sb4rvL844Z != null) {
                                    tvamoqaij2.getClass();
                                } else {
                                    tvamoqaij3.getClass();
                                    tvamoqaij2 = tvamoqaij3;
                                }
                                if (k4sb4rvL844Z != null) {
                                    k4sb4rvL844Z2.getClass();
                                    k4sb4rv = k4sb4rvL844Z2;
                                } else {
                                    k4sb4rvL844Z2.getClass();
                                    k4sb4rv = k4sb4rvL844Z2;
                                }
                                i2 = k4sb4rv.f6rOkeW;
                                i3 = k4sb4rv.whjgU;
                                if (k4sb4rvL844Z != null) {
                                    bArrF6rOkeW = k4sb4rvL844Z.f6rOkeW(i2, i3);
                                } else {
                                    bArrF6rOkeW = null;
                                }
                                if (k4sb4rvL844Z2 != null) {
                                    bArrF6rOkeW2 = k4sb4rvL844Z2.f6rOkeW(i2, i3);
                                } else {
                                    bArrF6rOkeW2 = null;
                                }
                                bArr = new byte[i2 * i3 * 4];
                                k4sb4rv2 = k4sb4rvL844Z;
                                i4 = i2 * i3;
                                k4sb4rv3 = k4sb4rvL844Z2;
                                while (i5 < i4) {
                                    int i2111 = i5 * 4;
                                    bArr[i2111] = -1;
                                    int i2112 = i2111 + 1;
                                    if (bArrF6rOkeW != null) {
                                        b = bArrF6rOkeW[i5];
                                    } else {
                                        b = -1;
                                    }
                                    bArr[i2112] = b;
                                    int i2113 = i2111 + 2;
                                    if (bArrF6rOkeW2 != null) {
                                        b2 = bArrF6rOkeW2[i5];
                                    } else {
                                        b2 = -1;
                                    }
                                    bArr[i2113] = b2;
                                    bArr[i2111 + 3] = -1;
                                }
                                linkedHashMap.put("metallicRoughnessTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij2, yjvenpci.UgSSdblux(str9, "metallicRoughness", new lSDO98(bArr, i2, i3)), "linear", Token.f144DO));
                                if (k4sb4rv2 != null) {
                                    linkedHashMap2.put("roughnessFactor", fValueOf);
                                }
                                if (k4sb4rv3 != null) {
                                    linkedHashMap2.put("metallicFactor", fValueOf);
                                }
                            }
                            tvamoqaij4 = (tvAmOQAiJ) linkedHashMap.remove("bumpTexture");
                            f = (Float) linkedHashMap2.remove("bumpScale");
                            if (f != null) {
                                fFloatValue = f.floatValue();
                            } else {
                                fFloatValue = 1.0f;
                            }
                            if (tvamoqaij4 != null) {
                                String str19 = "normalTexture";
                                if (linkedHashMap.containsKey("normalTexture")) {
                                    linkedHashMap3 = linkedHashMap7;
                                    linkedHashMap4 = linkedHashMap2;
                                    str3 = str2;
                                } else {
                                    linkedHashMap3 = linkedHashMap7;
                                    linkedHashMap4 = linkedHashMap2;
                                    str3 = str2;
                                }
                            } else {
                                linkedHashMap3 = linkedHashMap7;
                                linkedHashMap4 = linkedHashMap2;
                                str3 = str2;
                            }
                            while (r1.hasNext()) {
                                tvamoqaij5 = (tvAmOQAiJ) linkedHashMap.get(str14);
                                if (tvamoqaij5 == null) {
                                    str4 = tvamoqaij5.f6rOkeW;
                                    linkedHashMap6 = linkedHashMap3;
                                    if (linkedHashMap6.containsKey(str4)) {
                                        str5 = str;
                                        if (T2AXuk0.BeCsUfuE(str4, str5, true)) {
                                            bArrL844Z = yjvenpci.l844Z(str4);
                                            if (SzY3wFc.u7AVZt5(str4, bArrL844Z)) {
                                                map = (HashMap) yjvenpci.pCMOplmOO;
                                                lowerCase = str4.toLowerCase(Locale.ROOT);
                                                lowerCase.getClass();
                                                objUgSSdblux = map.get(lowerCase);
                                                if (objUgSSdblux == null) {
                                                    objUgSSdblux = yjvenpci.UgSSdblux(str9, FrFCZD.ICM9sxe(str14, "Texture"), SzY3wFc.LyrUgTu(yjvenpci.f6rOkeW, bArrL844Z));
                                                    map.put(lowerCase, objUgSSdblux);
                                                }
                                                linkedHashMap.put(str14, tvAmOQAiJ.f6rOkeW(tvamoqaij5, (String) objUgSSdblux, null, Token.VAR));
                                            }
                                        }
                                        linkedHashMap3 = linkedHashMap6;
                                        str = str5;
                                    } else {
                                        linkedHashMap3 = linkedHashMap6;
                                    }
                                }
                            }
                            linkedHashMap5 = linkedHashMap3;
                            z = true;
                            kwxopVarF6rOkeW = kwxop.f6rOkeW(kwxopVarF6rOkeW, null, null, null, P70L5.WfEYtijf(linkedHashMap4), P70L5.WfEYtijf(linkedHashMap), str3, false, 71);
                            arrayList = arrayList2;
                        }
                    }
                }
            } else {
                Iterator it4 = setKeySet.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        collectionValues = map2.values();
                        if ((collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                            it2 = collectionValues.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    linkedHashMap5 = linkedHashMap7;
                                    it = it3;
                                    arrayList = arrayList2;
                                } else if (T2AXuk0.BeCsUfuE(((tvAmOQAiJ) it2.next()).f6rOkeW, ".tga", z)) {
                                }
                            }
                        } else {
                            linkedHashMap5 = linkedHashMap7;
                            arrayList = arrayList2;
                            it = it3;
                        }
                    } else if (UkhMl.f6rOkeW.contains((String) it4.next())) {
                    }
                    linkedHashMap = new LinkedHashMap(map2);
                    linkedHashMap2 = new LinkedHashMap(kwxopVarF6rOkeW.ul9uLJUM);
                    strF6rOkeW = kwxopVarF6rOkeW.UgSSdblux;
                    tvamoqaij = (tvAmOQAiJ) linkedHashMap.remove("opacityTexture");
                    if (tvamoqaij != null) {
                        str7 = tvamoqaij.f6rOkeW;
                        tvamoqaij6 = (tvAmOQAiJ) linkedHashMap.get("baseColorTexture");
                        it = it3;
                        if (tvamoqaij6 != null) {
                            str8 = tvamoqaij6.f6rOkeW;
                            if (T2AXuk0.HyZdy(str8, str7, z)) {
                                strF6rOkeW = f6rOkeW(strF6rOkeW, yjvenpci.f6rOkeW(str8, yjvenpci.l844Z(str8)).ezDzCv6);
                            } else {
                                lsdo98Ul9uLJUM4 = yjvenpci.ul9uLJUM(str7);
                                if (lsdo98Ul9uLJUM4 != null) {
                                    i6 = lsdo98Ul9uLJUM4.whjgU;
                                    i7 = lsdo98Ul9uLJUM4.f6rOkeW;
                                    byte[] bArr12 = lsdo98Ul9uLJUM4.ezDzCv6;
                                    Aksdoe aksdoeQsFrG5 = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(3, bArr12.length), 4);
                                    int i1110 = aksdoeQsFrG5.ADIKda;
                                    arrayList2 = arrayList2;
                                    int i1111 = aksdoeQsFrG5.AAWjF6fH;
                                    i8 = aksdoeQsFrG5.QVd7WzeM;
                                    if ((i8 <= 0 && i1110 <= i1111) || (i8 < 0 && i1111 <= i1110)) {
                                        while (true) {
                                            str = str10;
                                            if (bArr12[i1110] != -1) {
                                                int i30 = i7 * i6;
                                                bArr2 = new byte[i30];
                                                for (int i31 = 0; i31 < i30; i31++) {
                                                    bArr2[i31] = bArr12[(i31 * 4) + 3];
                                                }
                                                break;
                                            }
                                            if (i1110 != i1111) {
                                                i1110 += i8;
                                                str10 = str;
                                            }
                                        }
                                        k4sb4Rv k4sb4rv8 = new k4sb4Rv(bArr2, i7, i6);
                                        if (tvamoqaij6 != null) {
                                            String str110 = tvamoqaij6.f6rOkeW;
                                            lsdo98F6rOkeW = yjvenpci.f6rOkeW(str110, yjvenpci.l844Z(str110));
                                        } else {
                                            lsdo98F6rOkeW = null;
                                        }
                                        if (lsdo98F6rOkeW != null) {
                                            i7 = lsdo98F6rOkeW.f6rOkeW;
                                        }
                                        if (lsdo98F6rOkeW != null) {
                                            i6 = lsdo98F6rOkeW.whjgU;
                                        }
                                        bArrF6rOkeW3 = k4sb4rv8.f6rOkeW(i7, i6);
                                        i9 = i7 * i6;
                                        bArr3 = new byte[i9 * 4];
                                        i10 = 0;
                                        while (i10 < i9) {
                                            i11 = i10 * 4;
                                            if (lsdo98F6rOkeW == null) {
                                                bArr3[i11] = -1;
                                                bArr3[i11 + 1] = -1;
                                                bArr3[i11 + 2] = -1;
                                            } else {
                                                byte[] bArr13 = lsdo98F6rOkeW.ezDzCv6;
                                                bArr3[i11] = bArr13[i11];
                                                int i1112 = i11 + 1;
                                                bArr3[i1112] = bArr13[i1112];
                                                int i1113 = i11 + 2;
                                                bArr3[i1113] = bArr13[i1113];
                                            }
                                            if (lsdo98F6rOkeW != null) {
                                                byte b7 = lsdo98F6rOkeW.ezDzCv6[i11 + 3];
                                                i12 = 255;
                                                i13 = b7 & 255;
                                            } else {
                                                i12 = 255;
                                                i13 = 255;
                                            }
                                            bArr3[i11 + 3] = (byte) ((((bArrF6rOkeW3[i10] & i12) * i13) + Token.WITH) / i12);
                                            i10++;
                                            bArrF6rOkeW3 = bArrF6rOkeW3;
                                            lsdo98F6rOkeW = lsdo98F6rOkeW;
                                        }
                                        String strUgSSdblux5 = yjvenpci.UgSSdblux(str9, "baseColor", new lSDO98(bArr3, i7, i6));
                                        if (tvamoqaij6 == null) {
                                            tvamoqaij7 = tvamoqaij;
                                        } else {
                                            tvamoqaij7 = tvamoqaij6;
                                        }
                                        linkedHashMap.put("baseColorTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij7, strUgSSdblux5, "srgb", Token.f144DO));
                                        strF6rOkeW = f6rOkeW(strF6rOkeW, bArr3);
                                    }
                                    bArr2 = l844Z(lsdo98Ul9uLJUM4).ezDzCv6;
                                    k4sb4Rv k4sb4rv9 = new k4sb4Rv(bArr2, i7, i6);
                                    if (tvamoqaij6 != null) {
                                        String str111 = tvamoqaij6.f6rOkeW;
                                        lsdo98F6rOkeW = yjvenpci.f6rOkeW(str111, yjvenpci.l844Z(str111));
                                    } else {
                                        lsdo98F6rOkeW = null;
                                    }
                                    if (lsdo98F6rOkeW != null) {
                                        i7 = lsdo98F6rOkeW.f6rOkeW;
                                    }
                                    if (lsdo98F6rOkeW != null) {
                                        i6 = lsdo98F6rOkeW.whjgU;
                                    }
                                    bArrF6rOkeW3 = k4sb4rv9.f6rOkeW(i7, i6);
                                    i9 = i7 * i6;
                                    bArr3 = new byte[i9 * 4];
                                    i10 = 0;
                                    while (i10 < i9) {
                                        i11 = i10 * 4;
                                        if (lsdo98F6rOkeW == null) {
                                            bArr3[i11] = -1;
                                            bArr3[i11 + 1] = -1;
                                            bArr3[i11 + 2] = -1;
                                        } else {
                                            byte[] bArr14 = lsdo98F6rOkeW.ezDzCv6;
                                            bArr3[i11] = bArr14[i11];
                                            int i1114 = i11 + 1;
                                            bArr3[i1114] = bArr14[i1114];
                                            int i1115 = i11 + 2;
                                            bArr3[i1115] = bArr14[i1115];
                                        }
                                        if (lsdo98F6rOkeW != null) {
                                            byte b8 = lsdo98F6rOkeW.ezDzCv6[i11 + 3];
                                            i12 = 255;
                                            i13 = b8 & 255;
                                        } else {
                                            i12 = 255;
                                            i13 = 255;
                                        }
                                        bArr3[i11 + 3] = (byte) ((((bArrF6rOkeW3[i10] & i12) * i13) + Token.WITH) / i12);
                                        i10++;
                                        bArrF6rOkeW3 = bArrF6rOkeW3;
                                        lsdo98F6rOkeW = lsdo98F6rOkeW;
                                    }
                                    String strUgSSdblux6 = yjvenpci.UgSSdblux(str9, "baseColor", new lSDO98(bArr3, i7, i6));
                                    if (tvamoqaij6 == null) {
                                        tvamoqaij7 = tvamoqaij;
                                    } else {
                                        tvamoqaij7 = tvamoqaij6;
                                    }
                                    linkedHashMap.put("baseColorTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij7, strUgSSdblux6, "srgb", Token.f144DO));
                                    strF6rOkeW = f6rOkeW(strF6rOkeW, bArr3);
                                }
                            }
                        } else {
                            lsdo98Ul9uLJUM4 = yjvenpci.ul9uLJUM(str7);
                            if (lsdo98Ul9uLJUM4 != null) {
                                i6 = lsdo98Ul9uLJUM4.whjgU;
                                i7 = lsdo98Ul9uLJUM4.f6rOkeW;
                                byte[] bArr15 = lsdo98Ul9uLJUM4.ezDzCv6;
                                Aksdoe aksdoeQsFrG6 = p54LN8d.QsFrG(p54LN8d.rinpGNjq6(3, bArr15.length), 4);
                                int i1116 = aksdoeQsFrG6.ADIKda;
                                arrayList2 = arrayList2;
                                int i1117 = aksdoeQsFrG6.AAWjF6fH;
                                i8 = aksdoeQsFrG6.QVd7WzeM;
                                str = i8 <= 0 ? ".tga" : ".tga";
                                bArr2 = l844Z(lsdo98Ul9uLJUM4).ezDzCv6;
                                k4sb4Rv k4sb4rv10 = new k4sb4Rv(bArr2, i7, i6);
                                if (tvamoqaij6 != null) {
                                    String str112 = tvamoqaij6.f6rOkeW;
                                    lsdo98F6rOkeW = yjvenpci.f6rOkeW(str112, yjvenpci.l844Z(str112));
                                } else {
                                    lsdo98F6rOkeW = null;
                                }
                                if (lsdo98F6rOkeW != null) {
                                    i7 = lsdo98F6rOkeW.f6rOkeW;
                                }
                                if (lsdo98F6rOkeW != null) {
                                    i6 = lsdo98F6rOkeW.whjgU;
                                }
                                bArrF6rOkeW3 = k4sb4rv10.f6rOkeW(i7, i6);
                                i9 = i7 * i6;
                                bArr3 = new byte[i9 * 4];
                                i10 = 0;
                                while (i10 < i9) {
                                    i11 = i10 * 4;
                                    if (lsdo98F6rOkeW == null) {
                                        bArr3[i11] = -1;
                                        bArr3[i11 + 1] = -1;
                                        bArr3[i11 + 2] = -1;
                                    } else {
                                        byte[] bArr16 = lsdo98F6rOkeW.ezDzCv6;
                                        bArr3[i11] = bArr16[i11];
                                        int i1118 = i11 + 1;
                                        bArr3[i1118] = bArr16[i1118];
                                        int i1119 = i11 + 2;
                                        bArr3[i1119] = bArr16[i1119];
                                    }
                                    if (lsdo98F6rOkeW != null) {
                                        byte b9 = lsdo98F6rOkeW.ezDzCv6[i11 + 3];
                                        i12 = 255;
                                        i13 = b9 & 255;
                                    } else {
                                        i12 = 255;
                                        i13 = 255;
                                    }
                                    bArr3[i11 + 3] = (byte) ((((bArrF6rOkeW3[i10] & i12) * i13) + Token.WITH) / i12);
                                    i10++;
                                    bArrF6rOkeW3 = bArrF6rOkeW3;
                                    lsdo98F6rOkeW = lsdo98F6rOkeW;
                                }
                                String strUgSSdblux7 = yjvenpci.UgSSdblux(str9, "baseColor", new lSDO98(bArr3, i7, i6));
                                if (tvamoqaij6 == null) {
                                    tvamoqaij7 = tvamoqaij;
                                } else {
                                    tvamoqaij7 = tvamoqaij6;
                                }
                                linkedHashMap.put("baseColorTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij7, strUgSSdblux7, "srgb", Token.f144DO));
                                strF6rOkeW = f6rOkeW(strF6rOkeW, bArr3);
                            }
                        }
                        str2 = strF6rOkeW;
                        tvamoqaij2 = (tvAmOQAiJ) linkedHashMap.remove("roughnessTexture");
                        tvamoqaij3 = (tvAmOQAiJ) linkedHashMap.remove("metallicTexture");
                        if (tvamoqaij2 != null || (lsdo98Ul9uLJUM3 = yjvenpci.ul9uLJUM(tvamoqaij2.f6rOkeW)) == null) {
                            k4sb4rvL844Z = null;
                        } else {
                            k4sb4rvL844Z = l844Z(lsdo98Ul9uLJUM3);
                        }
                        if (tvamoqaij3 != null || (lsdo98Ul9uLJUM2 = yjvenpci.ul9uLJUM(tvamoqaij3.f6rOkeW)) == null) {
                            k4sb4rvL844Z2 = null;
                        } else {
                            k4sb4rvL844Z2 = l844Z(lsdo98Ul9uLJUM2);
                        }
                        if (k4sb4rvL844Z == null || k4sb4rvL844Z2 != null) {
                            if (k4sb4rvL844Z != null) {
                                tvamoqaij2.getClass();
                            } else {
                                tvamoqaij3.getClass();
                                tvamoqaij2 = tvamoqaij3;
                            }
                            if (k4sb4rvL844Z != null || (k4sb4rvL844Z2 != null && k4sb4rvL844Z2.f6rOkeW * k4sb4rvL844Z2.whjgU > k4sb4rvL844Z.f6rOkeW * k4sb4rvL844Z.whjgU)) {
                                k4sb4rvL844Z2.getClass();
                                k4sb4rv = k4sb4rvL844Z2;
                            } else {
                                k4sb4rv = k4sb4rvL844Z;
                            }
                            i2 = k4sb4rv.f6rOkeW;
                            i3 = k4sb4rv.whjgU;
                            if (k4sb4rvL844Z != null) {
                                bArrF6rOkeW = k4sb4rvL844Z.f6rOkeW(i2, i3);
                            } else {
                                bArrF6rOkeW = null;
                            }
                            if (k4sb4rvL844Z2 != null) {
                                bArrF6rOkeW2 = k4sb4rvL844Z2.f6rOkeW(i2, i3);
                            } else {
                                bArrF6rOkeW2 = null;
                            }
                            bArr = new byte[i2 * i3 * 4];
                            k4sb4rv2 = k4sb4rvL844Z;
                            i4 = i2 * i3;
                            k4sb4rv3 = k4sb4rvL844Z2;
                            while (i5 < i4) {
                                int i2114 = i5 * 4;
                                bArr[i2114] = -1;
                                int i2115 = i2114 + 1;
                                if (bArrF6rOkeW != null) {
                                    b = bArrF6rOkeW[i5];
                                } else {
                                    b = -1;
                                }
                                bArr[i2115] = b;
                                int i2116 = i2114 + 2;
                                if (bArrF6rOkeW2 != null) {
                                    b2 = bArrF6rOkeW2[i5];
                                } else {
                                    b2 = -1;
                                }
                                bArr[i2116] = b2;
                                bArr[i2114 + 3] = -1;
                            }
                            linkedHashMap.put("metallicRoughnessTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij2, yjvenpci.UgSSdblux(str9, "metallicRoughness", new lSDO98(bArr, i2, i3)), "linear", Token.f144DO));
                            if (k4sb4rv2 != null) {
                                linkedHashMap2.put("roughnessFactor", fValueOf);
                            }
                            if (k4sb4rv3 != null) {
                                linkedHashMap2.put("metallicFactor", fValueOf);
                            }
                        }
                        tvamoqaij4 = (tvAmOQAiJ) linkedHashMap.remove("bumpTexture");
                        f = (Float) linkedHashMap2.remove("bumpScale");
                        if (f != null) {
                            fFloatValue = f.floatValue();
                        } else {
                            fFloatValue = 1.0f;
                        }
                        if (tvamoqaij4 != null) {
                            String str113 = "normalTexture";
                            if (linkedHashMap.containsKey("normalTexture") || (lsdo98Ul9uLJUM = yjvenpci.ul9uLJUM(tvamoqaij4.f6rOkeW)) == null) {
                                linkedHashMap3 = linkedHashMap7;
                                linkedHashMap4 = linkedHashMap2;
                                str3 = str2;
                            } else {
                                byte[] bArr17 = lsdo98Ul9uLJUM.ezDzCv6;
                                int iEfpUr = P7QN3tBz.efpUr(0, bArr17.length - 1, 4);
                                long j4 = 0;
                                if (iEfpUr >= 0) {
                                    int i32 = 0;
                                    j = 0;
                                    j2 = 0;
                                    j3 = 0;
                                    while (true) {
                                        f2 = fFloatValue;
                                        int i33 = bArr17[i32] & 255;
                                        byte[] bArr18 = bArr17;
                                        int i34 = bArr18[i32 + 1] & 255;
                                        str3 = str2;
                                        int i35 = bArr18[i32 + 2] & 255;
                                        str6 = str113;
                                        j4 += (long) i33;
                                        j += (long) i34;
                                        j2 += (long) i35;
                                        if (i35 > i33 && i35 > i34) {
                                            j3++;
                                        }
                                        if (i32 == iEfpUr) {
                                            break;
                                        }
                                        i32 += 4;
                                        bArr17 = bArr18;
                                        fFloatValue = f2;
                                        str113 = str6;
                                        str2 = str3;
                                    }
                                } else {
                                    f2 = fFloatValue;
                                    str6 = "normalTexture";
                                    str3 = str2;
                                    j = 0;
                                    j2 = 0;
                                    j3 = 0;
                                }
                                long j5 = ((long) lsdo98Ul9uLJUM.f6rOkeW) * ((long) lsdo98Ul9uLJUM.whjgU);
                                String str20 = "scale";
                                if (Math.abs((j4 / j5) - 128) > 24 || Math.abs((j / j5) - 128) > 24 || j2 / j5 < 200 || j3 * 10 <= j5 * 9) {
                                    String str21 = str6;
                                    k4sb4Rv k4sb4rvL844Z3 = l844Z(lsdo98Ul9uLJUM);
                                    int i36 = k4sb4rvL844Z3.f6rOkeW;
                                    int i37 = k4sb4rvL844Z3.whjgU;
                                    byte[] bArr19 = new byte[i36 * i37 * 4];
                                    int i38 = 0;
                                    while (i38 < i37) {
                                        int i39 = 0;
                                        while (i39 < i36) {
                                            LinkedHashMap linkedHashMap8 = linkedHashMap7;
                                            int i40 = i39 + 1;
                                            Float f3 = fValueOf;
                                            int i41 = i38 - 1;
                                            LinkedHashMap linkedHashMap9 = linkedHashMap2;
                                            int i42 = i38 + 1;
                                            String str22 = str20;
                                            int i43 = i39 - 1;
                                            String str23 = str21;
                                            float f4 = (-((ezDzCv6(k4sb4rvL844Z3, i37, i36, i40, i42) + ((ezDzCv6(k4sb4rvL844Z3, i37, i36, i40, i38) * 2.0f) + ezDzCv6(k4sb4rvL844Z3, i37, i36, i40, i41))) - (ezDzCv6(k4sb4rvL844Z3, i37, i36, i43, i42) + ((ezDzCv6(k4sb4rvL844Z3, i37, i36, i43, i38) * 2.0f) + ezDzCv6(k4sb4rvL844Z3, i37, i36, i43, i41))))) * f2;
                                            float fEzDzCv6 = ((ezDzCv6(k4sb4rvL844Z3, i37, i36, i40, i42) + ((ezDzCv6(k4sb4rvL844Z3, i37, i36, i39, i42) * 2.0f) + ezDzCv6(k4sb4rvL844Z3, i37, i36, i43, i42))) - (ezDzCv6(k4sb4rvL844Z3, i37, i36, i40, i41) + ((ezDzCv6(k4sb4rvL844Z3, i37, i36, i39, i41) * 2.0f) + ezDzCv6(k4sb4rvL844Z3, i37, i36, i43, i41)))) * f2;
                                            float fSqrt = (float) Math.sqrt(x81uH1X.kYyJL6z(fEzDzCv6, fEzDzCv6, f4 * f4, 1.0f));
                                            int iUl9uLJUM = lwH0w.ul9uLJUM(i38, i36, i39, 4);
                                            bArr19[iUl9uLJUM] = ul9uLJUM(f4 / fSqrt);
                                            bArr19[iUl9uLJUM + 1] = ul9uLJUM(fEzDzCv6 / fSqrt);
                                            bArr19[iUl9uLJUM + 2] = ul9uLJUM(1.0f / fSqrt);
                                            bArr19[iUl9uLJUM + 3] = -1;
                                            i39 = i40;
                                            k4sb4rvL844Z3 = k4sb4rvL844Z3;
                                            fValueOf = f3;
                                            linkedHashMap2 = linkedHashMap9;
                                            str20 = str22;
                                            str21 = str23;
                                            linkedHashMap7 = linkedHashMap8;
                                        }
                                        i38++;
                                        k4sb4rvL844Z3 = k4sb4rvL844Z3;
                                        str20 = str20;
                                        str21 = str21;
                                    }
                                    linkedHashMap3 = linkedHashMap7;
                                    linkedHashMap.put(str21, tvAmOQAiJ.f6rOkeW(tvamoqaij4, yjvenpci.UgSSdblux(str9, "normal", new lSDO98(bArr19, i36, i37)), "linear", Token.f144DO));
                                    linkedHashMap4 = linkedHashMap2;
                                    linkedHashMap4.put(str20, fValueOf);
                                } else {
                                    linkedHashMap.put(str6, tvAmOQAiJ.f6rOkeW(tvamoqaij4, null, "linear", Token.FOR));
                                    linkedHashMap2.put("scale", Float.valueOf(f2));
                                    linkedHashMap3 = linkedHashMap7;
                                    linkedHashMap4 = linkedHashMap2;
                                }
                            }
                        } else {
                            linkedHashMap3 = linkedHashMap7;
                            linkedHashMap4 = linkedHashMap2;
                            str3 = str2;
                        }
                        while (r1.hasNext()) {
                            tvamoqaij5 = (tvAmOQAiJ) linkedHashMap.get(str14);
                            if (tvamoqaij5 == null) {
                                str4 = tvamoqaij5.f6rOkeW;
                                linkedHashMap6 = linkedHashMap3;
                                if (linkedHashMap6.containsKey(str4)) {
                                    str5 = str;
                                    if (T2AXuk0.BeCsUfuE(str4, str5, true)) {
                                        bArrL844Z = yjvenpci.l844Z(str4);
                                        if (SzY3wFc.u7AVZt5(str4, bArrL844Z)) {
                                            map = (HashMap) yjvenpci.pCMOplmOO;
                                            lowerCase = str4.toLowerCase(Locale.ROOT);
                                            lowerCase.getClass();
                                            objUgSSdblux = map.get(lowerCase);
                                            if (objUgSSdblux == null) {
                                                objUgSSdblux = yjvenpci.UgSSdblux(str9, FrFCZD.ICM9sxe(str14, "Texture"), SzY3wFc.LyrUgTu(yjvenpci.f6rOkeW, bArrL844Z));
                                                map.put(lowerCase, objUgSSdblux);
                                            }
                                            linkedHashMap.put(str14, tvAmOQAiJ.f6rOkeW(tvamoqaij5, (String) objUgSSdblux, null, Token.VAR));
                                        }
                                    }
                                    linkedHashMap3 = linkedHashMap6;
                                    str = str5;
                                } else {
                                    linkedHashMap3 = linkedHashMap6;
                                }
                            }
                        }
                        linkedHashMap5 = linkedHashMap3;
                        z = true;
                        kwxopVarF6rOkeW = kwxop.f6rOkeW(kwxopVarF6rOkeW, null, null, null, P70L5.WfEYtijf(linkedHashMap4), P70L5.WfEYtijf(linkedHashMap), str3, false, 71);
                        arrayList = arrayList2;
                    } else {
                        it = it3;
                    }
                    str = ".tga";
                    str2 = strF6rOkeW;
                    tvamoqaij2 = (tvAmOQAiJ) linkedHashMap.remove("roughnessTexture");
                    tvamoqaij3 = (tvAmOQAiJ) linkedHashMap.remove("metallicTexture");
                    if (tvamoqaij2 != null) {
                        k4sb4rvL844Z = null;
                    } else {
                        k4sb4rvL844Z = null;
                    }
                    if (tvamoqaij3 != null) {
                        k4sb4rvL844Z2 = null;
                    } else {
                        k4sb4rvL844Z2 = null;
                    }
                    if (k4sb4rvL844Z == null) {
                        if (k4sb4rvL844Z != null) {
                            tvamoqaij2.getClass();
                        } else {
                            tvamoqaij3.getClass();
                            tvamoqaij2 = tvamoqaij3;
                        }
                        if (k4sb4rvL844Z != null) {
                            k4sb4rvL844Z2.getClass();
                            k4sb4rv = k4sb4rvL844Z2;
                        } else {
                            k4sb4rvL844Z2.getClass();
                            k4sb4rv = k4sb4rvL844Z2;
                        }
                        i2 = k4sb4rv.f6rOkeW;
                        i3 = k4sb4rv.whjgU;
                        if (k4sb4rvL844Z != null) {
                            bArrF6rOkeW = k4sb4rvL844Z.f6rOkeW(i2, i3);
                        } else {
                            bArrF6rOkeW = null;
                        }
                        if (k4sb4rvL844Z2 != null) {
                            bArrF6rOkeW2 = k4sb4rvL844Z2.f6rOkeW(i2, i3);
                        } else {
                            bArrF6rOkeW2 = null;
                        }
                        bArr = new byte[i2 * i3 * 4];
                        k4sb4rv2 = k4sb4rvL844Z;
                        i4 = i2 * i3;
                        k4sb4rv3 = k4sb4rvL844Z2;
                        while (i5 < i4) {
                            int i2117 = i5 * 4;
                            bArr[i2117] = -1;
                            int i2118 = i2117 + 1;
                            if (bArrF6rOkeW != null) {
                                b = bArrF6rOkeW[i5];
                            } else {
                                b = -1;
                            }
                            bArr[i2118] = b;
                            int i2119 = i2117 + 2;
                            if (bArrF6rOkeW2 != null) {
                                b2 = bArrF6rOkeW2[i5];
                            } else {
                                b2 = -1;
                            }
                            bArr[i2119] = b2;
                            bArr[i2117 + 3] = -1;
                        }
                        linkedHashMap.put("metallicRoughnessTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij2, yjvenpci.UgSSdblux(str9, "metallicRoughness", new lSDO98(bArr, i2, i3)), "linear", Token.f144DO));
                        if (k4sb4rv2 != null) {
                            linkedHashMap2.put("roughnessFactor", fValueOf);
                        }
                        if (k4sb4rv3 != null) {
                            linkedHashMap2.put("metallicFactor", fValueOf);
                        }
                    } else {
                        if (k4sb4rvL844Z != null) {
                            tvamoqaij2.getClass();
                        } else {
                            tvamoqaij3.getClass();
                            tvamoqaij2 = tvamoqaij3;
                        }
                        if (k4sb4rvL844Z != null) {
                            k4sb4rvL844Z2.getClass();
                            k4sb4rv = k4sb4rvL844Z2;
                        } else {
                            k4sb4rvL844Z2.getClass();
                            k4sb4rv = k4sb4rvL844Z2;
                        }
                        i2 = k4sb4rv.f6rOkeW;
                        i3 = k4sb4rv.whjgU;
                        if (k4sb4rvL844Z != null) {
                            bArrF6rOkeW = k4sb4rvL844Z.f6rOkeW(i2, i3);
                        } else {
                            bArrF6rOkeW = null;
                        }
                        if (k4sb4rvL844Z2 != null) {
                            bArrF6rOkeW2 = k4sb4rvL844Z2.f6rOkeW(i2, i3);
                        } else {
                            bArrF6rOkeW2 = null;
                        }
                        bArr = new byte[i2 * i3 * 4];
                        k4sb4rv2 = k4sb4rvL844Z;
                        i4 = i2 * i3;
                        k4sb4rv3 = k4sb4rvL844Z2;
                        while (i5 < i4) {
                            int i21110 = i5 * 4;
                            bArr[i21110] = -1;
                            int i21111 = i21110 + 1;
                            if (bArrF6rOkeW != null) {
                                b = bArrF6rOkeW[i5];
                            } else {
                                b = -1;
                            }
                            bArr[i21111] = b;
                            int i21112 = i21110 + 2;
                            if (bArrF6rOkeW2 != null) {
                                b2 = bArrF6rOkeW2[i5];
                            } else {
                                b2 = -1;
                            }
                            bArr[i21112] = b2;
                            bArr[i21110 + 3] = -1;
                        }
                        linkedHashMap.put("metallicRoughnessTexture", tvAmOQAiJ.f6rOkeW(tvamoqaij2, yjvenpci.UgSSdblux(str9, "metallicRoughness", new lSDO98(bArr, i2, i3)), "linear", Token.f144DO));
                        if (k4sb4rv2 != null) {
                            linkedHashMap2.put("roughnessFactor", fValueOf);
                        }
                        if (k4sb4rv3 != null) {
                            linkedHashMap2.put("metallicFactor", fValueOf);
                        }
                    }
                    tvamoqaij4 = (tvAmOQAiJ) linkedHashMap.remove("bumpTexture");
                    f = (Float) linkedHashMap2.remove("bumpScale");
                    if (f != null) {
                        fFloatValue = f.floatValue();
                    } else {
                        fFloatValue = 1.0f;
                    }
                    if (tvamoqaij4 != null) {
                        String str114 = "normalTexture";
                        if (linkedHashMap.containsKey("normalTexture")) {
                            linkedHashMap3 = linkedHashMap7;
                            linkedHashMap4 = linkedHashMap2;
                            str3 = str2;
                        } else {
                            linkedHashMap3 = linkedHashMap7;
                            linkedHashMap4 = linkedHashMap2;
                            str3 = str2;
                        }
                    } else {
                        linkedHashMap3 = linkedHashMap7;
                        linkedHashMap4 = linkedHashMap2;
                        str3 = str2;
                    }
                    while (r1.hasNext()) {
                        tvamoqaij5 = (tvAmOQAiJ) linkedHashMap.get(str14);
                        if (tvamoqaij5 == null) {
                            str4 = tvamoqaij5.f6rOkeW;
                            linkedHashMap6 = linkedHashMap3;
                            if (linkedHashMap6.containsKey(str4)) {
                                str5 = str;
                                if (T2AXuk0.BeCsUfuE(str4, str5, true)) {
                                    bArrL844Z = yjvenpci.l844Z(str4);
                                    if (SzY3wFc.u7AVZt5(str4, bArrL844Z)) {
                                        map = (HashMap) yjvenpci.pCMOplmOO;
                                        lowerCase = str4.toLowerCase(Locale.ROOT);
                                        lowerCase.getClass();
                                        objUgSSdblux = map.get(lowerCase);
                                        if (objUgSSdblux == null) {
                                            objUgSSdblux = yjvenpci.UgSSdblux(str9, FrFCZD.ICM9sxe(str14, "Texture"), SzY3wFc.LyrUgTu(yjvenpci.f6rOkeW, bArrL844Z));
                                            map.put(lowerCase, objUgSSdblux);
                                        }
                                        linkedHashMap.put(str14, tvAmOQAiJ.f6rOkeW(tvamoqaij5, (String) objUgSSdblux, null, Token.VAR));
                                    }
                                }
                                linkedHashMap3 = linkedHashMap6;
                                str = str5;
                            } else {
                                linkedHashMap3 = linkedHashMap6;
                            }
                        }
                    }
                    linkedHashMap5 = linkedHashMap3;
                    z = true;
                    kwxopVarF6rOkeW = kwxop.f6rOkeW(kwxopVarF6rOkeW, null, null, null, P70L5.WfEYtijf(linkedHashMap4), P70L5.WfEYtijf(linkedHashMap), str3, false, 71);
                    arrayList = arrayList2;
                }
            }
            arrayList.add(kwxopVarF6rOkeW);
            arrayList2 = arrayList;
            linkedHashMap7 = linkedHashMap5;
            it3 = it;
        }
        return new mWXOb(arrayList2, P70L5.WfEYtijf(linkedHashMap7), BVWVeKmIb.veVFw0SX((LinkedHashSet) yjvenpci.HFMOOd6dn));
    }
}
