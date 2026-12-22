package core;

import android.widget.EdgeEffect;

public final class bo0vakW6 {
    public final /* synthetic */ J2kBrMUc2 f6rOkeW;

    public bo0vakW6(J2kBrMUc2 j2kBrMUc2) {
        this.f6rOkeW = j2kBrMUc2;
    }

//   0x014b: PHI (r8v9 float) = (r8v8 float), (r8v12 float) binds: [B:79:0x0179, B:68:0x0144] A[DONT_GENERATE, DONT_INLINE]] */
    public final long f6rOkeW(int i, long j) {
        long j2;
        float fIntBitsToFloat;
        int i2;
        float fHFMOOd6dn;
        float fIntBitsToFloat2;
        long jFloatToRawIntBits;
        long jHFMOOd6dn;
        long jHFMOOd6dn2;
        boolean z;
        boolean zUgSSdblux;
        boolean z2;
        EdgeEffect edgeEffectWhjgU;
        float fIntBitsToFloat3;
        YnAcyvJy ynAcyvJy;
        float f;
        EdgeEffect edgeEffectL844Z;
        float fIntBitsToFloat4;
        YnAcyvJy ynAcyvJy2;
        float f2;
        EdgeEffect edgeEffectUl9uLJUM;
        float fIntBitsToFloat5;
        YnAcyvJy ynAcyvJy3;
        float f3;
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        J2kBrMUc2 j2kBrMUc2 = this.f6rOkeW;
        j2kBrMUc2.AAWjF6fH = i;
        VipWXoCM vipWXoCM = j2kBrMUc2.whjgU;
        if (vipWXoCM == null || !(j2kBrMUc2.f6rOkeW.ezDzCv6() || j2kBrMUc2.f6rOkeW.whjgU())) {
            return j2kBrMUc2.ezDzCv6(j2kBrMUc2.QVd7WzeM, j, i);
        }
        int i5 = j2kBrMUc2.AAWjF6fH;
        XWtVkYo xWtVkYo = j2kBrMUc2.yzolvGg;
        Ys8XISa ys8XISa = vipWXoCM.ezDzCv6;
        if (gGXc3OEx.ezDzCv6(vipWXoCM.HFMOOd6dn)) {
            J2kBrMUc2 j2kBrMUc3 = (J2kBrMUc2) xWtVkYo.AAWjF6fH;
            return new GXIrryl0(j2kBrMUc3.ezDzCv6(j2kBrMUc3.QVd7WzeM, j, j2kBrMUc3.AAWjF6fH)).f6rOkeW;
        }
        if (!vipWXoCM.UgSSdblux) {
            if (Ys8XISa.HFMOOd6dn(ys8XISa.UgSSdblux)) {
                vipWXoCM.UgSSdblux(0L);
            }
            if (Ys8XISa.HFMOOd6dn(ys8XISa.HFMOOd6dn)) {
                vipWXoCM.HFMOOd6dn(0L);
            }
            if (Ys8XISa.HFMOOd6dn(ys8XISa.ul9uLJUM)) {
                vipWXoCM.pCMOplmOO(0L);
            }
            if (Ys8XISa.HFMOOd6dn(ys8XISa.l844Z)) {
                vipWXoCM.l844Z(0L);
            }
            vipWXoCM.UgSSdblux = true;
        }
        int i6 = DDwxLpAz.f6rOkeW;
        float f4 = i5 == 2 ? 4.0f : 1.0f;
        long jADIKda = GXIrryl0.ADIKda(j, f4);
        int i7 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i7) != 0.0f) {
            if (!Ys8XISa.HFMOOd6dn(ys8XISa.ul9uLJUM) || Float.intBitsToFloat(i7) >= 0.0f) {
                j2 = 4294967295L;
                if (Ys8XISa.HFMOOd6dn(ys8XISa.l844Z) && Float.intBitsToFloat(i7) > 0.0f) {
                    float fL844Z = vipWXoCM.l844Z(jADIKda);
                    if (!Ys8XISa.HFMOOd6dn(ys8XISa.l844Z)) {
                        ys8XISa.whjgU().finish();
                    }
                    fIntBitsToFloat = fL844Z == Float.intBitsToFloat((int) (jADIKda & 4294967295L)) ? Float.intBitsToFloat(i7) : fL844Z / f4;
                }
            } else {
                float fPCMOplmOO = vipWXoCM.pCMOplmOO(jADIKda);
                j2 = 4294967295L;
                if (!Ys8XISa.HFMOOd6dn(ys8XISa.ul9uLJUM)) {
                    ys8XISa.l844Z().finish();
                }
                fIntBitsToFloat = fPCMOplmOO == Float.intBitsToFloat((int) (jADIKda & 4294967295L)) ? Float.intBitsToFloat(i7) : fPCMOplmOO / f4;
            }
            i2 = (int) (j >> 32);
            if (Float.intBitsToFloat(i2) != 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else if (!Ys8XISa.HFMOOd6dn(ys8XISa.UgSSdblux) && Float.intBitsToFloat(i2) < 0.0f) {
                fHFMOOd6dn = vipWXoCM.UgSSdblux(jADIKda);
                if (!Ys8XISa.HFMOOd6dn(ys8XISa.UgSSdblux)) {
                    ys8XISa.ezDzCv6().finish();
                }
                if (fHFMOOd6dn == Float.intBitsToFloat((int) (jADIKda >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fHFMOOd6dn / f4;
                }
            } else if (Ys8XISa.HFMOOd6dn(ys8XISa.HFMOOd6dn) || Float.intBitsToFloat(i2) <= 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fHFMOOd6dn = vipWXoCM.HFMOOd6dn(jADIKda);
                if (!Ys8XISa.HFMOOd6dn(ys8XISa.HFMOOd6dn)) {
                    ys8XISa.ul9uLJUM().finish();
                }
                if (fHFMOOd6dn == Float.intBitsToFloat((int) (jADIKda >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fHFMOOd6dn / f4;
                }
            }
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
            if (!GXIrryl0.ul9uLJUM(jFloatToRawIntBits, 0L)) {
                vipWXoCM.ul9uLJUM();
            }
            jHFMOOd6dn = GXIrryl0.HFMOOd6dn(j, jFloatToRawIntBits);
            J2kBrMUc2 j2kBrMUc4 = (J2kBrMUc2) xWtVkYo.AAWjF6fH;
            long j3 = new GXIrryl0(j2kBrMUc4.ezDzCv6(j2kBrMUc4.QVd7WzeM, jHFMOOd6dn, j2kBrMUc4.AAWjF6fH)).f6rOkeW;
            jHFMOOd6dn2 = GXIrryl0.HFMOOd6dn(jHFMOOd6dn, j3);
            if ((Float.intBitsToFloat((int) (jHFMOOd6dn >> 32)) == 0.0f || Float.intBitsToFloat((int) (jHFMOOd6dn & j2)) != 0.0f) && ((Float.intBitsToFloat((int) (j3 >> 32)) != 0.0f || Float.intBitsToFloat((int) (j3 & j2)) != 0.0f) && (Ys8XISa.HFMOOd6dn(ys8XISa.UgSSdblux) || Ys8XISa.HFMOOd6dn(ys8XISa.ul9uLJUM) || Ys8XISa.HFMOOd6dn(ys8XISa.HFMOOd6dn) || Ys8XISa.HFMOOd6dn(ys8XISa.l844Z)))) {
                vipWXoCM.f6rOkeW();
            }
            if (i5 == 1) {
                i3 = (int) (jHFMOOd6dn2 >> 32);
                if (Float.intBitsToFloat(i3) > 0.5f) {
                    vipWXoCM.UgSSdblux(jHFMOOd6dn2);
                } else {
                    if (Float.intBitsToFloat(i3) < -0.5f) {
                        vipWXoCM.HFMOOd6dn(jHFMOOd6dn2);
                    } else {
                        z3 = false;
                    }
                    i4 = (int) (jHFMOOd6dn2 & j2);
                    if (Float.intBitsToFloat(i4) > 0.5f) {
                        vipWXoCM.pCMOplmOO(jHFMOOd6dn2);
                    } else {
                        if (Float.intBitsToFloat(i4) < -0.5f) {
                            vipWXoCM.l844Z(jHFMOOd6dn2);
                        } else {
                            z4 = false;
                        }
                        if (!z3 || z4) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    z4 = true;
                    if (z3) {
                    }
                    z = true;
                }
                z3 = true;
                i4 = (int) (jHFMOOd6dn2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    vipWXoCM.pCMOplmOO(jHFMOOd6dn2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        vipWXoCM.l844Z(jHFMOOd6dn2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            } else {
                z = false;
            }
            if (!GXIrryl0.ul9uLJUM(jHFMOOd6dn, 0L)) {
                if (Ys8XISa.UgSSdblux(ys8XISa.UgSSdblux) || Float.intBitsToFloat(i2) >= 0.0f) {
                    zUgSSdblux = false;
                } else {
                    EdgeEffect edgeEffectEzDzCv6 = ys8XISa.ezDzCv6();
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    if (edgeEffectEzDzCv6 instanceof YnAcyvJy) {
                        YnAcyvJy ynAcyvJy4 = (YnAcyvJy) edgeEffectEzDzCv6;
                        float f5 = ynAcyvJy4.whjgU + fIntBitsToFloat6;
                        ynAcyvJy4.whjgU = f5;
                        if (Math.abs(f5) > ynAcyvJy4.f6rOkeW) {
                            ynAcyvJy4.onRelease();
                        }
                    } else {
                        edgeEffectEzDzCv6.onRelease();
                    }
                    zUgSSdblux = Ys8XISa.UgSSdblux(ys8XISa.UgSSdblux);
                }
                if (Ys8XISa.UgSSdblux(ys8XISa.HFMOOd6dn) && Float.intBitsToFloat(i2) > 0.0f) {
                    edgeEffectUl9uLJUM = ys8XISa.ul9uLJUM();
                    fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                    if (edgeEffectUl9uLJUM instanceof YnAcyvJy) {
                        ynAcyvJy3 = (YnAcyvJy) edgeEffectUl9uLJUM;
                        f3 = ynAcyvJy3.whjgU + fIntBitsToFloat5;
                        ynAcyvJy3.whjgU = f3;
                        if (Math.abs(f3) > ynAcyvJy3.f6rOkeW) {
                            ynAcyvJy3.onRelease();
                        }
                    } else {
                        edgeEffectUl9uLJUM.onRelease();
                    }
                    if (!zUgSSdblux || Ys8XISa.UgSSdblux(ys8XISa.HFMOOd6dn)) {
                        zUgSSdblux = true;
                    } else {
                        zUgSSdblux = false;
                    }
                }
                if (Ys8XISa.UgSSdblux(ys8XISa.ul9uLJUM) && Float.intBitsToFloat(i7) < 0.0f) {
                    edgeEffectL844Z = ys8XISa.l844Z();
                    fIntBitsToFloat4 = Float.intBitsToFloat(i7);
                    if (edgeEffectL844Z instanceof YnAcyvJy) {
                        ynAcyvJy2 = (YnAcyvJy) edgeEffectL844Z;
                        f2 = ynAcyvJy2.whjgU + fIntBitsToFloat4;
                        ynAcyvJy2.whjgU = f2;
                        if (Math.abs(f2) > ynAcyvJy2.f6rOkeW) {
                            ynAcyvJy2.onRelease();
                        }
                    } else {
                        edgeEffectL844Z.onRelease();
                    }
                    if (!zUgSSdblux || Ys8XISa.UgSSdblux(ys8XISa.ul9uLJUM)) {
                        zUgSSdblux = true;
                    } else {
                        zUgSSdblux = false;
                    }
                }
                if (Ys8XISa.UgSSdblux(ys8XISa.l844Z) && Float.intBitsToFloat(i7) > 0.0f) {
                    edgeEffectWhjgU = ys8XISa.whjgU();
                    fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                    if (edgeEffectWhjgU instanceof YnAcyvJy) {
                        ynAcyvJy = (YnAcyvJy) edgeEffectWhjgU;
                        f = ynAcyvJy.whjgU + fIntBitsToFloat3;
                        ynAcyvJy.whjgU = f;
                        if (Math.abs(f) > ynAcyvJy.f6rOkeW) {
                            ynAcyvJy.onRelease();
                        }
                    } else {
                        edgeEffectWhjgU.onRelease();
                    }
                    if (!zUgSSdblux || Ys8XISa.UgSSdblux(ys8XISa.l844Z)) {
                        zUgSSdblux = true;
                    } else {
                        zUgSSdblux = false;
                    }
                }
                if (!zUgSSdblux || z) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z = z2;
            }
            if (z) {
                vipWXoCM.ul9uLJUM();
            }
            return GXIrryl0.pCMOplmOO(jFloatToRawIntBits, j3);
        }
        j2 = 4294967295L;
        fIntBitsToFloat = 0.0f;
        i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) != 0.0f) {
            fIntBitsToFloat2 = 0.0f;
        } else if (!Ys8XISa.HFMOOd6dn(ys8XISa.UgSSdblux)) {
            if (Ys8XISa.HFMOOd6dn(ys8XISa.HFMOOd6dn)) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fIntBitsToFloat2 = 0.0f;
            }
        } else if (Ys8XISa.HFMOOd6dn(ys8XISa.HFMOOd6dn)) {
            fIntBitsToFloat2 = 0.0f;
        } else {
            fIntBitsToFloat2 = 0.0f;
        }
        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
        if (!GXIrryl0.ul9uLJUM(jFloatToRawIntBits, 0L)) {
            vipWXoCM.ul9uLJUM();
        }
        jHFMOOd6dn = GXIrryl0.HFMOOd6dn(j, jFloatToRawIntBits);
        J2kBrMUc2 j2kBrMUc5 = (J2kBrMUc2) xWtVkYo.AAWjF6fH;
        long j4 = new GXIrryl0(j2kBrMUc5.ezDzCv6(j2kBrMUc5.QVd7WzeM, jHFMOOd6dn, j2kBrMUc5.AAWjF6fH)).f6rOkeW;
        jHFMOOd6dn2 = GXIrryl0.HFMOOd6dn(jHFMOOd6dn, j4);
        if (Float.intBitsToFloat((int) (jHFMOOd6dn >> 32)) == 0.0f) {
            vipWXoCM.f6rOkeW();
        } else {
            vipWXoCM.f6rOkeW();
        }
        if (i5 == 1) {
            i3 = (int) (jHFMOOd6dn2 >> 32);
            if (Float.intBitsToFloat(i3) > 0.5f) {
                vipWXoCM.UgSSdblux(jHFMOOd6dn2);
            } else {
                if (Float.intBitsToFloat(i3) < -0.5f) {
                    vipWXoCM.HFMOOd6dn(jHFMOOd6dn2);
                } else {
                    z3 = false;
                }
                i4 = (int) (jHFMOOd6dn2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    vipWXoCM.pCMOplmOO(jHFMOOd6dn2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        vipWXoCM.l844Z(jHFMOOd6dn2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            }
            z3 = true;
            i4 = (int) (jHFMOOd6dn2 & j2);
            if (Float.intBitsToFloat(i4) > 0.5f) {
                vipWXoCM.pCMOplmOO(jHFMOOd6dn2);
            } else {
                if (Float.intBitsToFloat(i4) < -0.5f) {
                    vipWXoCM.l844Z(jHFMOOd6dn2);
                } else {
                    z4 = false;
                }
                if (z3) {
                }
                z = true;
            }
            z4 = true;
            if (z3) {
            }
            z = true;
        } else {
            z = false;
        }
        if (!GXIrryl0.ul9uLJUM(jHFMOOd6dn, 0L)) {
            if (Ys8XISa.UgSSdblux(ys8XISa.UgSSdblux)) {
                zUgSSdblux = false;
            } else {
                zUgSSdblux = false;
            }
            if (Ys8XISa.UgSSdblux(ys8XISa.HFMOOd6dn)) {
                edgeEffectUl9uLJUM = ys8XISa.ul9uLJUM();
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                if (edgeEffectUl9uLJUM instanceof YnAcyvJy) {
                    ynAcyvJy3 = (YnAcyvJy) edgeEffectUl9uLJUM;
                    f3 = ynAcyvJy3.whjgU + fIntBitsToFloat5;
                    ynAcyvJy3.whjgU = f3;
                    if (Math.abs(f3) > ynAcyvJy3.f6rOkeW) {
                        ynAcyvJy3.onRelease();
                    }
                } else {
                    edgeEffectUl9uLJUM.onRelease();
                }
                if (zUgSSdblux) {
                    zUgSSdblux = true;
                } else {
                    zUgSSdblux = true;
                }
            }
            if (Ys8XISa.UgSSdblux(ys8XISa.ul9uLJUM)) {
                edgeEffectL844Z = ys8XISa.l844Z();
                fIntBitsToFloat4 = Float.intBitsToFloat(i7);
                if (edgeEffectL844Z instanceof YnAcyvJy) {
                    ynAcyvJy2 = (YnAcyvJy) edgeEffectL844Z;
                    f2 = ynAcyvJy2.whjgU + fIntBitsToFloat4;
                    ynAcyvJy2.whjgU = f2;
                    if (Math.abs(f2) > ynAcyvJy2.f6rOkeW) {
                        ynAcyvJy2.onRelease();
                    }
                } else {
                    edgeEffectL844Z.onRelease();
                }
                if (zUgSSdblux) {
                    zUgSSdblux = true;
                } else {
                    zUgSSdblux = true;
                }
            }
            if (Ys8XISa.UgSSdblux(ys8XISa.l844Z)) {
                edgeEffectWhjgU = ys8XISa.whjgU();
                fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                if (edgeEffectWhjgU instanceof YnAcyvJy) {
                    ynAcyvJy = (YnAcyvJy) edgeEffectWhjgU;
                    f = ynAcyvJy.whjgU + fIntBitsToFloat3;
                    ynAcyvJy.whjgU = f;
                    if (Math.abs(f) > ynAcyvJy.f6rOkeW) {
                        ynAcyvJy.onRelease();
                    }
                } else {
                    edgeEffectWhjgU.onRelease();
                }
                if (zUgSSdblux) {
                    zUgSSdblux = true;
                } else {
                    zUgSSdblux = true;
                }
            }
            if (zUgSSdblux) {
                z2 = true;
            } else {
                z2 = true;
            }
            z = z2;
        }
        if (z) {
            vipWXoCM.ul9uLJUM();
        }
        return GXIrryl0.pCMOplmOO(jFloatToRawIntBits, j4);
    }
}
