package core;

import java.util.ArrayList;
import java.util.Arrays;

public final /* synthetic */ class AuFPSN implements dLG4I {
    public final /* synthetic */ i54hsDt AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ AuFPSN(i54hsDt i54hsdt, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = i54hsdt;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        i54hsDt i54hsdt = this.AAWjF6fH;
        switch (i) {
            case 0:
                T77YT68 t77yt68 = (T77YT68) obj;
                t77yt68.getClass();
                IPZeZUvD1 iPZeZUvD1 = t77yt68.ADIKda;
                t77yt68.whjgU();
                rDGEZzxE rdgezzxe = i54hsdt.ul9uLJUM;
                if (rdgezzxe.HFMOOd6dn() > 0 && Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() & 4294967295L)) > 0.0f) {
                    float fJYycKj = t77yt68.JYycKj(7.0f);
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() & 4294967295L)) - (fJYycKj * 2.0f);
                    float f = fIntBitsToFloat >= 1.0f ? fIntBitsToFloat : 1.0f;
                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() & 4294967295L)) * f) / (Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() & 4294967295L)) + rdgezzxe.HFMOOd6dn());
                    float fJYycKj2 = t77yt68.JYycKj(24.0f);
                    if (fJYycKj2 > f) {
                        fJYycKj2 = f;
                    }
                    float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(fIntBitsToFloat2, fJYycKj2, f);
                    float fJYycKj3 = t77yt68.JYycKj(3.0f);
                    float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (iPZeZUvD1.l844Z() >> 32)) - fJYycKj3) - t77yt68.JYycKj(3.0f);
                    float fHFMOOd6dn = (((f - fJ8bBm6Bc) * i54hsdt.f6rOkeW.HFMOOd6dn()) / rdgezzxe.HFMOOd6dn()) + fJYycKj;
                    float f2 = fJYycKj3 / 2.0f;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
                    GH189hEdB.u7AVZt5(t77yt68, XcKdE5p6S.rj2oTU, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fJYycKj)) & 4294967295L), (((long) Float.floatToRawIntBits(fJYycKj3)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, 240);
                    GH189hEdB.u7AVZt5(t77yt68, XcKdE5p6S.vnhhF08tq, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fHFMOOd6dn)) & 4294967295L), (((long) Float.floatToRawIntBits(fJYycKj3)) << 32) | (((long) Float.floatToRawIntBits(fJ8bBm6Bc)) & 4294967295L), jFloatToRawIntBits, null, 0.0f, 240);
                }
                return rHta768t;
            case 1:
                T77YT68 t77yt69 = (T77YT68) obj;
                t77yt69.getClass();
                IPZeZUvD1 iPZeZUvD2 = t77yt69.ADIKda;
                t77yt69.whjgU();
                if (i54hsdt.f6rOkeW.HFMOOd6dn() > 0) {
                    float fJYycKj4 = t77yt69.JYycKj(10.0f);
                    yluye[] yluyeVarArr = {new yluye(Float.valueOf(0.0f), new FLGa5(FLGa5.ezDzCv6(FLGa5.whjgU, 0.55f))), new yluye(Float.valueOf(1.0f), new FLGa5(FLGa5.ETXmI))};
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (iPZeZUvD2.l844Z() & 4294967295L));
                    float fIntBitsToFloat5 = Float.intBitsToFloat((int) (iPZeZUvD2.l844Z() & 4294967295L)) + fJYycKj4;
                    yluye[] yluyeVarArr2 = (yluye[]) Arrays.copyOf(yluyeVarArr, 2);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L);
                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
                    ArrayList arrayList = new ArrayList(yluyeVarArr2.length);
                    for (yluye yluyeVar : yluyeVarArr2) {
                        arrayList.add(new FLGa5(((FLGa5) yluyeVar.AAWjF6fH).f6rOkeW));
                    }
                    ArrayList arrayList2 = new ArrayList(yluyeVarArr2.length);
                    for (yluye yluyeVar2 : yluyeVarArr2) {
                        arrayList2.add(Float.valueOf(((Number) yluyeVar2.ADIKda).floatValue()));
                    }
                    GH189hEdB.KGq6Kc274(t77yt69, new JBZ1R(jFloatToRawIntBits2, jFloatToRawIntBits3, arrayList2, arrayList), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (iPZeZUvD2.l844Z() & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(fJYycKj4)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (iPZeZUvD2.l844Z() >> 32)))) << 32), 0.0f, null, 120);
                }
                return rHta768t;
            default:
                float fFloatValue = ((Float) obj).floatValue();
                rDGEZzxE rdgezzxe2 = i54hsdt.f6rOkeW;
                float fHFMOOd6dn2 = rdgezzxe2.HFMOOd6dn() + fFloatValue + i54hsdt.l844Z;
                float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(fHFMOOd6dn2, 0.0f, i54hsdt.ul9uLJUM.HFMOOd6dn());
                i = fHFMOOd6dn2 == fJ8bBm6Bc2 ? 1 : 0;
                float fHFMOOd6dn3 = fJ8bBm6Bc2 - rdgezzxe2.HFMOOd6dn();
                int iRound = Math.round(fHFMOOd6dn3);
                rdgezzxe2.ADIKda(rdgezzxe2.HFMOOd6dn() + iRound);
                i54hsdt.l844Z = fHFMOOd6dn3 - iRound;
                if (i == 0) {
                    fFloatValue = fHFMOOd6dn3;
                }
                return Float.valueOf(fFloatValue);
        }
    }
}
