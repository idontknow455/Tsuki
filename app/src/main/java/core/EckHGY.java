package core;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

public final class EckHGY {
    public static final HashSet ADIKda;
    public static int HFMOOd6dn;
    public static String UgSSdblux;
    public static final bW8tfPp ezDzCv6;
    public static final LinkedHashMap l844Z;
    public static final JAvXTOIr7 pCMOplmOO;
    public static final WOEy44YKY ul9uLJUM;
    public static final EckHGY f6rOkeW = new EckHGY();
    public static final gUgBW1mY whjgU = new gUgBW1mY(7);

    static {
        bW8tfPp bw8tfppL844Z = Nah0nt.l844Z(iSrlW8ZYG.ADIKda);
        ezDzCv6 = bw8tfppL844Z;
        ul9uLJUM = new WOEy44YKY(bw8tfppL844Z);
        l844Z = new LinkedHashMap();
        pCMOplmOO = new JAvXTOIr7();
        ADIKda = new HashSet();
    }

    public static yluye UgSSdblux(String str) {
        String strIlzY9q;
        int iOR3ZV9Ue;
        str.getClass();
        if (str.startsWith("plg:") && (iOR3ZV9Ue = FrFCZD.OR3ZV9Ue((strIlzY9q = FrFCZD.IlzY9q(str, "plg:")), '/')) > 0 && iOR3ZV9Ue != strIlzY9q.length() - 1) {
            return new yluye(strIlzY9q.substring(iOR3ZV9Ue + 1), strIlzY9q.substring(0, iOR3ZV9Ue));
        }
        return null;
    }

