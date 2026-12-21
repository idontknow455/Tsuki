package core;

import android.graphics.DashPathEffect;
import android.graphics.Paint;
import com.tsuki.mai.ui.WaveSharpnessHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

public final /* synthetic */ class Ug6F1ApM implements dLG4I {
    public final /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object ETXmI;
    public final /* synthetic */ Object K9OlLG;
    public final /* synthetic */ Object LyrUgTu;
    public final /* synthetic */ Object QVd7WzeM;
    public final /* synthetic */ Object VqSO4Lt;
    public final /* synthetic */ Object wZgCypW;
    public final /* synthetic */ Object yzolvGg;

    public /* synthetic */ Ug6F1ApM(jpJVk jpjvk, XxiMe7 xxiMe7, Float f, VflyhM vflyhM, clnTCv2M clntcv2m, de0C1i de0c1i, de0C1i de0c1i2, rDGEZzxE rdgezzxe) {
        this.ADIKda = 1;
        this.ETXmI = jpjvk;
        this.yzolvGg = xxiMe7;
        this.LyrUgTu = f;
        this.wZgCypW = vflyhM;
        this.K9OlLG = clntcv2m;
        this.AAWjF6fH = de0c1i;
        this.QVd7WzeM = de0c1i2;
        this.VqSO4Lt = rdgezzxe;
    }

    public static void drawWaveSharpnessHandle(GH189hEdB gH189hEdB, IUa3s0Q0v iUa3s0Q0v, float f, float f2, float f3, float f4, float f5, de0C1i de0c1i, rDGEZzxE rdgezzxe, VflyhM vflyhM) {
        d24Zke d24zke = iUa3s0Q0v.whjgU;
        if (d24zke != d24Zke.OSCILLATE) {
            return;
        }
        List list = pZuL4W.f6rOkeW;
        float f6 = pZuL4W.l844Z(d24zke, iUa3s0Q0v.ezDzCv6).ezDzCv6;
        float fJYycKj = gH189hEdB.JYycKj(7.5f);
        float fComputeSharpnessScreenX = WaveSharpnessHelper.computeSharpnessScreenX(f6, f, f2, fJYycKj);
        float fPCMOplmOO = gFtJR2g0.pCMOplmOO(f3, f4, f5, de0c1i, 1.18f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f + fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fPCMOplmOO)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((f + f2) - fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fPCMOplmOO)) & 4294967295L);
        long jEzDzCv6 = FLGa5.ezDzCv6(FLGa5.l844Z, 0.24f);
        float fJYycKj2 = gH189hEdB.JYycKj(1.2f);
        GH189hEdB.rGxYDgGQl(gH189hEdB, jEzDzCv6, jFloatToRawIntBits, jFloatToRawIntBits2, fJYycKj2, 0, null, 0.0f, 496);
        float f7 = (f2 * 0.5f) + f;
        float fJYycKj3 = gH189hEdB.JYycKj(3.5f);
        GH189hEdB.rGxYDgGQl(gH189hEdB, FLGa5.ezDzCv6(FLGa5.l844Z, 0.4f), (Float.floatToRawIntBits(f7) << 32) | (((long) Float.floatToRawIntBits(fPCMOplmOO - fJYycKj3)) & 4294967295L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(fPCMOplmOO + fJYycKj3)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fComputeSharpnessScreenX)) << 32) | (((long) Float.floatToRawIntBits(fPCMOplmOO)) & 4294967295L);
        gFtJR2g0.Nz1TwXGk(gH189hEdB, jFloatToRawIntBits3, XcKdE5p6S.LjzdkTaiR, rdgezzxe.HFMOOd6dn() == 5);
        gFtJR2g0.IexGxNR(gH189hEdB, VflyhM.f6rOkeW(vflyhM, WaveSharpnessHelper.formatSharpnessLabel(f6), new k9aSAXlAz(XcKdE5p6S.LjzdkTaiR, swMCD5Wa.kYyJL6z(9), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020), jFloatToRawIntBits3);
    }

    public static int resolveSamples(jpJVk jpjvk, int i) {
        if (jpjvk instanceof IUa3s0Q0v) {
            IUa3s0Q0v iUa3s0Q0v = (IUa3s0Q0v) jpjvk;
            if (iUa3s0Q0v.whjgU == d24Zke.OSCILLATE) {
                return WaveSharpnessHelper.resolveSampleCount(true, iUa3s0Q0v.ezDzCv6.ezDzCv6, i);
            }
        }
        return i;
    }

    private final Object ul9uLJUM(Object obj) {
        char c;
        UtE8I3HR0 utE8I3HR0;
        Float fValueOf;
        GH189hEdB gH189hEdB;
        float f;
        long j;
        long j2;
        int i;
        KOgPpo kOgPpo = (KOgPpo) this.AAWjF6fH;
        VflyhM vflyhM = (VflyhM) this.QVd7WzeM;
        bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.ETXmI;
        bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) this.yzolvGg;
        bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) this.LyrUgTu;
        bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) this.wZgCypW;
        bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) this.K9OlLG;
        bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) this.VqSO4Lt;
        GH189hEdB gH189hEdB2 = (GH189hEdB) obj;
        gH189hEdB2.getClass();
        long jL844Z = kg2B870dM.l844Z(bcoboemnl, bcoboemnl2, bcoboemnl3, bcoboemnl4, bcoboemnl5, gH189hEdB2.l844Z());
        long jHFMOOd6dn = kg2B870dM.HFMOOd6dn(bcoboemnl, bcoboemnl2, bcoboemnl3, bcoboemnl4, bcoboemnl5, gH189hEdB2.l844Z(), gH189hEdB2.JYycKj(24.0f));
        if (kpF3wsvz.efpUr(kOgPpo.ezDzCv6, "repeater_proximity")) {
            Float fLyrUgTu = kOgPpo.LyrUgTu("shape");
            boolean z = QJYaQJypl.JYycKj(fLyrUgTu != null ? fLyrUgTu.floatValue() : 0.0f) == 1;
            Float fLyrUgTu2 = kOgPpo.LyrUgTu("falloff");
            c = 0;
            Float fLyrUgTu3 = QJYaQJypl.JYycKj(fLyrUgTu2 != null ? fLyrUgTu2.floatValue() : 0.0f) == 3 ? null : kOgPpo.LyrUgTu("radius");
            if (z) {
                Float fLyrUgTu4 = kOgPpo.LyrUgTu("bandAngle");
                fValueOf = Float.valueOf(fLyrUgTu4 != null ? fLyrUgTu4.floatValue() : 0.0f);
            } else {
                fValueOf = null;
            }
            utE8I3HR0 = new UtE8I3HR0(fLyrUgTu3, 4, fValueOf);
        } else {
            c = 0;
            utE8I3HR0 = null;
        }
        if (utE8I3HR0 != null) {
            float fUgSSdblux = kg2B870dM.UgSSdblux(gH189hEdB2.l844Z(), bcoboemnl3, bcoboemnl4);
            float fJYycKj = gH189hEdB2.JYycKj(6.0f);
            float fJYycKj2 = gH189hEdB2.JYycKj(5.0f);
            float[] fArr = new float[2];
            fArr[c] = fJYycKj;
            fArr[1] = fJYycKj2;
            mwICN mwicn = new mwICN(new DashPathEffect(fArr, 0.0f));
            float fJYycKj3 = gH189hEdB2.JYycKj(1.5f);
            Float f2 = (Float) utE8I3HR0.QVd7WzeM;
            Float f3 = (Float) utE8I3HR0.AAWjF6fH;
            Float fValueOf2 = f3 != null ? Float.valueOf(f3.floatValue() * fUgSSdblux) : null;
            if (f2 != null) {
                f = 0.0f;
                long j3 = jL844Z;
                double dFloatValue = f2.floatValue() * 0.017453292f;
                float f4 = 2.0f;
                vflyhM = vflyhM;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((float) Math.sin(dFloatValue))) & 4294967295L) | (((long) Float.floatToRawIntBits((float) Math.cos(dFloatValue))) << 32);
                float f5 = -Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                long jFloatToRawIntBits2 = Float.floatToRawIntBits(f5);
                int iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
                GH189hEdB gH189hEdB3 = gH189hEdB2;
                long j4 = (((long) iFloatToRawIntBits) & 4294967295L) | (jFloatToRawIntBits2 << 32);
                float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (gH189hEdB3.l844Z() & 4294967295L)) + Float.intBitsToFloat((int) (gH189hEdB3.l844Z() >> 32))) * 2.0f;
                float fFloatValue = fValueOf2 != null ? fValueOf2.floatValue() : 0.0f;
                Iterator it = (fFloatValue > 0.5f ? oq9Xze3p.w1oFEcp8(Float.valueOf(fFloatValue), Float.valueOf(-fFloatValue)) : xc1.LjzdkTaiR(Float.valueOf(0.0f))).iterator();
                while (it.hasNext()) {
                    long jPCMOplmOO = GXIrryl0.pCMOplmOO(j3, GXIrryl0.ADIKda(j4, ((Number) it.next()).floatValue()));
                    float f6 = fIntBitsToFloat2;
                    GH189hEdB gH189hEdB4 = gH189hEdB3;
                    GH189hEdB.rGxYDgGQl(gH189hEdB4, XcKdE5p6S.AAWjF6fH, GXIrryl0.HFMOOd6dn(jPCMOplmOO, GXIrryl0.ADIKda(jFloatToRawIntBits, fIntBitsToFloat2)), GXIrryl0.pCMOplmOO(jPCMOplmOO, GXIrryl0.ADIKda(jFloatToRawIntBits, fIntBitsToFloat2)), gH189hEdB3.JYycKj(f4) + fJYycKj3, 0, null, 0.6f, 432);
                    GH189hEdB.rGxYDgGQl(gH189hEdB4, XcKdE5p6S.lfEweIeJ, GXIrryl0.HFMOOd6dn(jPCMOplmOO, GXIrryl0.ADIKda(jFloatToRawIntBits, f6)), GXIrryl0.pCMOplmOO(jPCMOplmOO, GXIrryl0.ADIKda(jFloatToRawIntBits, f6)), fJYycKj3, 0, mwicn, 0.0f, 464);
                    j3 = j3;
                    gH189hEdB3 = gH189hEdB4;
                    kOgPpo = kOgPpo;
                    bcoboemnl6 = bcoboemnl6;
                    f4 = 2.0f;
                    it = it;
                    fIntBitsToFloat2 = f6;
                    j4 = j4;
                }
                bcoboemnl6 = bcoboemnl6;
                kOgPpo = kOgPpo;
                j = j3;
                gH189hEdB = gH189hEdB3;
            } else if (fValueOf2 == null || fValueOf2.floatValue() <= 0.5f) {
                gH189hEdB = gH189hEdB2;
                f = 0.0f;
                bcoboemnl6 = bcoboemnl6;
                kOgPpo = kOgPpo;
                vflyhM = vflyhM;
                j = jL844Z;
            } else {
                jL844Z = jL844Z;
                gH189hEdB = gH189hEdB2;
                f = 0.0f;
                GH189hEdB.nRQYckxJL(gH189hEdB, XcKdE5p6S.AAWjF6fH, fValueOf2.floatValue(), jL844Z, 0.6f, new rt0wCs(gH189hEdB2.JYycKj(2.0f) + fJYycKj3, 0.0f, 0, 0, null, 30), 96);
                GH189hEdB.nRQYckxJL(gH189hEdB, XcKdE5p6S.lfEweIeJ, fValueOf2.floatValue(), jL844Z, 0.0f, new rt0wCs(fJYycKj3, 0.0f, 0, 0, mwicn, 14), Token.ASSIGN_MOD);
            }
            if (GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(jHFMOOd6dn, j)) > 1.0f) {
                long jHFMOOd6dn2 = GXIrryl0.HFMOOd6dn(j, jHFMOOd6dn);
                GH189hEdB.rGxYDgGQl(gH189hEdB, XcKdE5p6S.lfEweIeJ, jHFMOOd6dn, GXIrryl0.pCMOplmOO(jHFMOOd6dn, GXIrryl0.ADIKda(GXIrryl0.ezDzCv6(jHFMOOd6dn2, GXIrryl0.l844Z(jHFMOOd6dn2)), gH189hEdB.JYycKj(22.0f))), gH189hEdB.JYycKj(1.0f), 0, null, 0.0f, 496);
                j2 = jHFMOOd6dn;
            } else {
                j2 = jHFMOOd6dn;
            }
            if (((Boolean) bcoboemnl6.getValue()).booleanValue()) {
                i = 12;
            } else {
                i = 9;
            }
            float fJYycKj4 = gH189hEdB.JYycKj(i);
            float fJYycKj5 = gH189hEdB.JYycKj(16.0f);
            long j5 = XcKdE5p6S.AAWjF6fH;
            GH189hEdB.rGxYDgGQl(gH189hEdB, j5, GXIrryl0.HFMOOd6dn(j2, (((long) Float.floatToRawIntBits(fJYycKj5)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)), GXIrryl0.pCMOplmOO(j2, (((long) Float.floatToRawIntBits(fJYycKj5)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)), gH189hEdB.JYycKj(3.5f), 0, null, 0.0f, 496);
            GH189hEdB.rGxYDgGQl(gH189hEdB, j5, GXIrryl0.HFMOOd6dn(j2, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj5)) & 4294967295L)), GXIrryl0.pCMOplmOO(j2, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj5)) & 4294967295L)), gH189hEdB.JYycKj(3.5f), 0, null, 0.0f, 496);
            long j6 = XcKdE5p6S.lfEweIeJ;
            GH189hEdB.rGxYDgGQl(gH189hEdB, j6, GXIrryl0.HFMOOd6dn(j2, (((long) Float.floatToRawIntBits(fJYycKj5)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)), GXIrryl0.pCMOplmOO(j2, (((long) Float.floatToRawIntBits(fJYycKj5)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)), gH189hEdB.JYycKj(1.5f), 0, null, 0.0f, 496);
            GH189hEdB.rGxYDgGQl(gH189hEdB, j6, GXIrryl0.HFMOOd6dn(j2, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj5)) & 4294967295L)), GXIrryl0.pCMOplmOO(j2, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj5)) & 4294967295L)), gH189hEdB.JYycKj(1.5f), 0, null, 0.0f, 496);
            long j7 = j2;
            GH189hEdB.nRQYckxJL(gH189hEdB, j5, gH189hEdB.JYycKj(2.0f) + fJYycKj4, j7, 0.0f, new rt0wCs(gH189hEdB.JYycKj(2.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
            GH189hEdB.nRQYckxJL(gH189hEdB, j6, fJYycKj4, j7, 0.0f, new rt0wCs(gH189hEdB.JYycKj(2.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
            QM13DLl5f qM13DLl5fF6rOkeW = VflyhM.f6rOkeW(vflyhM, kOgPpo.UgSSdblux, new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(10), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
            lpDEzQ097.v1apS(gH189hEdB, qM13DLl5fF6rOkeW, 0L, GXIrryl0.pCMOplmOO(j7, (((long) Float.floatToRawIntBits((-((int) (qM13DLl5fF6rOkeW.ezDzCv6 & 4294967295L))) - gH189hEdB.JYycKj(2.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(gH189hEdB.JYycKj(6.0f) + fJYycKj4)) << 32)), 0.0f, null, 0, 250);
            return RHta768t.f6rOkeW;
        }
        gH189hEdB = gH189hEdB2;
        f = 0.0f;
        j = jL844Z;
        if (GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(jHFMOOd6dn, j)) > 1.0f) {
            long jHFMOOd6dn3 = GXIrryl0.HFMOOd6dn(j, jHFMOOd6dn);
            GH189hEdB.rGxYDgGQl(gH189hEdB, XcKdE5p6S.lfEweIeJ, jHFMOOd6dn, GXIrryl0.pCMOplmOO(jHFMOOd6dn, GXIrryl0.ADIKda(GXIrryl0.ezDzCv6(jHFMOOd6dn3, GXIrryl0.l844Z(jHFMOOd6dn3)), gH189hEdB.JYycKj(22.0f))), gH189hEdB.JYycKj(1.0f), 0, null, 0.0f, 496);
            j2 = jHFMOOd6dn;
        } else {
            j2 = jHFMOOd6dn;
        }
        if (((Boolean) bcoboemnl6.getValue()).booleanValue()) {
            i = 12;
        } else {
            i = 9;
        }
        float fJYycKj6 = gH189hEdB.JYycKj(i);
        float fJYycKj7 = gH189hEdB.JYycKj(16.0f);
        long j8 = XcKdE5p6S.AAWjF6fH;
        GH189hEdB.rGxYDgGQl(gH189hEdB, j8, GXIrryl0.HFMOOd6dn(j2, (((long) Float.floatToRawIntBits(fJYycKj7)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)), GXIrryl0.pCMOplmOO(j2, (((long) Float.floatToRawIntBits(fJYycKj7)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)), gH189hEdB.JYycKj(3.5f), 0, null, 0.0f, 496);
        GH189hEdB.rGxYDgGQl(gH189hEdB, j8, GXIrryl0.HFMOOd6dn(j2, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj7)) & 4294967295L)), GXIrryl0.pCMOplmOO(j2, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj7)) & 4294967295L)), gH189hEdB.JYycKj(3.5f), 0, null, 0.0f, 496);
        long j9 = XcKdE5p6S.lfEweIeJ;
        GH189hEdB.rGxYDgGQl(gH189hEdB, j9, GXIrryl0.HFMOOd6dn(j2, (((long) Float.floatToRawIntBits(fJYycKj7)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)), GXIrryl0.pCMOplmOO(j2, (((long) Float.floatToRawIntBits(fJYycKj7)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)), gH189hEdB.JYycKj(1.5f), 0, null, 0.0f, 496);
        GH189hEdB.rGxYDgGQl(gH189hEdB, j9, GXIrryl0.HFMOOd6dn(j2, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj7)) & 4294967295L)), GXIrryl0.pCMOplmOO(j2, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj7)) & 4294967295L)), gH189hEdB.JYycKj(1.5f), 0, null, 0.0f, 496);
        long j10 = j2;
        GH189hEdB.nRQYckxJL(gH189hEdB, j8, gH189hEdB.JYycKj(2.0f) + fJYycKj6, j10, 0.0f, new rt0wCs(gH189hEdB.JYycKj(2.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
        GH189hEdB.nRQYckxJL(gH189hEdB, j9, fJYycKj6, j10, 0.0f, new rt0wCs(gH189hEdB.JYycKj(2.0f), 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
        QM13DLl5f qM13DLl5fF6rOkeW2 = VflyhM.f6rOkeW(vflyhM, kOgPpo.UgSSdblux, new k9aSAXlAz(XcKdE5p6S.IexGxNR, swMCD5Wa.kYyJL6z(10), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020);
        lpDEzQ097.v1apS(gH189hEdB, qM13DLl5fF6rOkeW2, 0L, GXIrryl0.pCMOplmOO(j10, (((long) Float.floatToRawIntBits((-((int) (qM13DLl5fF6rOkeW2.ezDzCv6 & 4294967295L))) - gH189hEdB.JYycKj(2.0f))) & 4294967295L) | (((long) Float.floatToRawIntBits(gH189hEdB.JYycKj(6.0f) + fJYycKj6)) << 32)), 0.0f, null, 0, 250);
        return RHta768t.f6rOkeW;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        GH189hEdB gH189hEdB;
        yluye yluyeVarEzDzCv6;
        long j;
        clnTCv2M clntcv2m;
        GH189hEdB gH189hEdB2;
        int i;
        String strZp1t5;
        String strV1apS;
        String strETXmI;
        boolean z;
        String strZBeCWe1ka;
        int iJYycKj;
        long j2;
        String strADIKda;
        float f;
        int iJYycKj2;
        float f2;
        float f3;
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        int i2;
        boolean z2;
        boolean z3;
        boolean z4;
        float f4;
        float f5;
        int i3;
        int i4 = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Object obj2 = this.VqSO4Lt;
        Object obj3 = this.K9OlLG;
        Object obj4 = this.wZgCypW;
        Object obj5 = this.LyrUgTu;
        int i5 = 0;
        Object obj6 = this.yzolvGg;
        Object obj7 = this.ETXmI;
        Object obj8 = this.QVd7WzeM;
        Object obj9 = this.AAWjF6fH;
        switch (i4) {
            case 0:
                rt0wCs rt0wcs = (rt0wCs) obj4;
                de0C1i de0c1i = (de0C1i) obj7;
                de0C1i de0c1i2 = (de0C1i) obj6;
                de0C1i de0c1i3 = (de0C1i) obj5;
                rt0wCs rt0wcs2 = (rt0wCs) obj3;
                Hj9E6EAU hj9E6EAU = (Hj9E6EAU) obj2;
                GH189hEdB gH189hEdB3 = (GH189hEdB) obj;
                long j3 = ((FLGa5) ((de0C1i) obj9).getValue()).f6rOkeW;
                long j4 = ((FLGa5) ((de0C1i) obj8).getValue()).f6rOkeW;
                float fJYycKj = gH189hEdB3.JYycKj(2.0f);
                float f6 = rt0wcs.f6rOkeW;
                float f7 = f6 / 2.0f;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB3.l844Z() >> 32));
                boolean zUl9uLJUM = FLGa5.ul9uLJUM(j3, j4);
                ytMFren3v ytmfren3v = ytMFren3v.f6rOkeW;
                if (zUl9uLJUM) {
                    gH189hEdB = gH189hEdB3;
                    GH189hEdB.u7AVZt5(gH189hEdB, j3, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fJYycKj)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj)) & 4294967295L), ytmfren3v, 0.0f, 226);
                } else {
                    gH189hEdB = gH189hEdB3;
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
                    float f8 = fIntBitsToFloat - (f6 * 2.0f);
                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L);
                    float fMax = Math.max(0.0f, fJYycKj - f6);
                    GH189hEdB.u7AVZt5(gH189hEdB, j3, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L), ytmfren3v, 0.0f, 224);
                    float f9 = fIntBitsToFloat - f6;
                    float f10 = fJYycKj - f7;
                    GH189hEdB.u7AVZt5(gH189hEdB, j4, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L), (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L), rt0wcs, 0.0f, 224);
                }
                long j5 = ((FLGa5) de0c1i.getValue()).f6rOkeW;
                float fFloatValue = ((Number) de0c1i2.getValue()).floatValue();
                float fFloatValue2 = ((Number) de0c1i3.getValue()).floatValue();
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32));
                float fNz1TwXGk = XG3j23Tea.Nz1TwXGk(0.4f, 0.5f, fFloatValue2);
                float fNz1TwXGk2 = XG3j23Tea.Nz1TwXGk(0.7f, 0.5f, fFloatValue2);
                float fNz1TwXGk3 = XG3j23Tea.Nz1TwXGk(0.5f, 0.5f, fFloatValue2);
                float fNz1TwXGk4 = XG3j23Tea.Nz1TwXGk(0.3f, 0.5f, fFloatValue2);
                hj9E6EAU.f6rOkeW.yzolvGg();
                OEaAD oEaAD = hj9E6EAU.f6rOkeW;
                oEaAD.AAWjF6fH(0.2f * fIntBitsToFloat2, fNz1TwXGk3 * fIntBitsToFloat2);
                oEaAD.ADIKda(fNz1TwXGk * fIntBitsToFloat2, fNz1TwXGk2 * fIntBitsToFloat2);
                oEaAD.ADIKda(0.8f * fIntBitsToFloat2, fIntBitsToFloat2 * fNz1TwXGk4);
                IY7S3Bi7D iY7S3Bi7D = hj9E6EAU.whjgU;
                iY7S3Bi7D.f6rOkeW.setPath(oEaAD != null ? oEaAD.f6rOkeW : null, false);
                OEaAD oEaAD2 = hj9E6EAU.ezDzCv6;
                oEaAD2.yzolvGg();
                iY7S3Bi7D.f6rOkeW(0.0f, iY7S3Bi7D.f6rOkeW.getLength() * fFloatValue, oEaAD2);
                GH189hEdB.vw9q9qHLp(gH189hEdB, hj9E6EAU.ezDzCv6, j5, 0.0f, rt0wcs2, 52);
                return rHta768t;
            case 1:
                jpJVk jpjvk = (jpJVk) obj7;
                XxiMe7 xxiMe7 = (XxiMe7) obj6;
                Float f11 = (Float) obj5;
                VflyhM vflyhM = (VflyhM) obj4;
                clnTCv2M clntcv2m2 = (clnTCv2M) obj3;
                de0C1i de0c1i4 = (de0C1i) obj9;
                rDGEZzxE rdgezzxe = (rDGEZzxE) obj2;
                GH189hEdB gH189hEdB4 = (GH189hEdB) obj;
                gH189hEdB4.getClass();
                float fJYycKj2 = gH189hEdB4.JYycKj(12.0f);
                float fJYycKj3 = gH189hEdB4.JYycKj(34.0f);
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (gH189hEdB4.l844Z() >> 32)) - (2.0f * fJYycKj2);
                boolean zEzDzCv6 = iWIkxkFAm.ezDzCv6(jpjvk);
                float fIntBitsToFloat4 = (Float.intBitsToFloat((int) (gH189hEdB4.l844Z() & 4294967295L)) - fJYycKj3) - gH189hEdB4.JYycKj(10.0f);
                float fFloatValue3 = ((Number) de0c1i4.getValue()).floatValue() - ((Number) ((de0C1i) obj8).getValue()).floatValue();
                if (fFloatValue3 < 0.001f) {
                    fFloatValue3 = 0.001f;
                }
                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits((0.0f * fIntBitsToFloat3) + fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, 0.0f))) & 4294967295L);
                long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits((1.0f * fIntBitsToFloat3) + fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, 1.0f))) & 4294967295L);
                long jEzDzCv6 = FLGa5.ezDzCv6(FLGa5.l844Z, 0.035f);
                long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, 1.0f))) & 4294967295L);
                float fPCMOplmOO = gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, 0.0f) - gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, 1.0f);
                if (fPCMOplmOO < 0.0f) {
                    fPCMOplmOO = 0.0f;
                }
                GH189hEdB.IexGxNR(gH189hEdB4, jEzDzCv6, jFloatToRawIntBits6, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fPCMOplmOO)) & 4294967295L), 0.0f, null, 120);
                oXd3UsLWG oxd3uslwg = jpjvk instanceof oXd3UsLWG ? (oXd3UsLWG) jpjvk : null;
                float f12 = 16.0f / (fIntBitsToFloat3 < 1.0f ? 1.0f : fIntBitsToFloat3);
                float f13 = (16.0f / (fIntBitsToFloat4 < 1.0f ? 1.0f : fIntBitsToFloat4)) * fFloatValue3;
                int i6 = 0;
                while (true) {
                    Float f14 = f11;
                    if (i6 >= 5) {
                        jpJVk jpjvk2 = jpjvk;
                        RHta768t rHta768t2 = rHta768t;
                        rDGEZzxE rdgezzxe2 = rdgezzxe;
                        GH189hEdB gH189hEdB5 = gH189hEdB4;
                        float fJYycKj4 = gH189hEdB5.JYycKj(3.0f);
                        float fJYycKj5 = gH189hEdB5.JYycKj(3.0f) + gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, 1.0f);
                        k9aSAXlAz k9asaxlaz = exqX7Ra.f6rOkeW;
                        xxiMe7.getClass();
                        Paint paint = xxiMe7.f6rOkeW;
                        Huh3c.f6rOkeW(gH189hEdB5.krCyMP().rGxYDgGQl()).drawText("1", fJYycKj4, fJYycKj5, paint);
                        Huh3c.f6rOkeW(gH189hEdB5.krCyMP().rGxYDgGQl()).drawText("0", gH189hEdB5.JYycKj(3.0f), gH189hEdB5.JYycKj(3.0f) + gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, 0.0f), paint);
                        long j6 = FLGa5.l844Z;
                        GH189hEdB.rGxYDgGQl(gH189hEdB4, FLGa5.ezDzCv6(j6, 0.12f), jFloatToRawIntBits4, jFloatToRawIntBits5, 0.0f, 0, null, 0.0f, 504);
                        if (f14 != null) {
                            float fJ8bBm6Bc = (p54LN8d.j8bBm6Bc(f14.floatValue(), 0.0f, 1.0f) * fIntBitsToFloat3) + fJYycKj2;
                            GH189hEdB.rGxYDgGQl(gH189hEdB5, FLGa5.ezDzCv6(XcKdE5p6S.LjzdkTaiR, 0.9f), (((long) Float.floatToRawIntBits(fJ8bBm6Bc)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj3 - gH189hEdB5.JYycKj(4.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(fJ8bBm6Bc)) << 32) | (((long) Float.floatToRawIntBits(gH189hEdB5.JYycKj(4.0f) + fJYycKj3 + fIntBitsToFloat4)) & 4294967295L), gH189hEdB5.JYycKj(1.0f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB5.JYycKj(3.0f), gH189hEdB5.JYycKj(3.0f)}, 0.0f)), 0.0f, 464);
                        }
                        if (oxd3uslwg != null) {
                            long jEzDzCv7 = FLGa5.ezDzCv6(XcKdE5p6S.LjzdkTaiR, 0.7f);
                            eN7m3vlA en7m3vla = oxd3uslwg.whjgU;
                            GH189hEdB.rGxYDgGQl(gH189hEdB5, jEzDzCv7, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits((en7m3vla.f6rOkeW * fIntBitsToFloat3) + fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, en7m3vla.whjgU))) & 4294967295L), gH189hEdB5.JYycKj(1.0f), 0, null, 0.0f, 496);
                            long jEzDzCv8 = FLGa5.ezDzCv6(tIm1TTabZ.nxY6Wnl, 0.7f);
                            eN7m3vlA en7m3vla2 = oxd3uslwg.ezDzCv6;
                            GH189hEdB.rGxYDgGQl(gH189hEdB5, jEzDzCv8, jFloatToRawIntBits5, (((long) Float.floatToRawIntBits((en7m3vla2.f6rOkeW * fIntBitsToFloat3) + fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, en7m3vla2.whjgU))) & 4294967295L), gH189hEdB5.JYycKj(1.0f), 0, null, 0.0f, 496);
                        }
                        IUa3s0Q0v iUa3s0Q0v = jpjvk2 instanceof IUa3s0Q0v ? (IUa3s0Q0v) jpjvk2 : null;
                        if (iUa3s0Q0v == null) {
                            yluyeVarEzDzCv6 = null;
                        } else if (zEzDzCv6) {
                            yluyeVarEzDzCv6 = iWIkxkFAm.whjgU(iUa3s0Q0v);
                        } else {
                            List list = pZuL4W.f6rOkeW;
                            yluyeVarEzDzCv6 = pZuL4W.ezDzCv6(iUa3s0Q0v.whjgU, iUa3s0Q0v.ezDzCv6);
                        }
                        if (iUa3s0Q0v != null) {
                            d24Zke d24zke = iUa3s0Q0v.whjgU;
                            if (yluyeVarEzDzCv6 != null) {
                                float fFloatValue4 = ((Number) yluyeVarEzDzCv6.ADIKda).floatValue();
                                float fFloatValue5 = ((Number) yluyeVarEzDzCv6.AAWjF6fH).floatValue();
                                j = j6;
                                int i7 = hBhnBnd.f6rOkeW[d24zke.ordinal()];
                                if (i7 != 1) {
                                    if (i7 != 2) {
                                        f2 = fFloatValue5;
                                        if (i7 != 4) {
                                            if (i7 == 5) {
                                                float fPCMOplmOO2 = gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, fFloatValue4);
                                                f3 = fFloatValue4;
                                                jFloatToRawIntBits = Float.floatToRawIntBits((fFloatValue4 * fIntBitsToFloat3) + fJYycKj2);
                                                iFloatToRawIntBits = Float.floatToRawIntBits(fPCMOplmOO2);
                                            }
                                        }
                                    } else {
                                        f3 = fFloatValue4;
                                        f2 = fFloatValue5;
                                        float f15 = (f3 * fIntBitsToFloat3) + fJYycKj2;
                                        List list2 = pZuL4W.f6rOkeW;
                                        float fPCMOplmOO3 = gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, pZuL4W.l844Z(d24zke, iUa3s0Q0v.ezDzCv6).ul9uLJUM == jveii3.f126IN ? 1.0f : 0.0f);
                                        jFloatToRawIntBits = Float.floatToRawIntBits(f15);
                                        iFloatToRawIntBits = Float.floatToRawIntBits(fPCMOplmOO3);
                                    }
                                    GH189hEdB.rGxYDgGQl(gH189hEdB5, FLGa5.ezDzCv6(XcKdE5p6S.LjzdkTaiR, 0.7f), (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L), (((long) Float.floatToRawIntBits((f3 * fIntBitsToFloat3) + fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, f2))) & 4294967295L), gH189hEdB5.JYycKj(1.0f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB5.JYycKj(2.0f), gH189hEdB5.JYycKj(2.0f)}, 0.0f)), 0.0f, 464);
                                } else {
                                    f2 = fFloatValue5;
                                }
                                f3 = fFloatValue4;
                                float f16 = (f3 * fIntBitsToFloat3) + fJYycKj2;
                                float fPCMOplmOO4 = gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, f2 >= 0.5f ? 1.0f : 0.0f);
                                jFloatToRawIntBits = Float.floatToRawIntBits(f16);
                                iFloatToRawIntBits = Float.floatToRawIntBits(fPCMOplmOO4);
                                GH189hEdB.rGxYDgGQl(gH189hEdB5, FLGa5.ezDzCv6(XcKdE5p6S.LjzdkTaiR, 0.7f), (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L), (((long) Float.floatToRawIntBits((f3 * fIntBitsToFloat3) + fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, f2))) & 4294967295L), gH189hEdB5.JYycKj(1.0f), 0, new mwICN(new DashPathEffect(new float[]{gH189hEdB5.JYycKj(2.0f), gH189hEdB5.JYycKj(2.0f)}, 0.0f)), 0.0f, 464);
                            } else {
                                j = j6;
                            }
                        } else {
                            j = j6;
                        }
                        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                        s8sQG1.UgSSdblux(oEaADF6rOkeW, jpjvk2, new uQxpU7YuU(fJYycKj2, fIntBitsToFloat3), new pkzFf(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4), resolveSamples(jpjvk2, 120));
                        GH189hEdB.vw9q9qHLp(gH189hEdB5, oEaADF6rOkeW, j, 0.0f, new rt0wCs(gH189hEdB5.JYycKj(1.5f), 0.0f, 0, 1, null, 22), 52);
                        if (f14 != null) {
                            float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(f14.floatValue(), 0.0f, 1.0f);
                            GH189hEdB.nRQYckxJL(gH189hEdB5, XcKdE5p6S.LjzdkTaiR, gH189hEdB5.JYycKj(3.0f), (((long) Float.floatToRawIntBits((fJ8bBm6Bc2 * fIntBitsToFloat3) + fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, jpjvk2.whjgU(fJ8bBm6Bc2)))) & 4294967295L), 0.0f, null, 120);
                            gH189hEdB5 = gH189hEdB5;
                        }
                        long j7 = XcKdE5p6S.vnhhF08tq;
                        GH189hEdB gH189hEdB6 = gH189hEdB5;
                        GH189hEdB.nRQYckxJL(gH189hEdB6, j7, gH189hEdB5.JYycKj(2.0f), jFloatToRawIntBits4, 0.0f, null, 120);
                        GH189hEdB.nRQYckxJL(gH189hEdB6, j7, gH189hEdB5.JYycKj(2.0f), jFloatToRawIntBits5, 0.0f, null, 120);
                        if (oxd3uslwg != null) {
                            eN7m3vlA en7m3vla3 = oxd3uslwg.whjgU;
                            gFtJR2g0.Nz1TwXGk(gH189hEdB6, (((long) Float.floatToRawIntBits((en7m3vla3.f6rOkeW * fIntBitsToFloat3) + fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, en7m3vla3.whjgU))) & 4294967295L), XcKdE5p6S.LjzdkTaiR, rdgezzxe2.HFMOOd6dn() == 1);
                            eN7m3vlA en7m3vla4 = oxd3uslwg.ezDzCv6;
                            gFtJR2g0.Nz1TwXGk(gH189hEdB6, (((long) Float.floatToRawIntBits((en7m3vla4.f6rOkeW * fIntBitsToFloat3) + fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, en7m3vla4.whjgU))) & 4294967295L), tIm1TTabZ.nxY6Wnl, rdgezzxe2.HFMOOd6dn() == 2);
                        }
                        if (iUa3s0Q0v != null) {
                            d24Zke d24zke2 = iUa3s0Q0v.whjgU;
                            if (yluyeVarEzDzCv6 != null) {
                                long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits((((Number) yluyeVarEzDzCv6.ADIKda).floatValue() * fIntBitsToFloat3) + fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, ((Number) yluyeVarEzDzCv6.AAWjF6fH).floatValue()))) & 4294967295L);
                                long j8 = XcKdE5p6S.LjzdkTaiR;
                                gFtJR2g0.Nz1TwXGk(gH189hEdB6, jFloatToRawIntBits7, j8, rdgezzxe2.HFMOOd6dn() == 3);
                                gH189hEdB2 = gH189hEdB6;
                                List list3 = pZuL4W.f6rOkeW;
                                LGma1wH lGma1wHL844Z = pZuL4W.l844Z(d24zke2, iUa3s0Q0v.ezDzCv6);
                                int i8 = hBhnBnd.f6rOkeW[d24zke2.ordinal()];
                                if (i8 != 1) {
                                    i = 9;
                                    clntcv2m = clntcv2m2;
                                    j2 = jFloatToRawIntBits7;
                                    if (i8 != 2) {
                                        f = 100.0f;
                                        if (i8 == 3) {
                                            strADIKda = lwH0w.pCMOplmOO(QJYaQJypl.JYycKj(lGma1wHL844Z.f6rOkeW), "×");
                                        } else if (i8 == 4) {
                                            iJYycKj2 = QJYaQJypl.JYycKj(lGma1wHL844Z.whjgU * 100.0f);
                                            strADIKda = v9PYFr2V.HFMOOd6dn(iJYycKj2, "%");
                                        } else if (i8 != 5) {
                                            strADIKda = "";
                                        }
                                    } else {
                                        f = 100.0f;
                                    }
                                    iJYycKj2 = QJYaQJypl.JYycKj(lGma1wHL844Z.f6rOkeW * f);
                                    strADIKda = v9PYFr2V.HFMOOd6dn(iJYycKj2, "%");
                                } else {
                                    i = 9;
                                    clntcv2m = clntcv2m2;
                                    j2 = jFloatToRawIntBits7;
                                    strADIKda = lwH0w.ADIKda(QJYaQJypl.JYycKj(lGma1wHL844Z.f6rOkeW * 100.0f), "+", "%");
                                }
                                gFtJR2g0.IexGxNR(gH189hEdB2, VflyhM.f6rOkeW(vflyhM, strADIKda, new k9aSAXlAz(j8, swMCD5Wa.kYyJL6z(i), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020), j2);
                            } else {
                                clntcv2m = clntcv2m2;
                                gH189hEdB2 = gH189hEdB6;
                                i = 9;
                            }
                        } else {
                            clntcv2m = clntcv2m2;
                            gH189hEdB2 = gH189hEdB6;
                            i = 9;
                        }
                        if (iUa3s0Q0v != null) {
                            LGma1wH lGma1wH = iUa3s0Q0v.ezDzCv6;
                            d24Zke d24zke3 = iUa3s0Q0v.whjgU;
                            if (zEzDzCv6) {
                                drawWaveSharpnessHandle(gH189hEdB2, iUa3s0Q0v, fJYycKj2, fIntBitsToFloat3, fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, rdgezzxe2, vflyhM);
                                float fJYycKj6 = gH189hEdB2.JYycKj(7.5f) + fJYycKj2;
                                float fF6rOkeW = iWIkxkFAm.f6rOkeW(iUa3s0Q0v);
                                float fJYycKj7 = fIntBitsToFloat3 - (gH189hEdB2.JYycKj(7.5f) * 2.0f);
                                float f17 = (fF6rOkeW * (fJYycKj7 < 1.0f ? 1.0f : fJYycKj7)) + fJYycKj6;
                                List list4 = pZuL4W.f6rOkeW;
                                long jFloatToRawIntBits8 = (((long) Float.floatToRawIntBits(f17)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, pZuL4W.l844Z(d24zke3, lGma1wH).ul9uLJUM == jveii3.f126IN ? 0.85f : 0.15f))) & 4294967295L);
                                LGma1wH lGma1wHL844Z2 = pZuL4W.l844Z(d24zke3, lGma1wH);
                                int i9 = hBhnBnd.f6rOkeW[d24zke3.ordinal()];
                                if (i9 != 1) {
                                    if (i9 != 2) {
                                        if (i9 != 3) {
                                            strZBeCWe1ka = clntcv2m.CEZkj();
                                            iJYycKj = QJYaQJypl.JYycKj(lGma1wHL844Z2.f6rOkeW);
                                        } else {
                                            strZBeCWe1ka = clntcv2m.ZBeCWe1ka();
                                            iJYycKj = QJYaQJypl.JYycKj(lGma1wHL844Z2.f6rOkeW);
                                        }
                                        strETXmI = H6OWkXZ5h.K9OlLG(strZBeCWe1ka, "  ", iJYycKj);
                                    } else {
                                        strZp1t5 = clntcv2m.wrzFm();
                                        strV1apS = XG3j23Tea.v1apS("%.2f", Float.valueOf(lGma1wHL844Z2.whjgU));
                                    }
                                    long j9 = tIm1TTabZ.nxY6Wnl;
                                    if (rdgezzxe2.HFMOOd6dn() == 4) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    GH189hEdB gH189hEdB7 = gH189hEdB2;
                                    gFtJR2g0.Nz1TwXGk(gH189hEdB7, jFloatToRawIntBits8, j9, z);
                                    gFtJR2g0.IexGxNR(gH189hEdB7, VflyhM.f6rOkeW(vflyhM, strETXmI, new k9aSAXlAz(j9, swMCD5Wa.kYyJL6z(i), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020), jFloatToRawIntBits8);
                                } else {
                                    strZp1t5 = clntcv2m.zp1t5();
                                    strV1apS = XG3j23Tea.v1apS("%.2f", Float.valueOf(lGma1wHL844Z2.whjgU));
                                }
                                strETXmI = v9PYFr2V.ETXmI(strZp1t5, "  ", strV1apS);
                                long j10 = tIm1TTabZ.nxY6Wnl;
                                if (rdgezzxe2.HFMOOd6dn() == 4) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                GH189hEdB gH189hEdB8 = gH189hEdB2;
                                gFtJR2g0.Nz1TwXGk(gH189hEdB8, jFloatToRawIntBits8, j10, z);
                                gFtJR2g0.IexGxNR(gH189hEdB8, VflyhM.f6rOkeW(vflyhM, strETXmI, new k9aSAXlAz(j10, swMCD5Wa.kYyJL6z(i), null, null, null, null, 0L, 0, 0L, null, 16777212), 0L, 1020), jFloatToRawIntBits8);
                            }
                        }
                        return rHta768t2;
                    }
                    float f18 = i6 / 4.0f;
                    boolean z5 = i6 == 0 || i6 == 4;
                    if (!z5 || oxd3uslwg == null) {
                        i2 = i6;
                    } else {
                        i2 = i6;
                        z2 = Math.abs(oxd3uslwg.whjgU.f6rOkeW - f18) < f12 || Math.abs(oxd3uslwg.ezDzCv6.f6rOkeW - f18) < f12;
                        if (z5 || oxd3uslwg == null) {
                            z3 = z2;
                        } else {
                            z3 = z2;
                            boolean z6 = Math.abs(oxd3uslwg.whjgU.whjgU - f18) < f13 || Math.abs(oxd3uslwg.ezDzCv6.whjgU - f18) < f13;
                            RHta768t rHta768t3 = rHta768t;
                            rDGEZzxE rdgezzxe3 = rdgezzxe;
                            long j11 = FLGa5.l844Z;
                            z4 = z6;
                            if (z3) {
                                f4 = 0.18f;
                            } else {
                                f4 = 0.07f;
                            }
                            long jEzDzCv9 = FLGa5.ezDzCv6(j11, f4);
                            float f19 = (f18 * fIntBitsToFloat3) + fJYycKj2;
                            jpJVk jpjvk3 = jpjvk;
                            GH189hEdB.rGxYDgGQl(gH189hEdB4, jEzDzCv9, (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj3)) & 4294967295L), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj3 + fIntBitsToFloat4)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                            if (z4) {
                                f5 = 0.18f;
                            } else {
                                f5 = z5 ? 0.14f : 0.07f;
                            }
                            GH189hEdB.rGxYDgGQl(gH189hEdB4, FLGa5.ezDzCv6(j11, f5), (((long) Float.floatToRawIntBits(fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, f18))) & 4294967295L), (((long) Float.floatToRawIntBits(fJYycKj2 + fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, f18))) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                            i6 = i2 + 1;
                            f11 = f14;
                            rHta768t = rHta768t3;
                            rdgezzxe = rdgezzxe3;
                            jpjvk = jpjvk3;
                        }
                        RHta768t rHta768t4 = rHta768t;
                        rDGEZzxE rdgezzxe4 = rdgezzxe;
                        long j12 = FLGa5.l844Z;
                        z4 = z6;
                        if (z3) {
                            f4 = 0.18f;
                        } else {
                            f4 = 0.07f;
                        }
                        long jEzDzCv10 = FLGa5.ezDzCv6(j12, f4);
                        float f110 = (f18 * fIntBitsToFloat3) + fJYycKj2;
                        jpJVk jpjvk4 = jpjvk;
                        GH189hEdB.rGxYDgGQl(gH189hEdB4, jEzDzCv10, (((long) Float.floatToRawIntBits(f110)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj3)) & 4294967295L), (((long) Float.floatToRawIntBits(f110)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj3 + fIntBitsToFloat4)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                        if (z4) {
                            f5 = 0.18f;
                        } else {
                            f5 = z5 ? 0.14f : 0.07f;
                        }
                        GH189hEdB.rGxYDgGQl(gH189hEdB4, FLGa5.ezDzCv6(j12, f5), (((long) Float.floatToRawIntBits(fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, f18))) & 4294967295L), (((long) Float.floatToRawIntBits(fJYycKj2 + fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, f18))) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                        i6 = i2 + 1;
                        f11 = f14;
                        rHta768t = rHta768t4;
                        rdgezzxe = rdgezzxe4;
                        jpjvk = jpjvk4;
                    }
                    if (z5) {
                        z3 = z2;
                    } else {
                        z3 = z2;
                    }
                    RHta768t rHta768t5 = rHta768t;
                    rDGEZzxE rdgezzxe5 = rdgezzxe;
                    long j13 = FLGa5.l844Z;
                    z4 = z6;
                    if (z3) {
                        f4 = 0.18f;
                    } else {
                        f4 = 0.07f;
                    }
                    long jEzDzCv11 = FLGa5.ezDzCv6(j13, f4);
                    float f111 = (f18 * fIntBitsToFloat3) + fJYycKj2;
                    jpJVk jpjvk5 = jpjvk;
                    GH189hEdB.rGxYDgGQl(gH189hEdB4, jEzDzCv11, (((long) Float.floatToRawIntBits(f111)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj3)) & 4294967295L), (((long) Float.floatToRawIntBits(f111)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj3 + fIntBitsToFloat4)) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                    if (z4) {
                        f5 = 0.18f;
                    } else {
                        f5 = z5 ? 0.14f : 0.07f;
                    }
                    GH189hEdB.rGxYDgGQl(gH189hEdB4, FLGa5.ezDzCv6(j13, f5), (((long) Float.floatToRawIntBits(fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, f18))) & 4294967295L), (((long) Float.floatToRawIntBits(fJYycKj2 + fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(gFtJR2g0.pCMOplmOO(fJYycKj3, fFloatValue3, fIntBitsToFloat4, de0c1i4, f18))) & 4294967295L), 0.0f, 0, null, 0.0f, 504);
                    i6 = i2 + 1;
                    f11 = f14;
                    rHta768t = rHta768t5;
                    rdgezzxe = rdgezzxe5;
                    jpjvk = jpjvk5;
                }
                break;
            case 2:
                wipCQj wipcqj = (wipCQj) obj8;
                hwENHFgmw hwenhfgmw = (hwENHFgmw) obj7;
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) obj6;
                bcOBOeMNL bcoboemnl2 = (bcOBOeMNL) obj5;
                bcOBOeMNL bcoboemnl3 = (bcOBOeMNL) obj4;
                bcOBOeMNL bcoboemnl4 = (bcOBOeMNL) obj3;
                bcOBOeMNL bcoboemnl5 = (bcOBOeMNL) obj2;
                BxF2jE bxF2jE = (BxF2jE) obj;
                bxF2jE.getClass();
                if (!((tVNqZI) obj9).ezDzCv6() && !wipcqj.ul9uLJUM() && !hwenhfgmw.f6rOkeW()) {
                    bcoboemnl.setValue(bxF2jE);
                    Boolean bool = Boolean.FALSE;
                    bcoboemnl2.setValue(bool);
                    bcoboemnl3.setValue(bool);
                    bcoboemnl4.setValue(null);
                    bcoboemnl5.setValue(bool);
                }
                return rHta768t;
            case 3:
                clnTCv2M clntcv2m3 = (clnTCv2M) obj8;
                ku1nCC8J ku1ncc8j = (ku1nCC8J) obj7;
                String str = (String) obj6;
                BiWD0 biWD0 = (BiWD0) obj5;
                QWR0q2V qWR0q2V = (QWR0q2V) obj4;
                bcOBOeMNL bcoboemnl6 = (bcOBOeMNL) obj3;
                bcOBOeMNL bcoboemnl7 = (bcOBOeMNL) obj2;
                String str2 = (String) obj;
                str2.getClass();
                List list5 = ((wrznDVW) obj9).wZgCypW;
                Iterator it = list5.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        i3 = -1;
                    } else if (kpF3wsvz.efpUr(((l7wYZH) it.next()).f6rOkeW, str2)) {
                        i3 = i5;
                    } else {
                        i5++;
                    }
                }
                l7wYZH l7wyzh = (l7wYZH) BVWVeKmIb.rhcemTaC(list5, i3);
                if (l7wyzh != null) {
                    l7wYZH l7wyzhF6rOkeW = l7wYZH.f6rOkeW(l7wyzh, AbstractC1173yk.UhKhm3qDn(), rFNUJbAal.wDcZsq(list5, new SLua6ZE(1, clntcv2m3, clnTCv2M.class, "maskName", "maskName(I)Ljava/lang/String;", 0, 0, 6)), null, null, null, false, null, null, 252);
                    String str3 = l7wyzhF6rOkeW.f6rOkeW;
                    ArrayList arrayList = new ArrayList(list5);
                    arrayList.add(i3 + 1, l7wyzhF6rOkeW);
                    G5BExk.jaf6vzc1U(ku1ncc8j, str, arrayList);
                    for (VYOb3qYYf vYOb3qYYf : VYOb3qYYf.whjgU()) {
                        String str4 = l7wyzh.f6rOkeW;
                        str4.getClass();
                        vYOb3qYYf.getClass();
                        List listADIKda = biWD0.ADIKda(str, H6OWkXZ5h.rj2oTU("mask:", str4, ":", vYOb3qYYf.getId()));
                        if (!listADIKda.isEmpty()) {
                            str3.getClass();
                            biWD0.UgSSdblux(str, H6OWkXZ5h.rj2oTU("mask:", str3, ":", vYOb3qYYf.getId()), listADIKda);
                        }
                    }
                    bcoboemnl6.setValue(new DiUbf(str, qWR0q2V, str3));
                    bcoboemnl7.setValue(null);
                }
                return rHta768t;
            case 4:
                Yu0bm yu0bm = (Yu0bm) obj9;
                List list6 = ((wrznDVW) obj8).wZgCypW;
                ku1nCC8J ku1ncc8j2 = (ku1nCC8J) obj7;
                String str5 = (String) obj6;
                BiWD0 biWD1 = (BiWD0) obj5;
                QWR0q2V qWR0q2V2 = (QWR0q2V) obj4;
                bcOBOeMNL bcoboemnl8 = (bcOBOeMNL) obj3;
                bcOBOeMNL bcoboemnl9 = (bcOBOeMNL) obj2;
                String str6 = (String) obj;
                str6.getClass();
                if (kpF3wsvz.efpUr((String) yu0bm.HFMOOd6dn.getValue(), str6)) {
                    yu0bm.l844Z();
                }
                Iterator it2 = list6.iterator();
                int i10 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i10 = -1;
                    } else if (!kpF3wsvz.efpUr(((l7wYZH) it2.next()).f6rOkeW, str6)) {
                        i10++;
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj10 : list6) {
                    if (!kpF3wsvz.efpUr(((l7wYZH) obj10).f6rOkeW, str6)) {
                        arrayList2.add(obj10);
                    }
                }
                G5BExk.jaf6vzc1U(ku1ncc8j2, str5, arrayList2);
                Da39ps<VYOb3qYYf> da39psWhjgU = VYOb3qYYf.whjgU();
                ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(da39psWhjgU, 10));
                for (VYOb3qYYf vYOb3qYYf2 : da39psWhjgU) {
                    vYOb3qYYf2.getClass();
                    arrayList3.add("mask:" + str6 + ":" + vYOb3qYYf2.getId());
                }
                int size = arrayList3.size();
                int i11 = 0;
                while (i11 < size) {
                    Object obj11 = arrayList3.get(i11);
                    i11++;
                    biWD1.UgSSdblux(str5, (String) obj11, iSrlW8ZYG.ADIKda);
                }
                int size2 = arrayList2.size() - 1;
                if (i10 > size2) {
                    i10 = size2;
                }
                l7wYZH l7wyzh2 = (l7wYZH) BVWVeKmIb.rhcemTaC(arrayList2, i10);
                bcoboemnl8.setValue(new DiUbf(str5, qWR0q2V2, l7wyzh2 != null ? l7wyzh2.f6rOkeW : null));
                bcoboemnl9.setValue(null);
                return rHta768t;
            case 5:
                return ul9uLJUM(obj);
            default:
                Yu0bm yu0bm2 = (Yu0bm) obj9;
                EyVXRY eyVXRY = (EyVXRY) obj8;
                EyVXRY eyVXRY2 = (EyVXRY) obj7;
                VfGLH9F vfGLH9F = (VfGLH9F) obj6;
                rZXh6A5 rzxh6a5 = (rZXh6A5) obj5;
                EXaioM eXaioM = (EXaioM) obj4;
                String str7 = (String) obj3;
                String str8 = (String) obj2;
                List list7 = (List) obj;
                list7.getClass();
                if (!list7.isEmpty()) {
                    ePIJk3pl epijk3pl = (ePIJk3pl) eyVXRY.ADIKda;
                    yu0bm2.getClass();
                    ePIJk3pl epijk3plQVd7WzeM = Yu0bm.QVd7WzeM(epijk3pl, list7);
                    eyVXRY.ADIKda = epijk3plQVd7WzeM;
                    dihi0xo dihi0xoVar = (dihi0xo) eyVXRY2.ADIKda;
                    ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(list7, 10));
                    Iterator it3 = list7.iterator();
                    while (it3.hasNext()) {
                        arrayList4.add(Long.valueOf(((TLjlLQ) it3.next()).f6rOkeW));
                    }
                    if (!arrayList4.isEmpty()) {
                        dihi0xoVar = new dihi0xo(Math.min(dihi0xoVar != null ? dihi0xoVar.f6rOkeW : Long.MAX_VALUE, ((Number) BVWVeKmIb.jaf6vzc1U(arrayList4)).longValue()), Math.max(dihi0xoVar != null ? dihi0xoVar.whjgU : Long.MIN_VALUE, ((Number) BVWVeKmIb.ZcicS(arrayList4)).longValue()));
                    }
                    eyVXRY2.ADIKda = dihi0xoVar;
                    kpF3wsvz.udFZ2CUi((umLoksz) vfGLH9F.QVd7WzeM, null, null, new VdQjB(yu0bm2, rzxh6a5, eXaioM, vfGLH9F, str7, str8, dihi0xoVar, epijk3plQVd7WzeM, null, 2), 3);
                }
                return rHta768t;
        }
    }

    public /* synthetic */ Ug6F1ApM(de0C1i de0c1i, de0C1i de0c1i2, rt0wCs rt0wcs, de0C1i de0c1i3, lmSQ2x lmsq2x, lmSQ2x lmsq2x2, rt0wCs rt0wcs2, Hj9E6EAU hj9E6EAU) {
        this.ADIKda = 0;
        this.AAWjF6fH = de0c1i;
        this.QVd7WzeM = de0c1i2;
        this.wZgCypW = rt0wcs;
        this.ETXmI = de0c1i3;
        this.yzolvGg = lmsq2x;
        this.LyrUgTu = lmsq2x2;
        this.K9OlLG = rt0wcs2;
        this.VqSO4Lt = hj9E6EAU;
    }

    public /* synthetic */ Ug6F1ApM(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
        this.ETXmI = obj3;
        this.yzolvGg = obj4;
        this.LyrUgTu = obj5;
        this.wZgCypW = obj6;
        this.K9OlLG = obj7;
        this.VqSO4Lt = obj8;
    }
}
