package core;

import android.content.Context;
import java.io.File;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.UUID;

public final class Yu0bm {
    public gmEdy1 AAWjF6fH;
    public final V5wTnZ ADIKda;
    public boolean ETXmI;
    public final V5wTnZ HFMOOd6dn;
    public final rDGEZzxE K9OlLG;
    public rZXh6A5 LyrUgTu;
    public boolean O6GpiiET;
    public final LinkedHashSet QVd7WzeM;
    public final V5wTnZ UgSSdblux;
    public String VqSO4Lt;
    public final V5wTnZ ezDzCv6;
    public final V5wTnZ f6rOkeW;
    public final rDGEZzxE l844Z;
    public final rDGEZzxE pCMOplmOO;
    public final IIKfq5vsI qLct9R1Ik;
    public YZf6FGvH rGxYDgGQl;
    public uIY5Upc rj2oTU;
    public final j7erPF sRotoOpacity;
    public final j7erPF ul9uLJUM;
    public final rDGEZzxE wZgCypW;
    public final V5wTnZ whjgU;
    public final LinkedHashSet yzolvGg;

    public Yu0bm() {
        Boolean bool = Boolean.TRUE;
        this.f6rOkeW = lpDEzQ097.Nz1TwXGk(bool);
        this.whjgU = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
        this.ezDzCv6 = lpDEzQ097.Nz1TwXGk(null);
        this.ul9uLJUM = new j7erPF(22.0f);
        this.sRotoOpacity = new j7erPF(100.0f);
        this.l844Z = new rDGEZzxE(0);
        this.UgSSdblux = lpDEzQ097.Nz1TwXGk(OsZD4ZNK9.f6rOkeW);
        this.HFMOOd6dn = lpDEzQ097.Nz1TwXGk(null);
        this.pCMOplmOO = new rDGEZzxE(0);
        this.ADIKda = lpDEzQ097.Nz1TwXGk(bool);
        this.QVd7WzeM = new LinkedHashSet();
        this.yzolvGg = new LinkedHashSet();
        this.wZgCypW = new rDGEZzxE(0);
        this.K9OlLG = new rDGEZzxE(0);
        this.qLct9R1Ik = new IIKfq5vsI();
    }

    public static ePIJk3pl QVd7WzeM(ePIJk3pl epijk3pl, List list) {
        byte[] bArrO6GpiiET;
        TLjlLQ tLjlLQ = (TLjlLQ) BVWVeKmIb.K54fJgGL(list);
        if (epijk3pl != null) {
            int i = epijk3pl.whjgU;
            int i2 = epijk3pl.f6rOkeW;
            int i3 = tLjlLQ.whjgU;
            if (i2 != i3 || i != tLjlLQ.ezDzCv6) {
                int i4 = tLjlLQ.ezDzCv6;
                byte[][] bArr = epijk3pl.ul9uLJUM;
                long[] jArr = epijk3pl.ezDzCv6;
                if (i3 != i2 || i4 != i) {
                    byte[] bArr2 = new byte[i2 * i];
                    byte[] bArr3 = new byte[i3 * i4];
                    int length = jArr.length;
                    byte[][] bArr4 = new byte[length][];
                    for (int i5 = 0; i5 < length; i5++) {
                        if (t78RT.LyrUgTu(bArr[i5], bArr2)) {
                            b7ZaW2Sr.QVd7WzeM(bArr2, epijk3pl.f6rOkeW, epijk3pl.whjgU, bArr3, i3, i4);
                            bArrO6GpiiET = t78RT.O6GpiiET(bArr3);
                        } else {
                            bArrO6GpiiET = bArr[i5];
                        }
                        bArr4[i5] = bArrO6GpiiET;
                    }
                    epijk3pl = new ePIJk3pl(i3, i4, Arrays.copyOf(jArr, jArr.length), bArr4);
                }
            }
        } else {
            epijk3pl = new ePIJk3pl(tLjlLQ.whjgU, tLjlLQ.ezDzCv6, new long[0], new byte[0][]);
        }
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            TLjlLQ tLjlLQ2 = (TLjlLQ) it.next();
            linkedHashMap.put(Long.valueOf(tLjlLQ2.f6rOkeW), tLjlLQ2.ul9uLJUM);
        }
        long[] jArr2 = epijk3pl.ezDzCv6;
        if (linkedHashMap.isEmpty()) {
            return epijk3pl;
        }
        HashMap map = new HashMap(linkedHashMap.size() + jArr2.length);
        int length2 = jArr2.length;
        for (int i6 = 0; i6 < length2; i6++) {
            map.put(Long.valueOf(jArr2[i6]), epijk3pl.ul9uLJUM[i6]);
        }
        map.putAll(linkedHashMap);
        Set setKeySet = map.keySet();
        setKeySet.getClass();
        List listKpJ6UDC = BVWVeKmIb.kpJ6UDC(setKeySet);
        int i7 = epijk3pl.f6rOkeW;
        int i8 = epijk3pl.whjgU;
        long[] jArrEV98xC0 = BVWVeKmIb.eV98xC0(listKpJ6UDC);
        int size = listKpJ6UDC.size();
        byte[][] bArr5 = new byte[size][];
        for (int i9 = 0; i9 < size; i9++) {
            bArr5[i9] = P70L5.EdgpIq(listKpJ6UDC.get(i9), map);
        }
        return new ePIJk3pl(i7, i8, jArrEV98xC0, bArr5);
    }

    