    public static FwjSc ezDzCv6(V1flrAY6 v1flrAY6, ARK7g aRK7g, ArrayList arrayList, long j, boolean z, long j2, String str) {
        String str2;
        String str3 = v1flrAY6.ezDzCv6;
        String str4 = v1flrAY6.ul9uLJUM;
        String str5 = v1flrAY6.l844Z;
        int i = v1flrAY6.UgSSdblux;
        String str6 = v1flrAY6.HFMOOd6dn;
        String str7 = v1flrAY6.pCMOplmOO;
        String str8 = v1flrAY6.ADIKda;
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            ObpsH obpsH = (ObpsH) obj;
            yluye yluyeVarUgSSdblux = UgSSdblux(obpsH.f6rOkeW);
            if (yluyeVarUgSSdblux == null || (str2 = (String) yluyeVarUgSSdblux.ADIKda) == null) {
                str2 = obpsH.f6rOkeW;
            }
            arrayList2.add(new SboVj(str2, obpsH.f6rOkeW, obpsH.whjgU, obpsH.l844Z.size(), obpsH.ezDzCv6, obpsH.ul9uLJUM.size()));
            str8 = str8;
        }
        return new FwjSc(str3, str4, str5, i, str6, str7, str8, aRK7g, arrayList2, j, z, j2, str);
    }

    public static ktUO5n5xH f6rOkeW(Context context, byte[] bArr) {
        String str;
        String str2;
        v01 v01Var;
        Throwable th;
        List list;
//         ?? r4;
        V1flrAY6 v1flrAY6;
        lv1 lv1VarF6rOkeW;
        ARK7g aRK7g;
        String str3;
        int iOrdinal;
        gUgBW1mY gugbw1my;
        e1XgQsvpp e1xgqsvpp;
        boolean zContains;
        ARK7g aRK7g2;
        ARK7g aRK7g3;
        e1XgQsvpp e1xgqsvpp2;
        ArrayList arrayList;
        Iterator it;
        Iterator it2;
        long length;
        boolean z;
        Integer numValueOf;
        Iterator it3;
        ObpsH obpsH;
        ArrayList arrayList2;
        ArrayList arrayList3;
        Iterator it4;
        e1XgQsvpp e1xgqsvpp3;
        List<rZajfrK> listLjzdkTaiR;
//         ?? r9;
        lv1 lv1Var;
        ArrayList arrayList4;
        int[] iArr;
        int[] iArr2;
        ArrayList arrayList5;
//         ?? r10;
        EGLSurface eGLSurfaceYzolvGg;
        String message;
        int size;
        int i;
        int i2;
        int i3;
        int i4;
        LinkedHashMap linkedHashMapHFMOOd6dn;
        int i5;
        float[] fArr;
        double dMax;
        int i6;
        int size2;
        int i7;
//         ?? r11;
        int size3;
        int i8;
        int i9;
        ARK7g aRK7g4;
        int i10;
        int i11;
        ARK7g aRK7g5;
        boolean z2;
        boolean z3;
        int i12;
        String str4;
        int iABtCvv;
        LinkedHashMap linkedHashMap;
        ArrayList arrayList6;
        int size4;
        int i13;
        int i14;
        ObpsH obpsH2;
        String str5;
        BoPifn boPifn;
        ObpsH obpsH3;
        Iterator it5;
        uPO8W upo8w;
        String str6;
        uPO8W upo8wL844Z;
        int i15;
        int i16;
        wecL2D87 wecl2d87;
        wecL2D87 wecl2d88;
        Iterator it6;
        int i17;
        Object next;
        int i18;
        String str7;
        String str8;
        rZajfrK rzajfrk;
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        int length2 = bArr.length;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        if (length2 > 2097152) {
            arrayList7.add(new rZajfrK("zip.too_large", "the file is larger than 2 MB", 12, (String) null));
            return new ktUO5n5xH(new MMkv7(null, arrayList7, arrayList8, null), isrlw8zyg, (V1flrAY6) null, (lv1) null, isrlw8zyg);
        }
        int i19 = 8;
        String str9 = "zip.unreadable";
        int i20 = 1;
        if (bArr.length > 2097152) {
            v01Var = new v01((Object) null, 8, new rZajfrK("zip.too_large", "the file is larger than 2 MB", 12, (String) null));
        } else {
            ArrayList arrayList9 = new ArrayList();
            try {
                ZipInputStream zipInputStream = new ZipInputStream(new ByteArrayInputStream(bArr));
                try {
                    try {
                        byte[] bArr2 = new byte[16384];
                        int i21 = 0;
                        long j = 0;
                        while (true) {
                            ZipEntry nextEntry = zipInputStream.getNextEntry();
                            if (nextEntry == null) {
                                zipInputStream.close();
                                v01Var = arrayList9.isEmpty() ? new v01((Object) null, i19, new rZajfrK(str9, "not a plugin file (no entries)", 12, (String) null)) : new v01(arrayList9, i19, (Object) null);
                            } else {
                                i21 += i20;
                                try {
                                    if (i21 > 64) {
                                        v01Var = new v01((Object) null, i19, new rZajfrK("zip.too_many_entries", "more than 64 entries", 12, (String) null));
                                        zipInputStream.close();
                                    } else if (nextEntry.isDirectory()) {
                                        try {
                                            zipInputStream.closeEntry();
                                        } catch (Throwable th2) {
                                            th = th2;
                                            str = str9;
                                        }
                                    } else {
                                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                        while (true) {
                                            int i22 = zipInputStream.read(bArr2);
                                            if (i22 >= 0) {
                                                str = str9;
                                                j += (long) i22;
                                                if (j > 8388608) {
                                                    v01Var = new v01((Object) null, 8, new rZajfrK("zip.too_large_extracted", "more than 8 MB when extracted", 12, (String) null));
                                                    zipInputStream.close();
                                                    str2 = str;
                                                    list = (List) v01Var.AAWjF6fH;
                                                    if (list == null) {
                                                        rzajfrk = (rZajfrK) v01Var.QVd7WzeM;
                                                        if (rzajfrk == null) {
                                                            rzajfrk = new rZajfrK(str2, "not a zip file", 12, (String) null);
                                                        }
                                                        arrayList7.add(rzajfrk);
                                                        return new ktUO5n5xH(new MMkv7(null, arrayList7, arrayList8, null), isrlw8zyg, (V1flrAY6) null, (lv1) null, isrlw8zyg);
                                                    }
                                                    BwRocq bwRocqUl9uLJUM = uQWw0DwbQ.ul9uLJUM(list);
//                                                     r4 = (List) bwRocqUl9uLJUM.AAWjF6fH;
                                                    kD6XDyk.rinpGNjq6((ArrayList) bwRocqUl9uLJUM.QVd7WzeM, arrayList7);
                                                    kD6XDyk.rinpGNjq6((ArrayList) bwRocqUl9uLJUM.ETXmI, arrayList8);
                                                    v1flrAY6 = (V1flrAY6) bwRocqUl9uLJUM.ADIKda;
                                                    if (v1flrAY6 == null) {
                                                        return new ktUO5n5xH(new MMkv7(null, arrayList7, arrayList8, null), isrlw8zyg, (V1flrAY6) null, (lv1) null, isrlw8zyg);
                                                    }
                                                    String str10 = v1flrAY6.ezDzCv6;
                                                    lv1VarF6rOkeW = DTZr570h.f6rOkeW(list, v1flrAY6);
                                                    aRK7g = (ARK7g) lv1VarF6rOkeW.AAWjF6fH;
                                                    str3 = (String) lv1VarF6rOkeW.ETXmI;
                                                    iOrdinal = aRK7g.ordinal();
                                                    if (iOrdinal != 2) {
                                                        arrayList8.add(new rZajfrK("trust.unverified", H6OWkXZ5h.VqSO4Lt("not verified by Tsuki (", str3, ")"), 12, (String) null));
                                                    } else if (iOrdinal == 3) {
                                                        arrayList7.add(new rZajfrK("trust.revoked", H6OWkXZ5h.VqSO4Lt("this pack's signature was revoked (", str3, ")"), 12, (String) null));
                                                    }
                                                    gugbw1my = whjgU;
                                                    gugbw1my.DeqBrqJkz();
                                                    try {
                                                        e1xgqsvpp = (e1XgQsvpp) l844Z.get(str10);
                                                        gugbw1my.A05T2PMh();
                                                        gugbw1my.DeqBrqJkz();
                                                        try {
                                                            zContains = ADIKda.contains(str10);
                                                            gugbw1my.A05T2PMh();
                                                            aRK7g2 = ARK7g.ADIKda;
                                                            aRK7g3 = ARK7g.AAWjF6fH;
                                                            if (e1xgqsvpp != null) {
                                                                FwjSc fwjSc = e1xgqsvpp.f6rOkeW;
                                                                i10 = v1flrAY6.UgSSdblux;
                                                                i11 = fwjSc.ul9uLJUM;
                                                                if (i10 < i11) {
                                                                    arrayList7.add(new rZajfrK("update.downgrade", lwH0w.AAWjF6fH("version ", i10, " is older than the installed version ", i11), 12, (String) null));
                                                                }
                                                                aRK7g5 = fwjSc.pCMOplmOO;
                                                                if (aRK7g5 != aRK7g2 || aRK7g5 == aRK7g3) {
                                                                    z2 = true;
                                                                } else {
                                                                    z2 = false;
                                                                }
                                                                if (aRK7g != aRK7g2 || aRK7g == aRK7g3) {
                                                                    z3 = true;
                                                                } else {
                                                                    z3 = false;
                                                                }
                                                                if (z2 || z3) {
                                                                    i12 = 12;
                                                                    str4 = null;
                                                                    str8 = (z2 && !kpF3wsvz.efpUr(e1xgqsvpp.ezDzCv6, (String) lv1VarF6rOkeW.QVd7WzeM)) ? "the installed pack was signed with a different key" : "the installed pack is verified by Tsuki; an unverified file cannot replace it";
                                                                    iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(r4, 10));
                                                                    if (iABtCvv < 16) {
                                                                        iABtCvv = 16;
                                                                    }
                                                                    linkedHashMap = new LinkedHashMap(iABtCvv);
                                                                    for (Object obj : r4) {
                                                                        linkedHashMap.put(((BoPifn) obj).whjgU.f6rOkeW, obj);
                                                                    }
                                                                    arrayList6 = e1xgqsvpp.whjgU;
                                                                    size4 = arrayList6.size();
                                                                    i13 = 0;
                                                                    while (i13 < size4) {
                                                                        Object obj2 = arrayList6.get(i13);
                                                                        i14 = i13 + 1;
                                                                        obpsH2 = (ObpsH) obj2;
                                                                        String str11 = obpsH2.f6rOkeW;
                                                                        ArrayList arrayList10 = arrayList6;
                                                                        str5 = obpsH2.whjgU;
                                                                        boPifn = (BoPifn) linkedHashMap.get(str11);
                                                                        if (boPifn != null) {
                                                                            obpsH3 = boPifn.whjgU;
                                                                        } else {
                                                                            obpsH3 = null;
                                                                        }
                                                                        if (obpsH3 == null) {
                                                                            arrayList8.add(new rZajfrK("update.effect_removed", H6OWkXZ5h.VqSO4Lt("effect '", str5, "' is not in the new version: projects using it will show a placeholder"), 12, (String) null));
                                                                        } else {
                                                                            it5 = obpsH2.ul9uLJUM.iterator();
                                                                            while (it5.hasNext()) {
                                                                                upo8w = (uPO8W) it5.next();
                                                                                String str12 = upo8w.f6rOkeW;
                                                                                Iterator it7 = it5;
                                                                                str6 = upo8w.whjgU;
                                                                                upo8wL844Z = obpsH3.l844Z(str12);
                                                                                if (upo8wL844Z == null) {
                                                                                    i15 = size4;
                                                                                    i16 = i14;
                                                                                    arrayList8.add(new rZajfrK("update.param_removed", cJndfciT.qLct9R1Ik("parameter '", str6, "' of '", str5, "' was removed: keyframes on it will fall silent"), 12, (String) null));
                                                                                } else {
                                                                                    i15 = size4;
                                                                                    i16 = i14;
                                                                                    wecl2d87 = upo8w.HFMOOd6dn;
                                                                                    wecl2d88 = wecL2D87.CHOICE;
                                                                                    if (wecl2d87 == wecl2d88 && upo8wL844Z.HFMOOd6dn == wecl2d88) {
                                                                                        it6 = upo8w.ADIKda.iterator();
                                                                                        i17 = 0;
                                                                                        while (it6.hasNext()) {
                                                                                            next = it6.next();
                                                                                            i18 = i17 + 1;
                                                                                            if (i17 < 0) {
                                                                                                oq9Xze3p.Je7HgT();
                                                                                                throw null;
                                                                                            }
                                                                                            String str13 = (String) next;
                                                                                            Iterator it8 = it6;
                                                                                            str7 = (String) BVWVeKmIb.rhcemTaC(upo8wL844Z.ADIKda, i17);
                                                                                            if (str7 == null && !str7.equals(str13)) {
                                                                                                StringBuilder sb = new StringBuilder("option ");
                                                                                                sb.append(i17);
                                                                                                sb.append(" of '");
                                                                                                sb.append(str6);
                                                                                                sb.append("' in '");
                                                                                                x81uH1X.O6GpiiET(sb, str5, "' changed from '", str13, "' to '");
                                                                                                arrayList8.add(new rZajfrK("update.choice_relabelled", H6OWkXZ5h.rGxYDgGQl(str7, "': old projects keep the index", sb), 12, (String) null));
                                                                                            }
                                                                                            i17 = i18;
                                                                                            it6 = it8;
                                                                                            lv1VarF6rOkeW = lv1VarF6rOkeW;
                                                                                            upo8wL844Z = upo8wL844Z;
                                                                                            obpsH3 = obpsH3;
                                                                                        }
                                                                                    }
                                                                                }
                                                                                it5 = it7;
                                                                                size4 = i15;
                                                                                i14 = i16;
                                                                                lv1VarF6rOkeW = lv1VarF6rOkeW;
                                                                                obpsH3 = obpsH3;
                                                                            }
                                                                        }
                                                                        arrayList6 = arrayList10;
                                                                        linkedHashMap = linkedHashMap;
                                                                        v1flrAY6 = v1flrAY6;
                                                                        size4 = size4;
                                                                        i13 = i14;
                                                                        lv1VarF6rOkeW = lv1VarF6rOkeW;
                                                                    }
                                                                } else {
                                                                    i12 = 12;
                                                                    str4 = null;
                                                                }
                                                                x81uH1X.rj2oTU("update.signer", str8, str4, i12, arrayList7);
                                                                iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(r4, 10));
                                                                if (iABtCvv < 16) {
                                                                    iABtCvv = 16;
                                                                }
                                                                linkedHashMap = new LinkedHashMap(iABtCvv);
                                                                while (r0.hasNext()) {
                                                                    linkedHashMap.put(((BoPifn) obj).whjgU.f6rOkeW, obj);
                                                                }
                                                                arrayList6 = e1xgqsvpp.whjgU;
                                                                size4 = arrayList6.size();
                                                                i13 = 0;
                                                                while (i13 < size4) {
                                                                    Object obj3 = arrayList6.get(i13);
                                                                    i14 = i13 + 1;
                                                                    obpsH2 = (ObpsH) obj3;
                                                                    String str14 = obpsH2.f6rOkeW;
                                                                    ArrayList arrayList11 = arrayList6;
                                                                    str5 = obpsH2.whjgU;
                                                                    boPifn = (BoPifn) linkedHashMap.get(str14);
                                                                    if (boPifn != null) {
                                                                        obpsH3 = boPifn.whjgU;
                                                                    } else {
                                                                        obpsH3 = null;
                                                                    }
                                                                    if (obpsH3 == null) {
                                                                        arrayList8.add(new rZajfrK("update.effect_removed", H6OWkXZ5h.VqSO4Lt("effect '", str5, "' is not in the new version: projects using it will show a placeholder"), 12, (String) null));
                                                                    } else {
                                                                        it5 = obpsH2.ul9uLJUM.iterator();
                                                                        while (it5.hasNext()) {
                                                                            upo8w = (uPO8W) it5.next();
                                                                            String str15 = upo8w.f6rOkeW;
                                                                            Iterator it9 = it5;
                                                                            str6 = upo8w.whjgU;
                                                                            upo8wL844Z = obpsH3.l844Z(str15);
                                                                            if (upo8wL844Z == null) {
                                                                                i15 = size4;
                                                                                i16 = i14;
                                                                                arrayList8.add(new rZajfrK("update.param_removed", cJndfciT.qLct9R1Ik("parameter '", str6, "' of '", str5, "' was removed: keyframes on it will fall silent"), 12, (String) null));
                                                                            } else {
                                                                                i15 = size4;
                                                                                i16 = i14;
                                                                                wecl2d87 = upo8w.HFMOOd6dn;
                                                                                wecl2d88 = wecL2D87.CHOICE;
                                                                                if (wecl2d87 == wecl2d88) {
                                                                                    it6 = upo8w.ADIKda.iterator();
                                                                                    i17 = 0;
                                                                                    while (it6.hasNext()) {
                                                                                        next = it6.next();
                                                                                        i18 = i17 + 1;
                                                                                        if (i17 < 0) {
                                                                                            oq9Xze3p.Je7HgT();
                                                                                            throw null;
                                                                                        }
                                                                                        String str16 = (String) next;
                                                                                        Iterator it10 = it6;
                                                                                        str7 = (String) BVWVeKmIb.rhcemTaC(upo8wL844Z.ADIKda, i17);
                                                                                        if (str7 == null) {
                                                                                        }
                                                                                        i17 = i18;
                                                                                        it6 = it10;
                                                                                        lv1VarF6rOkeW = lv1VarF6rOkeW;
                                                                                        upo8wL844Z = upo8wL844Z;
                                                                                        obpsH3 = obpsH3;
                                                                                    }
                                                                                }
                                                                            }
                                                                            it5 = it9;
                                                                            size4 = i15;
                                                                            i14 = i16;
                                                                            lv1VarF6rOkeW = lv1VarF6rOkeW;
                                                                            obpsH3 = obpsH3;
                                                                        }
                                                                    }
                                                                    arrayList6 = arrayList11;
                                                                    linkedHashMap = linkedHashMap;
                                                                    v1flrAY6 = v1flrAY6;
                                                                    size4 = size4;
                                                                    i13 = i14;
                                                                    lv1VarF6rOkeW = lv1VarF6rOkeW;
                                                                }
                                                            } else {
                                                                zContains = zContains;
                                                                list = list;
                                                            }
                                                            V1flrAY6 v1flrAY7 = v1flrAY6;
                                                            lv1 lv1Var2 = lv1VarF6rOkeW;
                                                            if (zContains) {
                                                                if (e1xgqsvpp != null) {
                                                                    aRK7g4 = e1xgqsvpp.f6rOkeW.pCMOplmOO;
                                                                } else {
                                                                    aRK7g4 = null;
                                                                }
                                                                if (aRK7g4 == aRK7g2) {
                                                                    if (aRK7g == aRK7g3) {
                                                                        x81uH1X.rj2oTU("update.tier", "a pack that was signed free cannot become pro; use a new pack id", null, 12, arrayList7);
                                                                    }
                                                                }
                                                            } else if (aRK7g == aRK7g3) {
                                                                x81uH1X.rj2oTU("update.tier", "a pack that was signed free cannot become pro; use a new pack id", null, 12, arrayList7);
                                                            }
                                                            if (arrayList7.isEmpty()) {
                                                                it3 = r4.iterator();
//                                                                 r4 = r4;
                                                                while (it3.hasNext()) {
                                                                    BoPifn boPifn2 = (BoPifn) it3.next();
                                                                    Set set = J2Rhw.f6rOkeW;
                                                                    obpsH = boPifn2.whjgU;
                                                                    arrayList2 = boPifn2.f6rOkeW;
                                                                    context.getClass();
                                                                    arrayList3 = new ArrayList();
                                                                    try {
                                                                        try {
                                                                            lv1Var = new lv1(false);
                                                                            arrayList4 = new ArrayList();
                                                                            iArr = new int[1];
                                                                            iArr2 = new int[2];
                                                                            try {
                                                                                eGLSurfaceYzolvGg = lv1Var.yzolvGg(4, 4);
                                                                                try {
                                                                                    lv1Var.u7AVZt5(eGLSurfaceYzolvGg);
                                                                                    it4 = it3;
                                                                                    i2 = 0;
                                                                                    for (Object obj4 : obpsH.l844Z) {
                                                                                        try {
                                                                                            try {
                                                                                                i9 = i2 + 1;
                                                                                                if (i2 >= 0) {
                                                                                                    aRK7g = aRK7g;
                                                                                                    e1xgqsvpp3 = e1xgqsvpp;
                                                                                                    oq9Xze3p.Je7HgT();
                                                                                                    throw null;
                                                                                                }
                                                                                                Rq51cP rq51cP = (Rq51cP) obj4;
                                                                                                try {
                                                                                                    FloatBuffer floatBuffer = yePm35I.f6rOkeW;
                                                                                                    aRK7g = aRK7g;
                                                                                                    try {
                                                                                                        arrayList4.add(Integer.valueOf(yePm35I.ul9uLJUM("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", ziIvO.nccOKIk2y(rq51cP.f6rOkeW))));
                                                                                                        e1xgqsvpp3 = e1xgqsvpp;
                                                                                                    } catch (RuntimeException e) {
                                                                                                        e = e;
                                                                                                        try {
                                                                                                            String message2 = e.getMessage();
                                                                                                            if (message2 == null) {
                                                                                                                message2 = "shader failed to compile";
                                                                                                            }
                                                                                                            e1xgqsvpp3 = e1xgqsvpp;
                                                                                                            try {
                                                                                                                try {
                                                                                                                    arrayList3.add(new rZajfrK("device.compile", message2, 8, (String) BVWVeKmIb.rhcemTaC(arrayList2, i2)));
                                                                                                                } catch (Throwable th3) {
                                                                                                                    th = th3;
                                                                                                                }
                                                                                                            } catch (Throwable th4) {
                                                                                                                th = th4;
//                                                                                                                 r10 = r4;
                                                                                                                arrayList5 = arrayList3;
                                                                                                                message = th.getMessage();
                                                                                                                if (message == null) {
                                                                                                                    message = DHsPDwe.f6rOkeW(th.getClass()).f6rOkeW();
                                                                                                                }
                                                                                                                arrayList5.add(new rZajfrK("device.failed", "device check failed (" + message + ")", 12, (String) null));
                                                                                                                GLES20.glBindFramebuffer(36160, 0);
                                                                                                                if (iArr[0] != 0) {
                                                                                                                    GLES20.glDeleteFramebuffers(1, iArr, 0);
                                                                                                                }
                                                                                                                if (iArr2[0] != 0) {
                                                                                                                    GLES20.glDeleteTextures(2, iArr2, 0);
                                                                                                                }
                                                                                                                size = arrayList4.size();
                                                                                                                i = 0;
                                                                                                                while (i < size) {
                                                                                                                    Object obj5 = arrayList4.get(i);
                                                                                                                    i++;
                                                                                                                    GLES20.glDeleteProgram(((Number) obj5).intValue());
                                                                                                                }
                                                                                                                if (eGLSurfaceYzolvGg != null) {
                                                                                                                    try {
                                                                                                                        EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                                                                                                                    } catch (Throwable unused) {
                                                                                                                    }
                                                                                                                }
                                                                                                                lv1Var.rDKpR1(false);
                                                                                                                listLjzdkTaiR = arrayList5;
//                                                                                                                 r9 = r10;
                                                                                                                for (rZajfrK rzajfrk2 : listLjzdkTaiR) {
                                                                                                                    Set set2 = J2Rhw.f6rOkeW;
                                                                                                                    rzajfrk2.getClass();
                                                                                                                    if (J2Rhw.f6rOkeW.contains(rzajfrk2.f6rOkeW)) {
                                                                                                                        arrayList7.add(rzajfrk2);
                                                                                                                    } else {
                                                                                                                        arrayList8.add(rzajfrk2);
                                                                                                                    }
                                                                                                                }
//                                                                                                                 r4 = r9;
                                                                                                                it3 = it4;
                                                                                                                aRK7g = aRK7g;
                                                                                                                e1xgqsvpp = e1xgqsvpp3;
                                                                                                            }
                                                                                                        } catch (Throwable th5) {
                                                                                                            th = th5;
                                                                                                            e1xgqsvpp3 = e1xgqsvpp;
//                                                                                                             r10 = r4;
                                                                                                            arrayList5 = arrayList3;
                                                                                                            message = th.getMessage();
                                                                                                            if (message == null) {
                                                                                                                message = DHsPDwe.f6rOkeW(th.getClass()).f6rOkeW();
                                                                                                            }
                                                                                                            arrayList5.add(new rZajfrK("device.failed", "device check failed (" + message + ")", 12, (String) null));
                                                                                                            GLES20.glBindFramebuffer(36160, 0);
                                                                                                            if (iArr[0] != 0) {
                                                                                                                GLES20.glDeleteFramebuffers(1, iArr, 0);
                                                                                                            }
                                                                                                            if (iArr2[0] != 0) {
                                                                                                                GLES20.glDeleteTextures(2, iArr2, 0);
                                                                                                            }
                                                                                                            size = arrayList4.size();
                                                                                                            i = 0;
                                                                                                            while (i < size) {
                                                                                                                Object obj6 = arrayList4.get(i);
                                                                                                                i++;
                                                                                                                GLES20.glDeleteProgram(((Number) obj6).intValue());
                                                                                                            }
                                                                                                            if (eGLSurfaceYzolvGg != null) {
                                                                                                                EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                                                                                                            }
                                                                                                            lv1Var.rDKpR1(false);
                                                                                                            listLjzdkTaiR = arrayList5;
//                                                                                                             r9 = r10;
                                                                                                            while (r0.hasNext()) {
                                                                                                                Set set3 = J2Rhw.f6rOkeW;
                                                                                                                rzajfrk2.getClass();
                                                                                                                if (J2Rhw.f6rOkeW.contains(rzajfrk2.f6rOkeW)) {
                                                                                                                    arrayList7.add(rzajfrk2);
                                                                                                                } else {
                                                                                                                    arrayList8.add(rzajfrk2);
                                                                                                                }
                                                                                                            }
//                                                                                                             r4 = r9;
                                                                                                            it3 = it4;
                                                                                                            aRK7g = aRK7g;
                                                                                                            e1xgqsvpp = e1xgqsvpp3;
                                                                                                        }
                                                                                                    } catch (Throwable th6) {
                                                                                                        th = th6;
//                                                                                                         r10 = r4;
                                                                                                        arrayList5 = arrayList3;
                                                                                                        e1xgqsvpp3 = e1xgqsvpp;
                                                                                                        message = th.getMessage();
                                                                                                        if (message == null) {
                                                                                                            message = DHsPDwe.f6rOkeW(th.getClass()).f6rOkeW();
                                                                                                        }
                                                                                                        arrayList5.add(new rZajfrK("device.failed", "device check failed (" + message + ")", 12, (String) null));
                                                                                                        GLES20.glBindFramebuffer(36160, 0);
                                                                                                        if (iArr[0] != 0) {
                                                                                                            GLES20.glDeleteFramebuffers(1, iArr, 0);
                                                                                                        }
                                                                                                        if (iArr2[0] != 0) {
                                                                                                            GLES20.glDeleteTextures(2, iArr2, 0);
                                                                                                        }
                                                                                                        size = arrayList4.size();
                                                                                                        i = 0;
                                                                                                        while (i < size) {
                                                                                                            Object obj7 = arrayList4.get(i);
                                                                                                            i++;
                                                                                                            GLES20.glDeleteProgram(((Number) obj7).intValue());
                                                                                                        }
                                                                                                        if (eGLSurfaceYzolvGg != null) {
                                                                                                            EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                                                                                                        }
                                                                                                        lv1Var.rDKpR1(false);
                                                                                                        listLjzdkTaiR = arrayList5;
//                                                                                                         r9 = r10;
                                                                                                        while (r0.hasNext()) {
                                                                                                            Set set4 = J2Rhw.f6rOkeW;
                                                                                                            rzajfrk2.getClass();
                                                                                                            if (J2Rhw.f6rOkeW.contains(rzajfrk2.f6rOkeW)) {
                                                                                                                arrayList7.add(rzajfrk2);
                                                                                                            } else {
                                                                                                                arrayList8.add(rzajfrk2);
                                                                                                            }
                                                                                                        }
//                                                                                                         r4 = r9;
                                                                                                        it3 = it4;
                                                                                                        aRK7g = aRK7g;
                                                                                                        e1xgqsvpp = e1xgqsvpp3;
                                                                                                    }
                                                                                                } catch (RuntimeException e2) {
                                                                                                    e = e2;
                                                                                                    aRK7g = aRK7g;
                                                                                                } catch (Throwable th7) {
                                                                                                    th = th7;
                                                                                                    aRK7g = aRK7g;
                                                                                                }
                                                                                                i2 = i9;
                                                                                                aRK7g = aRK7g;
                                                                                                arrayList2 = arrayList2;
                                                                                                e1xgqsvpp = e1xgqsvpp3;
                                                                                                th = th3;
                                                                                            } catch (Throwable th8) {
                                                                                                th = th8;
                                                                                                aRK7g = aRK7g;
                                                                                            }
//                                                                                             r10 = r4;
                                                                                            arrayList5 = arrayList3;
                                                                                        } catch (Throwable th9) {
                                                                                            th = th9;
                                                                                            arrayList5 = arrayList3;
                                                                                            aRK7g = aRK7g;
                                                                                            e1xgqsvpp3 = e1xgqsvpp;
//                                                                                             r10 = r4;
                                                                                        }
                                                                                        try {
                                                                                            message = th.getMessage();
                                                                                            if (message == null) {
                                                                                                message = DHsPDwe.f6rOkeW(th.getClass()).f6rOkeW();
                                                                                            }
                                                                                            arrayList5.add(new rZajfrK("device.failed", "device check failed (" + message + ")", 12, (String) null));
                                                                                            try {
                                                                                                GLES20.glBindFramebuffer(36160, 0);
                                                                                                if (iArr[0] != 0) {
                                                                                                    GLES20.glDeleteFramebuffers(1, iArr, 0);
                                                                                                }
                                                                                                if (iArr2[0] != 0) {
                                                                                                    GLES20.glDeleteTextures(2, iArr2, 0);
                                                                                                }
                                                                                                size = arrayList4.size();
                                                                                                i = 0;
                                                                                                while (i < size) {
                                                                                                    Object obj8 = arrayList4.get(i);
                                                                                                    i++;
                                                                                                    GLES20.glDeleteProgram(((Number) obj8).intValue());
                                                                                                }
                                                                                            } catch (Throwable unused2) {
                                                                                            }
                                                                                            if (eGLSurfaceYzolvGg != null) {
                                                                                                EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                                                                                            }
                                                                                            try {
                                                                                                lv1Var.rDKpR1(false);
                                                                                            } catch (Throwable unused3) {
                                                                                            }
                                                                                            listLjzdkTaiR = arrayList5;
//                                                                                             r9 = r10;
                                                                                            while (r0.hasNext()) {
                                                                                                Set set5 = J2Rhw.f6rOkeW;
                                                                                                rzajfrk2.getClass();
                                                                                                if (J2Rhw.f6rOkeW.contains(rzajfrk2.f6rOkeW)) {
                                                                                                    arrayList7.add(rzajfrk2);
                                                                                                } else {
                                                                                                    arrayList8.add(rzajfrk2);
                                                                                                }
                                                                                            }
//                                                                                             r4 = r9;
                                                                                            it3 = it4;
                                                                                            aRK7g = aRK7g;
                                                                                            e1xgqsvpp = e1xgqsvpp3;
                                                                                        } catch (Throwable th10) {
                                                                                            try {
                                                                                                GLES20.glBindFramebuffer(36160, 0);
                                                                                                if (iArr[0] != 0) {
                                                                                                    GLES20.glDeleteFramebuffers(1, iArr, 0);
                                                                                                }
                                                                                                if (iArr2[0] != 0) {
                                                                                                    GLES20.glDeleteTextures(2, iArr2, 0);
                                                                                                }
                                                                                                int size5 = arrayList4.size();
                                                                                                int i23 = 0;
                                                                                                while (i23 < size5) {
                                                                                                    Object obj9 = arrayList4.get(i23);
                                                                                                    i23++;
                                                                                                    GLES20.glDeleteProgram(((Number) obj9).intValue());
                                                                                                }
                                                                                            } catch (Throwable unused4) {
                                                                                            }
                                                                                            if (eGLSurfaceYzolvGg != null) {
                                                                                                try {
                                                                                                    EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                                                                                                } catch (Throwable unused5) {
                                                                                                }
                                                                                            }
                                                                                            try {
                                                                                                lv1Var.rDKpR1(false);
                                                                                                throw th10;
                                                                                            } catch (Throwable unused6) {
                                                                                                throw th10;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    aRK7g = aRK7g;
                                                                                    e1xgqsvpp3 = e1xgqsvpp;
                                                                                    if (arrayList3.isEmpty()) {
                                                                                        GLES20.glGenTextures(2, iArr2, 0);
                                                                                        i4 = 0;
                                                                                        for (i3 = 2; i4 < i3; i3 = 2) {
                                                                                            GLES20.glBindTexture(3553, iArr2[i4]);
                                                                                            GLES20.glTexImage2D(3553, 0, 6408, 1080, 1920, 0, 6408, 5121, null);
                                                                                            GLES20.glTexParameteri(3553, 10241, 9729);
                                                                                            GLES20.glTexParameteri(3553, 10240, 9729);
                                                                                            GLES20.glTexParameteri(3553, 10242, 33071);
                                                                                            GLES20.glTexParameteri(3553, 10243, 33071);
                                                                                            i4++;
                                                                                        }
                                                                                        GLES20.glGenFramebuffers(1, iArr, 0);
                                                                                        GLES20.glBindFramebuffer(36160, iArr[0]);
                                                                                        GLES20.glViewport(0, 0, 1080, 1920);
                                                                                        linkedHashMapHFMOOd6dn = obpsH.HFMOOd6dn();
                                                                                        vg0.O6GpiiET(iArr2, arrayList4, obpsH, linkedHashMapHFMOOd6dn, 0.0f);
                                                                                        GLES20.glFinish();
                                                                                        i5 = 2;
                                                                                        fArr = new float[]{0.0f, 1.0f};
                                                                                        dMax = 0.0d;
                                                                                        i6 = 0;
                                                                                        while (i6 < i5) {
                                                                                            try {
                                                                                                float f = fArr[i6];
                                                                                                long jNanoTime = System.nanoTime();
                                                                                                vg0.O6GpiiET(iArr2, arrayList4, obpsH, linkedHashMapHFMOOd6dn, f);
                                                                                                GLES20.glFinish();
                                                                                                float[] fArr2 = fArr;
//                                                                                                 r11 = r4;
                                                                                                try {
                                                                                                    dMax = Math.max(dMax, (System.nanoTime() - jNanoTime) / 1000000.0d);
                                                                                                    i6++;
//                                                                                                     r4 = r11;
                                                                                                    fArr = fArr2;
                                                                                                    i5 = 2;
//                                                                                                     r11 = 2;
                                                                                                } catch (Throwable th11) {
                                                                                                    th = th11;
                                                                                                    arrayList5 = arrayList3;
//                                                                                                     r10 = r11;
                                                                                                    message = th.getMessage();
                                                                                                    if (message == null) {
                                                                                                        message = DHsPDwe.f6rOkeW(th.getClass()).f6rOkeW();
                                                                                                    }
                                                                                                    arrayList5.add(new rZajfrK("device.failed", "device check failed (" + message + ")", 12, (String) null));
                                                                                                    GLES20.glBindFramebuffer(36160, 0);
                                                                                                    if (iArr[0] != 0) {
                                                                                                        GLES20.glDeleteFramebuffers(1, iArr, 0);
                                                                                                    }
                                                                                                    if (iArr2[0] != 0) {
                                                                                                        GLES20.glDeleteTextures(2, iArr2, 0);
                                                                                                    }
                                                                                                    size = arrayList4.size();
                                                                                                    i = 0;
                                                                                                    while (i < size) {
                                                                                                        Object obj10 = arrayList4.get(i);
                                                                                                        i++;
                                                                                                        GLES20.glDeleteProgram(((Number) obj10).intValue());
                                                                                                    }
                                                                                                    if (eGLSurfaceYzolvGg != null) {
                                                                                                        EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                                                                                                    }
                                                                                                    lv1Var.rDKpR1(false);
                                                                                                    listLjzdkTaiR = arrayList5;
//                                                                                                     r9 = r10;
                                                                                                    while (r0.hasNext()) {
                                                                                                        Set set6 = J2Rhw.f6rOkeW;
                                                                                                        rzajfrk2.getClass();
                                                                                                        if (J2Rhw.f6rOkeW.contains(rzajfrk2.f6rOkeW)) {
                                                                                                            arrayList7.add(rzajfrk2);
                                                                                                        } else {
                                                                                                            arrayList8.add(rzajfrk2);
                                                                                                        }
                                                                                                    }
//                                                                                                     r4 = r9;
                                                                                                    it3 = it4;
                                                                                                    aRK7g = aRK7g;
                                                                                                    e1xgqsvpp = e1xgqsvpp3;
                                                                                                }
                                                                                            } catch (Throwable th12) {
                                                                                                th = th12;
//                                                                                                 r11 = r4;
                                                                                            }
                                                                                        }
//                                                                                         r10 = r4;
                                                                                        if (GLES20.glGetError() != 1287 || EGL14.eglGetError() == 12302) {
                                                                                            arrayList5 = arrayList3;
                                                                                            arrayList5.add(new rZajfrK("device.context_lost", "the GL context was lost during the test render", 12, (String) null));
                                                                                        } else if (dMax > 500.0d) {
                                                                                            arrayList5 = arrayList3;
                                                                                            try {
                                                                                                arrayList5.add(new rZajfrK("device.too_slow", "a 1080繝ｻ繝ｻ繝ｻ920 frame took " + ((int) dMax) + " ms (limit 500 ms)", 12, (String) null));
                                                                                            } catch (Throwable th13) {
                                                                                                th = th13;
//                                                                                                 r10 = r10;
                                                                                                message = th.getMessage();
                                                                                                if (message == null) {
                                                                                                    message = DHsPDwe.f6rOkeW(th.getClass()).f6rOkeW();
                                                                                                }
                                                                                                arrayList5.add(new rZajfrK("device.failed", "device check failed (" + message + ")", 12, (String) null));
                                                                                                GLES20.glBindFramebuffer(36160, 0);
                                                                                                if (iArr[0] != 0) {
                                                                                                    GLES20.glDeleteFramebuffers(1, iArr, 0);
                                                                                                }
                                                                                                if (iArr2[0] != 0) {
                                                                                                    GLES20.glDeleteTextures(2, iArr2, 0);
                                                                                                }
                                                                                                size = arrayList4.size();
                                                                                                i = 0;
                                                                                                while (i < size) {
                                                                                                    Object obj11 = arrayList4.get(i);
                                                                                                    i++;
                                                                                                    GLES20.glDeleteProgram(((Number) obj11).intValue());
                                                                                                }
                                                                                                if (eGLSurfaceYzolvGg != null) {
                                                                                                    EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                                                                                                }
                                                                                            }
                                                                                        } else {
                                                                                            arrayList5 = arrayList3;
                                                                                            if (dMax > 40.0d) {
                                                                                                arrayList5.add(new rZajfrK("device.slow", "heavy effect: a 1080繝ｻ繝ｻ繝ｻ920 frame took " + ((int) dMax) + " ms", 12, (String) null));
                                                                                            }
                                                                                        }
                                                                                        try {
                                                                                            GLES20.glBindFramebuffer(36160, 0);
                                                                                            if (iArr[0] != 0) {
                                                                                                GLES20.glDeleteFramebuffers(1, iArr, 0);
                                                                                            }
                                                                                            if (iArr2[0] != 0) {
                                                                                                GLES20.glDeleteTextures(2, iArr2, 0);
                                                                                            }
                                                                                            size2 = arrayList4.size();
                                                                                            i7 = 0;
                                                                                            while (i7 < size2) {
                                                                                                Object obj12 = arrayList4.get(i7);
                                                                                                i7++;
                                                                                                GLES20.glDeleteProgram(((Number) obj12).intValue());
                                                                                            }
                                                                                        } catch (Throwable unused7) {
                                                                                        }
                                                                                        EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                                                                                        lv1Var.rDKpR1(false);
                                                                                    } else {
                                                                                        try {
                                                                                            GLES20.glBindFramebuffer(36160, 0);
                                                                                            if (iArr[0] != 0) {
                                                                                                GLES20.glDeleteFramebuffers(1, iArr, 0);
                                                                                            }
                                                                                            if (iArr2[0] != 0) {
                                                                                                GLES20.glDeleteTextures(2, iArr2, 0);
                                                                                            }
                                                                                            size3 = arrayList4.size();
                                                                                            i8 = 0;
                                                                                            while (i8 < size3) {
                                                                                                Object obj13 = arrayList4.get(i8);
                                                                                                i8++;
                                                                                                GLES20.glDeleteProgram(((Number) obj13).intValue());
                                                                                            }
                                                                                        } catch (Throwable unused8) {
                                                                                        }
                                                                                        try {
                                                                                            EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                                                                                        } catch (Throwable unused9) {
                                                                                        }
                                                                                        try {
                                                                                            lv1Var.rDKpR1(false);
                                                                                        } catch (Throwable unused10) {
                                                                                        }
//                                                                                         r10 = r4;
                                                                                        arrayList5 = arrayList3;
                                                                                    }
                                                                                } catch (Throwable th14) {
                                                                                    th = th14;
                                                                                    it4 = it3;
                                                                                }
                                                                            } catch (Throwable th15) {
                                                                                th = th15;
                                                                                it4 = it3;
                                                                                arrayList5 = arrayList3;
                                                                                aRK7g = aRK7g;
                                                                                e1xgqsvpp3 = e1xgqsvpp;
//                                                                                 r10 = r4;
                                                                                eGLSurfaceYzolvGg = null;
                                                                            }
                                                                            listLjzdkTaiR = arrayList5;
//                                                                             r9 = r10;
                                                                        } catch (Throwable th16) {
                                                                            th = th16;
                                                                            it4 = it3;
                                                                            e1xgqsvpp3 = e1xgqsvpp;
                                                                            String message3 = th.getMessage();
                                                                            if (message3 == null) {
                                                                                message3 = DHsPDwe.f6rOkeW(th.getClass()).f6rOkeW();
                                                                            }
                                                                            listLjzdkTaiR = xc1.LjzdkTaiR(new rZajfrK("device.unavailable", H6OWkXZ5h.VqSO4Lt("no GL context for the device check (", message3, ")"), 12, (String) null));
//                                                                             r9 = r4;
                                                                        }
                                                                    } catch (Throwable th17) {
                                                                        th = th17;
                                                                    }
                                                                    while (r0.hasNext()) {
                                                                        Set set7 = J2Rhw.f6rOkeW;
                                                                        rzajfrk2.getClass();
                                                                        if (J2Rhw.f6rOkeW.contains(rzajfrk2.f6rOkeW)) {
                                                                            arrayList7.add(rzajfrk2);
                                                                        } else {
                                                                            arrayList8.add(rzajfrk2);
                                                                        }
                                                                    }
//                                                                     r4 = r9;
                                                                    it3 = it4;
                                                                    aRK7g = aRK7g;
                                                                    e1xgqsvpp = e1xgqsvpp3;
                                                                }
                                                            }
                                                            ARK7g aRK7g6 = aRK7g;
                                                            e1xgqsvpp2 = e1xgqsvpp;
//                                                             ?? r12 = r4;
                                                            arrayList = new ArrayList(vughN.nRQYckxJL(r12, 10));
                                                            it = r12.iterator();
                                                            while (it.hasNext()) {
                                                                arrayList.add(((BoPifn) it.next()).whjgU);
                                                            }
                                                            it2 = list.iterator();
                                                            length = 0;
                                                            while (it2.hasNext()) {
                                                                length += (long) ((GSvX4M34i) it2.next()).whjgU.length;
                                                            }
                                                            if (e1xgqsvpp2 != null) {
                                                                z = e1xgqsvpp2.f6rOkeW.QVd7WzeM;
                                                            } else {
                                                                z = true;
                                                            }
                                                            FwjSc fwjScEzDzCv6 = ezDzCv6(v1flrAY7, aRK7g6, arrayList, length, z, System.currentTimeMillis(), null);
                                                            if (e1xgqsvpp2 != null) {
                                                                numValueOf = Integer.valueOf(e1xgqsvpp2.f6rOkeW.ul9uLJUM);
                                                            } else {
                                                                numValueOf = null;
                                                            }
                                                            return new ktUO5n5xH(new MMkv7(fwjScEzDzCv6, arrayList7, arrayList8, numValueOf), list, v1flrAY7, lv1Var2, arrayList);
                                                        } catch (Throwable th18) {
                                                            gugbw1my.A05T2PMh();
                                                            throw th18;
                                                        }
                                                    } catch (Throwable th19) {
                                                        gugbw1my.A05T2PMh();
                                                        throw th19;
                                                    }
                                                }
                                                try {
                                                    byteArrayOutputStream.write(bArr2, 0, i22);
                                                    str9 = str;
                                                } catch (Throwable th20) {
                                                    th = th20;
                                                }
                                                th = th20;
                                                th = th;
                                                throw th;
                                            }
                                            String str17 = str9;
                                            String name = nextEntry.getName();
                                            name.getClass();
                                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                                            byteArray.getClass();
                                            arrayList9.add(new GSvX4M34i(name, byteArray));
                                            zipInputStream.closeEntry();
                                            str9 = str17;
                                            i19 = 8;
                                            i20 = 1;
                                        }
                                    }
                                    throw th;
                                } catch (Throwable th21) {
                                    ts0.DeqBrqJkz(zipInputStream, th);
                                    throw th21;
                                }
                                th = th2;
                                str = str9;
                            }
                        }
                    } catch (Throwable th22) {
                        th = th22;
                        str = str9;
                    }
                } catch (Exception e3) {
                    e = e3;
                    String message4 = e.getMessage();
                    if (message4 == null) {
                        message4 = DHsPDwe.f6rOkeW(e.getClass()).f6rOkeW();
                    }
                    String strVqSO4Lt = H6OWkXZ5h.VqSO4Lt("not a readable zip file (", message4, ")");
                    str2 = str;
                    v01Var = new v01((Object) null, 8, new rZajfrK(str2, strVqSO4Lt, 12, (String) null));
                }
            } catch (Exception e4) {
                e = e4;
                str = str9;
            }
        }
        str2 = str9;
        list = (List) v01Var.AAWjF6fH;
        if (list == null) {
            rzajfrk = (rZajfrK) v01Var.QVd7WzeM;
            if (rzajfrk == null) {
                rzajfrk = new rZajfrK(str2, "not a zip file", 12, (String) null);
            }
            arrayList7.add(rzajfrk);
            return new ktUO5n5xH(new MMkv7(null, arrayList7, arrayList8, null), isrlw8zyg, (V1flrAY6) null, (lv1) null, isrlw8zyg);
        }
        BwRocq bwRocqUl9uLJUM2 = uQWw0DwbQ.ul9uLJUM(list);
//         r4 = (List) bwRocqUl9uLJUM2.AAWjF6fH;
        kD6XDyk.rinpGNjq6((ArrayList) bwRocqUl9uLJUM2.QVd7WzeM, arrayList7);
        kD6XDyk.rinpGNjq6((ArrayList) bwRocqUl9uLJUM2.ETXmI, arrayList8);
        v1flrAY6 = (V1flrAY6) bwRocqUl9uLJUM2.ADIKda;
        if (v1flrAY6 == null) {
            return new ktUO5n5xH(new MMkv7(null, arrayList7, arrayList8, null), isrlw8zyg, (V1flrAY6) null, (lv1) null, isrlw8zyg);
        }
        String str18 = v1flrAY6.ezDzCv6;
        lv1VarF6rOkeW = DTZr570h.f6rOkeW(list, v1flrAY6);
        aRK7g = (ARK7g) lv1VarF6rOkeW.AAWjF6fH;
        str3 = (String) lv1VarF6rOkeW.ETXmI;
        iOrdinal = aRK7g.ordinal();
        if (iOrdinal != 2) {
            arrayList8.add(new rZajfrK("trust.unverified", H6OWkXZ5h.VqSO4Lt("not verified by Tsuki (", str3, ")"), 12, (String) null));
        } else if (iOrdinal == 3) {
            arrayList7.add(new rZajfrK("trust.revoked", H6OWkXZ5h.VqSO4Lt("this pack's signature was revoked (", str3, ")"), 12, (String) null));
        }
        gugbw1my = whjgU;
        gugbw1my.DeqBrqJkz();
        e1xgqsvpp = (e1XgQsvpp) l844Z.get(str18);
        gugbw1my.A05T2PMh();
        gugbw1my.DeqBrqJkz();
        zContains = ADIKda.contains(str18);
        gugbw1my.A05T2PMh();
        aRK7g2 = ARK7g.ADIKda;
        aRK7g3 = ARK7g.AAWjF6fH;
        if (e1xgqsvpp != null) {
            FwjSc fwjSc2 = e1xgqsvpp.f6rOkeW;
            i10 = v1flrAY6.UgSSdblux;
            i11 = fwjSc2.ul9uLJUM;
            if (i10 < i11) {
                arrayList7.add(new rZajfrK("update.downgrade", lwH0w.AAWjF6fH("version ", i10, " is older than the installed version ", i11), 12, (String) null));
            }
            aRK7g5 = fwjSc2.pCMOplmOO;
            if (aRK7g5 != aRK7g2) {
                z2 = true;
            } else {
                z2 = true;
            }
            if (aRK7g != aRK7g2) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (z2) {
                i12 = 12;
                str4 = null;
                if (z2) {
                    x81uH1X.rj2oTU("update.signer", str8, str4, i12, arrayList7);
                }
            } else {
                i12 = 12;
                str4 = null;
                if (z2) {
                    x81uH1X.rj2oTU("update.signer", str8, str4, i12, arrayList7);
                }
            }
            iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(r4, 10));
            if (iABtCvv < 16) {
                iABtCvv = 16;
            }
            linkedHashMap = new LinkedHashMap(iABtCvv);
            while (r0.hasNext()) {
                linkedHashMap.put(((BoPifn) obj).whjgU.f6rOkeW, obj);
            }
            arrayList6 = e1xgqsvpp.whjgU;
            size4 = arrayList6.size();
            i13 = 0;
            while (i13 < size4) {
                Object obj14 = arrayList6.get(i13);
                i14 = i13 + 1;
                obpsH2 = (ObpsH) obj14;
                String str19 = obpsH2.f6rOkeW;
                ArrayList arrayList12 = arrayList6;
                str5 = obpsH2.whjgU;
                boPifn = (BoPifn) linkedHashMap.get(str19);
                if (boPifn != null) {
                    obpsH3 = boPifn.whjgU;
                } else {
                    obpsH3 = null;
                }
                if (obpsH3 == null) {
                    arrayList8.add(new rZajfrK("update.effect_removed", H6OWkXZ5h.VqSO4Lt("effect '", str5, "' is not in the new version: projects using it will show a placeholder"), 12, (String) null));
                } else {
                    it5 = obpsH2.ul9uLJUM.iterator();
                    while (it5.hasNext()) {
                        upo8w = (uPO8W) it5.next();
                        String str110 = upo8w.f6rOkeW;
                        Iterator it11 = it5;
                        str6 = upo8w.whjgU;
                        upo8wL844Z = obpsH3.l844Z(str110);
                        if (upo8wL844Z == null) {
                            i15 = size4;
                            i16 = i14;
                            arrayList8.add(new rZajfrK("update.param_removed", cJndfciT.qLct9R1Ik("parameter '", str6, "' of '", str5, "' was removed: keyframes on it will fall silent"), 12, (String) null));
                        } else {
                            i15 = size4;
                            i16 = i14;
                            wecl2d87 = upo8w.HFMOOd6dn;
                            wecl2d88 = wecL2D87.CHOICE;
                            if (wecl2d87 == wecl2d88) {
                                it6 = upo8w.ADIKda.iterator();
                                i17 = 0;
                                while (it6.hasNext()) {
                                    next = it6.next();
                                    i18 = i17 + 1;
                                    if (i17 < 0) {
                                        oq9Xze3p.Je7HgT();
                                        throw null;
                                    }
                                    String str111 = (String) next;
                                    Iterator it12 = it6;
                                    str7 = (String) BVWVeKmIb.rhcemTaC(upo8wL844Z.ADIKda, i17);
                                    if (str7 == null) {
                                    }
                                    i17 = i18;
                                    it6 = it12;
                                    lv1VarF6rOkeW = lv1VarF6rOkeW;
                                    upo8wL844Z = upo8wL844Z;
                                    obpsH3 = obpsH3;
                                }
                            }
                        }
                        it5 = it11;
                        size4 = i15;
                        i14 = i16;
                        lv1VarF6rOkeW = lv1VarF6rOkeW;
                        obpsH3 = obpsH3;
                    }
                }
                arrayList6 = arrayList12;
                linkedHashMap = linkedHashMap;
                v1flrAY6 = v1flrAY6;
                size4 = size4;
                i13 = i14;
                lv1VarF6rOkeW = lv1VarF6rOkeW;
            }
        } else {
            zContains = zContains;
            list = list;
        }
        V1flrAY6 v1flrAY8 = v1flrAY6;
        lv1 lv1Var3 = lv1VarF6rOkeW;
        if (zContains) {
            if (e1xgqsvpp != null) {
                aRK7g4 = e1xgqsvpp.f6rOkeW.pCMOplmOO;
            } else {
                aRK7g4 = null;
            }
            if (aRK7g4 == aRK7g2) {
                if (aRK7g == aRK7g3) {
                    x81uH1X.rj2oTU("update.tier", "a pack that was signed free cannot become pro; use a new pack id", null, 12, arrayList7);
                }
            }
        } else if (aRK7g == aRK7g3) {
            x81uH1X.rj2oTU("update.tier", "a pack that was signed free cannot become pro; use a new pack id", null, 12, arrayList7);
        }
        if (arrayList7.isEmpty()) {
            it3 = r4.iterator();
//             r4 = r4;
            while (it3.hasNext()) {
                BoPifn boPifn3 = (BoPifn) it3.next();
                Set set8 = J2Rhw.f6rOkeW;
                obpsH = boPifn3.whjgU;
                arrayList2 = boPifn3.f6rOkeW;
                context.getClass();
                arrayList3 = new ArrayList();
                lv1Var = new lv1(false);
                arrayList4 = new ArrayList();
                iArr = new int[1];
                iArr2 = new int[2];
                eGLSurfaceYzolvGg = lv1Var.yzolvGg(4, 4);
                lv1Var.u7AVZt5(eGLSurfaceYzolvGg);
                it4 = it3;
                i2 = 0;
                while (r23.hasNext()) {
                    i9 = i2 + 1;
                    if (i2 >= 0) {
                        aRK7g = aRK7g;
                        e1xgqsvpp3 = e1xgqsvpp;
                        oq9Xze3p.Je7HgT();
                        throw null;
                    }
                    Rq51cP rq51cP2 = (Rq51cP) obj4;
                    FloatBuffer floatBuffer2 = yePm35I.f6rOkeW;
                    aRK7g = aRK7g;
                    arrayList4.add(Integer.valueOf(yePm35I.ul9uLJUM("\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    ", ziIvO.nccOKIk2y(rq51cP2.f6rOkeW))));
                    e1xgqsvpp3 = e1xgqsvpp;
                    i2 = i9;
                    aRK7g = aRK7g;
                    arrayList2 = arrayList2;
                    e1xgqsvpp = e1xgqsvpp3;
                    th = th3;
//                     r10 = r4;
                    arrayList5 = arrayList3;
                    message = th.getMessage();
                    if (message == null) {
                        message = DHsPDwe.f6rOkeW(th.getClass()).f6rOkeW();
                    }
                    arrayList5.add(new rZajfrK("device.failed", "device check failed (" + message + ")", 12, (String) null));
                    GLES20.glBindFramebuffer(36160, 0);
                    if (iArr[0] != 0) {
                        GLES20.glDeleteFramebuffers(1, iArr, 0);
                    }
                    if (iArr2[0] != 0) {
                        GLES20.glDeleteTextures(2, iArr2, 0);
                    }
                    size = arrayList4.size();
                    i = 0;
                    while (i < size) {
                        Object obj15 = arrayList4.get(i);
                        i++;
                        GLES20.glDeleteProgram(((Number) obj15).intValue());
                    }
                    if (eGLSurfaceYzolvGg != null) {
                        EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                    }
                    lv1Var.rDKpR1(false);
                    listLjzdkTaiR = arrayList5;
//                     r9 = r10;
                    while (r0.hasNext()) {
                        Set set9 = J2Rhw.f6rOkeW;
                        rzajfrk2.getClass();
                        if (J2Rhw.f6rOkeW.contains(rzajfrk2.f6rOkeW)) {
                            arrayList7.add(rzajfrk2);
                        } else {
                            arrayList8.add(rzajfrk2);
                        }
                    }
//                     r4 = r9;
                    it3 = it4;
                    aRK7g = aRK7g;
                    e1xgqsvpp = e1xgqsvpp3;
                }
                aRK7g = aRK7g;
                e1xgqsvpp3 = e1xgqsvpp;
                if (arrayList3.isEmpty()) {
                    GLES20.glBindFramebuffer(36160, 0);
                    if (iArr[0] != 0) {
                        GLES20.glDeleteFramebuffers(1, iArr, 0);
                    }
                    if (iArr2[0] != 0) {
                        GLES20.glDeleteTextures(2, iArr2, 0);
                    }
                    size3 = arrayList4.size();
                    i8 = 0;
                    while (i8 < size3) {
                        Object obj16 = arrayList4.get(i8);
                        i8++;
                        GLES20.glDeleteProgram(((Number) obj16).intValue());
                    }
                    EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                    lv1Var.rDKpR1(false);
//                     r10 = r4;
                    arrayList5 = arrayList3;
                } else {
                    GLES20.glGenTextures(2, iArr2, 0);
                    i4 = 0;
                    while (i4 < i3) {
                        GLES20.glBindTexture(3553, iArr2[i4]);
                        GLES20.glTexImage2D(3553, 0, 6408, 1080, 1920, 0, 6408, 5121, null);
                        GLES20.glTexParameteri(3553, 10241, 9729);
                        GLES20.glTexParameteri(3553, 10240, 9729);
                        GLES20.glTexParameteri(3553, 10242, 33071);
                        GLES20.glTexParameteri(3553, 10243, 33071);
                        i4++;
                    }
                    GLES20.glGenFramebuffers(1, iArr, 0);
                    GLES20.glBindFramebuffer(36160, iArr[0]);
                    GLES20.glViewport(0, 0, 1080, 1920);
                    linkedHashMapHFMOOd6dn = obpsH.HFMOOd6dn();
                    vg0.O6GpiiET(iArr2, arrayList4, obpsH, linkedHashMapHFMOOd6dn, 0.0f);
                    GLES20.glFinish();
                    i5 = 2;
                    fArr = new float[]{0.0f, 1.0f};
                    dMax = 0.0d;
                    i6 = 0;
                    while (i6 < i5) {
                        float f2 = fArr[i6];
                        long jNanoTime2 = System.nanoTime();
                        vg0.O6GpiiET(iArr2, arrayList4, obpsH, linkedHashMapHFMOOd6dn, f2);
                        GLES20.glFinish();
                        float[] fArr3 = fArr;
//                         r11 = r4;
                        dMax = Math.max(dMax, (System.nanoTime() - jNanoTime2) / 1000000.0d);
                        i6++;
//                         r4 = r11;
                        fArr = fArr3;
                        i5 = 2;
//                         r11 = 2;
                    }
//                     r10 = r4;
                    if (GLES20.glGetError() != 1287) {
                        arrayList5 = arrayList3;
                        arrayList5.add(new rZajfrK("device.context_lost", "the GL context was lost during the test render", 12, (String) null));
                    } else {
                        arrayList5 = arrayList3;
                        arrayList5.add(new rZajfrK("device.context_lost", "the GL context was lost during the test render", 12, (String) null));
                    }
                    GLES20.glBindFramebuffer(36160, 0);
                    if (iArr[0] != 0) {
                        GLES20.glDeleteFramebuffers(1, iArr, 0);
                    }
                    if (iArr2[0] != 0) {
                        GLES20.glDeleteTextures(2, iArr2, 0);
                    }
                    size2 = arrayList4.size();
                    i7 = 0;
                    while (i7 < size2) {
                        Object obj17 = arrayList4.get(i7);
                        i7++;
                        GLES20.glDeleteProgram(((Number) obj17).intValue());
                    }
                    EGL14.eglDestroySurface((EGLDisplay) lv1Var.AAWjF6fH, eGLSurfaceYzolvGg);
                    lv1Var.rDKpR1(false);
                }
                listLjzdkTaiR = arrayList5;
//                 r9 = r10;
                while (r0.hasNext()) {
                    Set set10 = J2Rhw.f6rOkeW;
                    rzajfrk2.getClass();
                    if (J2Rhw.f6rOkeW.contains(rzajfrk2.f6rOkeW)) {
                        arrayList7.add(rzajfrk2);
                    } else {
                        arrayList8.add(rzajfrk2);
                    }
                }
//                 r4 = r9;
                it3 = it4;
                aRK7g = aRK7g;
                e1xgqsvpp = e1xgqsvpp3;
            }
        }
        ARK7g aRK7g7 = aRK7g;
        e1xgqsvpp2 = e1xgqsvpp;
//         ?? r13 = r4;
        arrayList = new ArrayList(vughN.nRQYckxJL(r13, 10));
        it = r13.iterator();
        while (it.hasNext()) {
            arrayList.add(((BoPifn) it.next()).whjgU);
        }
        it2 = list.iterator();
        length = 0;
        while (it2.hasNext()) {
            length += (long) ((GSvX4M34i) it2.next()).whjgU.length;
        }
        if (e1xgqsvpp2 != null) {
            z = e1xgqsvpp2.f6rOkeW.QVd7WzeM;
        } else {
            z = true;
        }
        FwjSc fwjScEzDzCv7 = ezDzCv6(v1flrAY8, aRK7g7, arrayList, length, z, System.currentTimeMillis(), null);
        if (e1xgqsvpp2 != null) {
            numValueOf = Integer.valueOf(e1xgqsvpp2.f6rOkeW.ul9uLJUM);
        } else {
            numValueOf = null;
        }
        return new ktUO5n5xH(new MMkv7(fwjScEzDzCv7, arrayList7, arrayList8, numValueOf), list, v1flrAY8, lv1Var3, arrayList);
    }

    public static e1XgQsvpp l844Z(String str) {
        Iterable<String> iterableKpJ6UDC;
        long jLongValue;
        Object qTFpCLH;
        Long lValueOf;
        String strConcat = str.concat("/pack");
        File file = new File(strConcat);
        if (file.isDirectory()) {
            ArrayList arrayList = new ArrayList();
            t78RT.Nz1TwXGk(arrayList, file, "");
            iterableKpJ6UDC = BVWVeKmIb.kpJ6UDC(arrayList);
        } else {
            iterableKpJ6UDC = iSrlW8ZYG.ADIKda;
        }
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(iterableKpJ6UDC, 10));
        for (String str2 : iterableKpJ6UDC) {
            byte[] bArrA05T2PMh = t78RT.A05T2PMh(strConcat + "/" + str2);
            if (bArrA05T2PMh == null) {
                return null;
            }
            arrayList2.add(new GSvX4M34i(str2, bArrA05T2PMh));
        }
        if (!arrayList2.isEmpty()) {
            BwRocq bwRocqUl9uLJUM = uQWw0DwbQ.ul9uLJUM(arrayList2);
            V1flrAY6 v1flrAY6 = (V1flrAY6) bwRocqUl9uLJUM.ADIKda;
            if (v1flrAY6 != null) {
                lv1 lv1VarF6rOkeW = DTZr570h.f6rOkeW(arrayList2, v1flrAY6);
                byte[] bArrA05T2PMh2 = t78RT.A05T2PMh(str.concat("/.meta"));
                if (bArrA05T2PMh2 != null) {
                    String str3 = new String(bArrA05T2PMh2, ePEtAg9.f6rOkeW);
                    try {
                        SPynTFN sPynTFN = new SPynTFN(str3);
                        sPynTFN.ezDzCv6();
                        Object objL844Z = sPynTFN.l844Z(0);
                        sPynTFN.ezDzCv6();
                        if (sPynTFN.whjgU != str3.length()) {
                            throw new MBGlX("unexpected trailing content", sPynTFN.ezDzCv6);
                        }
                        Map map = objL844Z instanceof Map ? (Map) objL844Z : null;
                        qTFpCLH = map != null ? map.get("installedAtMs") : null;
                        if (qTFpCLH instanceof QTFpCLH) {
                            qTFpCLH = null;
                        }
                        if (qTFpCLH == null) {
                            lValueOf = null;
                        } else {
                            Double d = qTFpCLH instanceof Double ? (Double) qTFpCLH : null;
                            if (d != null) {
                                lValueOf = Long.valueOf((long) d.doubleValue());
                            } else {
                                lValueOf = null;
                            }
                        }
                        if (lValueOf != null) {
                            jLongValue = lValueOf.longValue();
                        } else {
                            jLongValue = 0;
                        }
                    } catch (Throwable th) {
                        qTFpCLH = new QTFpCLH(th);
                    }
                } else {
                    jLongValue = 0;
                }
                boolean z = !new File(str.concat("/.disabled")).exists();
                String strConcat2 = strConcat.concat("/icon.png");
                String str4 = new File(strConcat2).exists() ? strConcat2 : null;
                List list = (List) bwRocqUl9uLJUM.AAWjF6fH;
                ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((BoPifn) it.next()).whjgU);
                }
                ARK7g aRK7g = (ARK7g) lv1VarF6rOkeW.AAWjF6fH;
                int size = arrayList2.size();
                int i = 0;
                long length = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    length += (long) ((GSvX4M34i) obj).whjgU.length;
                }
                return new e1XgQsvpp(ezDzCv6(v1flrAY6, aRK7g, arrayList3, length, z, jLongValue, str4), arrayList3, (String) lv1VarF6rOkeW.QVd7WzeM);
            }
        }
        return null;
    }

    public static void ul9uLJUM() {
        Collection collectionValues = l844Z.values();
        collectionValues.getClass();
        Collection collection = collectionValues;
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(collection, 10));
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add(((e1XgQsvpp) it.next()).f6rOkeW);
        }
        bW8tfPp bw8tfpp = ezDzCv6;
        bw8tfpp.getClass();
        bw8tfpp.AAWjF6fH(null, arrayList);
    }

    public static void whjgU(OeH2scV0n oeH2scV0n) {
        gUgBW1mY gugbw1my = whjgU;
        gugbw1my.DeqBrqJkz();
        try {
            if (HFMOOd6dn > 0) {
                pCMOplmOO.addLast(oeH2scV0n);
            } else {
                oeH2scV0n.f6rOkeW();
            }
        } finally {
            gugbw1my.A05T2PMh();
        }
    }
}

