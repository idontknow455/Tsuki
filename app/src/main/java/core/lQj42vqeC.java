package core;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class lQj42vqeC {
    public static final List f6rOkeW;

    static {
        V5wTnZ v5wTnZ = XcKdE5p6S.f6rOkeW;
        FLGa5 fLGa5 = new FLGa5(XcKdE5p6S.JDp16);
        FLGa5 fLGa6 = new FLGa5(XcKdE5p6S.rDKpR1);
        FLGa5 fLGa7 = new FLGa5(XcKdE5p6S.efpUr);
        FLGa5 fLGa8 = new FLGa5(XcKdE5p6S.lfEweIeJ);
        FLGa5 fLGa9 = new FLGa5(XcKdE5p6S.wDcZsq);
        int i = tIm1TTabZ.UhKhm3qDn;
        f6rOkeW = oq9Xze3p.w1oFEcp8(fLGa5, fLGa6, fLGa7, fLGa8, fLGa9, new FLGa5(tIm1TTabZ.HyZdy), new FLGa5(tIm1TTabZ.vnhhF08tq), new FLGa5(XcKdE5p6S.LjzdkTaiR));
    }

    public static final long HFMOOd6dn(float f, float f2, float f3, long j) {
        float fIntBitsToFloat = (f2 * f) + Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = (f3 * f) + Float.intBitsToFloat((int) (j & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static final List UgSSdblux(Ixl3hV35m ixl3hV35m, long j, float f) {
        ixl3hV35m.getClass();
        int iOrdinal = ixl3hV35m.ordinal();
        int i = 0;
        if (iOrdinal == 0) {
            ArrayList arrayList = new ArrayList(40);
            while (i < 40) {
                double d = ((((double) i) * 2.0d) * 3.141592653589793d) / 40.0d;
                arrayList.add(new GXIrryl0(HFMOOd6dn(f, (float) Math.cos(d), (float) Math.sin(d), j)));
                i++;
            }
            return arrayList;
        }
        if (iOrdinal == 1) {
            return oq9Xze3p.w1oFEcp8(new GXIrryl0(HFMOOd6dn(f, -0.86f, -0.86f, j)), new GXIrryl0(HFMOOd6dn(f, 0.86f, -0.86f, j)), new GXIrryl0(HFMOOd6dn(f, 0.86f, 0.86f, j)), new GXIrryl0(HFMOOd6dn(f, -0.86f, 0.86f, j)));
        }
        if (iOrdinal == 2) {
            return oq9Xze3p.w1oFEcp8(new GXIrryl0(HFMOOd6dn(f, 0.0f, -1.0f, j)), new GXIrryl0(HFMOOd6dn(f, 1.0f, 0.0f, j)), new GXIrryl0(HFMOOd6dn(f, 0.0f, 1.0f, j)), new GXIrryl0(HFMOOd6dn(f, -1.0f, 0.0f, j)));
        }
        if (iOrdinal == 3) {
            return oq9Xze3p.w1oFEcp8(new GXIrryl0(HFMOOd6dn(f, -0.34f, -1.0f, j)), new GXIrryl0(HFMOOd6dn(f, 0.34f, -1.0f, j)), new GXIrryl0(HFMOOd6dn(f, 0.34f, -0.34f, j)), new GXIrryl0(HFMOOd6dn(f, 1.0f, -0.34f, j)), new GXIrryl0(HFMOOd6dn(f, 1.0f, 0.34f, j)), new GXIrryl0(HFMOOd6dn(f, 0.34f, 0.34f, j)), new GXIrryl0(HFMOOd6dn(f, 0.34f, 1.0f, j)), new GXIrryl0(HFMOOd6dn(f, -0.34f, 1.0f, j)), new GXIrryl0(HFMOOd6dn(f, -0.34f, 0.34f, j)), new GXIrryl0(HFMOOd6dn(f, -1.0f, 0.34f, j)), new GXIrryl0(HFMOOd6dn(f, -1.0f, -0.34f, j)), new GXIrryl0(HFMOOd6dn(f, -0.34f, -0.34f, j)));
        }
        if (iOrdinal == 4) {
            return oq9Xze3p.w1oFEcp8(new GXIrryl0(HFMOOd6dn(f, -0.16f, -0.5f, j)), new GXIrryl0(HFMOOd6dn(f, -0.42f, -0.5f, j)), new GXIrryl0(HFMOOd6dn(f, 0.0f, -1.0f, j)), new GXIrryl0(HFMOOd6dn(f, 0.42f, -0.5f, j)), new GXIrryl0(HFMOOd6dn(f, 0.16f, -0.5f, j)), new GXIrryl0(HFMOOd6dn(f, 0.16f, -0.16f, j)), new GXIrryl0(HFMOOd6dn(f, 0.5f, -0.16f, j)), new GXIrryl0(HFMOOd6dn(f, 0.5f, -0.42f, j)), new GXIrryl0(HFMOOd6dn(f, 1.0f, 0.0f, j)), new GXIrryl0(HFMOOd6dn(f, 0.5f, 0.42f, j)), new GXIrryl0(HFMOOd6dn(f, 0.5f, 0.16f, j)), new GXIrryl0(HFMOOd6dn(f, 0.16f, 0.16f, j)), new GXIrryl0(HFMOOd6dn(f, 0.16f, 0.5f, j)), new GXIrryl0(HFMOOd6dn(f, 0.42f, 0.5f, j)), new GXIrryl0(HFMOOd6dn(f, 0.0f, 1.0f, j)), new GXIrryl0(HFMOOd6dn(f, -0.42f, 0.5f, j)), new GXIrryl0(HFMOOd6dn(f, -0.16f, 0.5f, j)), new GXIrryl0(HFMOOd6dn(f, -0.16f, 0.16f, j)), new GXIrryl0(HFMOOd6dn(f, -0.5f, 0.16f, j)), new GXIrryl0(HFMOOd6dn(f, -0.5f, 0.42f, j)), new GXIrryl0(HFMOOd6dn(f, -1.0f, 0.0f, j)), new GXIrryl0(HFMOOd6dn(f, -0.5f, -0.42f, j)), new GXIrryl0(HFMOOd6dn(f, -0.5f, -0.16f, j)), new GXIrryl0(HFMOOd6dn(f, -0.16f, -0.16f, j)));
        }
        if (iOrdinal != 5) {
            hLre3N.ADIKda();
            return null;
        }
        ArrayList arrayList2 = new ArrayList(10);
        while (i < 10) {
            double d2 = ((((double) i) * 3.141592653589793d) / 5.0d) - 1.5707963267948966d;
            double d3 = i % 2 == 0 ? 1.0d : 0.45d;
            arrayList2.add(new GXIrryl0(HFMOOd6dn(f, (float) (Math.cos(d2) * d3), (float) (Math.sin(d2) * d3), j)));
            i++;
        }
        return arrayList2;
    }

    public static final long ezDzCv6(int i) {
        List list = f6rOkeW;
        return ((FLGa5) ((i < 0 || i >= list.size()) ? new FLGa5(((FLGa5) list.get(0)).f6rOkeW) : list.get(i))).f6rOkeW;
    }

    public static final void f6rOkeW(eCfmV ecfmv, Map map, Rm7UYhg rm7UYhg, float f, String str, G47j96X g47j96X, xxxBs8 xxxbs8, A9wpCYS a9wpCYS, int i) {
        xxxBs8 xxxbs9;
        rm7UYhg.getClass();
        xxxbs8.getClass();
        a9wpCYS.tGbU5au(-800982667);
        int i2 = i | (a9wpCYS.ADIKda(ecfmv) ? 4 : 2) | (a9wpCYS.ADIKda(map) ? 32 : 16) | (a9wpCYS.HFMOOd6dn(rm7UYhg) ? 256 : Token.CATCH) | (a9wpCYS.ul9uLJUM(f) ? 2048 : 1024) | (a9wpCYS.HFMOOd6dn(str) ? 16384 : 8192) | (a9wpCYS.HFMOOd6dn(g47j96X) ? 131072 : Parser.ARGC_LIMIT);
        if (a9wpCYS.EdgpIq(i2 & 1, (599187 & i2) != 599186)) {
            Object objNypfFTf = a9wpCYS.NypfFTf();
            ss1 ss1Var = FIgRr.f6rOkeW;
            if (objNypfFTf == ss1Var) {
                objNypfFTf = Z4fwu.f6rOkeW();
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            OEaAD oEaAD = (OEaAD) objNypfFTf;
            boolean zADIKda = a9wpCYS.ADIKda(ecfmv) | a9wpCYS.ADIKda(map) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048) | ((458752 & i2) == 131072) | ((i2 & 57344) == 16384) | a9wpCYS.ADIKda(oEaAD);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zADIKda || objNypfFTf2 == ss1Var) {
                szUOpf szuopf = new szUOpf(ecfmv, map, rm7UYhg, f, g47j96X, str, oEaAD, 1);
                a9wpCYS.IlzY9q(szuopf);
                objNypfFTf2 = szuopf;
            }
            xxxbs9 = xxxbs8;
            wUzRf.f6rOkeW(xxxbs9, (dLG4I) objNypfFTf2, a9wpCYS, 6);
        } else {
            xxxbs9 = xxxbs8;
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new zNOKuDf(ecfmv, map, rm7UYhg, f, str, g47j96X, xxxbs9, i);
        }
    }

    public static final long l844Z(H2ruV h2ruV) {
        float f = h2ruV.f6rOkeW;
        float f2 = h2ruV.whjgU;
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static final void pCMOplmOO(OEaAD oEaAD, List list) {
        oEaAD.getClass();
        oEaAD.ETXmI();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            long j = ((GXIrryl0) obj).f6rOkeW;
            if (i == 0) {
                oEaAD.AAWjF6fH(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            } else {
                oEaAD.ADIKda(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
            }
            i = i2;
        }
        oEaAD.UgSSdblux();
    }

    public static final H2ruV ul9uLJUM(EXcUavk eXcUavk, Map map, String str) {
        H2ruV h2ruV;
        if (str == null || (h2ruV = (H2ruV) map.get(str)) == null) {
            return null;
        }
        return (H2ruV) eXcUavk.invoke(h2ruV);
    }

//   0x01db: PHI (r12v6 java.util.ArrayList) = (r12v5 java.util.ArrayList), (r12v8 java.util.ArrayList), (r12v9 java.util.ArrayList) binds: [B:67:0x0261, B:46:0x01eb, B:42:0x01c0] A[DONT_GENERATE, DONT_INLINE]
//   0x01db: PHI (r22v1 float) = (r22v0 float), (r22v3 float), (r22v4 float) binds: [B:67:0x0261, B:46:0x01eb, B:42:0x01c0] A[DONT_GENERATE, DONT_INLINE]
//   0x01db: PHI (r23v1 java.util.Iterator) = (r23v0 java.util.Iterator), (r23v3 java.util.Iterator), (r23v4 java.util.Iterator) binds: [B:67:0x0261, B:46:0x01eb, B:42:0x01c0] A[DONT_GENERATE, DONT_INLINE]
//   0x01db: PHI (r24v1 float) = (r24v0 float), (r24v3 float), (r24v4 float) binds: [B:67:0x0261, B:46:0x01eb, B:42:0x01c0] A[DONT_GENERATE, DONT_INLINE]
//   0x01db: PHI (r28v2 float) = (r28v1 float), (r28v4 float), (r28v4 float) binds: [B:67:0x0261, B:46:0x01eb, B:42:0x01c0] A[DONT_GENERATE, DONT_INLINE]] */
    public static final List whjgU(eCfmV ecfmv, Map map, Rm7UYhg rm7UYhg, float f, float f2, float f3, G47j96X g47j96X, float f4) {
        float f5;
        float f6;
        PYCEQX6 pyceqx6;
        H2ruV h2ruV;
        boolean z;
        GXIrryl0 gXIrryl0;
        Object objJtx7w0m;
        H2ruV h2ruVUl9uLJUM;
        GXIrryl0 gXIrryl1;
        H2ruV h2ruV2;
        float f7;
        G47j96X g47j96XEzDzCv6;
        ecfmv.getClass();
        gUo9vfan guo9vfan = ecfmv.ul9uLJUM;
        rm7UYhg.getClass();
        if (f2 <= 0.0f || f3 <= 0.0f || guo9vfan.u7AVZt5.isEmpty()) {
            return iSrlW8ZYG.ADIKda;
        }
        float[] fArrKYyJL6z = b22.kYyJL6z(guo9vfan, rm7UYhg, f, f2, f3);
        List list = guo9vfan.u7AVZt5;
        EXcUavk eXcUavk = new EXcUavk(f2, f3, 0, fArrKYyJL6z);
        list.getClass();
        float f8 = g47j96X.f6rOkeW;
        float f9 = g47j96X.ezDzCv6;
        float f10 = g47j96X.whjgU;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        float fKYyJL6z = f10;
        while (it.hasNext()) {
            ziZyFV zizyfv = (ziZyFV) it.next();
            WewPgth wewPgth = zizyfv.ezDzCv6;
            String str = zizyfv.f6rOkeW;
            List list2 = zizyfv.ul9uLJUM;
            float f11 = zizyfv.HFMOOd6dn;
            int iOrdinal = wewPgth.ordinal();
            if (iOrdinal != 0) {
                f6 = f9;
                if (iOrdinal == 1) {
                    f5 = f8;
                    it = it;
                    f10 = f10;
                    arrayList = arrayList;
                    h2ruV = (H2ruV) eXcUavk.invoke(ecfmv.UhKhm3qDn(str, "pos"));
                    if (h2ruV != null) {
                        if (zizyfv.ezDzCv6 == WewPgth.AAWjF6fH) {
                            z = true;
                        } else {
                            z = false;
                        }
                        long jL844Z = l844Z(h2ruV);
                        float f12 = f4 * 9.0f * f11;
                        if (z || (h2ruV2 = (H2ruV) eXcUavk.invoke(ecfmv.UhKhm3qDn(str, "pole"))) == null) {
                            gXIrryl0 = null;
                        } else {
                            gXIrryl0 = new GXIrryl0(l844Z(h2ruV2));
                        }
                        if (z) {
                            objJtx7w0m = BVWVeKmIb.rhcemTaC(list2, 1);
                        } else {
                            objJtx7w0m = BVWVeKmIb.Jtx7w0m(list2);
                        }
                        h2ruVUl9uLJUM = ul9uLJUM(eXcUavk, map, (String) objJtx7w0m);
                        if (h2ruVUl9uLJUM != null) {
                            gXIrryl1 = new GXIrryl0(l844Z(h2ruVUl9uLJUM));
                        } else {
                            gXIrryl1 = null;
                        }
                        pyceqx6 = new PYCEQX6(zizyfv, jL844Z, f12, gXIrryl0, gXIrryl1, null, 32);
                    } else {
                        pyceqx6 = null;
                    }
                } else if (iOrdinal == 2) {
                    f5 = f8;
                    it = it;
                    f10 = f10;
                    arrayList = arrayList;
                    H2ruV h2ruVUl9uLJUM2 = ul9uLJUM(eXcUavk, map, (String) BVWVeKmIb.Jtx7w0m(list2));
                    if (h2ruVUl9uLJUM2 != null) {
                        pyceqx6 = new PYCEQX6(zizyfv, l844Z(h2ruVUl9uLJUM2), 30.0f * f4 * f11, null, null, null, 56);
                    } else {
                        pyceqx6 = null;
                    }
                } else if (iOrdinal != 3) {
                    if (iOrdinal != 4) {
                        hLre3N.ADIKda();
                        return null;
                    }
                    f5 = f8;
                    it = it;
                    f10 = f10;
                    arrayList = arrayList;
                    h2ruV = (H2ruV) eXcUavk.invoke(ecfmv.UhKhm3qDn(str, "pos"));
                    if (h2ruV != null) {
                        if (zizyfv.ezDzCv6 == WewPgth.AAWjF6fH) {
                            z = true;
                        } else {
                            z = false;
                        }
                        long jL844Z2 = l844Z(h2ruV);
                        float f13 = f4 * 9.0f * f11;
                        if (z) {
                            gXIrryl0 = null;
                        } else {
                            gXIrryl0 = null;
                        }
                        if (z) {
                            objJtx7w0m = BVWVeKmIb.rhcemTaC(list2, 1);
                        } else {
                            objJtx7w0m = BVWVeKmIb.Jtx7w0m(list2);
                        }
                        h2ruVUl9uLJUM = ul9uLJUM(eXcUavk, map, (String) objJtx7w0m);
                        if (h2ruVUl9uLJUM != null) {
                            gXIrryl1 = new GXIrryl0(l844Z(h2ruVUl9uLJUM));
                        } else {
                            gXIrryl1 = null;
                        }
                        pyceqx6 = new PYCEQX6(zizyfv, jL844Z2, f13, gXIrryl0, gXIrryl1, null, 32);
                    } else {
                        pyceqx6 = null;
                    }
                } else {
                    float f14 = 56.0f * f4 * f11;
                    H2ruV h2ruVUl9uLJUM3 = ul9uLJUM(eXcUavk, map, (String) BVWVeKmIb.Jtx7w0m(list2));
                    if (h2ruVUl9uLJUM3 != null) {
                        long jL844Z3 = l844Z(h2ruVUl9uLJUM3);
                        float f15 = 20.0f * f4;
                        f7 = 2.0f;
                        int i = (int) (jL844Z3 >> 32);
                        float fIntBitsToFloat = Float.intBitsToFloat(i) + f15;
                        float f16 = f6 - f8;
                        if (f16 >= f14 && fIntBitsToFloat + f14 > f6) {
                            fIntBitsToFloat = (Float.intBitsToFloat(i) - f15) - f14;
                        }
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jL844Z3 & 4294967295L)) - (f14 / 2.0f);
                        if (f16 >= f14) {
                            fIntBitsToFloat = p54LN8d.j8bBm6Bc(fIntBitsToFloat, f8, f6 - f14);
                        }
                        float f17 = g47j96X.ul9uLJUM;
                        if (f17 - f10 >= f14) {
                            fIntBitsToFloat2 = p54LN8d.j8bBm6Bc(fIntBitsToFloat2, f10, f17 - f14);
                        }
                        f5 = f8;
                        g47j96XEzDzCv6 = RG1xsfDXV.ezDzCv6((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) & 4294967295L) | (((long) Float.floatToRawIntBits(f14)) << 32));
                    } else {
                        f5 = f8;
                        f7 = 2.0f;
                        g47j96XEzDzCv6 = RG1xsfDXV.ezDzCv6((((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(fKYyJL6z)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L));
                        fKYyJL6z = x81uH1X.kYyJL6z(f4, 8.0f, f14, fKYyJL6z);
                    }
                    H2ruV h2ruVUhKhm3qDn = ecfmv.UhKhm3qDn(str, "stick");
                    pyceqx6 = new PYCEQX6(zizyfv, (((long) Float.floatToRawIntBits((((g47j96XEzDzCv6.ezDzCv6 - g47j96XEzDzCv6.f6rOkeW) * (p54LN8d.j8bBm6Bc(h2ruVUhKhm3qDn.f6rOkeW, -100.0f, 100.0f) / 100.0f)) / f7) + Float.intBitsToFloat((int) (g47j96XEzDzCv6.whjgU() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (g47j96XEzDzCv6.whjgU() & 4294967295L)) - (((g47j96XEzDzCv6.ul9uLJUM - g47j96XEzDzCv6.whjgU) * (p54LN8d.j8bBm6Bc(h2ruVUhKhm3qDn.whjgU, -100.0f, 100.0f) / 100.0f)) / f7))) & 4294967295L), 7.0f * f4 * f11, null, null, g47j96XEzDzCv6, 24);
                }
            } else {
                f5 = f8;
                f6 = f9;
                it = it;
                f10 = f10;
                arrayList = arrayList;
                H2ruV h2ruVUl9uLJUM4 = ul9uLJUM(eXcUavk, map, (String) BVWVeKmIb.Jtx7w0m(list2));
                if (h2ruVUl9uLJUM4 != null) {
                    pyceqx6 = new PYCEQX6(zizyfv, l844Z(h2ruVUl9uLJUM4), f4 * 9.0f * f11, null, null, null, 56);
                } else {
                    pyceqx6 = null;
                }
            }
            if (pyceqx6 != null) {
                arrayList.add(pyceqx6);
            }
            f9 = f6;
            arrayList = arrayList;
            f10 = f10;
            it = it;
            f8 = f5;
        }
        return arrayList;
    }
}
