package core;

import android.graphics.DashPathEffect;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

public abstract class zo2DwT {
    public static long f6rOkeW = XcKdE5p6S.LjzdkTaiR;
    public static final /* synthetic */ int whjgU = 0;

    public static final long ezDzCv6(long j, long j2) {
        float fIntBitsToFloat = (Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat((int) (j >> 32))) / 2.0f;
        return (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat((int) (j & 4294967295L))) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static void f6rOkeW(GH189hEdB gH189hEdB, long j, RIs4oPKOG rIs4oPKOG, float f, boolean z) {
        gH189hEdB.getClass();
        rIs4oPKOG.getClass();
        float f2 = f >= 1.0E-4f ? f : 1.0E-4f;
        float fJYycKj = rIs4oPKOG.JYycKj(1.5f) / f2;
        float fJYycKj2 = rIs4oPKOG.JYycKj(1.0f) / f2;
        float fJYycKj3 = rIs4oPKOG.JYycKj(5.0f) / f2;
        float fJYycKj4 = rIs4oPKOG.JYycKj(8.0f) / f2;
        if (z) {
            float f3 = fJYycKj * 2.0f;
            GH189hEdB.nRQYckxJL(gH189hEdB, FLGa5.ezDzCv6(FLGa5.whjgU, 0.35f), fJYycKj3 + f3, j, 0.0f, new rt0wCs(f3, 0.0f, 0, 0, null, 30), Token.ASSIGN_MOD);
        }
        rt0wCs rt0wcs = new rt0wCs(fJYycKj, 0.0f, 0, 0, null, 30);
        long j2 = f6rOkeW;
        GH189hEdB.nRQYckxJL(gH189hEdB, j2, fJYycKj3, j, 0.0f, rt0wcs, Token.ASSIGN_MOD);
        GH189hEdB.nRQYckxJL(gH189hEdB, FLGa5.l844Z, rIs4oPKOG.JYycKj(2.0f) / f2, j, 0.0f, null, 120);
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) - fJYycKj4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) & 4294967295L);
        float fIntBitsToFloat = (Float.intBitsToFloat(i) - fJYycKj3) - fJYycKj2;
        GH189hEdB.rGxYDgGQl(gH189hEdB, j2, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32), fJYycKj2, 0, null, 0.0f, 496);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i) + fJYycKj3) + fJYycKj2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) + fJYycKj4;
        GH189hEdB.rGxYDgGQl(gH189hEdB, j2, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32), fJYycKj2, 0, null, 0.0f, 496);
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) - fJYycKj4)) & 4294967295L);
        float fIntBitsToFloat3 = Float.intBitsToFloat(i);
        GH189hEdB.rGxYDgGQl(gH189hEdB, j2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i2) - fJYycKj3) - fJYycKj2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32), fJYycKj2, 0, null, 0.0f, 496);
        float fIntBitsToFloat4 = Float.intBitsToFloat(i);
        float fIntBitsToFloat5 = Float.intBitsToFloat(i2) + fJYycKj3 + fJYycKj2;
        GH189hEdB.rGxYDgGQl(gH189hEdB, j2, (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2) + fJYycKj4)) & 4294967295L), fJYycKj2, 0, null, 0.0f, 496);
    }

    public static boolean l844Z(List list, float f, RIs4oPKOG rIs4oPKOG) {
        rIs4oPKOG.getClass();
        if (list.size() == 4) {
            float fJYycKj = rIs4oPKOG.JYycKj(48.0f);
            float fL844Z = GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(((GXIrryl0) list.get(1)).f6rOkeW, ((GXIrryl0) list.get(0)).f6rOkeW)) * f;
            float fL844Z2 = GXIrryl0.l844Z(GXIrryl0.HFMOOd6dn(((GXIrryl0) list.get(3)).f6rOkeW, ((GXIrryl0) list.get(0)).f6rOkeW)) * f;
            if (fL844Z >= fJYycKj && fL844Z2 >= fJYycKj) {
                return true;
            }
        }
        return false;
    }

    public static long ul9uLJUM(float f, List list) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (((GXIrryl0) list.get(1)).f6rOkeW >> 32)) + Float.intBitsToFloat((int) (((GXIrryl0) list.get(0)).f6rOkeW >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (((GXIrryl0) list.get(1)).f6rOkeW & 4294967295L)) + Float.intBitsToFloat((int) (((GXIrryl0) list.get(0)).f6rOkeW & 4294967295L))) / 2.0f)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (((GXIrryl0) list.get(1)).f6rOkeW >> 32)) - Float.intBitsToFloat((int) (((GXIrryl0) list.get(0)).f6rOkeW >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (((GXIrryl0) list.get(1)).f6rOkeW & 4294967295L)) - Float.intBitsToFloat((int) (((GXIrryl0) list.get(0)).f6rOkeW & 4294967295L));
        float fSqrt = (float) Math.sqrt((fIntBitsToFloat2 * fIntBitsToFloat2) + (fIntBitsToFloat * fIntBitsToFloat));
        if (fSqrt < 0.001f) {
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) - f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32);
        }
        float f2 = fIntBitsToFloat2 / fSqrt;
        float f3 = (-fIntBitsToFloat) / fSqrt;
        Iterator it = list.iterator();
        double dIntBitsToFloat = 0.0d;
        double dIntBitsToFloat2 = 0.0d;
        while (it.hasNext()) {
            dIntBitsToFloat2 += (double) Float.intBitsToFloat((int) (((GXIrryl0) it.next()).f6rOkeW >> 32));
        }
        float f4 = ((float) dIntBitsToFloat2) / 4.0f;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            dIntBitsToFloat += (double) Float.intBitsToFloat((int) (((GXIrryl0) it2.next()).f6rOkeW & 4294967295L));
        }
        float f5 = ((float) dIntBitsToFloat) / 4.0f;
        int i = (int) (jFloatToRawIntBits >> 32);
        float fIntBitsToFloat4 = (Float.intBitsToFloat(i) - f4) * f2;
        int i2 = (int) (jFloatToRawIntBits & 4294967295L);
        if (((Float.intBitsToFloat(i2) - f5) * f3) + fIntBitsToFloat4 < 0.0f) {
            f2 = -f2;
            f3 = -f3;
        }
        return (((long) Float.floatToRawIntBits((f2 * f) + Float.intBitsToFloat(i))) << 32) | (((long) Float.floatToRawIntBits((f3 * f) + Float.intBitsToFloat(i2))) & 4294967295L);
    }

    public static void whjgU(GH189hEdB gH189hEdB, List list, long j, float f, float f2) {
        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
        oEaADF6rOkeW.AAWjF6fH(Float.intBitsToFloat((int) (((GXIrryl0) list.get(0)).f6rOkeW >> 32)), Float.intBitsToFloat((int) (((GXIrryl0) list.get(0)).f6rOkeW & 4294967295L)));
        int size = list.size();
        for (int i = 1; i < size; i++) {
            oEaADF6rOkeW.ADIKda(Float.intBitsToFloat((int) (((GXIrryl0) list.get(i)).f6rOkeW >> 32)), Float.intBitsToFloat((int) (((GXIrryl0) list.get(i)).f6rOkeW & 4294967295L)));
        }
        oEaADF6rOkeW.UgSSdblux();
        GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, j, 0.0f, new rt0wCs(f, 0.0f, 0, 0, new mwICN(new DashPathEffect(new float[]{f2, f2}, 0.0f)), 14), 52);
    }
}
