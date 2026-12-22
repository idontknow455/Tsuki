package core;

import android.graphics.DashPathEffect;
import java.util.ArrayList;
import java.util.List;
import org.mozilla.javascript.Token;

public final /* synthetic */ class ybbTND0Z8 implements dLG4I {
    public final /* synthetic */ xIoW1C AAWjF6fH;
    public final /* synthetic */ int ADIKda = 0;
    public final /* synthetic */ long ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ float QVd7WzeM;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ ybbTND0Z8(KOgPpo kOgPpo, yuVIJjIt yuvijjit, xIoW1C xiow1c, float f, long j, VflyhM vflyhM, bcOBOeMNL bcoboemnl) {
        this.yzolvGg = kOgPpo;
        this.LyrUgTu = yuvijjit;
        this.AAWjF6fH = xiow1c;
        this.QVd7WzeM = f;
        this.ETXmI = j;
        this.wZgCypW = vflyhM;
        this.K9OlLG = bcoboemnl;
    }

//   0x0638: PHI (r1v21 GH189hEdB) = (r1v20 GH189hEdB), (r1v25 GH189hEdB) binds: [B:85:0x0645, B:82:0x05d8] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        long j;
        String str;
        float f;
        long j2;
        GH189hEdB gH189hEdB;
        char c;
        float f2;
        k2Ltq k2ltqF6rOkeW;
        mwICN mwicn;
        GH189hEdB gH189hEdB2;
        OYFP5 oyfp5;
        float f3;
        float f4;
        float f5;
        OEaAD oEaAD;
        OEaAD oEaAD2;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        float f6 = 4.0f;
        Object obj2 = this.K9OlLG;
        Object obj3 = this.wZgCypW;
        Object obj4 = this.LyrUgTu;
        Object obj5 = this.yzolvGg;
        switch (i) {
            case 0:
                KOgPpo kOgPpo = (KOgPpo) obj5;
                yuVIJjIt yuvijjit = (yuVIJjIt) obj4;
                VflyhM vflyhM = (VflyhM) obj3;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj2;
                GH189hEdB gH189hEdB3 = (GH189hEdB) obj;
                gH189hEdB3.getClass();
                long jL844Z = gH189hEdB3.l844Z();
                float fJYycKj = gH189hEdB3.JYycKj(48.0f);
                xIoW1C xiow1c = this.AAWjF6fH;
                float f7 = this.QVd7WzeM;
                long j3 = this.ETXmI;
                List<Q0spTb> listNz1TwXGk = merbN6e.Nz1TwXGk(kOgPpo, yuvijjit, jL844Z, xiow1c, f7, j3, fJYycKj);
                rt0wCs rt0wcs = new rt0wCs(gH189hEdB3.JYycKj(1.5f), 0.0f, 0, 0, null, 30);
                if (kOgPpo.l844Z() && listNz1TwXGk.size() == 2) {
                    OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                    oEaADF6rOkeW.AAWjF6fH(Float.intBitsToFloat((int) (((Q0spTb) listNz1TwXGk.get(0)).ezDzCv6 >> 32)), Float.intBitsToFloat((int) (((Q0spTb) listNz1TwXGk.get(0)).ezDzCv6 & 4294967295L)));
                    long jHFMOOd6dn = GXIrryl0.HFMOOd6dn(GXIrryl0.ADIKda(((Q0spTb) listNz1TwXGk.get(1)).ezDzCv6, 2.0f), ((Q0spTb) listNz1TwXGk.get(0)).ezDzCv6);
                    oEaADF6rOkeW.ADIKda(Float.intBitsToFloat((int) (jHFMOOd6dn >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn & 4294967295L)));
                    GH189hEdB.vw9q9qHLp(gH189hEdB3, oEaADF6rOkeW, XcKdE5p6S.AAWjF6fH, 0.0f, new rt0wCs(gH189hEdB3.JYycKj(4.0f), 0.0f, 0, 0, null, 30), 52);
                    GH189hEdB.vw9q9qHLp(gH189hEdB3, oEaADF6rOkeW, XcKdE5p6S.lfEweIeJ, 0.0f, new rt0wCs(gH189hEdB3.JYycKj(1.5f), 0.0f, 0, 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB3.JYycKj(6.0f), gH189hEdB3.JYycKj(4.0f)}, 0.0f)), 14), 52);
                } else if (!kOgPpo.UgSSdblux()) {
                    gH189hEdB3 = gH189hEdB3;
                    if (listNz1TwXGk.size() == 2) {
                        GH189hEdB.rGxYDgGQl(gH189hEdB3, XcKdE5p6S.AAWjF6fH, ((Q0spTb) listNz1TwXGk.get(0)).ezDzCv6, ((Q0spTb) listNz1TwXGk.get(1)).ezDzCv6, gH189hEdB3.JYycKj(4.0f), 0, null, 0.0f, 496);
                        GH189hEdB.rGxYDgGQl(gH189hEdB3, XcKdE5p6S.lfEweIeJ, ((Q0spTb) listNz1TwXGk.get(0)).ezDzCv6, ((Q0spTb) listNz1TwXGk.get(1)).ezDzCv6, gH189hEdB3.JYycKj(1.5f), 0, null, 0.0f, 496);
                    }
                    for (Q0spTb q0spTb : listNz1TwXGk) {
                        j = q0spTb.ul9uLJUM;
                        str = q0spTb.f6rOkeW;
                        if (GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(j, q0spTb.ezDzCv6)) > 1.0f) {
                            GH189hEdB.rGxYDgGQl(gH189hEdB3, XcKdE5p6S.lfEweIeJ, q0spTb.ezDzCv6, q0spTb.ul9uLJUM, gH189hEdB3.JYycKj(1.0f), 0, null, 0.0f, 496);
                        }
                        if (kpF3wsvz.efpUr(str, (String) bcoboemnl.getValue())) {
                            f = 12.0f;
                        } else {
                            f = 9.0f;
                        }
                        float fJYycKj2 = gH189hEdB3.JYycKj(f);
                        GH189hEdB gH189hEdB4 = gH189hEdB3;
                        GH189hEdB.nRQYckxJL(gH189hEdB4, XcKdE5p6S.AAWjF6fH, gH189hEdB3.JYycKj(2.0f) + fJYycKj2, q0spTb.ul9uLJUM, 0.0f, null, 120);
                        j2 = XcKdE5p6S.lfEweIeJ;
                        GH189hEdB.nRQYckxJL(gH189hEdB4, j2, fJYycKj2, q0spTb.ul9uLJUM, 0.0f, new rt0wCs(gH189hEdB3.JYycKj(2.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                        if (kOgPpo.l844Z() || !kpF3wsvz.efpUr(str, "light")) {
                            gH189hEdB = gH189hEdB3;
                            c = 0;
                            if (!kOgPpo.UgSSdblux() || kOgPpo.l844Z()) {
                                gH189hEdB3 = gH189hEdB;
                                if (kpF3wsvz.efpUr(str, "center")) {
                                    GH189hEdB.rGxYDgGQl(gH189hEdB3, j2, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(f6))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(f6))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), gH189hEdB3.JYycKj(1.0f), 0, null, 0.0f, 496);
                                    f6 = 4.0f;
                                    GH189hEdB.rGxYDgGQl(gH189hEdB3, j2, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(4.0f))) & 4294967295L)), GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(4.0f))) & 4294967295L)), gH189hEdB3.JYycKj(1.0f), 0, null, 0.0f, 496);
                                }
                                bcoboemnl = bcoboemnl;
                                f6 = f6;
                            } else {
                                QM13DLl5f qM13DLl5fF6rOkeW = VflyhM.f6rOkeW(vflyhM, q0spTb.f6rOkeW, new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(10), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
                                long j4 = qM13DLl5fF6rOkeW.ezDzCv6;
                                lpDEzQ097.v1apS(gH189hEdB, qM13DLl5fF6rOkeW, 0L, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(((int) (j4 >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(((int) (j4 & 4294967295L)) / 2.0f)) & 4294967295L)), 0.0f, null, 0, 250);
                                gH189hEdB3 = gH189hEdB;
                            }
                        } else {
                            c = 0;
                            GH189hEdB.nRQYckxJL(gH189hEdB3, j2, gH189hEdB3.JYycKj(3.0f), q0spTb.ul9uLJUM, 0.0f, null, 120);
                            for (int i2 = 0; i2 < 8; i2++) {
                                double d = (i2 * 3.1415927f) / f6;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((float) Math.sin(d))) & 4294967295L) | (((long) Float.floatToRawIntBits((float) Math.cos(d))) << 32);
                                GH189hEdB.rGxYDgGQl(gH189hEdB3, XcKdE5p6S.lfEweIeJ, GXIrryl0.pCMOplmOO(j, GXIrryl0.ADIKda(jFloatToRawIntBits, gH189hEdB3.JYycKj(5.0f))), GXIrryl0.pCMOplmOO(j, GXIrryl0.ADIKda(jFloatToRawIntBits, gH189hEdB3.JYycKj(7.0f))), gH189hEdB3.JYycKj(1.0f), 0, null, 0.0f, 496);
                            }
                        }
                        bcoboemnl = bcoboemnl;
                        f6 = f6;
                    }
                    break;
                } else {
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(kOgPpo.yzolvGg("centerY") + 0.5f)) & 4294967295L) | (((long) Float.floatToRawIntBits(kOgPpo.yzolvGg("centerX") + 0.5f)) << 32);
                    float fYzolvGg = kOgPpo.yzolvGg("radius");
                    float fYzolvGg2 = (kOgPpo.yzolvGg("aspect") * fYzolvGg) / yuvijjit.ezDzCv6;
                    OEaAD oEaADUl9uLJUM = merbN6e.ul9uLJUM(yuvijjit, jFloatToRawIntBits2, fYzolvGg2, fYzolvGg, gH189hEdB3, xiow1c, f7, j3, 1.0f);
                    long j5 = XcKdE5p6S.lfEweIeJ;
                    GH189hEdB.vw9q9qHLp(gH189hEdB3, oEaADUl9uLJUM, j5, 0.0f, rt0wcs, 52);
                    if (kOgPpo.yzolvGg("spread") > 0.01f) {
                        OEaAD oEaADUl9uLJUM2 = merbN6e.ul9uLJUM(yuvijjit, jFloatToRawIntBits2, fYzolvGg2, fYzolvGg, gH189hEdB3, xiow1c, f7, j3, kOgPpo.yzolvGg("spread"));
                        gH189hEdB3 = gH189hEdB3;
                        GH189hEdB.vw9q9qHLp(gH189hEdB3, oEaADUl9uLJUM2, j5, 0.0f, new rt0wCs(gH189hEdB3.JYycKj(1.0f), 0.0f, 0, 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB3.JYycKj(6.0f), gH189hEdB3.JYycKj(4.0f)}, 0.0f)), 14), 52);
                    } else {
                        gH189hEdB3 = gH189hEdB3;
                    }
                }
                while (r0.hasNext()) {
                    j = q0spTb.ul9uLJUM;
                    str = q0spTb.f6rOkeW;
                    if (GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(j, q0spTb.ezDzCv6)) > 1.0f) {
                        GH189hEdB.rGxYDgGQl(gH189hEdB3, XcKdE5p6S.lfEweIeJ, q0spTb.ezDzCv6, q0spTb.ul9uLJUM, gH189hEdB3.JYycKj(1.0f), 0, null, 0.0f, 496);
                    }
                    if (kpF3wsvz.efpUr(str, (String) bcoboemnl.getValue())) {
                        f = 12.0f;
                    } else {
                        f = 9.0f;
                    }
                    float fJYycKj3 = gH189hEdB3.JYycKj(f);
                    GH189hEdB gH189hEdB5 = gH189hEdB3;
                    GH189hEdB.nRQYckxJL(gH189hEdB5, XcKdE5p6S.AAWjF6fH, gH189hEdB3.JYycKj(2.0f) + fJYycKj3, q0spTb.ul9uLJUM, 0.0f, null, 120);
                    j2 = XcKdE5p6S.lfEweIeJ;
                    GH189hEdB.nRQYckxJL(gH189hEdB5, j2, fJYycKj3, q0spTb.ul9uLJUM, 0.0f, new rt0wCs(gH189hEdB3.JYycKj(2.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
                    if (kOgPpo.l844Z()) {
                        gH189hEdB = gH189hEdB3;
                        c = 0;
                        if (kOgPpo.UgSSdblux()) {
                            gH189hEdB3 = gH189hEdB;
                            if (kpF3wsvz.efpUr(str, "center")) {
                                GH189hEdB.rGxYDgGQl(gH189hEdB3, j2, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(f6))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(f6))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), gH189hEdB3.JYycKj(1.0f), 0, null, 0.0f, 496);
                                f6 = 4.0f;
                                GH189hEdB.rGxYDgGQl(gH189hEdB3, j2, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(4.0f))) & 4294967295L)), GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(4.0f))) & 4294967295L)), gH189hEdB3.JYycKj(1.0f), 0, null, 0.0f, 496);
                            }
                        } else {
                            gH189hEdB3 = gH189hEdB;
                            if (kpF3wsvz.efpUr(str, "center")) {
                                GH189hEdB.rGxYDgGQl(gH189hEdB3, j2, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(f6))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(f6))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), gH189hEdB3.JYycKj(1.0f), 0, null, 0.0f, 496);
                                f6 = 4.0f;
                                GH189hEdB.rGxYDgGQl(gH189hEdB3, j2, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(4.0f))) & 4294967295L)), GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(4.0f))) & 4294967295L)), gH189hEdB3.JYycKj(1.0f), 0, null, 0.0f, 496);
                            }
                        }
                    } else {
                        gH189hEdB = gH189hEdB3;
                        c = 0;
                        if (kOgPpo.UgSSdblux()) {
                            gH189hEdB3 = gH189hEdB;
                            if (kpF3wsvz.efpUr(str, "center")) {
                                GH189hEdB.rGxYDgGQl(gH189hEdB3, j2, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(f6))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(f6))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), gH189hEdB3.JYycKj(1.0f), 0, null, 0.0f, 496);
                                f6 = 4.0f;
                                GH189hEdB.rGxYDgGQl(gH189hEdB3, j2, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(4.0f))) & 4294967295L)), GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(4.0f))) & 4294967295L)), gH189hEdB3.JYycKj(1.0f), 0, null, 0.0f, 496);
                            }
                        } else {
                            gH189hEdB3 = gH189hEdB;
                            if (kpF3wsvz.efpUr(str, "center")) {
                                GH189hEdB.rGxYDgGQl(gH189hEdB3, j2, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(f6))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(f6))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), gH189hEdB3.JYycKj(1.0f), 0, null, 0.0f, 496);
                                f6 = 4.0f;
                                GH189hEdB.rGxYDgGQl(gH189hEdB3, j2, GXIrryl0.HFMOOd6dn(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(4.0f))) & 4294967295L)), GXIrryl0.pCMOplmOO(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(gH189hEdB3.JYycKj(4.0f))) & 4294967295L)), gH189hEdB3.JYycKj(1.0f), 0, null, 0.0f, 496);
                            }
                        }
                    }
                    bcoboemnl = bcoboemnl;
                    f6 = f6;
                }
                break;
            default:
                wrznDVW wrzndvw = (wrznDVW) obj5;
                m9fuUr m9fuur = (m9fuUr) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                BpwpezWGZ bpwpezWGZ = (BpwpezWGZ) obj2;
                GH189hEdB gH189hEdB6 = (GH189hEdB) obj;
                gH189hEdB6.getClass();
                boolean z = wrzndvw.ul9uLJUM instanceof uPkbNEF;
                xIoW1C xiow1c2 = this.AAWjF6fH;
                if (z) {
                    f2 = 2.0f;
                    k2ltqF6rOkeW = new k2Ltq(xiow1c2.f6rOkeW, xiow1c2.whjgU);
                } else {
                    f2 = 2.0f;
                    k2ltqF6rOkeW = wrzndvw.f6rOkeW();
                }
                float fWhjgU = k2ltqF6rOkeW.whjgU();
                float fF6rOkeW = k2ltqF6rOkeW.f6rOkeW();
                m9fuur.getClass();
                OYFP5 oyfp6 = new OYFP5(Nah0nt.IexGxNR(m9fuur, fWhjgU, fF6rOkeW));
                int i3 = 1;
                float fVnhhF08tq = a21.vnhhF08tq((int) Float.intBitsToFloat((int) (gH189hEdB6.l844Z() >> 32)), (int) Float.intBitsToFloat((int) (gH189hEdB6.l844Z() & 4294967295L)), xiow1c2) * this.QVd7WzeM;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB6.l844Z() >> 32)) / f2;
                long j6 = this.ETXmI;
                int i4 = 0;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 >> 32)) + fIntBitsToFloat;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j6 & 4294967295L)) + (Float.intBitsToFloat((int) (gH189hEdB6.l844Z() & 4294967295L)) / f2);
                float fJYycKj4 = gH189hEdB6.JYycKj(1.0f);
                mwICN mwicn2 = new mwICN(new DashPathEffect(new float[]{gH189hEdB6.JYycKj(4.0f), gH189hEdB6.JYycKj(3.0f)}, 0.0f));
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    int i6 = i5 + 1;
                    l7wYZH l7wyzh = (l7wYZH) arrayList.get(i5);
                    OEaAD oEaADF6rOkeW2 = Z4fwu.f6rOkeW();
                    for (TIe1hOChq tIe1hOChq : l7wyzh.ezDzCv6) {
                        List list = tIe1hOChq.f6rOkeW;
                        if (list.isEmpty()) {
                            mwicn = mwicn2;
                            gH189hEdB2 = gH189hEdB6;
                            oyfp5 = oyfp6;
                            f3 = fIntBitsToFloat2;
                            f4 = fVnhhF08tq;
                            f5 = fIntBitsToFloat3;
                            oEaAD = oEaADF6rOkeW2;
                        } else {
                            int i7 = i4;
                            OYFP5 oyfp7 = oyfp6;
                            long jHFMOOd6dn2 = lw0.HFMOOd6dn(bpwpezWGZ, oyfp7, fIntBitsToFloat2, fVnhhF08tq, fIntBitsToFloat3, ((VlqFMIt) list.get(i7)).f6rOkeW, ((VlqFMIt) list.get(i7)).whjgU);
                            oEaADF6rOkeW2.AAWjF6fH(Float.intBitsToFloat((int) (jHFMOOd6dn2 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn2 & 4294967295L)));
                            int iWhjgU = tIe1hOChq.whjgU();
                            int i8 = 0;
                            while (i8 < iWhjgU) {
                                List list2 = tIe1hOChq.f6rOkeW;
                                VlqFMIt vlqFMIt = (VlqFMIt) list2.get(i8);
                                i8++;
                                VlqFMIt vlqFMIt2 = (VlqFMIt) list2.get(i8 % list2.size());
                                float f8 = vlqFMIt.f6rOkeW;
                                mwICN mwicn3 = mwicn2;
                                float f9 = vlqFMIt.whjgU;
                                float f10 = vlqFMIt.l844Z + f8;
                                float f11 = f9 + vlqFMIt.UgSSdblux;
                                float f12 = vlqFMIt2.f6rOkeW;
                                float f13 = f12 + vlqFMIt2.ezDzCv6;
                                float f14 = vlqFMIt2.whjgU;
                                float f15 = vlqFMIt2.ul9uLJUM + f14;
                                long jHFMOOd6dn3 = lw0.HFMOOd6dn(bpwpezWGZ, oyfp7, fIntBitsToFloat2, fVnhhF08tq, fIntBitsToFloat3, f12, f14);
                                if (f10 == f8 && f11 == f9 && f13 == f12 && f15 == f14) {
                                    oEaADF6rOkeW2.ADIKda(Float.intBitsToFloat((int) (jHFMOOd6dn3 >> 32)), Float.intBitsToFloat((int) (jHFMOOd6dn3 & 4294967295L)));
                                    oEaAD2 = oEaADF6rOkeW2;
                                } else {
                                    long jHFMOOd6dn4 = lw0.HFMOOd6dn(bpwpezWGZ, oyfp7, fIntBitsToFloat2, fVnhhF08tq, fIntBitsToFloat3, f10, f11);
                                    long jHFMOOd6dn5 = lw0.HFMOOd6dn(bpwpezWGZ, oyfp7, fIntBitsToFloat2, fVnhhF08tq, fIntBitsToFloat3, f13, f15);
                                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jHFMOOd6dn4 >> 32));
                                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jHFMOOd6dn4 & 4294967295L));
                                    float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jHFMOOd6dn5 >> 32));
                                    float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jHFMOOd6dn5 & 4294967295L));
                                    float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jHFMOOd6dn3 >> 32));
                                    float fIntBitsToFloat9 = Float.intBitsToFloat((int) (jHFMOOd6dn3 & 4294967295L));
                                    OEaAD oEaAD3 = oEaADF6rOkeW2;
                                    oEaAD3.HFMOOd6dn(fIntBitsToFloat4, fIntBitsToFloat5, fIntBitsToFloat6, fIntBitsToFloat7, fIntBitsToFloat8, fIntBitsToFloat9);
                                    oEaAD2 = oEaAD3;
                                }
                                mwicn2 = mwicn3;
                                fVnhhF08tq = fVnhhF08tq;
                                gH189hEdB6 = gH189hEdB6;
                                oEaADF6rOkeW2 = oEaAD2;
                                fIntBitsToFloat2 = fIntBitsToFloat2;
                                fIntBitsToFloat3 = fIntBitsToFloat3;
                                oyfp7 = oyfp7;
                            }
                            mwicn = mwicn2;
                            oyfp5 = oyfp7;
                            f3 = fIntBitsToFloat2;
                            f4 = fVnhhF08tq;
                            f5 = fIntBitsToFloat3;
                            gH189hEdB2 = gH189hEdB6;
                            oEaAD = oEaADF6rOkeW2;
                            if (tIe1hOChq.whjgU && list.size() > i3) {
                                oEaAD.UgSSdblux();
                            }
                        }
                        mwicn2 = mwicn;
                        oyfp6 = oyfp5;
                        fVnhhF08tq = f4;
                        gH189hEdB6 = gH189hEdB2;
                        oEaADF6rOkeW2 = oEaAD;
                        fIntBitsToFloat2 = f3;
                        fIntBitsToFloat3 = f5;
                        i4 = 0;
                        i3 = 1;
                    }
                    mwICN mwicn4 = mwicn2;
                    GH189hEdB gH189hEdB7 = gH189hEdB6;
                    OYFP5 oyfp8 = oyfp6;
                    float f16 = fIntBitsToFloat2;
                    float f17 = fVnhhF08tq;
                    float f18 = fIntBitsToFloat3;
                    OEaAD oEaAD4 = oEaADF6rOkeW2;
                    GH189hEdB.vw9q9qHLp(gH189hEdB7, oEaAD4, FLGa5.ezDzCv6(FLGa5.whjgU, 0.35f), 0.0f, new rt0wCs(fJYycKj4 * f2, 0.0f, 0, 0, null, 30), 52);
                    GH189hEdB.vw9q9qHLp(gH189hEdB7, oEaAD4, FLGa5.ezDzCv6(XcKdE5p6S.lfEweIeJ, 0.7f), 0.0f, new rt0wCs(fJYycKj4, 0.0f, 0, 0, l7wyzh.l844Z == jKjpnh.NONE ? mwicn4 : null, 14), 52);
                    mwicn2 = mwicn4;
                    oyfp6 = oyfp8;
                    i5 = i6;
                    fVnhhF08tq = f17;
                    gH189hEdB6 = gH189hEdB7;
                    fIntBitsToFloat2 = f16;
                    fIntBitsToFloat3 = f18;
                    i4 = 0;
                    i3 = 1;
                }
                break;
        }
        return rHta768t;
    }

    public /* synthetic */ ybbTND0Z8(wrznDVW wrzndvw, xIoW1C xiow1c, m9fuUr m9fuur, float f, long j, ArrayList arrayList, BpwpezWGZ bpwpezWGZ) {
        this.yzolvGg = wrzndvw;
        this.AAWjF6fH = xiow1c;
        this.LyrUgTu = m9fuur;
        this.QVd7WzeM = f;
        this.ETXmI = j;
        this.wZgCypW = arrayList;
        this.K9OlLG = bpwpezWGZ;
    }
}
