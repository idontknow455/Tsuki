package core;

import java.util.Iterator;
import org.mozilla.javascript.Token;

public final /* synthetic */ class MjRjj7V implements dLG4I {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ long QVd7WzeM;

    public /* synthetic */ MjRjj7V(long j, int i, int i2) {
        this.ADIKda = i2;
        this.AAWjF6fH = i;
        this.QVd7WzeM = j;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        int i2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                gH189hEdB.getClass();
                if (i2 <= 0) {
                    GH189hEdB.rGxYDgGQl(gH189hEdB, XcKdE5p6S.efpUr, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) * 0.15f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) * 0.85f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) * 0.85f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) * 0.15f)) & 4294967295L), Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) * 0.14f, 0, null, 0.0f, 496);
                } else {
                    GH189hEdB.IexGxNR(gH189hEdB, an1.ezDzCv6(this.QVd7WzeM | 4278190080L), 0L, 0L, i2 / 255.0f, null, Token.SWITCH);
                }
                break;
            default:
                GH189hEdB gH189hEdB2 = (GH189hEdB) obj;
                gH189hEdB2.getClass();
                long jK54fJgGL = gH189hEdB2.K54fJgGL();
                float fWhjgU = gGXc3OEx.whjgU(gH189hEdB2.l844Z()) * 0.36f;
                rt0wCs rt0wcs = new rt0wCs(gH189hEdB2.JYycKj(1.5f), 0.0f, 0, 0, null, 30);
                long j = this.QVd7WzeM;
                int i3 = 7;
                float f = 1.0f;
                switch (i2) {
                    case 1:
                        GH189hEdB.rDKpR1(gH189hEdB2, new wux8DHSd(oq9Xze3p.w1oFEcp8(new FLGa5(j), new FLGa5(FLGa5.ezDzCv6(j, 0.0f))), jK54fJgGL, fWhjgU), fWhjgU, jK54fJgGL, 120);
                        break;
                    case 2:
                    case 11:
                        GH189hEdB.rGxYDgGQl(gH189hEdB2, FLGa5.ezDzCv6(j, 0.25f), GXIrryl0.HFMOOd6dn(jK54fJgGL, (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(fWhjgU)) << 32)), GXIrryl0.pCMOplmOO(jK54fJgGL, (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(fWhjgU)) << 32)), gH189hEdB2.JYycKj(i2 == 11 ? 6.0f : 3.0f), 0, null, 0.0f, 496);
                        GH189hEdB.rGxYDgGQl(gH189hEdB2, j, GXIrryl0.HFMOOd6dn(jK54fJgGL, (((long) Float.floatToRawIntBits(fWhjgU)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), GXIrryl0.pCMOplmOO(jK54fJgGL, (((long) Float.floatToRawIntBits(fWhjgU)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), gH189hEdB2.JYycKj(1.0f), 0, null, 0.0f, 496);
                        if (i2 == 2) {
                            GH189hEdB.nRQYckxJL(gH189hEdB2, j, fWhjgU * 0.13f, jK54fJgGL, 0.0f, null, 120);
                        }
                        break;
                    case 3:
                        GH189hEdB.nRQYckxJL(gH189hEdB2, j, fWhjgU, jK54fJgGL, 0.0f, rt0wcs, Token.ASSIGN_MOD);
                        break;
                    case 4:
                        long j2 = jK54fJgGL;
                        float f2 = 0.75f;
                        Iterator it = new yLL1s(0, 11, 1).iterator();
                        while (true) {
                            vga4y9f vga4y9fVar = (vga4y9f) it;
                            if (vga4y9fVar.QVd7WzeM) {
                                int iNextInt = vga4y9fVar.nextInt();
                                int i4 = FLGa5.LyrUgTu;
                                float f3 = iNextInt * 30.0f;
                                float f4 = 2.0f * fWhjgU;
                                rt0wCs rt0wcs2 = rt0wcs;
                                gH189hEdB2.QVd7WzeM(ts1.u7AVZt5(f3, f2), f3, 31.0f, GXIrryl0.HFMOOd6dn(j2, (((long) Float.floatToRawIntBits(fWhjgU)) << 32) | (((long) Float.floatToRawIntBits(fWhjgU)) & 4294967295L)), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), rt0wcs2);
                                rt0wcs = rt0wcs2;
                                j2 = j2;
                                f2 = 0.75f;
                            }
                            break;
                        }
                        break;
                    case 5:
                        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                        Iterator it2 = new yLL1s(0, 5, 1).iterator();
                        while (true) {
                            vga4y9f vga4y9fVar2 = (vga4y9f) it2;
                            if (!vga4y9fVar2.QVd7WzeM) {
                                oEaADF6rOkeW.UgSSdblux();
                                GH189hEdB.vw9q9qHLp(gH189hEdB2, oEaADF6rOkeW, j, 0.0f, rt0wcs, 52);
                                break;
                            } else {
                                int iNextInt2 = vga4y9fVar2.nextInt();
                                double d = (iNextInt2 * 3.1415927f) / 3.0f;
                                long jPCMOplmOO = GXIrryl0.pCMOplmOO(jK54fJgGL, GXIrryl0.ADIKda((((long) Float.floatToRawIntBits((float) Math.sin(d))) & 4294967295L) | (((long) Float.floatToRawIntBits((float) Math.cos(d))) << 32), fWhjgU));
                                if (iNextInt2 == 0) {
                                    oEaADF6rOkeW.AAWjF6fH(Float.intBitsToFloat((int) (jPCMOplmOO >> 32)), Float.intBitsToFloat((int) (jPCMOplmOO & 4294967295L)));
                                } else {
                                    oEaADF6rOkeW.ADIKda(Float.intBitsToFloat((int) (jPCMOplmOO >> 32)), Float.intBitsToFloat((int) (jPCMOplmOO & 4294967295L)));
                                }
                            }
                        }
                        break;
                    case 6:
                        float f5 = 0.2f;
                        Iterator it3 = new yLL1s(0, 3, 1).iterator();
                        while (true) {
                            vga4y9f vga4y9fVar3 = (vga4y9f) it3;
                            if (vga4y9fVar3.QVd7WzeM) {
                                float fNextInt = vga4y9fVar3.nextInt();
                                gH189hEdB2 = gH189hEdB2;
                                GH189hEdB.nRQYckxJL(gH189hEdB2, j, v9PYFr2V.efpUr(fNextInt, 0.12f, f5, fWhjgU), GXIrryl0.pCMOplmOO(jK54fJgGL, (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(((fNextInt - 1.5f) * fWhjgU) * 0.5f)) << 32)), 0.0f, rt0wcs, Token.ASSIGN_MOD);
                                f5 = 0.2f;
                            }
                            break;
                        }
                        break;
                    case 7:
                    case 8:
                    case 10:
                        Iterator it4 = new yLL1s(0, 15, 1).iterator();
                        while (true) {
                            vga4y9f vga4y9fVar4 = (vga4y9f) it4;
                            if (vga4y9fVar4.QVd7WzeM) {
                                int iNextInt3 = vga4y9fVar4.nextInt();
                                float f6 = (iNextInt3 * 3.1415927f) / 8.0f;
                                float f7 = (i2 == i3 || i2 == 10) ? (((iNextInt3 * 7) % 9) / 16.0f) + 0.45f : f;
                                double d2 = f6;
                                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((float) Math.cos(d2))) << 32) | (((long) Float.floatToRawIntBits((float) Math.sin(d2))) & 4294967295L);
                                GH189hEdB.rGxYDgGQl(gH189hEdB2, j, GXIrryl0.pCMOplmOO(jK54fJgGL, GXIrryl0.ADIKda(jFloatToRawIntBits, fWhjgU * 0.15f)), GXIrryl0.pCMOplmOO(jK54fJgGL, GXIrryl0.ADIKda(jFloatToRawIntBits, f7 * fWhjgU)), gH189hEdB2.JYycKj(f), 0, null, 0.0f, 496);
                                jK54fJgGL = jK54fJgGL;
                                i3 = 7;
                                f = 1.0f;
                            }
                            break;
                        }
                        break;
                    case 9:
                        OEaAD oEaADF6rOkeW2 = Z4fwu.f6rOkeW();
                        Iterator it5 = new yLL1s(0, 7, 1).iterator();
                        while (true) {
                            vga4y9f vga4y9fVar5 = (vga4y9f) it5;
                            if (!vga4y9fVar5.QVd7WzeM) {
                                oEaADF6rOkeW2.UgSSdblux();
                                GH189hEdB.vw9q9qHLp(gH189hEdB2, oEaADF6rOkeW2, j, 0.0f, null, 60);
                                break;
                            } else {
                                int iNextInt4 = vga4y9fVar5.nextInt();
                                double d3 = (iNextInt4 * 3.1415927f) / 4.0f;
                                long jPCMOplmOO2 = GXIrryl0.pCMOplmOO(jK54fJgGL, GXIrryl0.ADIKda(GXIrryl0.ADIKda((((long) Float.floatToRawIntBits((float) Math.sin(d3))) & 4294967295L) | (((long) Float.floatToRawIntBits((float) Math.cos(d3))) << 32), fWhjgU), iNextInt4 % 2 == 0 ? 1.0f : 0.18f));
                                if (iNextInt4 == 0) {
                                    oEaADF6rOkeW2.AAWjF6fH(Float.intBitsToFloat((int) (jPCMOplmOO2 >> 32)), Float.intBitsToFloat((int) (jPCMOplmOO2 & 4294967295L)));
                                } else {
                                    oEaADF6rOkeW2.ADIKda(Float.intBitsToFloat((int) (jPCMOplmOO2 >> 32)), Float.intBitsToFloat((int) (jPCMOplmOO2 & 4294967295L)));
                                }
                            }
                        }
                        break;
                    case 12:
                        OEaAD oEaADF6rOkeW3 = Z4fwu.f6rOkeW();
                        Iterator it6 = new yLL1s(0, 64, 1).iterator();
                        while (true) {
                            vga4y9f vga4y9fVar6 = (vga4y9f) it6;
                            if (!vga4y9fVar6.QVd7WzeM) {
                                oEaADF6rOkeW3.UgSSdblux();
                                GH189hEdB.vw9q9qHLp(gH189hEdB2, oEaADF6rOkeW3, j, 0.0f, rt0wcs, 52);
                            } else {
                                int iNextInt5 = vga4y9fVar6.nextInt();
                                float f8 = (iNextInt5 * 3.1415927f) / 32.0f;
                                long j3 = j;
                                double d4 = f8;
                                Iterator it7 = it6;
                                long jPCMOplmOO3 = GXIrryl0.pCMOplmOO(jK54fJgGL, GXIrryl0.ADIKda(GXIrryl0.ADIKda((((long) Float.floatToRawIntBits((float) Math.sin(d4))) & 4294967295L) | (((long) Float.floatToRawIntBits((float) Math.cos(d4))) << 32), fWhjgU), (((float) Math.sin(f8 * 5.0f)) * 0.2f) + 0.75f));
                                if (iNextInt5 == 0) {
                                    oEaADF6rOkeW3.AAWjF6fH(Float.intBitsToFloat((int) (jPCMOplmOO3 >> 32)), Float.intBitsToFloat((int) (jPCMOplmOO3 & 4294967295L)));
                                } else {
                                    oEaADF6rOkeW3.ADIKda(Float.intBitsToFloat((int) (jPCMOplmOO3 >> 32)), Float.intBitsToFloat((int) (jPCMOplmOO3 & 4294967295L)));
                                }
                                it6 = it7;
                                j = j3;
                            }
                            break;
                        }
                        break;
                }
                break;
        }
        return rHta768t;
    }
}
