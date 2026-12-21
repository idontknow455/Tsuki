package core;

import android.graphics.DashPathEffect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.mozilla.javascript.Token;

public final /* synthetic */ class szUOpf implements dLG4I {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ szUOpf(bcOBOeMNL bcoboemnl, float f, IGCTEN igcten, bcOBOeMNL bcoboemnl2, bcOBOeMNL bcoboemnl3, nF7oh nf7oh, bcOBOeMNL bcoboemnl4) {
        this.ADIKda = 0;
        this.QVd7WzeM = bcoboemnl;
        this.AAWjF6fH = f;
        this.wZgCypW = igcten;
        this.ETXmI = bcoboemnl2;
        this.yzolvGg = bcoboemnl3;
        this.K9OlLG = nf7oh;
        this.LyrUgTu = bcoboemnl4;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        float f;
        OEaAD oEaAD;
        long j;
        float f2;
        long j2;
        ArrayList arrayList;
        float f3;
        GH189hEdB gH189hEdB;
        String str;
        GXIrryl0 gXIrryl0WhjgU;
        GH189hEdB gH189hEdB2;
        int i = this.ADIKda;
        float f4 = 0.0f;
        Object obj2 = this.ETXmI;
        int i2 = 0;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        boolean z = true;
        Object obj3 = this.K9OlLG;
        Object obj4 = this.wZgCypW;
        Object obj5 = this.LyrUgTu;
        Object obj6 = this.yzolvGg;
        Object obj7 = this.QVd7WzeM;
        switch (i) {
            case 0:
                NwW454 nwW454 = (NwW454) obj;
                nwW454.f6rOkeW();
                Mf87a6.QVd7WzeM((bcOBOeMNL) obj7, this.AAWjF6fH, (IGCTEN) obj4, (bcOBOeMNL) obj2, (bcOBOeMNL) obj6, (nF7oh) obj3, (bcOBOeMNL) obj5, nwW454.ezDzCv6);
                return rHta768t;
            case 1:
                float f5 = 0.0f;
                String str2 = (String) obj4;
                OEaAD oEaAD2 = (OEaAD) obj3;
                GH189hEdB gH189hEdB3 = (GH189hEdB) obj;
                gH189hEdB3.getClass();
                float fJYycKj = gH189hEdB3.JYycKj(1.0f);
                List listPKfbhz1 = BVWVeKmIb.pKfbhz1(lQj42vqeC.whjgU((eCfmV) obj7, (Map) obj2, (Rm7UYhg) obj6, this.AAWjF6fH, Float.intBitsToFloat((int) (gH189hEdB3.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB3.l844Z() & 4294967295L)), (G47j96X) obj5, fJYycKj), new Z7Ehm3(19));
                ArrayList arrayList2 = new ArrayList();
                for (Object obj8 : listPKfbhz1) {
                    if (!kpF3wsvz.efpUr(((PYCEQX6) obj8).f6rOkeW.f6rOkeW, str2)) {
                        arrayList2.add(obj8);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj9 : listPKfbhz1) {
                    if (kpF3wsvz.efpUr(((PYCEQX6) obj9).f6rOkeW.f6rOkeW, str2)) {
                        arrayList3.add(obj9);
                    }
                }
                ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(arrayList3, arrayList2);
                int size = arrayListUwABhz.size();
                int i3 = 0;
                while (i3 < size) {
                    int i4 = i3 + 1;
                    PYCEQX6 pyceqx6 = (PYCEQX6) arrayListUwABhz.get(i3);
                    boolean zEfpUr = kpF3wsvz.efpUr(pyceqx6.f6rOkeW.f6rOkeW, str2);
                    ziZyFV zizyfv = pyceqx6.f6rOkeW;
                    GXIrryl0 gXIrryl0 = pyceqx6.ul9uLJUM;
                    float f6 = pyceqx6.ezDzCv6;
                    long j3 = pyceqx6.whjgU;
                    int i5 = zizyfv.UgSSdblux;
                    Ixl3hV35m ixl3hV35m = zizyfv.l844Z;
                    long jEzDzCv6 = lQj42vqeC.ezDzCv6(i5);
                    float f7 = fJYycKj;
                    GH189hEdB gH189hEdB4 = gH189hEdB3;
                    long j4 = XcKdE5p6S.QVd7WzeM;
                    ArrayList arrayList4 = arrayListUwABhz;
                    long jEzDzCv7 = FLGa5.ezDzCv6(j4, 0.75f);
                    WewPgth wewPgth = zizyfv.ezDzCv6;
                    int i6 = size;
                    int iOrdinal = wewPgth.ordinal();
                    String str3 = str2;
                    if (iOrdinal != 2) {
                        f = f7;
                        if (iOrdinal != 3) {
                            boolean z2 = wewPgth == WewPgth.AAWjF6fH;
                            GXIrryl0 gXIrryl1 = pyceqx6.l844Z;
                            if (gXIrryl1 != null) {
                                long j5 = gXIrryl1.f6rOkeW;
                                GXIrryl0 gXIrryl2 = z2 ? gXIrryl0 : new GXIrryl0(j3);
                                if (gXIrryl2 != null) {
                                    GH189hEdB.rGxYDgGQl(gH189hEdB4, FLGa5.ezDzCv6(jEzDzCv6, 0.75f), j5, gXIrryl2.f6rOkeW, (z2 ? 1.5f : 1.0f) * f, 0, z2 ? new mwICN(new DashPathEffect(new float[]{6.0f * f, f * 4.0f}, f5)) : null, 0.0f, 464);
                                }
                            }
                            if (gXIrryl0 != null) {
                                lQj42vqeC.pCMOplmOO(oEaAD2, lQj42vqeC.UgSSdblux(Ixl3hV35m.QVd7WzeM, gXIrryl0.f6rOkeW, f * 5.0f * zizyfv.HFMOOd6dn));
                                OEaAD oEaAD3 = oEaAD2;
                                GH189hEdB.vw9q9qHLp(gH189hEdB4, oEaAD3, FLGa5.ezDzCv6(jEzDzCv6, 0.85f), 0.0f, null, 60);
                                GH189hEdB.vw9q9qHLp(gH189hEdB4, oEaAD3, jEzDzCv7, 0.0f, new rt0wCs(f * 1.5f, 0.0f, 0, 0, null, 30), 52);
                                j = jEzDzCv7;
                            } else {
                                j = jEzDzCv7;
                            }
                            lQj42vqeC.pCMOplmOO(oEaAD2, lQj42vqeC.UgSSdblux(ixl3hV35m, j3, f6));
                            OEaAD oEaAD4 = oEaAD2;
                            GH189hEdB.vw9q9qHLp(gH189hEdB4, oEaAD4, FLGa5.ezDzCv6(jEzDzCv6, 0.35f), 0.0f, null, 60);
                            float f8 = f * 4.0f;
                            GH189hEdB.vw9q9qHLp(gH189hEdB4, oEaAD4, j, 0.0f, new rt0wCs(f8, 0.0f, 0, 0, null, 30), 52);
                            float f9 = f * 2.0f;
                            GH189hEdB.vw9q9qHLp(gH189hEdB4, oEaAD4, jEzDzCv6, 0.0f, new rt0wCs(f9, 0.0f, 0, 0, null, 30), 52);
                            if (zEfpUr) {
                                lQj42vqeC.pCMOplmOO(oEaAD2, lQj42vqeC.UgSSdblux(ixl3hV35m, j3, f6 + f8));
                                oEaAD = oEaAD2;
                                GH189hEdB.vw9q9qHLp(gH189hEdB4, oEaAD, XcKdE5p6S.LjzdkTaiR, 0.0f, new rt0wCs(f9, 0.0f, 0, 0, null, 30), 52);
                            }
                        } else {
                            G47j96X g47j96X = pyceqx6.UgSSdblux;
                            if (g47j96X != null) {
                                float f10 = f * 8.0f;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L);
                                long jEzDzCv8 = FLGa5.ezDzCv6(XcKdE5p6S.nxY6Wnl, 0.35f);
                                GH189hEdB.u7AVZt5(gH189hEdB4, FLGa5.ezDzCv6(j4, 0.55f), g47j96X.ul9uLJUM(), g47j96X.ezDzCv6(), jFloatToRawIntBits, null, 0.0f, 240);
                                float f11 = f * 1.0f;
                                GH189hEdB.rGxYDgGQl(gH189hEdB4, jEzDzCv8, (((long) Float.floatToRawIntBits(g47j96X.f6rOkeW)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (g47j96X.whjgU() & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(g47j96X.ezDzCv6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (g47j96X.whjgU() & 4294967295L)))) & 4294967295L), f11, 0, null, 0.0f, 496);
                                GH189hEdB.rGxYDgGQl(gH189hEdB4, jEzDzCv8, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (g47j96X.whjgU() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(g47j96X.whjgU)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (g47j96X.whjgU() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(g47j96X.ul9uLJUM)) & 4294967295L), f11, 0, null, 0.0f, 496);
                                GH189hEdB.u7AVZt5(gH189hEdB4, zEfpUr ? XcKdE5p6S.LjzdkTaiR : FLGa5.ezDzCv6(jEzDzCv6, 0.8f), g47j96X.ul9uLJUM(), g47j96X.ezDzCv6(), jFloatToRawIntBits, new rt0wCs((zEfpUr ? 2.0f : 1.5f) * f, 0.0f, 0, 0, null, 30), 0.0f, 224);
                                float f12 = f * 1.5f;
                                GH189hEdB.rGxYDgGQl(gH189hEdB4, FLGa5.ezDzCv6(jEzDzCv6, 0.6f), g47j96X.whjgU(), pyceqx6.whjgU, f12, 0, null, 0.0f, 496);
                                lQj42vqeC.pCMOplmOO(oEaAD2, lQj42vqeC.UgSSdblux(ixl3hV35m, j3, f6));
                                oEaAD = oEaAD2;
                                GH189hEdB.vw9q9qHLp(gH189hEdB4, oEaAD, jEzDzCv6, 0.0f, null, 60);
                                GH189hEdB.vw9q9qHLp(gH189hEdB4, oEaAD, jEzDzCv7, 0.0f, new rt0wCs(f12, 0.0f, 0, 0, null, 30), 52);
                            }
                        }
                        oEaAD = oEaAD2;
                    } else {
                        f = f7;
                        lQj42vqeC.pCMOplmOO(oEaAD2, lQj42vqeC.UgSSdblux(ixl3hV35m, j3, f6));
                        OEaAD oEaAD5 = oEaAD2;
                        GH189hEdB.vw9q9qHLp(gH189hEdB4, oEaAD5, jEzDzCv7, 0.0f, new rt0wCs(f * 5.0f, 0.0f, 0, 0, null, 30), 52);
                        GH189hEdB.vw9q9qHLp(gH189hEdB4, oEaAD5, jEzDzCv6, 0.0f, new rt0wCs(f * 2.5f, 0.0f, 0, 0, null, 30), 52);
                        if (zEfpUr) {
                            lQj42vqeC.pCMOplmOO(oEaAD2, lQj42vqeC.UgSSdblux(ixl3hV35m, j3, (f * 4.0f) + f6));
                            oEaAD = oEaAD2;
                            GH189hEdB.vw9q9qHLp(gH189hEdB4, oEaAD, XcKdE5p6S.LjzdkTaiR, 0.0f, new rt0wCs(f * 1.5f, 0.0f, 0, 0, null, 30), 52);
                        } else {
                            oEaAD = oEaAD2;
                        }
                    }
                    i3 = i4;
                    arrayListUwABhz = arrayList4;
                    size = i6;
                    str2 = str3;
                    fJYycKj = f;
                    gH189hEdB3 = gH189hEdB4;
                    oEaAD2 = oEaAD;
                    f5 = 0.0f;
                }
                return rHta768t;
            case 2:
                ArrayList arrayList5 = (ArrayList) obj7;
                eCfmV ecfmv = (eCfmV) obj2;
                Rm7UYhg rm7UYhg = (Rm7UYhg) obj6;
                String str4 = (String) obj5;
                VflyhM vflyhM = (VflyhM) obj4;
                clnTCv2M clntcv2m = (clnTCv2M) obj3;
                GH189hEdB gH189hEdB5 = (GH189hEdB) obj;
                gH189hEdB5.getClass();
                float fIntBitsToFloat = (Float.intBitsToFloat((int) (gH189hEdB5.l844Z() >> 32)) / 2.0f) - gH189hEdB5.JYycKj(14.0f);
                GH189hEdB gH189hEdB6 = gH189hEdB5;
                GH189hEdB.rDKpR1(gH189hEdB6, new wux8DHSd(oq9Xze3p.w1oFEcp8(new FLGa5(XcKdE5p6S.rj2oTU), new FLGa5(XcKdE5p6S.wZgCypW)), gH189hEdB5.K54fJgGL(), fIntBitsToFloat), fIntBitsToFloat, 0L, Token.BREAK);
                int size2 = arrayList5.size();
                int i7 = 0;
                while (true) {
                    float f13 = this.AAWjF6fH;
                    if (i7 >= size2) {
                        float f14 = f4;
                        float f15 = fIntBitsToFloat;
                        boolean z3 = z;
                        GH189hEdB.nRQYckxJL(gH189hEdB6, XcKdE5p6S.v1apS, f15, 0L, 0.0f, new rt0wCs(gH189hEdB6.JYycKj(1.0f), 0.0f, 0, 0, null, 30), Token.f156OR);
                        for (Iterator it = BVWVeKmIb.pKfbhz1(arrayList5, new tNbxl(ecfmv, rm7UYhg, f13)).iterator(); it.hasNext(); it = it) {
                            String str5 = (String) it.next();
                            H2ruV h2ruVJ8bBm6Bc = AbstractC1040uz.j8bBm6Bc(ecfmv, str5, rm7UYhg, f13);
                            long jPCMOplmOO = GXIrryl0.pCMOplmOO(gH189hEdB6.K54fJgGL(), GXIrryl0.ADIKda((((long) Float.floatToRawIntBits(h2ruVJ8bBm6Bc.f6rOkeW)) << 32) | (((long) Float.floatToRawIntBits(h2ruVJ8bBm6Bc.whjgU)) & 4294967295L), f15));
                            AbstractC1040uz.rj2oTU(gH189hEdB6, jPCMOplmOO, AbstractC1040uz.rDKpR1(ecfmv, str5), h2ruVJ8bBm6Bc.ezDzCv6 < f14 ? z3 : false, str5.equals(str4));
                            GH189hEdB gH189hEdB7 = gH189hEdB6;
                            QM13DLl5f qM13DLl5fF6rOkeW = VflyhM.f6rOkeW(vflyhM, clntcv2m.lAv1d(str5), new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(10), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                            gH189hEdB6 = gH189hEdB7;
                            lpDEzQ097.v1apS(gH189hEdB6, qM13DLl5fF6rOkeW, 0L, GXIrryl0.pCMOplmOO(jPCMOplmOO, (((long) Float.floatToRawIntBits((-((int) (qM13DLl5fF6rOkeW.ezDzCv6 >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(gH189hEdB7.JYycKj(3.0f) + gH189hEdB7.JYycKj(8.0f))) & 4294967295L)), 0.0f, null, 0, 250);
                        }
                        return rHta768t;
                    }
                    int i8 = i7 + 1;
                    String str6 = (String) arrayList5.get(i7);
                    H2ruV h2ruVJ8bBm6Bc2 = AbstractC1040uz.j8bBm6Bc(ecfmv, str6, rm7UYhg, f13);
                    float f16 = h2ruVJ8bBm6Bc2.ezDzCv6;
                    if (f16 <= f4) {
                        f2 = fIntBitsToFloat;
                    } else {
                        if (FrFCZD.M2b6zB(str6) || FrFCZD.EdgpIq(str6, ':') || FrFCZD.M2b6zB("intensity") || FrFCZD.EdgpIq("intensity", ':')) {
                            hLre3N.wZgCypW("Failed requirement.");
                            return null;
                        }
                        f2 = fIntBitsToFloat;
                        GH189hEdB.rDKpR1(gH189hEdB6, new wux8DHSd(oq9Xze3p.w1oFEcp8(new FLGa5(FLGa5.ezDzCv6(AbstractC1040uz.rDKpR1(ecfmv, str6), 0.9f * (p54LN8d.j8bBm6Bc(ecfmv.Wfzx5PyIL("light:" + str6 + ":intensity"), f4, 1.5f) / 1.5f))), new FLGa5(FLGa5.ETXmI)), GXIrryl0.pCMOplmOO(gH189hEdB6.K54fJgGL(), GXIrryl0.ADIKda((((long) Float.floatToRawIntBits(h2ruVJ8bBm6Bc2.f6rOkeW)) << 32) | (((long) Float.floatToRawIntBits(h2ruVJ8bBm6Bc2.whjgU)) & 4294967295L), fIntBitsToFloat)), v9PYFr2V.efpUr(f16, 0.5f, 0.55f, fIntBitsToFloat)), f2, 0L, Token.BREAK);
                    }
                    gH189hEdB6 = gH189hEdB6;
                    i7 = i8;
                    fIntBitsToFloat = f2;
                    z = z;
                    f4 = f4;
                }
                break;
            case 3:
                Rm7UYhg rm7UYhg2 = (Rm7UYhg) obj6;
                Map map = (Map) obj5;
                String str7 = (String) obj4;
                String str8 = (String) obj3;
                GH189hEdB gH189hEdB8 = (GH189hEdB) obj;
                gH189hEdB8.getClass();
                float fJYycKj2 = gH189hEdB8.JYycKj(1.0f);
                gUo9vfan guo9vfan = ((eCfmV) obj7).ul9uLJUM;
                List list = guo9vfan.efpUr;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB8.l844Z() >> 32));
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB8.l844Z() & 4294967295L));
                float f17 = this.AAWjF6fH;
                for (l1XHl5bQ l1xhl5bq : BVWVeKmIb.pKfbhz1(lw0.O6GpiiET(list, (PvWW9H) obj2, guo9vfan, rm7UYhg2, f17, fIntBitsToFloat2, fIntBitsToFloat3), new nfyz2(str7, 0))) {
                    boolean zEfpUr2 = kpF3wsvz.efpUr(l1xhl5bq.f6rOkeW, str7);
                    long j6 = zEfpUr2 ? XcKdE5p6S.LjzdkTaiR : XcKdE5p6S.rDKpR1;
                    GXIrryl0 gXIrryl3 = l1xhl5bq.l844Z;
                    if (gXIrryl3 == null) {
                        gH189hEdB2 = gH189hEdB8;
                        GH189hEdB.nRQYckxJL(gH189hEdB2, FLGa5.ezDzCv6(j6, zEfpUr2 ? 0.18f : 0.1f), l1xhl5bq.ezDzCv6, l1xhl5bq.whjgU, 0.0f, null, 120);
                        GH189hEdB.nRQYckxJL(gH189hEdB2, FLGa5.ezDzCv6(XcKdE5p6S.QVd7WzeM, 0.6f), l1xhl5bq.ezDzCv6, l1xhl5bq.whjgU, 0.0f, new rt0wCs(fJYycKj2 * 4.0f, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                        GH189hEdB.nRQYckxJL(gH189hEdB2, j6, l1xhl5bq.ezDzCv6, l1xhl5bq.whjgU, 0.0f, new rt0wCs((zEfpUr2 ? 2.0f : 1.5f) * fJYycKj2, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                    } else {
                        gH189hEdB2 = gH189hEdB8;
                        long j7 = j6;
                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j6, zEfpUr2 ? 0.18f : 0.1f), l1xhl5bq.whjgU, gXIrryl3.f6rOkeW, l1xhl5bq.ezDzCv6 * 2.0f, 1, null, 0.0f, 480);
                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(XcKdE5p6S.QVd7WzeM, 0.6f), l1xhl5bq.whjgU, gXIrryl3.f6rOkeW, fJYycKj2 * 2.0f, 1, null, 0.0f, 480);
                        GH189hEdB.rGxYDgGQl(gH189hEdB2, j7, l1xhl5bq.whjgU, gXIrryl3.f6rOkeW, (zEfpUr2 ? 1.5f : 1.0f) * fJYycKj2, 1, null, 0.0f, 480);
                        GH189hEdB.nRQYckxJL(gH189hEdB2, j7, l1xhl5bq.ezDzCv6, l1xhl5bq.whjgU, 0.0f, new rt0wCs((zEfpUr2 ? 2.0f : 1.5f) * fJYycKj2, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                        GH189hEdB.nRQYckxJL(gH189hEdB2, j7, l1xhl5bq.ezDzCv6, gXIrryl3.f6rOkeW, 0.0f, new rt0wCs((zEfpUr2 ? 2.0f : 1.5f) * fJYycKj2, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                    }
                    gH189hEdB8 = gH189hEdB2;
                    map = map;
                }
                GH189hEdB gH189hEdB9 = gH189hEdB8;
                Map mapNz1TwXGk = b22.Nz1TwXGk(map, guo9vfan, rm7UYhg2, f17, Float.intBitsToFloat((int) (gH189hEdB9.l844Z() >> 32)), Float.intBitsToFloat((int) (gH189hEdB9.l844Z() & 4294967295L)));
                List list2 = guo9vfan.nccOKIk2y;
                ArrayList arrayList6 = new ArrayList();
                for (Object obj10 : list2) {
                    if (!kpF3wsvz.efpUr(((Z0ijdx5D) obj10).f6rOkeW, str8)) {
                        arrayList6.add(obj10);
                    }
                }
                ArrayList arrayList7 = new ArrayList();
                for (Object obj11 : list2) {
                    if (kpF3wsvz.efpUr(((Z0ijdx5D) obj11).f6rOkeW, str8)) {
                        arrayList7.add(obj11);
                    }
                }
                ArrayList arrayListUwABhz2 = BVWVeKmIb.UwABhz(arrayList7, arrayList6);
                int size3 = arrayListUwABhz2.size();
                int i9 = 0;
                while (i9 < size3) {
                    Object obj12 = arrayListUwABhz2.get(i9);
                    i9++;
                    Z0ijdx5D z0ijdx5D = (Z0ijdx5D) obj12;
                    String str9 = z0ijdx5D.f6rOkeW;
                    List list3 = z0ijdx5D.ezDzCv6;
                    boolean zEfpUr3 = kpF3wsvz.efpUr(str9, str8);
                    long jEzDzCv9 = zEfpUr3 ? XcKdE5p6S.LjzdkTaiR : FLGa5.ezDzCv6(XcKdE5p6S.nxY6Wnl, z0ijdx5D.AAWjF6fH ? 0.8f : 0.4f);
                    if (zEfpUr3) {
                        int i10 = i2;
                        for (Object obj13 : list3) {
                            int i11 = i10 + 1;
                            if (i10 < 0) {
                                oq9Xze3p.Je7HgT();
                                throw null;
                            }
                            int i12 = i2;
                            String str10 = (String) obj13;
                            Object obj14 = z0ijdx5D.ul9uLJUM.get(i10);
                            if (((Number) obj14).intValue() < 0) {
                                obj14 = null;
                            }
                            Integer num = (Integer) obj14;
                            if (num == null || (str = (String) list3.get(num.intValue())) == null || (gXIrryl0WhjgU = lw0.whjgU(str, mapNz1TwXGk)) == null) {
                                arrayList = arrayListUwABhz2;
                                f3 = fJYycKj2;
                            } else {
                                arrayList = arrayListUwABhz2;
                                f3 = fJYycKj2;
                                long j8 = gXIrryl0WhjgU.f6rOkeW;
                                GXIrryl0 gXIrryl0WhjgU2 = lw0.whjgU(str10, mapNz1TwXGk);
                                if (gXIrryl0WhjgU2 != null) {
                                    long j9 = gXIrryl0WhjgU2.f6rOkeW;
                                    gH189hEdB = gH189hEdB9;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.ezDzCv6(XcKdE5p6S.QVd7WzeM, 0.6f), j8, j9, f3 * 4.0f, 0, null, 0.0f, 496);
                                    GH189hEdB.rGxYDgGQl(gH189hEdB, jEzDzCv9, j8, j9, f3 * 2.0f, 0, null, 0.0f, 496);
                                }
                                arrayListUwABhz2 = arrayList;
                                fJYycKj2 = f3;
                                i10 = i11;
                                i2 = i12;
                                gH189hEdB9 = gH189hEdB;
                            }
                            gH189hEdB = gH189hEdB9;
                            arrayListUwABhz2 = arrayList;
                            fJYycKj2 = f3;
                            i10 = i11;
                            i2 = i12;
                            gH189hEdB9 = gH189hEdB;
                        }
                    }
                    ArrayList arrayList8 = arrayListUwABhz2;
                    float f18 = fJYycKj2;
                    GH189hEdB gH189hEdB10 = gH189hEdB9;
                    int i13 = i2;
                    Iterator it2 = list3.iterator();
                    while (it2.hasNext()) {
                        GXIrryl0 gXIrryl0WhjgU3 = lw0.whjgU((String) it2.next(), mapNz1TwXGk);
                        if (gXIrryl0WhjgU3 != null) {
                            long j10 = gXIrryl0WhjgU3.f6rOkeW;
                            GH189hEdB.nRQYckxJL(gH189hEdB10, XcKdE5p6S.QVd7WzeM, (zEfpUr3 ? 5.5f : 3.5f) * f18, j10, 0.0f, null, 120);
                            j2 = jEzDzCv9;
                            GH189hEdB.nRQYckxJL(gH189hEdB10, j2, (zEfpUr3 ? 4.0f : 2.0f) * f18, j10, 0.0f, null, 120);
                        } else {
                            j2 = jEzDzCv9;
                        }
                        jEzDzCv9 = j2;
                    }
                    arrayListUwABhz2 = arrayList8;
                    fJYycKj2 = f18;
                    i2 = i13;
                    gH189hEdB9 = gH189hEdB10;
                }
                return rHta768t;
            default:
                Jz18H jz18H = (Jz18H) obj6;
                G4tDHF71Z g4tDHF71Z = (G4tDHF71Z) obj4;
                long jLongValue = ((Long) obj).longValue();
                C7xUxTg c7xUxTg = new C7xUxTg(this.ETXmI, jz18H.ul9uLJUM(), (Dr4CJZP) obj5, jLongValue, jz18H.pCMOplmOO(), jLongValue, new ZqD48BiG1(1, g4tDHF71Z));
                L2rF0s4.nccOKIk2y(c7xUxTg, jLongValue, this.AAWjF6fH, jz18H, g4tDHF71Z, (dLG4I) obj3);
                ((EyVXRY) obj7).ADIKda = c7xUxTg;
                return rHta768t;
        }
    }

    public /* synthetic */ szUOpf(EyVXRY eyVXRY, Object obj, Jz18H jz18H, Dr4CJZP dr4CJZP, G4tDHF71Z g4tDHF71Z, float f, dLG4I dlg4i) {
        this.ADIKda = 4;
        this.QVd7WzeM = eyVXRY;
        this.ETXmI = obj;
        this.yzolvGg = jz18H;
        this.LyrUgTu = dr4CJZP;
        this.wZgCypW = g4tDHF71Z;
        this.AAWjF6fH = f;
        this.K9OlLG = dlg4i;
    }

    public /* synthetic */ szUOpf(Object obj, Object obj2, Rm7UYhg rm7UYhg, float f, Object obj3, Object obj4, Object obj5, int i) {
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.yzolvGg = rm7UYhg;
        this.AAWjF6fH = f;
        this.LyrUgTu = obj3;
        this.wZgCypW = obj4;
        this.K9OlLG = obj5;
    }
}