//         if (r1.UgSSdblux(r9, r8, r4, r4, r6, r7, r10) == r15) goto L74;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public static final java.lang.Object ezDzCv6(core.Yu0bm r27, core.VfGLH9F r28, java.lang.String r29, java.lang.String r30, core.uIY5Upc r31, core.ZoQjxgQI r32) throws java.lang.Throwable {
//         /*
//             Method dump skipped, instruction units count: 558
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.Yu0bm.ezDzCv6(Yu0bm, VfGLH9F, java.lang.String, java.lang.String, uIY5Upc, ZoQjxgQI):java.lang.Object");
    }

    public static final Object f6rOkeW(Yu0bm yu0bm, VfGLH9F vfGLH9F, ZoQjxgQI zoQjxgQI) throws Throwable {
        p2oj4v p2oj4vVar;
        Yu0bm yu0bm2;
        yu0bm.getClass();
        if (zoQjxgQI instanceof p2oj4v) {
            p2oj4vVar = (p2oj4v) zoQjxgQI;
            int i = p2oj4vVar.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                p2oj4vVar.ETXmI = i - Integer.MIN_VALUE;
            } else {
                p2oj4vVar = new p2oj4v(yu0bm, zoQjxgQI);
            }
        } else {
            p2oj4vVar = new p2oj4v(yu0bm, zoQjxgQI);
        }
        Object objK54fJgGL = p2oj4vVar.AAWjF6fH;
        int i2 = p2oj4vVar.ETXmI;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objK54fJgGL);
            uIY5Upc uiy5upc = yu0bm.rj2oTU;
            if (uiy5upc != null) {
                return uiy5upc;
            }
            if (!yu0bm.O6GpiiET) {
                yu0bm.O6GpiiET = true;
                yu0bm.UgSSdblux.setValue(d08iTPiK.f6rOkeW);
                NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                YI9iFzkso yI9iFzkso = new YI9iFzkso(vfGLH9F, null, 8);
                p2oj4vVar.ADIKda = yu0bm;
                p2oj4vVar.ETXmI = 1;
                objK54fJgGL = kpF3wsvz.K54fJgGL(nYQxJsd, yI9iFzkso, p2oj4vVar);
                cHVQD chvqd = cHVQD.ADIKda;
                if (objK54fJgGL == chvqd) {
                    return chvqd;
                }
                yu0bm2 = yu0bm;
            }
            uIY5Upc uiy5upc2 = new uIY5Upc(yu0bm.rGxYDgGQl);
            yu0bm.rj2oTU = uiy5upc2;
            return uiy5upc2;
        }
        if (i2 != 1) {
            xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        yu0bm2 = p2oj4vVar.ADIKda;
        s6jImW7A.rGxYDgGQl(objK54fJgGL);
        yu0bm2.rGxYDgGQl = (YZf6FGvH) objK54fJgGL;
        yu0bm.ADIKda.setValue(Boolean.valueOf(yu0bm.rGxYDgGQl != null));
        uIY5Upc uiy5upc3 = new uIY5Upc(yu0bm.rGxYDgGQl);
        yu0bm.rj2oTU = uiy5upc3;
        return uiy5upc3;
    }

    public static EXaioM ul9uLJUM(VfGLH9F vfGLH9F, String str, String str2) {
        List list;
        Object next;
        wrznDVW wrzndvw = (wrznDVW) ((MnYsno) vfGLH9F.ETXmI).invoke(str);
        if (wrzndvw != null && (list = wrzndvw.wZgCypW) != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!kpF3wsvz.efpUr(((l7wYZH) next).f6rOkeW, str2));
            l7wYZH l7wyzh = (l7wYZH) next;
            if (l7wyzh != null) {
                return l7wyzh.pCMOplmOO;
            }
        }
        return null;
    }

    public static final Object whjgU(Yu0bm yu0bm, VfGLH9F vfGLH9F, String str, String str2, uIY5Upc uiy5upc, MpAp3zo mpAp3zo, EXaioM eXaioM, long j, ZoQjxgQI zoQjxgQI) throws Throwable {
        kklJBrw1 kkljbrw1;
        VfGLH9F vfGLH9F2;
        uIY5Upc uiy5upc2;
        long j2;
        MpAp3zo mpAp3zo2;
        String str3;
        ePIJk3pl epijk3pl;
        EXaioM eXaioM2;
        VfGLH9F vfGLH9F3;
        String str4;
        long j3;
        String str5;
        LQcuc lQcuc;
        LQcuc lQcuc2;
        Object objUgSSdblux;
        String str6 = str;
        EXaioM eXaioM3 = eXaioM;
        yu0bm.getClass();
        if (zoQjxgQI instanceof kklJBrw1) {
            kkljbrw1 = (kklJBrw1) zoQjxgQI;
            int i = kkljbrw1.rGxYDgGQl;
            if ((i & Integer.MIN_VALUE) != 0) {
                kkljbrw1.rGxYDgGQl = i - Integer.MIN_VALUE;
            } else {
                kkljbrw1 = new kklJBrw1(yu0bm, zoQjxgQI);
            }
        } else {
            kkljbrw1 = new kklJBrw1(yu0bm, zoQjxgQI);
        }
        Object objK54fJgGL = kkljbrw1.qLct9R1Ik;
        int i2 = kkljbrw1.rGxYDgGQl;
        Object obj = cHVQD.ADIKda;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objK54fJgGL);
            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
            Mw1GEbyG mw1GEbyG = Mw1GEbyG.QVd7WzeM;
            VHWC9g vHWC9g = new VHWC9g(str6, str2, eXaioM3, (Skjdi) null);
            vfGLH9F2 = vfGLH9F;
            kkljbrw1.ADIKda = vfGLH9F2;
            kkljbrw1.AAWjF6fH = str6;
            kkljbrw1.QVd7WzeM = str2;
            uiy5upc2 = uiy5upc;
            kkljbrw1.ETXmI = uiy5upc2;
            kkljbrw1.yzolvGg = mpAp3zo;
            kkljbrw1.LyrUgTu = eXaioM3;
            j2 = j;
            kkljbrw1.VqSO4Lt = j2;
            kkljbrw1.rGxYDgGQl = 1;
            objK54fJgGL = kpF3wsvz.K54fJgGL(mw1GEbyG, vHWC9g, kkljbrw1);
            if (objK54fJgGL != obj) {
                mpAp3zo2 = mpAp3zo;
                str3 = str2;
            }
            return obj;
        }
        if (i2 == 1) {
            long j4 = kkljbrw1.VqSO4Lt;
            eXaioM3 = kkljbrw1.LyrUgTu;
            mpAp3zo2 = kkljbrw1.yzolvGg;
            uiy5upc2 = kkljbrw1.ETXmI;
            str3 = kkljbrw1.QVd7WzeM;
            String str7 = kkljbrw1.AAWjF6fH;
            vfGLH9F2 = kkljbrw1.ADIKda;
            s6jImW7A.rGxYDgGQl(objK54fJgGL);
            j2 = j4;
            str6 = str7;
        } else {
            if (i2 == 2) {
                j3 = kkljbrw1.VqSO4Lt;
                epijk3pl = kkljbrw1.wZgCypW;
                eXaioM2 = kkljbrw1.LyrUgTu;
                String str8 = kkljbrw1.QVd7WzeM;
                String str9 = kkljbrw1.AAWjF6fH;
                VfGLH9F vfGLH9F4 = kkljbrw1.ADIKda;
                s6jImW7A.rGxYDgGQl(objK54fJgGL);
                str5 = str8;
                str4 = str9;
                vfGLH9F3 = vfGLH9F4;
                lQcuc = (LQcuc) objK54fJgGL;
                if (!lc1.pCMOplmOO(eXaioM2, ul9uLJUM(vfGLH9F3, str4, str5))) {
                    return Boolean.FALSE;
                }
                if (lQcuc == null) {
                    ((YaAnWTbN) vfGLH9F3.yzolvGg).whjgU(str4, str5, new APYNkonMU(j3, 12));
                    return Boolean.TRUE;
                }
                NYQxJsd nYQxJsd2 = c3510L.f6rOkeW;
                VHWC9g vHWC9g2 = new VHWC9g(yu0bm, epijk3pl, lQcuc, null, 4);
                lQcuc2 = lQcuc;
                kkljbrw1.ADIKda = vfGLH9F3;
                kkljbrw1.AAWjF6fH = str4;
                kkljbrw1.QVd7WzeM = str5;
                kkljbrw1.ETXmI = null;
                kkljbrw1.yzolvGg = null;
                kkljbrw1.LyrUgTu = eXaioM2;
                kkljbrw1.wZgCypW = null;
                kkljbrw1.K9OlLG = lQcuc2;
                kkljbrw1.VqSO4Lt = j3;
                kkljbrw1.rGxYDgGQl = 3;
                objK54fJgGL = kpF3wsvz.K54fJgGL(nYQxJsd2, vHWC9g2, kkljbrw1);
                if (objK54fJgGL != obj) {
                }
                return obj;
            }
            if (i2 != 3) {
                if (i2 == 4) {
                    s6jImW7A.rGxYDgGQl(objK54fJgGL);
                    return objK54fJgGL;
                }
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j3 = kkljbrw1.VqSO4Lt;
            lQcuc2 = kkljbrw1.K9OlLG;
            eXaioM2 = kkljbrw1.LyrUgTu;
            str5 = kkljbrw1.QVd7WzeM;
            str4 = kkljbrw1.AAWjF6fH;
            vfGLH9F3 = kkljbrw1.ADIKda;
            s6jImW7A.rGxYDgGQl(objK54fJgGL);
        }
        ePIJk3pl epijk3pl2 = (ePIJk3pl) objK54fJgGL;
        S2zNE.UgSSdblux(S2zNE.whjgU(str4, str5), epijk3pl2);
        rDGEZzxE rdgezzxe = yu0bm.pCMOplmOO;
        rdgezzxe.ADIKda(rdgezzxe.HFMOOd6dn() + 1);
        dLG4I wbmum = new wBMUm(j3, lQcuc2, 9);
        kkljbrw1.ADIKda = null;
        kkljbrw1.AAWjF6fH = null;
        kkljbrw1.QVd7WzeM = null;
        kkljbrw1.ETXmI = null;
        kkljbrw1.yzolvGg = null;
        kkljbrw1.LyrUgTu = null;
        kkljbrw1.wZgCypW = null;
        kkljbrw1.K9OlLG = null;
        kkljbrw1.VqSO4Lt = j3;
        kkljbrw1.rGxYDgGQl = 4;
        String str10 = str5;
        String str11 = str4;
        VfGLH9F vfGLH9F5 = vfGLH9F3;
        objUgSSdblux = yu0bm.UgSSdblux(vfGLH9F5, str11, str10, epijk3pl2, eXaioM2, wbmum, kkljbrw1);
        if (objUgSSdblux != obj) {
            return obj;
        }
        return objUgSSdblux;
        ePIJk3pl epijk3pl3 = (ePIJk3pl) objK54fJgGL;
        kkljbrw1.ADIKda = vfGLH9F2;
        kkljbrw1.AAWjF6fH = str6;
        kkljbrw1.QVd7WzeM = str3;
        kkljbrw1.ETXmI = null;
        kkljbrw1.yzolvGg = null;
        kkljbrw1.LyrUgTu = eXaioM3;
        kkljbrw1.wZgCypW = epijk3pl3;
        kkljbrw1.VqSO4Lt = j2;
        kkljbrw1.rGxYDgGQl = 2;
        uiy5upc2.getClass();
        EXaioM eXaioM4 = eXaioM3;
        epijk3pl = epijk3pl3;
        Object objK54fJgGL2 = kpF3wsvz.K54fJgGL(c3510L.f6rOkeW, new V9dTzQ(eXaioM4, j2, uiy5upc2, mpAp3zo2, epijk3pl3, null), kkljbrw1);
        if (objK54fJgGL2 != obj) {
            eXaioM2 = eXaioM4;
            vfGLH9F3 = vfGLH9F2;
            objK54fJgGL = objK54fJgGL2;
            str4 = str6;
            j3 = j2;
            str5 = str3;
            lQcuc = (LQcuc) objK54fJgGL;
            if (!lc1.pCMOplmOO(eXaioM2, ul9uLJUM(vfGLH9F3, str4, str5))) {
                return Boolean.FALSE;
            }
            if (lQcuc == null) {
                ((YaAnWTbN) vfGLH9F3.yzolvGg).whjgU(str4, str5, new APYNkonMU(j3, 12));
                return Boolean.TRUE;
            }
            NYQxJsd nYQxJsd3 = c3510L.f6rOkeW;
            VHWC9g vHWC9g3 = new VHWC9g(yu0bm, epijk3pl, lQcuc, null, 4);
            lQcuc2 = lQcuc;
            kkljbrw1.ADIKda = vfGLH9F3;
            kkljbrw1.AAWjF6fH = str4;
            kkljbrw1.QVd7WzeM = str5;
            kkljbrw1.ETXmI = null;
            kkljbrw1.yzolvGg = null;
            kkljbrw1.LyrUgTu = eXaioM2;
            kkljbrw1.wZgCypW = null;
            kkljbrw1.K9OlLG = lQcuc2;
            kkljbrw1.VqSO4Lt = j3;
            kkljbrw1.rGxYDgGQl = 3;
            objK54fJgGL = kpF3wsvz.K54fJgGL(nYQxJsd3, vHWC9g3, kkljbrw1);
            if (objK54fJgGL != obj) {
                ePIJk3pl epijk3pl4 = (ePIJk3pl) objK54fJgGL;
                S2zNE.UgSSdblux(S2zNE.whjgU(str4, str5), epijk3pl4);
                rDGEZzxE rdgezzxe2 = yu0bm.pCMOplmOO;
                rdgezzxe2.ADIKda(rdgezzxe2.HFMOOd6dn() + 1);
                dLG4I wbmum2 = new wBMUm(j3, lQcuc2, 9);
                kkljbrw1.ADIKda = null;
                kkljbrw1.AAWjF6fH = null;
                kkljbrw1.QVd7WzeM = null;
                kkljbrw1.ETXmI = null;
                kkljbrw1.yzolvGg = null;
                kkljbrw1.LyrUgTu = null;
                kkljbrw1.wZgCypW = null;
                kkljbrw1.K9OlLG = null;
                kkljbrw1.VqSO4Lt = j3;
                kkljbrw1.rGxYDgGQl = 4;
                String str12 = str5;
                String str13 = str4;
                VfGLH9F vfGLH9F6 = vfGLH9F3;
                objUgSSdblux = yu0bm.UgSSdblux(vfGLH9F6, str13, str12, epijk3pl4, eXaioM2, wbmum2, kkljbrw1);
                if (objUgSSdblux != obj) {
                    return objUgSSdblux;
                }
            }
        }
        return obj;
    }

    public final void AAWjF6fH(VfGLH9F vfGLH9F, String str, String str2, HZG6iE9 hZG6iE9) {
        if (this.ETXmI) {
            return;
        }
        gmEdy1 gmedy1 = this.AAWjF6fH;
        int iHFMOOd6dn = this.wZgCypW.HFMOOd6dn();
        rDGEZzxE rdgezzxe = this.K9OlLG;
        rdgezzxe.ADIKda(rdgezzxe.HFMOOd6dn() + 1);
        int iHFMOOd6dn2 = rdgezzxe.HFMOOd6dn();
        String strWhjgU = S2zNE.whjgU(str, str2);
        gmEdy1 gmedy1UdFZ2CUi = kpF3wsvz.udFZ2CUi((umLoksz) vfGLH9F.QVd7WzeM, null, Pi26iq7t.AAWjF6fH, new LjMrUGiNK(gmedy1, this, iHFMOOd6dn, str2, strWhjgU, hZG6iE9, iHFMOOd6dn2, null), 1);
        this.QVd7WzeM.add(gmedy1UdFZ2CUi);
        gmedy1UdFZ2CUi.ETXmI(new HFC7p(this, 11, gmedy1UdFZ2CUi));
        this.AAWjF6fH = gmedy1UdFZ2CUi;
        gmedy1UdFZ2CUi.start();
    }

    public final void ADIKda(String str, String str2) {
        rZXh6A5 rzxh6a5 = this.LyrUgTu;
        if (rzxh6a5 == null) {
            return;
        }
        V5wTnZ v5wTnZ = (V5wTnZ) rzxh6a5.AAWjF6fH;
        String strWhjgU = S2zNE.whjgU(str, str2);
        if (((String) rzxh6a5.ADIKda).equals(strWhjgU) && !((Boolean) v5wTnZ.getValue()).booleanValue()) {
            this.yzolvGg.add(strWhjgU);
        }
        v5wTnZ.setValue(Boolean.TRUE);
    }

    public final void HFMOOd6dn() {
        String str = this.VqSO4Lt;
        if (str != null) {
            S2zNE.UgSSdblux(str, null);
        }
        this.ezDzCv6.setValue(null);
        rDGEZzxE rdgezzxe = this.pCMOplmOO;
        rdgezzxe.ADIKda(rdgezzxe.HFMOOd6dn() + 1);
    }

    public final Object UgSSdblux(VfGLH9F vfGLH9F, String str, String str2, ePIJk3pl epijk3pl, EXaioM eXaioM, dLG4I dlg4i, ZoQjxgQI zoQjxgQI) throws Throwable {
        xsnrAE xsnrae;
        String absolutePath;
        Object objK54fJgGL;
        if (zoQjxgQI instanceof xsnrAE) {
            xsnrae = (xsnrAE) zoQjxgQI;
            int i = xsnrae.qLct9R1Ik;
            if ((i & Integer.MIN_VALUE) != 0) {
                xsnrae.qLct9R1Ik = i - Integer.MIN_VALUE;
            } else {
                xsnrae = new xsnrAE(this, zoQjxgQI);
            }
        } else {
            xsnrae = new xsnrAE(this, zoQjxgQI);
        }
        Object obj = xsnrae.K9OlLG;
        int i2 = xsnrae.qLct9R1Ik;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            if (!lc1.pCMOplmOO(eXaioM, ul9uLJUM(vfGLH9F, str, str2))) {
                HFMOOd6dn();
                return Boolean.FALSE;
            }
            this.UgSSdblux.setValue(vgl66Blw.f6rOkeW);
            absolutePath = new File(((Context) vfGLH9F.AAWjF6fH).getFilesDir(), "roto_" + UUID.randomUUID() + ".roto").getAbsolutePath();
            absolutePath.getClass();
            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
            Mw1GEbyG mw1GEbyG = Mw1GEbyG.QVd7WzeM;
            Xh2PCzxk xh2PCzxk = new Xh2PCzxk(absolutePath, epijk3pl, (Skjdi) null, 28);
            xsnrae.ADIKda = vfGLH9F;
            xsnrae.AAWjF6fH = str;
            xsnrae.QVd7WzeM = str2;
            xsnrae.ETXmI = epijk3pl;
            xsnrae.yzolvGg = eXaioM;
            xsnrae.LyrUgTu = dlg4i;
            xsnrae.wZgCypW = absolutePath;
            xsnrae.qLct9R1Ik = 1;
            objK54fJgGL = kpF3wsvz.K54fJgGL(mw1GEbyG, xh2PCzxk, xsnrae);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objK54fJgGL == chvqd) {
                return chvqd;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str3 = xsnrae.wZgCypW;
            dlg4i = xsnrae.LyrUgTu;
            eXaioM = xsnrae.yzolvGg;
            epijk3pl = xsnrae.ETXmI;
            str2 = xsnrae.QVd7WzeM;
            str = xsnrae.AAWjF6fH;
            VfGLH9F vfGLH9F2 = xsnrae.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
            absolutePath = str3;
            vfGLH9F = vfGLH9F2;
            objK54fJgGL = obj;
        }
        if (!((Boolean) objK54fJgGL).booleanValue()) {
            xd5R7wH.UgSSdblux("roto: matte file not written");
            return null;
        }
        if (!lc1.pCMOplmOO(eXaioM, ul9uLJUM(vfGLH9F, str, str2))) {
            HFMOOd6dn();
            return Boolean.FALSE;
        }
        gUgBW1mY gugbw1my = S2zNE.f6rOkeW;
        absolutePath.getClass();
        epijk3pl.getClass();
        gUgBW1mY gugbw1my2 = S2zNE.f6rOkeW;
        gugbw1my2.DeqBrqJkz();
        try {
            S2zNE.ezDzCv6.remove(absolutePath);
            S2zNE.l844Z(absolutePath, epijk3pl);
            gugbw1my2.A05T2PMh();
            ((YaAnWTbN) vfGLH9F.yzolvGg).whjgU(str, str2, new XtY40Oh6S(2, eXaioM, dlg4i, absolutePath));
            S2zNE.UgSSdblux(S2zNE.whjgU(str, str2), null);
            rDGEZzxE rdgezzxe = this.pCMOplmOO;
            rdgezzxe.ADIKda(rdgezzxe.HFMOOd6dn() + 1);
            return Boolean.TRUE;
        } catch (Throwable th) {
            gugbw1my2.A05T2PMh();
            throw th;
        }
    }

    public final void l844Z() {
        rDGEZzxE rdgezzxe = this.wZgCypW;
        rdgezzxe.ADIKda(rdgezzxe.HFMOOd6dn() + 1);
        this.yzolvGg.clear();
        rZXh6A5 rzxh6a5 = this.LyrUgTu;
        if (rzxh6a5 != null) {
            ((V5wTnZ) rzxh6a5.AAWjF6fH).setValue(Boolean.TRUE);
        }
    }

    public final boolean pCMOplmOO() {
        return ((Boolean) this.f6rOkeW.getValue()).booleanValue();
    }
}
