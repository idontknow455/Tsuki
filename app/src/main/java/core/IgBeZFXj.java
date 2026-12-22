package core;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;

public abstract class IgBeZFXj {
    public static final T1k1ZTfCu f6rOkeW;

    static {
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        f6rOkeW = new T1k1ZTfCu(isrlw8zyg, isrlw8zyg);
    }

    public static final H2ruV UgSSdblux(float f, Gs0LuPN gs0LuPN, String str) {
        owCtUf owctufLyrUgTu = gs0LuPN.LyrUgTu(str);
        double d = f;
        return new H2ruV((float) ((owctufLyrUgTu != null ? owctufLyrUgTu.pCMOplmOO(0.0d, 0) : 0.0d) * d), (float) ((owctufLyrUgTu != null ? owctufLyrUgTu.pCMOplmOO(0.0d, 1) : 0.0d) * d), (float) ((owctufLyrUgTu != null ? owctufLyrUgTu.pCMOplmOO(0.0d, 2) : 0.0d) * d));
    }

    public static T1k1ZTfCu ezDzCv6(Gs0LuPN gs0LuPN, float f) {
        AQxJ86p36 aQxJ86p36O6GpiiET;
        String str;
        String str2;
        String str3;
//         ?? arrayList;
        boolean z;
        int i;
        YAHK1u yAHK1u;
        String str4;
        owCtUf owctuf;
        String str5;
        String str6;
        String str7;
        String str8;
        Gs0LuPN gs0LuPN2;
        double dETXmI;
        double dETXmI2;
        double dETXmI3;
        LinkedHashMap linkedHashMap;
        int i2;
        YAHK1u yAHK1u2;
        String str9;
//         ?? arrayList2;
        owCtUf owctuf2;
        int i3;
        int i4;
        String str10;
        String str11;
        String str12;
        int i5;
        C1079w0 c1079w0;
        String str13;
        C1079w0 c1079w1;
        boolean z2;
        owCtUf owctuf3;
        int i6;
        ArrayList arrayList3;
        boolean z3;
        owCtUf owctufLyrUgTu;
        owCtUf owctuf4;
        String str14;
        int i7;
        Gs0LuPN gs0LuPNWZgCypW = gs0LuPN.wZgCypW("extensions");
        if (gs0LuPNWZgCypW != null) {
            Gs0LuPN gs0LuPNWZgCypW2 = gs0LuPNWZgCypW.wZgCypW("VRMC_springBone");
            Gs0LuPN gs0LuPNWZgCypW3 = gs0LuPNWZgCypW.wZgCypW("VRM");
            Gs0LuPN gs0LuPNWZgCypW4 = gs0LuPNWZgCypW3 != null ? gs0LuPNWZgCypW3.wZgCypW("secondaryAnimation") : null;
            if ((gs0LuPNWZgCypW2 != null || gs0LuPNWZgCypW4 != null) && Math.abs(f) <= Float.MAX_VALUE && f > 0.0f && (aQxJ86p36O6GpiiET = AbstractC0638lr.O6GpiiET(gs0LuPN)) != null) {
                owCtUf owctufL844Z = gs0LuPN.l844Z("nodes");
                YAHK1u yAHK1u3 = new YAHK1u();
                int size = owctufL844Z.f6rOkeW.size();
                yAHK1u3.f6rOkeW = size;
                yAHK1u3.whjgU = aQxJ86p36O6GpiiET.whjgU;
                int[] iArr = new int[size];
                for (int i8 = 0; i8 < size; i8++) {
                    iArr[i8] = -1;
                }
                yAHK1u3.ezDzCv6 = iArr;
                int i9 = yAHK1u3.f6rOkeW;
                int[][] iArr2 = new int[i9][];
                for (int i10 = 0; i10 < i9; i10++) {
                    iArr2[i10] = new int[0];
                }
                yAHK1u3.ul9uLJUM = iArr2;
                int i11 = yAHK1u3.f6rOkeW;
                yAHK1u3.l844Z = new float[i11][];
                ArrayList arrayList4 = new ArrayList(i11);
                for (int i12 = 0; i12 < i11; i12++) {
                    arrayList4.add(owctufL844Z.ul9uLJUM(i12));
                }
                yAHK1u3.UgSSdblux = arrayList4;
                int i13 = yAHK1u3.f6rOkeW;
                for (int i14 = 0; i14 < i13; i14++) {
                    owCtUf owctufLyrUgTu2 = ((Gs0LuPN) ((ArrayList) yAHK1u3.UgSSdblux).get(i14)).LyrUgTu("children");
                    if (owctufLyrUgTu2 != null) {
                        int[][] iArr3 = (int[][]) yAHK1u3.ul9uLJUM;
                        int size2 = owctufLyrUgTu2.f6rOkeW.size();
                        int[] iArr4 = new int[size2];
                        for (int i15 = 0; i15 < size2; i15++) {
                            iArr4[i15] = owctufLyrUgTu2.ezDzCv6(i15);
                        }
                        iArr3[i14] = iArr4;
                        for (int i16 : ((int[][]) yAHK1u3.ul9uLJUM)[i14]) {
                            if (i16 >= 0 && i16 < yAHK1u3.f6rOkeW && i16 != i14) {
                                ((int[]) yAHK1u3.ezDzCv6)[i16] = i14;
                            }
                        }
                    }
                }
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) yAHK1u3.whjgU;
                int i17 = yAHK1u3.f6rOkeW;
                String str15 = "";
                String str16 = "dragForce";
                String str17 = "gravityPower";
                String str18 = "stiffness";
                iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
                String str19 = "colliders";
                String str20 = "hitRadius";
                String str21 = "node";
                String str22 = "colliderGroups";
                if (gs0LuPNWZgCypW2 == null) {
                    LinkedHashMap linkedHashMap3 = linkedHashMap2;
                    YAHK1u yAHK1u4 = yAHK1u3;
                    String str23 = "dragForce";
                    String str24 = "gravityPower";
                    String str25 = str20;
                    String str26 = "";
                    if (gs0LuPNWZgCypW4 == null) {
                        hLre3N.wZgCypW("Required value was null.");
                        return null;
                    }
                    ArrayList arrayList5 = new ArrayList();
                    HashSet hashSet = new HashSet();
                    owCtUf owctufLyrUgTu3 = gs0LuPNWZgCypW4.LyrUgTu("colliderGroups");
                    if (owctufLyrUgTu3 != null) {
                        int size3 = owctufLyrUgTu3.f6rOkeW.size();
                        int i18 = 0;
                        while (i18 < size3) {
                            int i19 = size3;
                            try {
                                Gs0LuPN gs0LuPNUl9uLJUM = owctufLyrUgTu3.ul9uLJUM(i18);
                                i = i18;
                                try {
                                    int iUl9uLJUM = gs0LuPNUl9uLJUM.ul9uLJUM(str21);
                                    if (iUl9uLJUM < 0 || iUl9uLJUM >= i17) {
                                        yAHK1u = yAHK1u4;
                                        str4 = str19;
                                        owctuf = owctufLyrUgTu3;
                                        str5 = str21;
                                    } else {
                                        owctuf = owctufLyrUgTu3;
                                        try {
                                            str5 = str21;
                                            LinkedHashMap linkedHashMap4 = linkedHashMap3;
                                            try {
                                                if (linkedHashMap4.containsKey(String.valueOf(iUl9uLJUM))) {
                                                    try {
                                                        float fJDp16 = yAHK1u4.JDp16(iUl9uLJUM) * f;
                                                        owCtUf owctufLyrUgTu4 = gs0LuPNUl9uLJUM.LyrUgTu(str19);
                                                        if (owctufLyrUgTu4 == null) {
                                                            yAHK1u = yAHK1u4;
                                                            str4 = str19;
                                                        } else {
                                                            str4 = str19;
                                                            try {
                                                                int size4 = owctufLyrUgTu4.f6rOkeW.size();
                                                                int i20 = 0;
                                                                while (true) {
                                                                    if (i20 >= size4) {
                                                                        linkedHashMap3 = linkedHashMap4;
                                                                        break;
                                                                    }
                                                                    int i21 = size4;
                                                                    linkedHashMap3 = linkedHashMap4;
                                                                    if (arrayList5.size() >= 32) {
                                                                        break;
                                                                    }
                                                                    try {
                                                                        Gs0LuPN gs0LuPNUl9uLJUM2 = owctufLyrUgTu4.ul9uLJUM(i20);
                                                                        Gs0LuPN gs0LuPNWZgCypW5 = gs0LuPNUl9uLJUM2.wZgCypW("offset");
                                                                        int i22 = i20;
                                                                        if (gs0LuPNWZgCypW5 != null) {
                                                                            str8 = str22;
                                                                            str7 = str24;
                                                                            try {
                                                                                dETXmI = gs0LuPNWZgCypW5.ETXmI("x", 0.0d);
                                                                            } catch (Throwable unused) {
                                                                                yAHK1u = yAHK1u4;
                                                                                str6 = str26;
                                                                            }
                                                                        } else {
                                                                            str8 = str22;
                                                                            str7 = str24;
                                                                            dETXmI = 0.0d;
                                                                        }
                                                                        float f2 = ((float) dETXmI) * fJDp16;
                                                                        if (gs0LuPNWZgCypW5 != null) {
                                                                            str6 = str26;
                                                                            try {
                                                                                dETXmI2 = gs0LuPNWZgCypW5.ETXmI("y", 0.0d);
                                                                            } catch (Throwable unused2) {
                                                                                yAHK1u = yAHK1u4;
                                                                                gs0LuPN2 = gs0LuPNWZgCypW4;
                                                                            }
                                                                        } else {
                                                                            str6 = str26;
                                                                            dETXmI2 = 0.0d;
                                                                        }
                                                                        float f3 = ((float) dETXmI2) * fJDp16;
                                                                        if (gs0LuPNWZgCypW5 != null) {
                                                                            yAHK1u = yAHK1u4;
                                                                            gs0LuPN2 = gs0LuPNWZgCypW4;
                                                                            try {
                                                                                dETXmI3 = gs0LuPNWZgCypW5.ETXmI("z", 0.0d);
                                                                            } catch (Throwable unused3) {
                                                                            }
                                                                        } else {
                                                                            yAHK1u = yAHK1u4;
                                                                            gs0LuPN2 = gs0LuPNWZgCypW4;
                                                                            dETXmI3 = 0.0d;
                                                                        }
                                                                        if (f6rOkeW(arrayList5, iUl9uLJUM, new H2ruV(f2, f3, (-((float) dETXmI3)) * fJDp16), ((float) gs0LuPNUl9uLJUM2.ETXmI("radius", 0.0d)) * fJDp16, null) != null) {
                                                                            hashSet.add(Integer.valueOf(i));
                                                                        }
                                                                        i20 = i22 + 1;
                                                                        gs0LuPNWZgCypW4 = gs0LuPN2;
                                                                        size4 = i21;
                                                                        linkedHashMap4 = linkedHashMap3;
                                                                        owctufLyrUgTu4 = owctufLyrUgTu4;
                                                                        str22 = str8;
                                                                        str24 = str7;
                                                                        str26 = str6;
                                                                        yAHK1u4 = yAHK1u;
                                                                    } catch (Throwable unused4) {
                                                                        yAHK1u = yAHK1u4;
                                                                        str8 = str22;
                                                                        str7 = str24;
                                                                    }
                                                                }
                                                                yAHK1u = yAHK1u4;
                                                            } catch (Throwable unused5) {
                                                                yAHK1u = yAHK1u4;
                                                                linkedHashMap3 = linkedHashMap4;
                                                            }
                                                        }
                                                    } catch (Throwable unused6) {
                                                    }
                                                    linkedHashMap3 = linkedHashMap4;
                                                } else {
                                                    yAHK1u = yAHK1u4;
                                                    str4 = str19;
                                                    linkedHashMap3 = linkedHashMap4;
                                                }
                                            } catch (Throwable unused7) {
                                                linkedHashMap3 = linkedHashMap4;
                                                yAHK1u = yAHK1u4;
                                                str4 = str19;
                                            }
                                        } catch (Throwable unused8) {
                                            str5 = str21;
                                        }
                                        i18 = i + 1;
                                        gs0LuPNWZgCypW4 = gs0LuPN2;
                                        size3 = i19;
                                        owctufLyrUgTu3 = owctuf;
                                        str21 = str5;
                                        str19 = str4;
                                        str22 = str8;
                                        str24 = str7;
                                        str26 = str6;
                                        yAHK1u4 = yAHK1u;
                                    }
                                } catch (Throwable unused9) {
                                }
                            } catch (Throwable unused10) {
                                i = i18;
                            }
                            str8 = str22;
                            str7 = str24;
                            str6 = str26;
                            gs0LuPN2 = gs0LuPNWZgCypW4;
                            i18 = i + 1;
                            gs0LuPNWZgCypW4 = gs0LuPN2;
                            size3 = i19;
                            owctufLyrUgTu3 = owctuf;
                            str21 = str5;
                            str19 = str4;
                            str22 = str8;
                            str24 = str7;
                            str26 = str6;
                            yAHK1u4 = yAHK1u;
                        }
                    }
                    String str27 = str22;
                    String str28 = str24;
                    String str29 = str26;
                    Gs0LuPN gs0LuPN3 = gs0LuPNWZgCypW4;
                    YAHK1u yAHK1u5 = yAHK1u4;
                    C1079w0 c1079w2 = new C1079w0(yAHK1u5);
                    owCtUf owctufLyrUgTu5 = gs0LuPN3.LyrUgTu("boneGroups");
                    if (owctufLyrUgTu5 != null) {
                        int size5 = owctufLyrUgTu5.f6rOkeW.size();
                        int i23 = 0;
                        while (i23 < size5) {
                            try {
                                Gs0LuPN gs0LuPNUl9uLJUM3 = owctufLyrUgTu5.ul9uLJUM(i23);
                                owCtUf owctufLyrUgTu6 = gs0LuPNUl9uLJUM3.LyrUgTu("bones");
                                if (owctufLyrUgTu6 != null) {
                                    try {
                                        yLL1s yll1sRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu6.f6rOkeW.size());
                                        arrayList = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq6, 10));
                                        Iterator it = yll1sRinpGNjq6.iterator();
                                        while (((vga4y9f) it).QVd7WzeM) {
                                            arrayList.add(Integer.valueOf(owctufLyrUgTu6.ezDzCv6(((vga4y9f) it).nextInt())));
                                        }
                                    } catch (Throwable unused11) {
                                        str = str27;
                                        str2 = str28;
                                        str3 = str29;
                                        i23++;
                                        str28 = str2;
                                        str27 = str;
                                        str29 = str3;
                                        str23 = str23;
                                        str25 = str25;
                                        yAHK1u5 = yAHK1u5;
                                        hashSet = hashSet;
                                    }
                                } else {
                                    arrayList = 0;
                                }
                                if (arrayList == 0) {
                                    arrayList = isrlw8zyg;
                                }
                                ArrayList arrayList6 = new ArrayList();
                                for (Object obj : arrayList) {
                                    int iIntValue = ((Number) obj).intValue();
                                    if (iIntValue >= 0 && iIntValue < i17) {
                                        arrayList6.add(obj);
                                    }
                                }
                                ArrayList arrayListL844Z = l844Z(yAHK1u5, arrayList6, (HashSet) c1079w2.ETXmI);
                                str = str27;
                                try {
                                    owCtUf owctufLyrUgTu7 = gs0LuPNUl9uLJUM3.LyrUgTu(str);
                                    if (owctufLyrUgTu7 != null) {
                                        try {
                                            Iterable iterableRinpGNjq6 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu7.f6rOkeW.size());
                                            if (!(iterableRinpGNjq6 instanceof Collection) || !((Collection) iterableRinpGNjq6).isEmpty()) {
                                                Iterator it2 = iterableRinpGNjq6.iterator();
                                                while (true) {
                                                    if (((vga4y9f) it2).QVd7WzeM) {
                                                        if (hashSet.contains(Integer.valueOf(owctufLyrUgTu7.ADIKda(((vga4y9f) it2).nextInt(), -1)))) {
                                                            z = true;
                                                        }
                                                    }
                                                }
                                            }
                                            z = false;
                                        } catch (Throwable unused12) {
                                            str2 = str28;
                                            str3 = str29;
                                        }
                                    } else {
                                        z = false;
                                    }
                                    str3 = str29;
                                    try {
                                        String strRj2oTU = gs0LuPNUl9uLJUM3.rj2oTU("comment", str3);
                                        if (FrFCZD.M2b6zB(strRj2oTU)) {
                                            Integer num = (Integer) BVWVeKmIb.Jtx7w0m(arrayList6);
                                            String strV1apS = num != null ? yAHK1u5.v1apS(num.intValue()) : null;
                                            strRj2oTU = strV1apS == null ? str3 : strV1apS;
                                        }
                                        hashSet = hashSet;
                                        try {
                                            str2 = str28;
                                            try {
                                                str23 = str23;
                                                try {
                                                    str25 = str25;
                                                    try {
                                                        C1079w0 c1079w3 = c1079w2;
                                                        yAHK1u5 = yAHK1u5;
                                                        try {
                                                            c1079w3.f6rOkeW(strRj2oTU, arrayListL844Z, gs0LuPNUl9uLJUM3.ETXmI("stiffiness", gs0LuPNUl9uLJUM3.ETXmI("stiffness", 1.0d)), gs0LuPNUl9uLJUM3.ETXmI(str2, 0.0d), gs0LuPNUl9uLJUM3.ETXmI(str23, 0.4d), gs0LuPNUl9uLJUM3.ETXmI(str25, 0.02d) * ((double) f), z);
                                                            c1079w2 = c1079w3;
                                                        } catch (Throwable unused13) {
                                                            c1079w2 = c1079w3;
                                                        }
                                                    } catch (Throwable unused14) {
                                                        yAHK1u5 = yAHK1u5;
                                                    }
                                                } catch (Throwable unused15) {
                                                    yAHK1u5 = yAHK1u5;
                                                    str25 = str25;
                                                }
                                            } catch (Throwable unused16) {
                                                yAHK1u5 = yAHK1u5;
                                                str25 = str25;
                                                str23 = str23;
                                            }
                                        } catch (Throwable unused17) {
                                            str25 = str25;
                                            str23 = str23;
                                            str2 = str28;
                                        }
                                    } catch (Throwable unused18) {
                                        hashSet = hashSet;
                                    }
                                } catch (Throwable unused19) {
                                }
                            } catch (Throwable unused20) {
                            }
                            i23++;
                            str28 = str2;
                            str27 = str;
                            str29 = str3;
                            str23 = str23;
                            str25 = str25;
                            yAHK1u5 = yAHK1u5;
                            hashSet = hashSet;
                        }
                    }
                    return new T1k1ZTfCu((ArrayList) c1079w2.QVd7WzeM, arrayList5);
                }
                ArrayList arrayList7 = new ArrayList();
                HashSet hashSet2 = new HashSet();
                owCtUf owctufLyrUgTu8 = gs0LuPNWZgCypW2.LyrUgTu("colliders");
                if (owctufLyrUgTu8 != null) {
                    int size6 = owctufLyrUgTu8.f6rOkeW.size();
                    int i24 = 0;
                    while (true) {
                        if (i24 >= size6) {
                            str9 = str17;
                            break;
                        }
                        int i25 = size6;
                        str9 = str17;
                        if (arrayList7.size() >= 32) {
                            break;
                        }
                        try {
                            Gs0LuPN gs0LuPNUl9uLJUM4 = owctufLyrUgTu8.ul9uLJUM(i24);
                            int iUl9uLJUM2 = gs0LuPNUl9uLJUM4.ul9uLJUM("node");
                            if (iUl9uLJUM2 < 0 || iUl9uLJUM2 >= i17) {
                                owctuf4 = owctufLyrUgTu8;
                            } else {
                                owctuf4 = owctufLyrUgTu8;
                                try {
                                    if (linkedHashMap2.containsKey(String.valueOf(iUl9uLJUM2))) {
                                        Gs0LuPN gs0LuPNUgSSdblux = gs0LuPNUl9uLJUM4.UgSSdblux("shape");
                                        Gs0LuPN gs0LuPNWZgCypW6 = gs0LuPNUgSSdblux.wZgCypW("capsule");
                                        i7 = i24;
                                        try {
                                            Gs0LuPN gs0LuPNWZgCypW7 = gs0LuPNUgSSdblux.wZgCypW("sphere");
                                            if (gs0LuPNWZgCypW7 == null) {
                                                if (gs0LuPNWZgCypW6 != null) {
                                                    gs0LuPNWZgCypW7 = gs0LuPNWZgCypW6;
                                                }
                                                linkedHashMap2 = linkedHashMap2;
                                                str14 = str18;
                                            }
                                            float fJDp17 = yAHK1u3.JDp16(iUl9uLJUM2) * f;
                                            str14 = str18;
                                            try {
                                                linkedHashMap2 = linkedHashMap2;
                                                i17 = i17;
                                                yAHK1u3 = yAHK1u3;
                                                try {
                                                    if (f6rOkeW(arrayList7, iUl9uLJUM2, UgSSdblux(fJDp17, gs0LuPNWZgCypW7, "offset"), ((float) gs0LuPNWZgCypW7.ETXmI("radius", 0.0d)) * fJDp17, (gs0LuPNWZgCypW6 == null || gs0LuPNWZgCypW7 != gs0LuPNWZgCypW6) ? null : UgSSdblux(fJDp17, gs0LuPNWZgCypW7, "tail")) != null) {
                                                        hashSet2.add(Integer.valueOf(i7));
                                                    }
                                                } catch (Throwable unused21) {
                                                }
                                            } catch (Throwable unused22) {
                                                linkedHashMap2 = linkedHashMap2;
                                                i17 = i17;
                                                yAHK1u3 = yAHK1u3;
                                            }
                                        } catch (Throwable unused23) {
                                        }
                                    }
                                } catch (Throwable unused24) {
                                }
                                i24 = i7 + 1;
                                size6 = i25;
                                str17 = str9;
                                owctufLyrUgTu8 = owctuf4;
                                str18 = str14;
                                yAHK1u3 = yAHK1u3;
                                i17 = i17;
                                linkedHashMap2 = linkedHashMap2;
                            }
                        } catch (Throwable unused25) {
                        }
                        i7 = i24;
                        str14 = str18;
                        i24 = i7 + 1;
                        size6 = i25;
                        str17 = str9;
                        owctufLyrUgTu8 = owctuf4;
                        str18 = str14;
                        yAHK1u3 = yAHK1u3;
                        i17 = i17;
                        linkedHashMap2 = linkedHashMap2;
                    }
                    linkedHashMap = linkedHashMap2;
                    i2 = i17;
                    yAHK1u2 = yAHK1u3;
                } else {
                    linkedHashMap = linkedHashMap2;
                    i2 = i17;
                    yAHK1u2 = yAHK1u3;
                    str9 = "gravityPower";
                }
                String str30 = str18;
                owCtUf owctufLyrUgTu9 = gs0LuPNWZgCypW2.LyrUgTu("colliderGroups");
                if (owctufLyrUgTu9 != null) {
                    yLL1s yll1sRinpGNjq7 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu9.f6rOkeW.size());
                    arrayList2 = new ArrayList(vughN.nRQYckxJL(yll1sRinpGNjq7, 10));
                    Iterator it3 = yll1sRinpGNjq7.iterator();
                    while (true) {
                        vga4y9f vga4y9fVar = (vga4y9f) it3;
                        if (!vga4y9fVar.QVd7WzeM) {
                            break;
                        }
                        Gs0LuPN gs0LuPNAAWjF6fH = owctufLyrUgTu9.AAWjF6fH(vga4y9fVar.nextInt());
                        if (gs0LuPNAAWjF6fH != null && (owctufLyrUgTu = gs0LuPNAAWjF6fH.LyrUgTu("colliders")) != null) {
                            Iterable iterableRinpGNjq7 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu.f6rOkeW.size());
                            if (!(iterableRinpGNjq7 instanceof Collection) || !((Collection) iterableRinpGNjq7).isEmpty()) {
                                Iterator it4 = iterableRinpGNjq7.iterator();
                                while (true) {
                                    vga4y9f vga4y9fVar2 = (vga4y9f) it4;
                                    if (!vga4y9fVar2.QVd7WzeM) {
                                        z3 = false;
                                        break;
                                        break;
                                    }
                                    if (hashSet2.contains(Integer.valueOf(owctufLyrUgTu.ADIKda(vga4y9fVar2.nextInt(), -1)))) {
                                        z3 = true;
                                        break;
                                    }
                                }
                            } else {
                                z3 = false;
                                break;
                                break;
                            }
                        } else {
                            z3 = false;
                            break;
                        }
                        arrayList2.add(Boolean.valueOf(z3));
                    }
                } else {
                    arrayList2 = 0;
                }
                if (arrayList2 == 0) {
                    arrayList2 = isrlw8zyg;
                }
                YAHK1u yAHK1u6 = yAHK1u2;
                C1079w0 c1079w4 = new C1079w0(yAHK1u6);
                owCtUf owctufLyrUgTu10 = gs0LuPNWZgCypW2.LyrUgTu("springs");
                if (owctufLyrUgTu10 != null) {
                    int size7 = owctufLyrUgTu10.f6rOkeW.size();
                    int i26 = 0;
                    while (i26 < size7) {
                        try {
                            Gs0LuPN gs0LuPNUl9uLJUM5 = owctufLyrUgTu10.ul9uLJUM(i26);
                            owCtUf owctufL844Z2 = gs0LuPNUl9uLJUM5.l844Z("joints");
                            ArrayList arrayList8 = new ArrayList();
                            ArrayList arrayList9 = new ArrayList();
                            int size8 = owctufL844Z2.f6rOkeW.size();
                            int i27 = 0;
                            int i28 = 0;
                            double dETXmI4 = 0.0d;
                            double dETXmI5 = 0.0d;
                            double dETXmI6 = 0.0d;
                            double dETXmI7 = 0.0d;
                            while (i27 < size8) {
                                owctuf2 = owctufLyrUgTu10;
                                try {
                                    Gs0LuPN gs0LuPNUl9uLJUM6 = owctufL844Z2.ul9uLJUM(i27);
                                    i3 = size7;
                                    i4 = i26;
                                    try {
                                        int iYzolvGg = gs0LuPNUl9uLJUM6.yzolvGg(-1, "node");
                                        i5 = i2;
                                        if (iYzolvGg >= 0) {
                                            if (iYzolvGg < i5) {
                                                owctuf3 = owctufL844Z2;
                                                try {
                                                    i6 = size8;
                                                    LinkedHashMap linkedHashMap5 = linkedHashMap;
                                                    try {
                                                        if (linkedHashMap5.containsKey(String.valueOf(iYzolvGg))) {
                                                            try {
                                                                c1079w1 = c1079w4;
                                                                try {
                                                                    if (!((HashSet) c1079w4.ETXmI).contains(String.valueOf(iYzolvGg)) && !arrayList9.contains(Integer.valueOf(iYzolvGg))) {
                                                                        int size9 = arrayList9.size() - 1;
                                                                        Integer numValueOf = Integer.valueOf(size9);
                                                                        if (size9 >= 0) {
                                                                            try {
                                                                                Object obj2 = arrayList9.get(size9);
                                                                                obj2.getClass();
                                                                                if (!yAHK1u6.whjgU(((Number) obj2).intValue(), iYzolvGg)) {
                                                                                    numValueOf = null;
                                                                                }
                                                                            } catch (Throwable unused26) {
                                                                                linkedHashMap = linkedHashMap5;
                                                                                str20 = str20;
                                                                                str10 = str15;
                                                                                str13 = str16;
                                                                                str11 = str9;
                                                                                str12 = str30;
                                                                            }
                                                                        } else {
                                                                            numValueOf = null;
                                                                        }
                                                                        int iIntValue2 = numValueOf != null ? numValueOf.intValue() : -1;
                                                                        arrayList9.add(Integer.valueOf(iYzolvGg));
                                                                        arrayList8.add(new yluye(String.valueOf(iYzolvGg), Integer.valueOf(iIntValue2)));
                                                                        ArrayList arrayList10 = arrayList8;
                                                                        str12 = str30;
                                                                        try {
                                                                            dETXmI4 += gs0LuPNUl9uLJUM6.ETXmI(str12, 1.0d);
                                                                            str11 = str9;
                                                                            try {
                                                                                dETXmI5 += gs0LuPNUl9uLJUM6.ETXmI(str11, 0.0d);
                                                                                arrayList3 = arrayList10;
                                                                                str13 = str16;
                                                                                try {
                                                                                    dETXmI6 += gs0LuPNUl9uLJUM6.ETXmI(str13, 0.5d);
                                                                                    linkedHashMap = linkedHashMap5;
                                                                                    str20 = str20;
                                                                                    try {
                                                                                        dETXmI7 += gs0LuPNUl9uLJUM6.ETXmI(str20, 0.0d);
                                                                                        i28++;
                                                                                    } catch (Throwable unused27) {
                                                                                    }
                                                                                } catch (Throwable unused28) {
                                                                                    linkedHashMap = linkedHashMap5;
                                                                                    str20 = str20;
                                                                                }
                                                                            } catch (Throwable unused29) {
                                                                                linkedHashMap = linkedHashMap5;
                                                                                str13 = str16;
                                                                            }
                                                                        } catch (Throwable unused30) {
                                                                            linkedHashMap = linkedHashMap5;
                                                                            str20 = str20;
                                                                            str13 = str16;
                                                                            str11 = str9;
                                                                        }
                                                                    }
                                                                } catch (Throwable unused31) {
                                                                    linkedHashMap = linkedHashMap5;
                                                                    str20 = str20;
                                                                    str13 = str16;
                                                                    str11 = str9;
                                                                    str12 = str30;
                                                                }
                                                            } catch (Throwable unused32) {
                                                                c1079w1 = c1079w4;
                                                            }
                                                        } else {
                                                            c1079w1 = c1079w4;
                                                        }
                                                        linkedHashMap = linkedHashMap5;
                                                    } catch (Throwable unused33) {
                                                        linkedHashMap = linkedHashMap5;
                                                        c1079w1 = c1079w4;
                                                        str20 = str20;
                                                        str13 = str16;
                                                        str11 = str9;
                                                        str12 = str30;
                                                        str10 = str15;
                                                        c1079w0 = c1079w1;
                                                        str16 = str13;
                                                        c1079w4 = c1079w0;
                                                        i2 = i5;
                                                        str30 = str12;
                                                        str9 = str11;
                                                        str20 = str20;
                                                        str15 = str10;
                                                        i26 = i4 + 1;
                                                        owctufLyrUgTu10 = owctuf2;
                                                        size7 = i3;
                                                    }
                                                } catch (Throwable unused34) {
                                                }
                                            } else {
                                                c1079w1 = c1079w4;
                                                owctuf3 = owctufL844Z2;
                                                i6 = size8;
                                            }
                                            str13 = str16;
                                            str11 = str9;
                                            str12 = str30;
                                            arrayList3 = arrayList8;
                                            str20 = str20;
                                        } else {
                                            owctuf3 = owctufL844Z2;
                                            i6 = size8;
                                            str11 = str9;
                                            str12 = str30;
                                            c1079w1 = c1079w4;
                                            arrayList3 = arrayList8;
                                            str20 = str20;
                                            str13 = str16;
                                        }
                                        i27++;
                                        str16 = str13;
                                        str20 = str20;
                                        owctufLyrUgTu10 = owctuf2;
                                        arrayList9 = arrayList9;
                                        arrayList8 = arrayList3;
                                        size8 = i6;
                                        c1079w4 = c1079w1;
                                        i2 = i5;
                                        str30 = str12;
                                        str9 = str11;
                                        size7 = i3;
                                        i26 = i4;
                                        owctufL844Z2 = owctuf3;
                                    } catch (Throwable unused35) {
                                        str11 = str9;
                                        str12 = str30;
                                        i5 = i2;
                                        c1079w1 = c1079w4;
                                        str13 = str16;
                                        str10 = str15;
                                        c1079w0 = c1079w1;
                                        str16 = str13;
                                        c1079w4 = c1079w0;
                                        i2 = i5;
                                        str30 = str12;
                                        str9 = str11;
                                        str20 = str20;
                                        str15 = str10;
                                        i26 = i4 + 1;
                                        owctufLyrUgTu10 = owctuf2;
                                        size7 = i3;
                                    }
                                } catch (Throwable unused36) {
                                    i3 = size7;
                                    i4 = i26;
                                }
                            }
                            owctuf2 = owctufLyrUgTu10;
                            i3 = size7;
                            i4 = i26;
                            str11 = str9;
                            str12 = str30;
                            i5 = i2;
                            c1079w1 = c1079w4;
                            ArrayList arrayList11 = arrayList8;
                            ArrayList arrayList12 = arrayList9;
                            str20 = str20;
                            str13 = str16;
                            if (i28 != 0) {
                                owCtUf owctufLyrUgTu11 = gs0LuPNUl9uLJUM5.LyrUgTu("colliderGroups");
                                if (owctufLyrUgTu11 == null) {
                                    z2 = false;
                                    break;
                                }
                                Iterable iterableRinpGNjq8 = p54LN8d.rinpGNjq6(0, owctufLyrUgTu11.f6rOkeW.size());
                                if (!(iterableRinpGNjq8 instanceof Collection) || !((Collection) iterableRinpGNjq8).isEmpty()) {
                                    Iterator it5 = iterableRinpGNjq8.iterator();
                                    while (true) {
                                        if (((vga4y9f) it5).QVd7WzeM) {
                                            int iADIKda = owctufLyrUgTu11.ADIKda(((vga4y9f) it5).nextInt(), -1);
                                            if (((Boolean) ((iADIKda < 0 || iADIKda >= arrayList2.size()) ? Boolean.FALSE : arrayList2.get(iADIKda))).booleanValue()) {
                                                z2 = true;
                                                break;
                                            }
                                        }
                                    }
                                }
                                z2 = false;
                                break;
                                str10 = str15;
                                try {
                                    String strRj2oTU2 = gs0LuPNUl9uLJUM5.rj2oTU("name", str10);
                                    if (FrFCZD.M2b6zB(strRj2oTU2)) {
                                        strRj2oTU2 = yAHK1u6.v1apS(((Number) BVWVeKmIb.K54fJgGL(arrayList12)).intValue());
                                    }
                                    double d = i28;
                                    try {
                                        c1079w1.f6rOkeW(strRj2oTU2, arrayList11, dETXmI4 / d, dETXmI5 / d, dETXmI6 / d, (dETXmI7 / d) * ((double) f), z2);
                                        c1079w0 = c1079w1;
                                    } catch (Throwable unused37) {
                                        c1079w0 = c1079w1;
                                    }
                                } catch (Throwable unused38) {
                                    c1079w0 = c1079w1;
                                }
                                str16 = str13;
                                c1079w4 = c1079w0;
                                i2 = i5;
                                str30 = str12;
                                str9 = str11;
                                str20 = str20;
                                str15 = str10;
                                i26 = i4 + 1;
                                owctufLyrUgTu10 = owctuf2;
                                size7 = i3;
                            } else {
                                str10 = str15;
                            }
                            c1079w0 = c1079w1;
                        } catch (Throwable unused39) {
                            owctuf2 = owctufLyrUgTu10;
                            i3 = size7;
                            i4 = i26;
                            str20 = str20;
                            str10 = str15;
                            str11 = str9;
                            str12 = str30;
                            i5 = i2;
                            c1079w0 = c1079w4;
                            str13 = str16;
                        }
                        str16 = str13;
                        c1079w4 = c1079w0;
                        i2 = i5;
                        str30 = str12;
                        str9 = str11;
                        str20 = str20;
                        str15 = str10;
                        i26 = i4 + 1;
                        owctufLyrUgTu10 = owctuf2;
                        size7 = i3;
                    }
                }
                return new T1k1ZTfCu((ArrayList) c1079w4.QVd7WzeM, arrayList7);
            }
        }
        return null;
    }

    public static WTz79Z f6rOkeW(ArrayList arrayList, int i, H2ruV h2ruV, float f, H2ruV h2ruV2) {
        Object qTFpCLH;
        if (arrayList.size() < 32 && f > 0.0f) {
            try {
                qTFpCLH = new WTz79Z("c" + (arrayList.size() + 1), String.valueOf(i), new H2ruV(p54LN8d.j8bBm6Bc(h2ruV.f6rOkeW, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV.whjgU, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV.ezDzCv6, -20000.0f, 20000.0f)), f > 20000.0f ? 20000.0f : f, h2ruV2 != null ? new H2ruV(p54LN8d.j8bBm6Bc(h2ruV2.f6rOkeW, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV2.whjgU, -20000.0f, 20000.0f), p54LN8d.j8bBm6Bc(h2ruV2.ezDzCv6, -20000.0f, 20000.0f)) : null);
            } catch (Throwable th) {
                qTFpCLH = new QTFpCLH(th);
            }
            if (qTFpCLH instanceof QTFpCLH) {
                qTFpCLH = null;
            }
            WTz79Z wTz79Z = (WTz79Z) qTFpCLH;
            if (wTz79Z != null) {
                arrayList.add(wTz79Z);
                return wTz79Z;
            }
        }
        return null;
    }

    public static ArrayList l844Z(YAHK1u yAHK1u, ArrayList arrayList, HashSet hashSet) {
        ArrayList arrayList2 = new ArrayList();
        HashMap map = new HashMap();
        HashSet hashSet2 = new HashSet();
        JAvXTOIr7 jAvXTOIr7 = new JAvXTOIr7();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            jAvXTOIr7.addLast(new yluye(Integer.valueOf(((Number) obj).intValue()), 0));
        }
        Set setVeVFw0SX = BVWVeKmIb.veVFw0SX(arrayList);
        while (!jAvXTOIr7.isEmpty() && arrayList2.size() < 256) {
            yluye yluyeVar = (yluye) jAvXTOIr7.removeLast();
            int iIntValue = ((Number) yluyeVar.ADIKda).intValue();
            int iIntValue2 = ((Number) yluyeVar.AAWjF6fH).intValue();
            int i3 = yAHK1u.f6rOkeW;
            int[] iArr = (int[]) yAHK1u.ezDzCv6;
            if (iIntValue2 <= i3 && hashSet2.add(Integer.valueOf(iIntValue))) {
                if (iIntValue2 == 0 && !arrayList.isEmpty()) {
                    int size2 = arrayList.size();
                    int i4 = i;
                    while (true) {
                        if (i4 < size2) {
                            Object obj2 = arrayList.get(i4);
                            i4++;
                            int iIntValue3 = ((Number) obj2).intValue();
                            if (iIntValue3 == iIntValue || !setVeVFw0SX.contains(Integer.valueOf(iIntValue3)) || !yAHK1u.whjgU(iIntValue3, iIntValue)) {
                            }
                        }
                    }
                }
                if (((LinkedHashMap) yAHK1u.whjgU).containsKey(String.valueOf(iIntValue)) && !hashSet.contains(String.valueOf(iIntValue))) {
                    int i5 = iArr[iIntValue];
                    int i6 = i;
                    while (i5 >= 0 && !map.containsKey(Integer.valueOf(i5))) {
                        int i7 = i6 + 1;
                        if (i6 > i3) {
                            break;
                        }
                        i5 = iArr[i5];
                        i6 = i7;
                    }
                    arrayList2.add(new yluye(String.valueOf(iIntValue), Integer.valueOf(i5 >= 0 ? ((Number) P70L5.EdgpIq(Integer.valueOf(i5), map)).intValue() : -1)));
                    map.put(Integer.valueOf(iIntValue), Integer.valueOf(arrayList2.size() - 1));
                }
                int[] iArr2 = ((int[][]) yAHK1u.ul9uLJUM)[iIntValue];
                int length = iArr2.length - 1;
                if (length >= 0) {
                    while (true) {
                        int i8 = length - 1;
                        int i9 = iArr2[length];
                        if (i9 >= 0 && i9 < i3) {
                            jAvXTOIr7.addLast(new yluye(Integer.valueOf(i9), Integer.valueOf(iIntValue2 + 1)));
                        }
                        if (i8 < 0) {
                            break;
                        }
                        length = i8;
                    }
                }
                i = 0;
            }
        }
        return arrayList2;
    }

    public static T1k1ZTfCu ul9uLJUM(Gs0LuPN gs0LuPN, float f) {
        Object qTFpCLH;
        try {
            qTFpCLH = ezDzCv6(gs0LuPN, f);
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        if (qTFpCLH instanceof QTFpCLH) {
            qTFpCLH = null;
        }
        T1k1ZTfCu t1k1ZTfCu = (T1k1ZTfCu) qTFpCLH;
        return t1k1ZTfCu == null ? f6rOkeW : t1k1ZTfCu;
    }

    public static Gs0LuPN whjgU(byte[] bArr) {
        Object qTFpCLH;
        try {
            if (bArr.length < 20) {
                qTFpCLH = null;
            } else {
                int i = 0;
                Iterator it = new yLL1s(0, 3, 1).iterator();
                while (((vga4y9f) it).QVd7WzeM) {
                    int iNextInt = ((vga4y9f) it).nextInt();
                    i |= (bArr[iNextInt + 12] & 255) << (iNextInt * 8);
                }
                if (i <= 0 || ((long) i) + 20 > bArr.length) {
                    qTFpCLH = null;
                } else {
                    qTFpCLH = new Gs0LuPN(T2AXuk0.Nz1TwXGk(20, i + 20, 4, bArr));
                }
            }
        } catch (Throwable th) {
            qTFpCLH = new QTFpCLH(th);
        }
        return (Gs0LuPN) (qTFpCLH instanceof QTFpCLH ? null : qTFpCLH);
    }
}
