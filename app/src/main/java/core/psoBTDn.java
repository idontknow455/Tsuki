package core;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

public final class psoBTDn {
    public final xTCUf4aI HFMOOd6dn;
    public final LinkedHashMap UgSSdblux;
    public final float ezDzCv6;
    public final List f6rOkeW;
    public final int l844Z;
    public final float ul9uLJUM;
    public final float whjgU;

    public psoBTDn(List list, float f, float f2, float f3, int i) {
        this.f6rOkeW = list;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = f3;
        this.l844Z = i;
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv < 16 ? 16 : iABtCvv);
        for (Object obj : list) {
            linkedHashMap.put(((wrznDVW) obj).f6rOkeW, obj);
        }
        this.UgSSdblux = linkedHashMap;
        this.HFMOOd6dn = new xTCUf4aI(new RYI1CIZ(this, 0));
    }

    public static HashMap yzolvGg(psoBTDn psobtdn, hykPaUvU hykpauvu, long j, DK9QFO dk9qfo) {
        return psobtdn.ETXmI(hykpauvu, j, dk9qfo, BVWVeKmIb.ChGta(psobtdn.UgSSdblux.keySet()));
    }

//   0x06a1: PHI (r1v44 m9fuUr) = (r1v16 m9fuUr), (r1v33 m9fuUr), (r1v41 m9fuUr), (r1v42 m9fuUr), (r1v45 m9fuUr) binds: [B:153:0x069f, B:151:0x066f, B:137:0x04ec, B:132:0x046a, B:107:0x02e8] A[DONT_GENERATE, DONT_INLINE]
//   0x06a1: PHI (r4v24 float) = (r4v13 float), (r4v18 float), (r4v21 float), (r4v22 float), (r4v25 float) binds: [B:153:0x069f, B:151:0x066f, B:137:0x04ec, B:132:0x046a, B:107:0x02e8] A[DONT_GENERATE, DONT_INLINE]
//   0x06a1: PHI (r7v64 float) = (r7v15 float), (r7v16 float), (r7v24 float), (r7v40 float), (r7v65 float) binds: [B:153:0x069f, B:151:0x066f, B:137:0x04ec, B:132:0x046a, B:107:0x02e8] A[DONT_GENERATE, DONT_INLINE]
//   0x06a1: PHI (r8v13 float) = (r8v3 float), (r8v4 float), (r8v9 float), (r8v3 float), (r8v3 float) binds: [B:153:0x069f, B:151:0x066f, B:137:0x04ec, B:132:0x046a, B:107:0x02e8] A[DONT_GENERATE, DONT_INLINE]
//   0x06a1: PHI (r13v29 float) = (r13v11 float), (r13v12 float), (r13v15 float), (r13v21 float), (r13v30 float) binds: [B:153:0x069f, B:151:0x066f, B:137:0x04ec, B:132:0x046a, B:107:0x02e8] A[DONT_GENERATE, DONT_INLINE]
//   0x06a1: PHI (r15v22 float) = (r15v9 float), (r15v10 float), (r15v13 float), (r15v15 float), (r15v23 float) binds: [B:153:0x069f, B:151:0x066f, B:137:0x04ec, B:132:0x046a, B:107:0x02e8] A[DONT_GENERATE, DONT_INLINE]
//   0x06a1: PHI (r16v32 float) = (r16v13 float), (r16v15 float), (r16v21 float), (r16v25 float), (r16v33 float) binds: [B:153:0x069f, B:151:0x066f, B:137:0x04ec, B:132:0x046a, B:107:0x02e8] A[DONT_GENERATE, DONT_INLINE]
//   0x06a1: PHI (r17v14 float) = (r17v4 float), (r17v5 float), (r17v8 float), (r17v10 float), (r17v15 float) binds: [B:153:0x069f, B:151:0x066f, B:137:0x04ec, B:132:0x046a, B:107:0x02e8] A[DONT_GENERATE, DONT_INLINE]
//   0x06a1: PHI (r18v14 float) = (r18v4 float), (r18v5 float), (r18v8 float), (r18v10 float), (r18v15 float) binds: [B:153:0x069f, B:151:0x066f, B:137:0x04ec, B:132:0x046a, B:107:0x02e8] A[DONT_GENERATE, DONT_INLINE]
//   0x06a1: PHI (r44v15 float) = (r44v1 float), (r44v2 float), (r44v7 float), (r44v9 float), (r44v16 float) binds: [B:153:0x069f, B:151:0x066f, B:137:0x04ec, B:132:0x046a, B:107:0x02e8] A[DONT_GENERATE, DONT_INLINE]
//   0x06a1: PHI (r45v15 float) = (r45v1 float), (r45v2 float), (r45v7 float), (r45v9 float), (r45v16 float) binds: [B:153:0x069f, B:151:0x066f, B:137:0x04ec, B:132:0x046a, B:107:0x02e8] A[DONT_GENERATE, DONT_INLINE]] */
    public final Map AAWjF6fH(LinkedHashMap linkedHashMap, hykPaUvU hykpauvu, long j, DK9QFO dk9qfo) {
        LinkedHashMap linkedHashMap2;
        hykPaUvU hykpauvu2;
        long j2;
        float f;
        FibivntCh fibivntCh;
        QoGMi qoGMi;
        m9fuUr m9fuurF6rOkeW;
        char c;
        float[] fArr;
        LinkedHashMap linkedHashMap3;
        Iterator it;
        LinkedHashMap linkedHashMap4;
        String str;
        m9fuUr m9fuur;
        wrznDVW wrzndvwUgSSdblux;
        char c2;
        Iterator it2;
        String str2;
        ArrayList arrayListUhKhm3qDn;
        Iterator it3;
        float fWhjgU;
        float fF6rOkeW;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        Iterator it4;
        float fKYyJL6z;
        float fFloatValue;
        float fFloatValue2;
        float fQsFrG;
        float fQsFrG2;
        float fKYyJL6z2;
        String str3;
        float f10;
        LinkedHashMap linkedHashMap5;
        m9fuUr m9fuur2;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        Hmjr2 hmjr2;
        float f16;
        float f17;
        float f18;
        float f19;
        LinkedHashMap linkedHashMap6;
        m9fuUr m9fuurF6rOkeW2;
        float f20;
        Xke4AdRM xke4AdRM;
        String str4;
        Map map;
        int iHashCode;
        float f21;
        float f22;
        float f23;
        m9fuUr m9fuur3;
        float f24;
        float f25;
        float f26;
        float f27;
        float f28;
        float f29;
        float f30;
        float f31;
        float f32;
        float f33;
        float f34;
        float f35;
        m9fuUr m9fuur4;
        boolean zF6rOkeW;
        m9fuUr m9fuur5;
        int i;
        float f36;
        float f37;
        float f38;
        float f39;
        float f40;
        m9fuUr m9fuur6;
        float f41;
        float f42;
        float f43;
        float f44;
        float f45;
        float f46;
        float fKYyJL6z3;
        boolean z;
        float fKYyJL6z4;
        float fKYyJL6z5;
        float fKYyJL6z6;
        float fKYyJL6z7;
        float fKYyJL6z8;
        float fCos;
        float fSin;
        String str5;
        m9fuUr m9fuur7;
        wrznDVW wrzndvwUgSSdblux2;
        BR5hKZl9 bR5hKZl9;
        FLGIkr fLGIkr;
        nyPG7 nypg7;
        long j3;
        k2Ltq k2ltqF6rOkeW;
        double[] dArrL844Z;
        psoBTDn psobtdn = this;
        hykpauvu.getClass();
        QoGMi qoGMiUl9uLJUM = psobtdn.ul9uLJUM();
        qoGMiUl9uLJUM.getClass();
        float f47 = 0.0f;
        if (!qoGMiUl9uLJUM.ezDzCv6) {
            linkedHashMap2 = null;
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str6 = (String) entry.getKey();
                m9fuUr m9fuur8 = (m9fuUr) entry.getValue();
                wrznDVW wrzndvw = (wrznDVW) qoGMiUl9uLJUM.whjgU.get(str6);
                if (wrzndvw == null || (fibivntCh = wrzndvw.qLct9R1Ik) == null || fibivntCh.whjgU()) {
                    qoGMi = qoGMiUl9uLJUM;
                } else {
                    fHqyRIS fhqyrisF6rOkeW = EB0R1dRr.f6rOkeW(qoGMiUl9uLJUM, hykpauvu, wrzndvw, j, dk9qfo);
                    qoGMi = qoGMiUl9uLJUM;
                    if (fhqyrisF6rOkeW != null) {
                        m9fuur8.getClass();
                        float f48 = fhqyrisF6rOkeW.UgSSdblux;
                        float f49 = fhqyrisF6rOkeW.l844Z;
                        float f50 = fhqyrisF6rOkeW.ul9uLJUM;
                        float f51 = fhqyrisF6rOkeW.ezDzCv6;
                        float f52 = fhqyrisF6rOkeW.whjgU;
                        float f53 = fhqyrisF6rOkeW.f6rOkeW;
                        if (f53 == f47 && f52 == f47 && f51 == f47 && f50 == f47 && f49 == f47 && f48 == f47) {
                            m9fuurF6rOkeW = m9fuur8;
                        } else {
                            float f54 = f47;
                            float f55 = m9fuur8.f6rOkeW + f53;
                            float f56 = m9fuur8.whjgU + f52;
                            float f57 = m9fuur8.l844Z + f51;
                            float f58 = (f50 / 100.0f) + m9fuur8.ezDzCv6;
                            float f59 = (f49 / 100.0f) + m9fuur8.ul9uLJUM;
                            float f60 = m9fuur8.UgSSdblux;
                            m9fuurF6rOkeW = m9fuUr.f6rOkeW(m9fuur8, f55, f56, f58, f59, f57, f48 == f54 ? f60 : p54LN8d.j8bBm6Bc((f48 / 100.0f) + f60, f54, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1984);
                        }
                        if (m9fuurF6rOkeW != m9fuur8) {
                            if (linkedHashMap2 == null) {
                                linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                            }
                            linkedHashMap2.put(str6, m9fuurF6rOkeW);
                        }
                    }
                }
                qoGMiUl9uLJUM = qoGMi;
                f47 = 0.0f;
            }
            hykpauvu2 = hykpauvu;
            j2 = j;
            f = 100.0f;
            if (linkedHashMap2 == null) {
            }
            c = 6;
            fArr = new float[6];
            linkedHashMap3 = null;
            for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                str5 = (String) entry2.getKey();
                m9fuur7 = (m9fuUr) entry2.getValue();
                str5.getClass();
                wrzndvwUgSSdblux2 = psobtdn.UgSSdblux(str5);
                if (wrzndvwUgSSdblux2 == null) {
                    bR5hKZl9 = wrzndvwUgSSdblux2.ul9uLJUM;
                    if (bR5hKZl9 instanceof FLGIkr) {
                        fLGIkr = (FLGIkr) bR5hKZl9;
                    } else {
                        fLGIkr = null;
                    }
                    if (fLGIkr != null && (nypg7 = fLGIkr.ADIKda) != null) {
                        if (nypg7.whjgU() || nypg7.UgSSdblux != qcxform.MOVE_LAYER) {
                            nypg7 = null;
                        }
                        if (nypg7 == null) {
                            j3 = fLGIkr.l844Z;
                            if (j3 <= 0) {
                                j3 = Long.MAX_VALUE;
                            }
                            nypg7.ul9uLJUM().f6rOkeW(p54LN8d.BeCsUfuE(t78RT.vm8bbaTX(hykpauvu2, wrzndvwUgSSdblux2, j2), 0L, j3), fArr);
                            k2ltqF6rOkeW = wrzndvwUgSSdblux2.f6rOkeW();
                            dArrL844Z = L8WylxF6.l844Z(k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), fArr);
                            if (dArrL844Z == null) {
                                k15LGXV k15lgxvWhjgU = L8WylxF6.whjgU(new k15LGXV(m9fuur7.f6rOkeW, m9fuur7.whjgU, m9fuur7.ezDzCv6 * f, m9fuur7.ul9uLJUM * f, m9fuur7.l844Z), m9fuur7.HFMOOd6dn, m9fuur7.pCMOplmOO, k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), dArrL844Z);
                                if (linkedHashMap3 == null) {
                                    linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                                }
                                linkedHashMap3.put(str5, m9fuUr.f6rOkeW(m9fuur7, k15lgxvWhjgU.f6rOkeW, k15lgxvWhjgU.whjgU, k15lgxvWhjgU.ezDzCv6 / f, k15lgxvWhjgU.ul9uLJUM / f, k15lgxvWhjgU.l844Z, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2016));
                            }
                        }
                    }
                }
            }
            if (linkedHashMap3 != null) {
                linkedHashMap2 = linkedHashMap3;
            }
            it = linkedHashMap2.entrySet().iterator();
            linkedHashMap4 = null;
            while (it.hasNext()) {
                Map.Entry entry3 = (Map.Entry) it.next();
                str = (String) entry3.getKey();
                m9fuur = (m9fuUr) entry3.getValue();
                str.getClass();
                wrzndvwUgSSdblux = psobtdn.UgSSdblux(str);
                if (wrzndvwUgSSdblux != null || !(wrzndvwUgSSdblux.ul9uLJUM instanceof xnXlp)) {
                    c2 = c;
                    it2 = it;
                    break;
                    break;
                }
                str.getClass();
                str2 = str;
                arrayListUhKhm3qDn = r20.UhKhm3qDn(hykpauvu2, str2, hykpauvu2.QVd7WzeM(str2), j2, dk9qfo, null, psobtdn.ul9uLJUM());
                if (arrayListUhKhm3qDn.isEmpty()) {
                    c2 = c;
                    it2 = it;
                    break;
                }
                it3 = arrayListUhKhm3qDn.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        c2 = c;
                        it2 = it;
                        break;
                        break;
                    }
                    if (an1.jFnKp(((Xke4AdRM) it3.next()).f6rOkeW)) {
                        k2Ltq k2ltqF6rOkeW2 = wrzndvwUgSSdblux.f6rOkeW();
                        fWhjgU = k2ltqF6rOkeW2.whjgU();
                        fF6rOkeW = k2ltqF6rOkeW2.f6rOkeW();
                        f2 = (j - wrzndvwUgSSdblux.pCMOplmOO) / 1000.0f;
                        f3 = m9fuur.HFMOOd6dn;
                        f4 = m9fuur.whjgU;
                        f5 = m9fuur.f6rOkeW;
                        f6 = m9fuur.ul9uLJUM;
                        f7 = m9fuur.ezDzCv6;
                        f8 = m9fuur.l844Z;
                        c2 = c;
                        f9 = m9fuur.pCMOplmOO;
                        if (f2 < 0.0f) {
                            f2 = 0.0f;
                        }
                        it4 = arrayListUhKhm3qDn.iterator();
                        fKYyJL6z = 1.0f;
                        fFloatValue = 1.0f;
                        fFloatValue2 = 1.0f;
                        fQsFrG = 0.0f;
                        fQsFrG2 = 0.0f;
                        fKYyJL6z2 = 0.0f;
                        while (it4.hasNext()) {
                            f20 = f7;
                            xke4AdRM = (Xke4AdRM) it4.next();
                            Iterator it5 = it4;
                            str4 = xke4AdRM.f6rOkeW;
                            Iterator it6 = it;
                            map = xke4AdRM.whjgU;
                            iHashCode = str4.hashCode();
                            f21 = psobtdn.ezDzCv6;
                            f22 = f6;
                            f23 = psobtdn.ul9uLJUM;
                            m9fuur3 = m9fuur;
                            f24 = f8;
                            String str7 = str2;
                            LinkedHashMap linkedHashMap7 = linkedHashMap2;
                            f25 = f4;
                            f26 = f9;
                            f27 = f3;
                            switch (iHashCode) {
                                case -860844077:
                                    fWhjgU = fWhjgU;
                                    f28 = f20;
                                    f29 = f24;
                                    f30 = fQsFrG;
                                    f31 = fQsFrG2;
                                    f32 = f25;
                                    f33 = f26;
                                    f34 = f27;
                                    f35 = fF6rOkeW;
                                    m9fuur4 = m9fuur3;
                                    if (str4.equals("twitch")) {
                                        List list = rU4Rk7QB.f6rOkeW;
                                        zF6rOkeW = rU4Rk7QB.f6rOkeW(map);
                                        m9fuur5 = m9fuur4;
                                        i = this.l844Z;
                                        if (zF6rOkeW) {
                                            j7lVMokh j7lvmokhQVd7WzeM = rU4Rk7QB.QVd7WzeM(map, f2, i, false);
                                            f36 = (j7lvmokhQVd7WzeM.f6rOkeW * f21) + f30;
                                            fQsFrG2 = f31 - (j7lvmokhQVd7WzeM.whjgU * f23);
                                            fKYyJL6z *= j7lvmokhQVd7WzeM.ezDzCv6;
                                        } else if (jwkh1hh6.ezDzCv6(map)) {
                                            float fExp = (float) Math.exp((-an1.kYyJL6z(xke4AdRM, "decay", 0.0f)) * f2);
                                            float fKYyJL6z9 = an1.kYyJL6z(xke4AdRM, "frequency", 14.0f) * f2;
                                            fF6rOkeW = f35;
                                            float fFloor = (float) Math.floor(fKYyJL6z9);
                                            float f61 = fKYyJL6z9 - fFloor;
                                            float fKYyJL6z10 = an1.kYyJL6z(xke4AdRM, "seed", 0.0f) * 37.0f;
                                            float fKYyJL6z11 = an1.kYyJL6z(xke4AdRM, "strength", 0.015f) * fExp * f23;
                                            fQsFrG = (an1.QsFrG(xke4AdRM, fKYyJL6z10, fFloor, f61) * fKYyJL6z11) + f30;
                                            fQsFrG2 = f31 - (an1.QsFrG(xke4AdRM, 11.0f + fKYyJL6z10, fFloor, f61) * fKYyJL6z11);
                                            fKYyJL6z2 = (an1.kYyJL6z(xke4AdRM, "rotation", 2.0f) * an1.QsFrG(xke4AdRM, 23.0f + fKYyJL6z10, fFloor, f61) * fExp) + fKYyJL6z2;
                                            fKYyJL6z *= (an1.kYyJL6z(xke4AdRM, "scale", 0.02f) * an1.QsFrG(xke4AdRM, fKYyJL6z10 + 41.0f, fFloor, f61) * fExp) + 1.0f;
                                        } else {
                                            double[] dArr = new double[2];
                                            jwkh1hh6.f6rOkeW(jwkh1hh6.ul9uLJUM(i, map), f2, dArr);
                                            float f62 = (float) dArr[0];
                                            float f63 = (float) dArr[1];
                                            float fMin = Math.min(f21, f23);
                                            f36 = (f62 * fMin) + f30;
                                            fQsFrG2 = f31 - (f63 * fMin);
                                        }
                                        fQsFrG = f36;
                                        fF6rOkeW = f35;
                                    } else {
                                        m9fuur5 = m9fuur4;
                                        fF6rOkeW = f35;
                                        fQsFrG = f30;
                                        fQsFrG2 = f31;
                                    }
                                    break;
                                case -591149716:
                                    f37 = f5;
                                    f28 = f20;
                                    f29 = f24;
                                    f38 = fQsFrG;
                                    f39 = fQsFrG2;
                                    if (str4.equals("camera_shake")) {
                                        QMgeL5 qMgeL5EdgpIq = AbstractC0349dw.EdgpIq(f2, map);
                                        float f64 = qMgeL5EdgpIq.ul9uLJUM;
                                        f5 = f37;
                                        f34 = f27;
                                        float fKYyJL6z12 = x81uH1X.kYyJL6z(f34, fWhjgU, f5, f38);
                                        f32 = f25;
                                        f33 = f26;
                                        float fKYyJL6z13 = x81uH1X.kYyJL6z(f33, fF6rOkeW, f32, f39);
                                        fWhjgU = fWhjgU;
                                        double radians = Math.toRadians(f64);
                                        float f65 = fF6rOkeW;
                                        float fCos2 = (float) Math.cos(radians);
                                        float fSin2 = (float) Math.sin(radians);
                                        fQsFrG = (((((fCos2 * fKYyJL6z12) - (fSin2 * fKYyJL6z13)) * qMgeL5EdgpIq.f6rOkeW()) + (qMgeL5EdgpIq.f6rOkeW * f23)) - fKYyJL6z12) + f38;
                                        fQsFrG2 = (((((fCos2 * fKYyJL6z13) + (fSin2 * fKYyJL6z12)) * qMgeL5EdgpIq.f6rOkeW()) + ((-qMgeL5EdgpIq.whjgU) * f23)) - fKYyJL6z13) + f39;
                                        fKYyJL6z2 += f64;
                                        fKYyJL6z *= qMgeL5EdgpIq.f6rOkeW();
                                        m9fuur5 = m9fuur3;
                                        fF6rOkeW = f65;
                                    } else {
                                        f5 = f37;
                                        f32 = f25;
                                        f33 = f26;
                                        f34 = f27;
                                        fWhjgU = fWhjgU;
                                        f35 = fF6rOkeW;
                                        f30 = f38;
                                        m9fuur4 = m9fuur3;
                                        f31 = f39;
                                        m9fuur5 = m9fuur4;
                                        fF6rOkeW = f35;
                                        fQsFrG = f30;
                                        fQsFrG2 = f31;
                                    }
                                    break;
                                case -341977881:
                                    f40 = f5;
                                    f28 = f20;
                                    m9fuur6 = m9fuur3;
                                    f29 = f24;
                                    f41 = fQsFrG;
                                    f42 = fQsFrG2;
                                    if (str4.equals("pulse_size")) {
                                        float fWhjgU2 = o7Mog.whjgU(f2, map);
                                        fKYyJL6z *= fWhjgU2;
                                        float f66 = fWhjgU2 - 1.0f;
                                        float f67 = (f27 - 0.5f) * fWhjgU * f66;
                                        float f68 = (f26 - 0.5f) * fF6rOkeW * f66;
                                        float[] fArrQVd7WzeM = ATPsxy9L.QVd7WzeM(m9fuur6, f67, f68);
                                        fQsFrG = f67 + fArrQVd7WzeM[0] + f41;
                                        fQsFrG2 = f68 + fArrQVd7WzeM[1] + f42;
                                        fF6rOkeW = fF6rOkeW;
                                        fWhjgU = fWhjgU;
                                        f5 = f40;
                                        f32 = f25;
                                        f33 = f26;
                                        f34 = f27;
                                        m9fuur5 = m9fuur6;
                                    }
                                    f30 = f41;
                                    f31 = f42;
                                    f5 = f40;
                                    f32 = f25;
                                    f33 = f26;
                                    f34 = f27;
                                    fWhjgU = fWhjgU;
                                    f35 = fF6rOkeW;
                                    m9fuur4 = m9fuur6;
                                    m9fuur5 = m9fuur4;
                                    fF6rOkeW = f35;
                                    fQsFrG = f30;
                                    fQsFrG2 = f31;
                                    break;
                                case 3536962:
                                    f40 = f5;
                                    f28 = f20;
                                    m9fuur6 = m9fuur3;
                                    f29 = f24;
                                    f41 = fQsFrG;
                                    f42 = fQsFrG2;
                                    if (str4.equals("spin")) {
                                        float fF6rOkeW2 = qcFZR.f6rOkeW(f2, map);
                                        fKYyJL6z2 += fF6rOkeW2;
                                        float fKYyJL6z14 = (f27 - an1.kYyJL6z(xke4AdRM, "pivotX", 0.5f)) * fWhjgU;
                                        float fKYyJL6z15 = (f26 - an1.kYyJL6z(xke4AdRM, "pivotY", 0.5f)) * fF6rOkeW;
                                        double radians2 = Math.toRadians(fF6rOkeW2);
                                        float fCos3 = (float) Math.cos(radians2);
                                        float fSin3 = (float) Math.sin(radians2);
                                        fQsFrG = (((fKYyJL6z14 * fCos3) - (fKYyJL6z15 * fSin3)) - fKYyJL6z14) + f41;
                                        fQsFrG2 = (((fCos3 * fKYyJL6z15) + (fKYyJL6z14 * fSin3)) - fKYyJL6z15) + f42;
                                        fF6rOkeW = fF6rOkeW;
                                        fWhjgU = fWhjgU;
                                        f5 = f40;
                                        f32 = f25;
                                        f33 = f26;
                                        f34 = f27;
                                        m9fuur5 = m9fuur6;
                                    }
                                    f30 = f41;
                                    f31 = f42;
                                    f5 = f40;
                                    f32 = f25;
                                    f33 = f26;
                                    f34 = f27;
                                    fWhjgU = fWhjgU;
                                    f35 = fF6rOkeW;
                                    m9fuur4 = m9fuur6;
                                    m9fuur5 = m9fuur4;
                                    fF6rOkeW = f35;
                                    fQsFrG = f30;
                                    fQsFrG2 = f31;
                                    break;
                                case 109854462:
                                    f28 = f20;
                                    m9fuur6 = m9fuur3;
                                    f29 = f24;
                                    f43 = fQsFrG;
                                    f44 = fQsFrG2;
                                    if (str4.equals("swing")) {
                                        float fKYyJL6z16 = an1.kYyJL6z(xke4AdRM, "angle", 12.0f);
                                        float fKYyJL6z17 = (an1.kYyJL6z(xke4AdRM, "phase", 0.0f) / 360.0f) + (an1.kYyJL6z(xke4AdRM, "speed", 0.5f) * f2);
                                        f40 = f5;
                                        float fExp2 = ((float) Math.exp((-an1.kYyJL6z(xke4AdRM, "decay", 0.0f)) * f2)) * fKYyJL6z16 * ((float) Math.sin((fKYyJL6z17 - ((float) Math.floor(fKYyJL6z17))) * 6.2831855f));
                                        fKYyJL6z2 += fExp2;
                                        float fKYyJL6z18 = (f27 - an1.kYyJL6z(xke4AdRM, "pivotX", 0.5f)) * fWhjgU;
                                        float fKYyJL6z19 = (f26 - an1.kYyJL6z(xke4AdRM, "pivotY", 0.0f)) * fF6rOkeW;
                                        double radians3 = Math.toRadians(fExp2);
                                        float fCos4 = (float) Math.cos(radians3);
                                        float fSin4 = (float) Math.sin(radians3);
                                        fQsFrG = (((fKYyJL6z18 * fCos4) - (fKYyJL6z19 * fSin4)) - fKYyJL6z18) + f43;
                                        fQsFrG2 = (((fCos4 * fKYyJL6z19) + (fKYyJL6z18 * fSin4)) - fKYyJL6z19) + f44;
                                        fF6rOkeW = fF6rOkeW;
                                        fWhjgU = fWhjgU;
                                        f5 = f40;
                                        f32 = f25;
                                        f33 = f26;
                                        f34 = f27;
                                        m9fuur5 = m9fuur6;
                                    } else {
                                        f30 = f43;
                                        f31 = f44;
                                        f32 = f25;
                                        f33 = f26;
                                        f34 = f27;
                                        fWhjgU = fWhjgU;
                                        f35 = fF6rOkeW;
                                        m9fuur4 = m9fuur6;
                                        m9fuur5 = m9fuur4;
                                        fF6rOkeW = f35;
                                        fQsFrG = f30;
                                        fQsFrG2 = f31;
                                    }
                                    break;
                                case 573409800:
                                    f28 = f20;
                                    f29 = f24;
                                    f45 = fQsFrG;
                                    f46 = fQsFrG2;
                                    if (str4.equals("oscillate")) {
                                        float fKYyJL6z20 = (an1.kYyJL6z(xke4AdRM, "phase", 0.0f) / 360.0f) + (an1.kYyJL6z(xke4AdRM, "speed", 1.0f) * f2);
                                        float fSin5 = (float) Math.sin((fKYyJL6z20 - ((float) Math.floor(fKYyJL6z20))) * 6.2831855f);
                                        float fExp3 = ((float) Math.exp((-an1.kYyJL6z(xke4AdRM, "decay", 0.0f)) * f2)) * an1.kYyJL6z(xke4AdRM, "strength", 0.06f) * f23;
                                        double radians4 = Math.toRadians(an1.kYyJL6z(xke4AdRM, "angle", 0.0f));
                                        fQsFrG = v9PYFr2V.wG8XtF((float) Math.cos(radians4), fSin5, fExp3, f45);
                                        fQsFrG2 = f46 - ((((float) Math.sin(radians4)) * fSin5) * fExp3);
                                        m9fuur5 = m9fuur3;
                                        f32 = f25;
                                        f33 = f26;
                                        f34 = f27;
                                    } else {
                                        fWhjgU = fWhjgU;
                                        f30 = f45;
                                        f31 = f46;
                                        f33 = f26;
                                        f34 = f27;
                                        f35 = fF6rOkeW;
                                        m9fuur4 = m9fuur3;
                                        f32 = f25;
                                        m9fuur5 = m9fuur4;
                                        fF6rOkeW = f35;
                                        fQsFrG = f30;
                                        fQsFrG2 = f31;
                                    }
                                    break;
                                case 1052666732:
                                    if (!str4.equals("transform")) {
                                        if (lpDEzQ097.wDcZsq(map)) {
                                            Map mapU7AVZt5 = H6OWkXZ5h.u7AVZt5("skew", Float.valueOf(0.0f), map);
                                            float[] fArrU7AVZt5 = lpDEzQ097.u7AVZt5(mapU7AVZt5, fWhjgU, fF6rOkeW, f21, f23);
                                            float f69 = f27 * fWhjgU;
                                            float f70 = f26 * fF6rOkeW;
                                            float f71 = (((fArrU7AVZt5[3] * f70) + (fArrU7AVZt5[0] * f69)) + fArrU7AVZt5[c2]) - f69;
                                            float f72 = (((fArrU7AVZt5[4] * f70) + (fArrU7AVZt5[1] * f69)) + fArrU7AVZt5[7]) - f70;
                                            f29 = f24;
                                            f28 = f20;
                                            float[] fArrQVd7WzeM2 = ATPsxy9L.QVd7WzeM(m9fuUr.f6rOkeW(m9fuur3, 0.0f, 0.0f, f20 * fKYyJL6z * fFloatValue, f22 * fKYyJL6z * fFloatValue2, f24 + fKYyJL6z2, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2019), f71, f72);
                                            float f73 = f71 + fArrQVd7WzeM2[0] + fQsFrG;
                                            float f74 = f72 + fArrQVd7WzeM2[1] + fQsFrG2;
                                            float fKYyJL6z21 = an1.kYyJL6z(xke4AdRM, "rotation", 0.0f) + fKYyJL6z2;
                                            yluye yluyeVarVnhhF08tq = lpDEzQ097.vnhhF08tq(mapU7AVZt5);
                                            fFloatValue *= ((Number) yluyeVarVnhhF08tq.ADIKda).floatValue();
                                            fFloatValue2 *= ((Number) yluyeVarVnhhF08tq.AAWjF6fH).floatValue();
                                            fKYyJL6z2 = fKYyJL6z21;
                                            fWhjgU = fWhjgU;
                                            fQsFrG2 = f74;
                                            fQsFrG = f73;
                                            m9fuur5 = m9fuur3;
                                            f32 = f25;
                                            f33 = f26;
                                            f34 = f27;
                                            fF6rOkeW = fF6rOkeW;
                                        } else {
                                            f28 = f20;
                                            f29 = f24;
                                            float f75 = fQsFrG;
                                            float f76 = fQsFrG2;
                                            fKYyJL6z3 = an1.kYyJL6z(xke4AdRM, "scale", 1.0f);
                                            float fKYyJL6z22 = an1.kYyJL6z(xke4AdRM, "rotation", 0.0f);
                                            fKYyJL6z2 += fKYyJL6z22;
                                            z = an1.kYyJL6z(xke4AdRM, "uniformScale", 1.0f) < 0.5f;
                                            if (z) {
                                                fKYyJL6z4 = an1.kYyJL6z(xke4AdRM, "scaleWidth", 1.0f);
                                            } else {
                                                fKYyJL6z4 = fKYyJL6z3;
                                            }
                                            if (z) {
                                                fFloatValue *= fKYyJL6z4;
                                                fFloatValue2 *= fKYyJL6z3;
                                            } else {
                                                fKYyJL6z *= fKYyJL6z3;
                                            }
                                            fKYyJL6z5 = (an1.kYyJL6z(xke4AdRM, "positionX", 0.0f) * f21) + f75;
                                            fKYyJL6z6 = f76 - (an1.kYyJL6z(xke4AdRM, "positionY", 0.0f) * f23);
                                            fKYyJL6z7 = (f27 - an1.kYyJL6z(xke4AdRM, "anchorX", 0.5f)) * fWhjgU;
                                            fKYyJL6z8 = (f26 - (1.0f - an1.kYyJL6z(xke4AdRM, "anchorY", 0.5f))) * fF6rOkeW;
                                            double radians5 = Math.toRadians(fKYyJL6z22);
                                            fCos = (float) Math.cos(radians5);
                                            fSin = (float) Math.sin(radians5);
                                            if (z) {
                                                float f77 = fKYyJL6z4 * fKYyJL6z7;
                                                float f78 = fKYyJL6z3 * fKYyJL6z8;
                                                fQsFrG = (((f77 * fCos) - (f78 * fSin)) - fKYyJL6z7) + fKYyJL6z5;
                                                fQsFrG2 = (((f78 * fCos) + (f77 * fSin)) - fKYyJL6z8) + fKYyJL6z6;
                                            } else {
                                                fQsFrG = ((((fKYyJL6z7 * fCos) - (fKYyJL6z8 * fSin)) * fKYyJL6z3) - fKYyJL6z7) + fKYyJL6z5;
                                                fQsFrG2 = ((((fCos * fKYyJL6z8) + (fKYyJL6z7 * fSin)) * fKYyJL6z3) - fKYyJL6z8) + fKYyJL6z6;
                                            }
                                            m9fuur5 = m9fuur3;
                                            f32 = f25;
                                            f33 = f26;
                                            f34 = f27;
                                        }
                                        break;
                                    }
                                default:
                                    fWhjgU = fWhjgU;
                                    f28 = f20;
                                    f29 = f24;
                                    f30 = fQsFrG;
                                    f31 = fQsFrG2;
                                    f32 = f25;
                                    f33 = f26;
                                    f34 = f27;
                                    f35 = fF6rOkeW;
                                    m9fuur4 = m9fuur3;
                                    m9fuur5 = m9fuur4;
                                    fF6rOkeW = f35;
                                    fQsFrG = f30;
                                    fQsFrG2 = f31;
                                    break;
                            }
                            psobtdn = this;
                            fF6rOkeW = fF6rOkeW;
                            f3 = f34;
                            f4 = f32;
                            f9 = f33;
                            fWhjgU = fWhjgU;
                            m9fuur = m9fuur5;
                            it4 = it5;
                            it = it6;
                            f6 = f22;
                            str2 = str7;
                            linkedHashMap2 = linkedHashMap7;
                            f7 = f28;
                            f8 = f29;
                        }
                        str3 = str2;
                        it2 = it;
                        f10 = f6;
                        linkedHashMap5 = linkedHashMap2;
                        m9fuur2 = m9fuur;
                        f11 = f7;
                        f12 = f8;
                        f13 = fQsFrG;
                        f14 = fQsFrG2;
                        f15 = f4;
                        f16 = fKYyJL6z;
                        f17 = fFloatValue;
                        f18 = fFloatValue2;
                        f19 = fKYyJL6z2;
                        hmjr2 = new Hmjr2(f13, f14, f19, f16, f17, f18);
                        if (hmjr2.f6rOkeW()) {
                            if (linkedHashMap4 == null) {
                                linkedHashMap2 = linkedHashMap5;
                                linkedHashMap6 = new LinkedHashMap(linkedHashMap2);
                            } else {
                                linkedHashMap2 = linkedHashMap5;
                                linkedHashMap6 = linkedHashMap4;
                            }
                            if (hmjr2.f6rOkeW()) {
                                m9fuurF6rOkeW2 = m9fuur2;
                            } else {
                                m9fuurF6rOkeW2 = m9fuUr.f6rOkeW(m9fuur2, f5 + f13, f15 + f14, f11 * f16 * f17, f10 * f16 * f18, f12 + f19, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2016);
                            }
                            linkedHashMap6.put(str3, m9fuurF6rOkeW2);
                            linkedHashMap4 = linkedHashMap6;
                            break;
                        }
                        linkedHashMap2 = linkedHashMap5;
                        break;
                    }
                    psobtdn = this;
                }
                psobtdn = this;
                c = c2;
                hykpauvu2 = hykpauvu;
                j2 = j;
                it = it2;
            }
            if (linkedHashMap4 == null) {
                return linkedHashMap2;
            }
            return linkedHashMap4;
        }
        hykpauvu2 = hykpauvu;
        j2 = j;
        f = 100.0f;
        linkedHashMap2 = linkedHashMap;
        c = 6;
        fArr = new float[6];
        linkedHashMap3 = null;
        while (r3.hasNext()) {
            str5 = (String) entry2.getKey();
            m9fuur7 = (m9fuUr) entry2.getValue();
            str5.getClass();
            wrzndvwUgSSdblux2 = psobtdn.UgSSdblux(str5);
            if (wrzndvwUgSSdblux2 == null) {
                bR5hKZl9 = wrzndvwUgSSdblux2.ul9uLJUM;
                if (bR5hKZl9 instanceof FLGIkr) {
                    fLGIkr = (FLGIkr) bR5hKZl9;
                } else {
                    fLGIkr = null;
                }
                if (fLGIkr != null) {
                    if (nypg7.whjgU()) {
                        nypg7 = null;
                    } else {
                        nypg7 = null;
                    }
                    if (nypg7 == null) {
                        j3 = fLGIkr.l844Z;
                        if (j3 <= 0) {
                            j3 = Long.MAX_VALUE;
                        }
                        nypg7.ul9uLJUM().f6rOkeW(p54LN8d.BeCsUfuE(t78RT.vm8bbaTX(hykpauvu2, wrzndvwUgSSdblux2, j2), 0L, j3), fArr);
                        k2ltqF6rOkeW = wrzndvwUgSSdblux2.f6rOkeW();
                        dArrL844Z = L8WylxF6.l844Z(k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), fArr);
                        if (dArrL844Z == null) {
                            k15LGXV k15lgxvWhjgU2 = L8WylxF6.whjgU(new k15LGXV(m9fuur7.f6rOkeW, m9fuur7.whjgU, m9fuur7.ezDzCv6 * f, m9fuur7.ul9uLJUM * f, m9fuur7.l844Z), m9fuur7.HFMOOd6dn, m9fuur7.pCMOplmOO, k2ltqF6rOkeW.whjgU(), k2ltqF6rOkeW.f6rOkeW(), dArrL844Z);
                            if (linkedHashMap3 == null) {
                                linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                            }
                            linkedHashMap3.put(str5, m9fuUr.f6rOkeW(m9fuur7, k15lgxvWhjgU2.f6rOkeW, k15lgxvWhjgU2.whjgU, k15lgxvWhjgU2.ezDzCv6 / f, k15lgxvWhjgU2.ul9uLJUM / f, k15lgxvWhjgU2.l844Z, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2016));
                        }
                    }
                }
            }
        }
        if (linkedHashMap3 != null) {
            linkedHashMap2 = linkedHashMap3;
        }
        it = linkedHashMap2.entrySet().iterator();
        linkedHashMap4 = null;
        while (it.hasNext()) {
            Map.Entry entry4 = (Map.Entry) it.next();
            str = (String) entry4.getKey();
            m9fuur = (m9fuUr) entry4.getValue();
            str.getClass();
            wrzndvwUgSSdblux = psobtdn.UgSSdblux(str);
            if (wrzndvwUgSSdblux != null) {
                c2 = c;
                it2 = it;
                break;
                break;
            }
            str.getClass();
            str2 = str;
            arrayListUhKhm3qDn = r20.UhKhm3qDn(hykpauvu2, str2, hykpauvu2.QVd7WzeM(str2), j2, dk9qfo, null, psobtdn.ul9uLJUM());
            if (arrayListUhKhm3qDn.isEmpty()) {
                c2 = c;
                it2 = it;
                break;
                break;
            }
            it3 = arrayListUhKhm3qDn.iterator();
            while (true) {
                if (it3.hasNext()) {
                    c2 = c;
                    it2 = it;
                    break;
                    break;
                }
                if (an1.jFnKp(((Xke4AdRM) it3.next()).f6rOkeW)) {
                    k2Ltq k2ltqF6rOkeW3 = wrzndvwUgSSdblux.f6rOkeW();
                    fWhjgU = k2ltqF6rOkeW3.whjgU();
                    fF6rOkeW = k2ltqF6rOkeW3.f6rOkeW();
                    f2 = (j - wrzndvwUgSSdblux.pCMOplmOO) / 1000.0f;
                    f3 = m9fuur.HFMOOd6dn;
                    f4 = m9fuur.whjgU;
                    f5 = m9fuur.f6rOkeW;
                    f6 = m9fuur.ul9uLJUM;
                    f7 = m9fuur.ezDzCv6;
                    f8 = m9fuur.l844Z;
                    c2 = c;
                    f9 = m9fuur.pCMOplmOO;
                    if (f2 < 0.0f) {
                        f2 = 0.0f;
                    }
                    it4 = arrayListUhKhm3qDn.iterator();
                    fKYyJL6z = 1.0f;
                    fFloatValue = 1.0f;
                    fFloatValue2 = 1.0f;
                    fQsFrG = 0.0f;
                    fQsFrG2 = 0.0f;
                    fKYyJL6z2 = 0.0f;
                    while (it4.hasNext()) {
                        f20 = f7;
                        xke4AdRM = (Xke4AdRM) it4.next();
                        Iterator it7 = it4;
                        str4 = xke4AdRM.f6rOkeW;
                        Iterator it8 = it;
                        map = xke4AdRM.whjgU;
                        iHashCode = str4.hashCode();
                        f21 = psobtdn.ezDzCv6;
                        f22 = f6;
                        f23 = psobtdn.ul9uLJUM;
                        m9fuur3 = m9fuur;
                        f24 = f8;
                        String str8 = str2;
                        LinkedHashMap linkedHashMap8 = linkedHashMap2;
                        f25 = f4;
                        f26 = f9;
                        f27 = f3;
                        switch (iHashCode) {
                            case -860844077:
                                fWhjgU = fWhjgU;
                                f28 = f20;
                                f29 = f24;
                                f30 = fQsFrG;
                                f31 = fQsFrG2;
                                f32 = f25;
                                f33 = f26;
                                f34 = f27;
                                f35 = fF6rOkeW;
                                m9fuur4 = m9fuur3;
                                if (str4.equals("twitch")) {
                                    m9fuur5 = m9fuur4;
                                    fF6rOkeW = f35;
                                    fQsFrG = f30;
                                    fQsFrG2 = f31;
                                } else {
                                    List list2 = rU4Rk7QB.f6rOkeW;
                                    zF6rOkeW = rU4Rk7QB.f6rOkeW(map);
                                    m9fuur5 = m9fuur4;
                                    i = this.l844Z;
                                    if (zF6rOkeW) {
                                        j7lVMokh j7lvmokhQVd7WzeM2 = rU4Rk7QB.QVd7WzeM(map, f2, i, false);
                                        f36 = (j7lvmokhQVd7WzeM2.f6rOkeW * f21) + f30;
                                        fQsFrG2 = f31 - (j7lvmokhQVd7WzeM2.whjgU * f23);
                                        fKYyJL6z *= j7lvmokhQVd7WzeM2.ezDzCv6;
                                    } else if (jwkh1hh6.ezDzCv6(map)) {
                                        float fExp4 = (float) Math.exp((-an1.kYyJL6z(xke4AdRM, "decay", 0.0f)) * f2);
                                        float fKYyJL6z23 = an1.kYyJL6z(xke4AdRM, "frequency", 14.0f) * f2;
                                        fF6rOkeW = f35;
                                        float fFloor2 = (float) Math.floor(fKYyJL6z23);
                                        float f610 = fKYyJL6z23 - fFloor2;
                                        float fKYyJL6z110 = an1.kYyJL6z(xke4AdRM, "seed", 0.0f) * 37.0f;
                                        float fKYyJL6z111 = an1.kYyJL6z(xke4AdRM, "strength", 0.015f) * fExp4 * f23;
                                        fQsFrG = (an1.QsFrG(xke4AdRM, fKYyJL6z110, fFloor2, f610) * fKYyJL6z111) + f30;
                                        fQsFrG2 = f31 - (an1.QsFrG(xke4AdRM, 11.0f + fKYyJL6z110, fFloor2, f610) * fKYyJL6z111);
                                        fKYyJL6z2 = (an1.kYyJL6z(xke4AdRM, "rotation", 2.0f) * an1.QsFrG(xke4AdRM, 23.0f + fKYyJL6z110, fFloor2, f610) * fExp4) + fKYyJL6z2;
                                        fKYyJL6z *= (an1.kYyJL6z(xke4AdRM, "scale", 0.02f) * an1.QsFrG(xke4AdRM, fKYyJL6z110 + 41.0f, fFloor2, f610) * fExp4) + 1.0f;
                                    } else {
                                        double[] dArr2 = new double[2];
                                        jwkh1hh6.f6rOkeW(jwkh1hh6.ul9uLJUM(i, map), f2, dArr2);
                                        float f611 = (float) dArr2[0];
                                        float f612 = (float) dArr2[1];
                                        float fMin2 = Math.min(f21, f23);
                                        f36 = (f611 * fMin2) + f30;
                                        fQsFrG2 = f31 - (f612 * fMin2);
                                    }
                                    fQsFrG = f36;
                                    fF6rOkeW = f35;
                                }
                                break;
                            case -591149716:
                                f37 = f5;
                                f28 = f20;
                                f29 = f24;
                                f38 = fQsFrG;
                                f39 = fQsFrG2;
                                if (str4.equals("camera_shake")) {
                                    QMgeL5 qMgeL5EdgpIq2 = AbstractC0349dw.EdgpIq(f2, map);
                                    float f613 = qMgeL5EdgpIq2.ul9uLJUM;
                                    f5 = f37;
                                    f34 = f27;
                                    float fKYyJL6z112 = x81uH1X.kYyJL6z(f34, fWhjgU, f5, f38);
                                    f32 = f25;
                                    f33 = f26;
                                    float fKYyJL6z113 = x81uH1X.kYyJL6z(f33, fF6rOkeW, f32, f39);
                                    fWhjgU = fWhjgU;
                                    double radians6 = Math.toRadians(f613);
                                    float f614 = fF6rOkeW;
                                    float fCos5 = (float) Math.cos(radians6);
                                    float fSin6 = (float) Math.sin(radians6);
                                    fQsFrG = (((((fCos5 * fKYyJL6z112) - (fSin6 * fKYyJL6z113)) * qMgeL5EdgpIq2.f6rOkeW()) + (qMgeL5EdgpIq2.f6rOkeW * f23)) - fKYyJL6z112) + f38;
                                    fQsFrG2 = (((((fCos5 * fKYyJL6z113) + (fSin6 * fKYyJL6z112)) * qMgeL5EdgpIq2.f6rOkeW()) + ((-qMgeL5EdgpIq2.whjgU) * f23)) - fKYyJL6z113) + f39;
                                    fKYyJL6z2 += f613;
                                    fKYyJL6z *= qMgeL5EdgpIq2.f6rOkeW();
                                    m9fuur5 = m9fuur3;
                                    fF6rOkeW = f614;
                                } else {
                                    f5 = f37;
                                    f32 = f25;
                                    f33 = f26;
                                    f34 = f27;
                                    fWhjgU = fWhjgU;
                                    f35 = fF6rOkeW;
                                    f30 = f38;
                                    m9fuur4 = m9fuur3;
                                    f31 = f39;
                                    m9fuur5 = m9fuur4;
                                    fF6rOkeW = f35;
                                    fQsFrG = f30;
                                    fQsFrG2 = f31;
                                }
                                break;
                            case -341977881:
                                f40 = f5;
                                f28 = f20;
                                m9fuur6 = m9fuur3;
                                f29 = f24;
                                f41 = fQsFrG;
                                f42 = fQsFrG2;
                                if (str4.equals("pulse_size")) {
                                    float fWhjgU3 = o7Mog.whjgU(f2, map);
                                    fKYyJL6z *= fWhjgU3;
                                    float f615 = fWhjgU3 - 1.0f;
                                    float f616 = (f27 - 0.5f) * fWhjgU * f615;
                                    float f617 = (f26 - 0.5f) * fF6rOkeW * f615;
                                    float[] fArrQVd7WzeM3 = ATPsxy9L.QVd7WzeM(m9fuur6, f616, f617);
                                    fQsFrG = f616 + fArrQVd7WzeM3[0] + f41;
                                    fQsFrG2 = f617 + fArrQVd7WzeM3[1] + f42;
                                    fF6rOkeW = fF6rOkeW;
                                    fWhjgU = fWhjgU;
                                    f5 = f40;
                                    f32 = f25;
                                    f33 = f26;
                                    f34 = f27;
                                    m9fuur5 = m9fuur6;
                                }
                                f30 = f41;
                                f31 = f42;
                                f5 = f40;
                                f32 = f25;
                                f33 = f26;
                                f34 = f27;
                                fWhjgU = fWhjgU;
                                f35 = fF6rOkeW;
                                m9fuur4 = m9fuur6;
                                m9fuur5 = m9fuur4;
                                fF6rOkeW = f35;
                                fQsFrG = f30;
                                fQsFrG2 = f31;
                                break;
                            case 3536962:
                                f40 = f5;
                                f28 = f20;
                                m9fuur6 = m9fuur3;
                                f29 = f24;
                                f41 = fQsFrG;
                                f42 = fQsFrG2;
                                if (str4.equals("spin")) {
                                    float fF6rOkeW3 = qcFZR.f6rOkeW(f2, map);
                                    fKYyJL6z2 += fF6rOkeW3;
                                    float fKYyJL6z114 = (f27 - an1.kYyJL6z(xke4AdRM, "pivotX", 0.5f)) * fWhjgU;
                                    float fKYyJL6z115 = (f26 - an1.kYyJL6z(xke4AdRM, "pivotY", 0.5f)) * fF6rOkeW;
                                    double radians7 = Math.toRadians(fF6rOkeW3);
                                    float fCos6 = (float) Math.cos(radians7);
                                    float fSin7 = (float) Math.sin(radians7);
                                    fQsFrG = (((fKYyJL6z114 * fCos6) - (fKYyJL6z115 * fSin7)) - fKYyJL6z114) + f41;
                                    fQsFrG2 = (((fCos6 * fKYyJL6z115) + (fKYyJL6z114 * fSin7)) - fKYyJL6z115) + f42;
                                    fF6rOkeW = fF6rOkeW;
                                    fWhjgU = fWhjgU;
                                    f5 = f40;
                                    f32 = f25;
                                    f33 = f26;
                                    f34 = f27;
                                    m9fuur5 = m9fuur6;
                                }
                                f30 = f41;
                                f31 = f42;
                                f5 = f40;
                                f32 = f25;
                                f33 = f26;
                                f34 = f27;
                                fWhjgU = fWhjgU;
                                f35 = fF6rOkeW;
                                m9fuur4 = m9fuur6;
                                m9fuur5 = m9fuur4;
                                fF6rOkeW = f35;
                                fQsFrG = f30;
                                fQsFrG2 = f31;
                                break;
                            case 109854462:
                                f28 = f20;
                                m9fuur6 = m9fuur3;
                                f29 = f24;
                                f43 = fQsFrG;
                                f44 = fQsFrG2;
                                if (str4.equals("swing")) {
                                    f30 = f43;
                                    f31 = f44;
                                    f32 = f25;
                                    f33 = f26;
                                    f34 = f27;
                                    fWhjgU = fWhjgU;
                                    f35 = fF6rOkeW;
                                    m9fuur4 = m9fuur6;
                                    m9fuur5 = m9fuur4;
                                    fF6rOkeW = f35;
                                    fQsFrG = f30;
                                    fQsFrG2 = f31;
                                } else {
                                    float fKYyJL6z116 = an1.kYyJL6z(xke4AdRM, "angle", 12.0f);
                                    float fKYyJL6z117 = (an1.kYyJL6z(xke4AdRM, "phase", 0.0f) / 360.0f) + (an1.kYyJL6z(xke4AdRM, "speed", 0.5f) * f2);
                                    f40 = f5;
                                    float fExp5 = ((float) Math.exp((-an1.kYyJL6z(xke4AdRM, "decay", 0.0f)) * f2)) * fKYyJL6z116 * ((float) Math.sin((fKYyJL6z117 - ((float) Math.floor(fKYyJL6z117))) * 6.2831855f));
                                    fKYyJL6z2 += fExp5;
                                    float fKYyJL6z118 = (f27 - an1.kYyJL6z(xke4AdRM, "pivotX", 0.5f)) * fWhjgU;
                                    float fKYyJL6z119 = (f26 - an1.kYyJL6z(xke4AdRM, "pivotY", 0.0f)) * fF6rOkeW;
                                    double radians8 = Math.toRadians(fExp5);
                                    float fCos7 = (float) Math.cos(radians8);
                                    float fSin8 = (float) Math.sin(radians8);
                                    fQsFrG = (((fKYyJL6z118 * fCos7) - (fKYyJL6z119 * fSin8)) - fKYyJL6z118) + f43;
                                    fQsFrG2 = (((fCos7 * fKYyJL6z119) + (fKYyJL6z118 * fSin8)) - fKYyJL6z119) + f44;
                                    fF6rOkeW = fF6rOkeW;
                                    fWhjgU = fWhjgU;
                                    f5 = f40;
                                    f32 = f25;
                                    f33 = f26;
                                    f34 = f27;
                                    m9fuur5 = m9fuur6;
                                }
                                break;
                            case 573409800:
                                f28 = f20;
                                f29 = f24;
                                f45 = fQsFrG;
                                f46 = fQsFrG2;
                                if (str4.equals("oscillate")) {
                                    fWhjgU = fWhjgU;
                                    f30 = f45;
                                    f31 = f46;
                                    f33 = f26;
                                    f34 = f27;
                                    f35 = fF6rOkeW;
                                    m9fuur4 = m9fuur3;
                                    f32 = f25;
                                    m9fuur5 = m9fuur4;
                                    fF6rOkeW = f35;
                                    fQsFrG = f30;
                                    fQsFrG2 = f31;
                                } else {
                                    float fKYyJL6z24 = (an1.kYyJL6z(xke4AdRM, "phase", 0.0f) / 360.0f) + (an1.kYyJL6z(xke4AdRM, "speed", 1.0f) * f2);
                                    float fSin9 = (float) Math.sin((fKYyJL6z24 - ((float) Math.floor(fKYyJL6z24))) * 6.2831855f);
                                    float fExp6 = ((float) Math.exp((-an1.kYyJL6z(xke4AdRM, "decay", 0.0f)) * f2)) * an1.kYyJL6z(xke4AdRM, "strength", 0.06f) * f23;
                                    double radians9 = Math.toRadians(an1.kYyJL6z(xke4AdRM, "angle", 0.0f));
                                    fQsFrG = v9PYFr2V.wG8XtF((float) Math.cos(radians9), fSin9, fExp6, f45);
                                    fQsFrG2 = f46 - ((((float) Math.sin(radians9)) * fSin9) * fExp6);
                                    m9fuur5 = m9fuur3;
                                    f32 = f25;
                                    f33 = f26;
                                    f34 = f27;
                                }
                                break;
                            case 1052666732:
                                if (!str4.equals("transform")) {
                                    if (lpDEzQ097.wDcZsq(map)) {
                                        Map mapU7AVZt6 = H6OWkXZ5h.u7AVZt5("skew", Float.valueOf(0.0f), map);
                                        float[] fArrU7AVZt6 = lpDEzQ097.u7AVZt5(mapU7AVZt6, fWhjgU, fF6rOkeW, f21, f23);
                                        float f618 = f27 * fWhjgU;
                                        float f79 = f26 * fF6rOkeW;
                                        float f710 = (((fArrU7AVZt6[3] * f79) + (fArrU7AVZt6[0] * f618)) + fArrU7AVZt6[c2]) - f618;
                                        float f711 = (((fArrU7AVZt6[4] * f79) + (fArrU7AVZt6[1] * f618)) + fArrU7AVZt6[7]) - f79;
                                        f29 = f24;
                                        f28 = f20;
                                        float[] fArrQVd7WzeM4 = ATPsxy9L.QVd7WzeM(m9fuUr.f6rOkeW(m9fuur3, 0.0f, 0.0f, f20 * fKYyJL6z * fFloatValue, f22 * fKYyJL6z * fFloatValue2, f24 + fKYyJL6z2, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2019), f710, f711);
                                        float f712 = f710 + fArrQVd7WzeM4[0] + fQsFrG;
                                        float f713 = f711 + fArrQVd7WzeM4[1] + fQsFrG2;
                                        float fKYyJL6z25 = an1.kYyJL6z(xke4AdRM, "rotation", 0.0f) + fKYyJL6z2;
                                        yluye yluyeVarVnhhF08tq2 = lpDEzQ097.vnhhF08tq(mapU7AVZt6);
                                        fFloatValue *= ((Number) yluyeVarVnhhF08tq2.ADIKda).floatValue();
                                        fFloatValue2 *= ((Number) yluyeVarVnhhF08tq2.AAWjF6fH).floatValue();
                                        fKYyJL6z2 = fKYyJL6z25;
                                        fWhjgU = fWhjgU;
                                        fQsFrG2 = f713;
                                        fQsFrG = f712;
                                        m9fuur5 = m9fuur3;
                                        f32 = f25;
                                        f33 = f26;
                                        f34 = f27;
                                        fF6rOkeW = fF6rOkeW;
                                    } else {
                                        f28 = f20;
                                        f29 = f24;
                                        float f714 = fQsFrG;
                                        float f715 = fQsFrG2;
                                        fKYyJL6z3 = an1.kYyJL6z(xke4AdRM, "scale", 1.0f);
                                        float fKYyJL6z26 = an1.kYyJL6z(xke4AdRM, "rotation", 0.0f);
                                        fKYyJL6z2 += fKYyJL6z26;
                                        if (an1.kYyJL6z(xke4AdRM, "uniformScale", 1.0f) < 0.5f) {
                                        }
                                        if (z) {
                                            fKYyJL6z4 = an1.kYyJL6z(xke4AdRM, "scaleWidth", 1.0f);
                                        } else {
                                            fKYyJL6z4 = fKYyJL6z3;
                                        }
                                        if (z) {
                                            fFloatValue *= fKYyJL6z4;
                                            fFloatValue2 *= fKYyJL6z3;
                                        } else {
                                            fKYyJL6z *= fKYyJL6z3;
                                        }
                                        fKYyJL6z5 = (an1.kYyJL6z(xke4AdRM, "positionX", 0.0f) * f21) + f714;
                                        fKYyJL6z6 = f715 - (an1.kYyJL6z(xke4AdRM, "positionY", 0.0f) * f23);
                                        fKYyJL6z7 = (f27 - an1.kYyJL6z(xke4AdRM, "anchorX", 0.5f)) * fWhjgU;
                                        fKYyJL6z8 = (f26 - (1.0f - an1.kYyJL6z(xke4AdRM, "anchorY", 0.5f))) * fF6rOkeW;
                                        double radians10 = Math.toRadians(fKYyJL6z26);
                                        fCos = (float) Math.cos(radians10);
                                        fSin = (float) Math.sin(radians10);
                                        if (z) {
                                            float f716 = fKYyJL6z4 * fKYyJL6z7;
                                            float f717 = fKYyJL6z3 * fKYyJL6z8;
                                            fQsFrG = (((f716 * fCos) - (f717 * fSin)) - fKYyJL6z7) + fKYyJL6z5;
                                            fQsFrG2 = (((f717 * fCos) + (f716 * fSin)) - fKYyJL6z8) + fKYyJL6z6;
                                        } else {
                                            fQsFrG = ((((fKYyJL6z7 * fCos) - (fKYyJL6z8 * fSin)) * fKYyJL6z3) - fKYyJL6z7) + fKYyJL6z5;
                                            fQsFrG2 = ((((fCos * fKYyJL6z8) + (fKYyJL6z7 * fSin)) * fKYyJL6z3) - fKYyJL6z8) + fKYyJL6z6;
                                        }
                                        m9fuur5 = m9fuur3;
                                        f32 = f25;
                                        f33 = f26;
                                        f34 = f27;
                                    }
                                    break;
                                }
                            default:
                                fWhjgU = fWhjgU;
                                f28 = f20;
                                f29 = f24;
                                f30 = fQsFrG;
                                f31 = fQsFrG2;
                                f32 = f25;
                                f33 = f26;
                                f34 = f27;
                                f35 = fF6rOkeW;
                                m9fuur4 = m9fuur3;
                                m9fuur5 = m9fuur4;
                                fF6rOkeW = f35;
                                fQsFrG = f30;
                                fQsFrG2 = f31;
                                break;
                        }
                        psobtdn = this;
                        fF6rOkeW = fF6rOkeW;
                        f3 = f34;
                        f4 = f32;
                        f9 = f33;
                        fWhjgU = fWhjgU;
                        m9fuur = m9fuur5;
                        it4 = it7;
                        it = it8;
                        f6 = f22;
                        str2 = str8;
                        linkedHashMap2 = linkedHashMap8;
                        f7 = f28;
                        f8 = f29;
                    }
                    str3 = str2;
                    it2 = it;
                    f10 = f6;
                    linkedHashMap5 = linkedHashMap2;
                    m9fuur2 = m9fuur;
                    f11 = f7;
                    f12 = f8;
                    f13 = fQsFrG;
                    f14 = fQsFrG2;
                    f15 = f4;
                    f16 = fKYyJL6z;
                    f17 = fFloatValue;
                    f18 = fFloatValue2;
                    f19 = fKYyJL6z2;
                    hmjr2 = new Hmjr2(f13, f14, f19, f16, f17, f18);
                    if (hmjr2.f6rOkeW()) {
                        linkedHashMap2 = linkedHashMap5;
                        break;
                        break;
                    }
                    if (linkedHashMap4 == null) {
                        linkedHashMap2 = linkedHashMap5;
                        linkedHashMap6 = new LinkedHashMap(linkedHashMap2);
                    } else {
                        linkedHashMap2 = linkedHashMap5;
                        linkedHashMap6 = linkedHashMap4;
                    }
                    if (hmjr2.f6rOkeW()) {
                        m9fuurF6rOkeW2 = m9fuur2;
                    } else {
                        m9fuurF6rOkeW2 = m9fuUr.f6rOkeW(m9fuur2, f5 + f13, f15 + f14, f11 * f16 * f17, f10 * f16 * f18, f12 + f19, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 2016);
                    }
                    linkedHashMap6.put(str3, m9fuurF6rOkeW2);
                    linkedHashMap4 = linkedHashMap6;
                    break;
                    break;
                }
                psobtdn = this;
            }
            psobtdn = this;
            c = c2;
            hykpauvu2 = hykpauvu;
            j2 = j;
            it = it2;
        }
        if (linkedHashMap4 == null) {
            return linkedHashMap2;
        }
        return linkedHashMap4;
    }

    public final HashMap ADIKda(Map map) {
        aCbh91Rx acbh91rx = new aCbh91Rx(1, this, psoBTDn.class, "parentOf", "parentOf(Ljava/lang/String;)Ljava/lang/String;", 0, 0, 8);
        aCbh91Rx acbh91rx2 = new aCbh91Rx(1, this, psoBTDn.class, "boundsOf", "boundsOf(Ljava/lang/String;)Lkotlin/Pair;", 0, 0, 9);
        aCbh91Rx acbh91rx3 = new aCbh91Rx(1, this, psoBTDn.class, "pivotOf", "pivotOf(Ljava/lang/String;)Lcom/tsuki/tsuki/model/Pivot;", 0, 0, 10);
        aCbh91Rx acbh91rx4 = new aCbh91Rx(1, this, psoBTDn.class, "isFlat", "isFlat(Ljava/lang/String;)Z", 0, 0, 11);
        HashMap map2 = new HashMap(map.size());
        HashSet hashSet = new HashSet();
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            ATPsxy9L.wDcZsq(map2, map, hashSet, acbh91rx, acbh91rx2, acbh91rx4, acbh91rx3, (String) it.next(), 0);
        }
        return map2;
    }

    public final HashMap ETXmI(hykPaUvU hykpauvu, long j, DK9QFO dk9qfo, List list) {
        hykpauvu.getClass();
        int iABtCvv = P70L5.ABtCvv(vughN.nRQYckxJL(list, 10));
        if (iABtCvv < 16) {
            iABtCvv = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iABtCvv);
        for (Object obj : list) {
            String str = (String) obj;
            m9fuUr m9fuurHyZdy = t78RT.HyZdy(hykpauvu, str, j, dk9qfo);
            wrznDVW wrzndvw = (wrznDVW) this.UgSSdblux.get(str);
            long j2 = j;
            linkedHashMap.put(obj, C0050b7.u7AVZt5(hykpauvu, str, wrzndvw != null ? wrzndvw.ul9uLJUM : null, m9fuurHyZdy, j2));
            j = j2;
        }
        return ADIKda(AAWjF6fH(linkedHashMap, hykpauvu, j, dk9qfo));
    }

    public final String HFMOOd6dn(String str) {
        String str2;
        str.getClass();
        LinkedHashMap linkedHashMap = this.UgSSdblux;
        wrznDVW wrzndvw = (wrznDVW) linkedHashMap.get(str);
        if (wrzndvw != null && (str2 = wrzndvw.QVd7WzeM) != null && !str2.equals(str) && linkedHashMap.containsKey(str2)) {
            wrznDVW wrzndvw2 = (wrznDVW) linkedHashMap.get(str2);
            if (!((wrzndvw2 != null ? wrzndvw2.ul9uLJUM : null) instanceof p1HJVeMJ1)) {
                return str2;
            }
        }
        return null;
    }

    public final m9fuUr QVd7WzeM(hykPaUvU hykpauvu, String str, long j, DK9QFO dk9qfo) {
        str.getClass();
        List listWhjgU = whjgU(str);
        if (listWhjgU.isEmpty()) {
            return null;
        }
        return (m9fuUr) ETXmI(hykpauvu, j, dk9qfo, listWhjgU).get(str);
    }

    public final wrznDVW UgSSdblux(String str) {
        str.getClass();
        return (wrznDVW) this.UgSSdblux.get(str);
    }

    public final gxyqcTMAJ ezDzCv6(String str, String str2, Map map) {
        float f;
        str.getClass();
        str2.getClass();
        map.getClass();
        m9fuUr m9fuurF6rOkeW = (m9fuUr) map.get(str);
        if (m9fuurF6rOkeW == null) {
            return null;
        }
        yluye yluyeVarF6rOkeW = f6rOkeW(str);
        float fFloatValue = ((Number) yluyeVarF6rOkeW.ADIKda).floatValue();
        float fFloatValue2 = ((Number) yluyeVarF6rOkeW.AAWjF6fH).floatValue();
        boolean z = l844Z(str) || l844Z(str2);
        if (!z || (m9fuurF6rOkeW.ADIKda == 0.0f && m9fuurF6rOkeW.AAWjF6fH == 0.0f && m9fuurF6rOkeW.QVd7WzeM == 0.0f)) {
            f = 0.0f;
        } else {
            f = 0.0f;
            m9fuurF6rOkeW = m9fuUr.f6rOkeW(m9fuurF6rOkeW, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 255);
        }
        m9fuUr m9fuur = m9fuurF6rOkeW;
        b828m b828mVarPCMOplmOO = pCMOplmOO(str);
        if (z && b828mVarPCMOplmOO != null && b828mVarPCMOplmOO.ezDzCv6 != f) {
            b828mVarPCMOplmOO = new b828m(b828mVarPCMOplmOO.f6rOkeW, b828mVarPCMOplmOO.whjgU, f);
        }
        return new gxyqcTMAJ(m9fuur, fFloatValue, fFloatValue2, b828mVarPCMOplmOO, 1.0f);
    }

    public final yluye f6rOkeW(String str) {
        Float fValueOf = Float.valueOf(0.0f);
        str.getClass();
        wrznDVW wrzndvw = (wrznDVW) this.UgSSdblux.get(str);
        if (wrzndvw == null) {
            return new yluye(fValueOf, fValueOf);
        }
        k2Ltq k2ltqF6rOkeW = wrzndvw.f6rOkeW();
        return new yluye(Float.valueOf(k2ltqF6rOkeW.whjgU()), Float.valueOf(k2ltqF6rOkeW.f6rOkeW()));
    }

    public final boolean l844Z(String str) {
        str.getClass();
        wrznDVW wrzndvw = (wrznDVW) this.UgSSdblux.get(str);
        return (wrzndvw == null || wrzndvw.ETXmI) ? false : true;
    }

    public final b828m pCMOplmOO(String str) {
        str.getClass();
        wrznDVW wrzndvw = (wrznDVW) this.UgSSdblux.get(str);
        if (wrzndvw != null) {
            return pE6DD.yzolvGg(wrzndvw, this.whjgU);
        }
        return null;
    }

    public final QoGMi ul9uLJUM() {
        return (QoGMi) this.HFMOOd6dn.getValue();
    }

    public final List whjgU(String str) {
        str.getClass();
        if (!this.UgSSdblux.containsKey(str)) {
            return iSrlW8ZYG.ADIKda;
        }
        ArrayList arrayList = new ArrayList(4);
        int i = 0;
        while (str != null) {
            int i2 = i + 1;
            if (i >= 32 || arrayList.contains(str)) {
                break;
            }
            arrayList.add(str);
            str = HFMOOd6dn(str);
            i = i2;
        }
        return arrayList;
    }
}

