package core;

import com.tsuki.mai.ui.WaveSharpnessHelper;
import java.util.List;
import org.mozilla.javascript.Token;

public abstract class s8sQG1 {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8(d24Zke.BEZIER, d24Zke.ELASTIC, d24Zke.BOUNCE, d24Zke.OSCILLATE, d24Zke.STEPS);

    public static final void UgSSdblux(OEaAD oEaAD, jpJVk jpjvk, dLG4I dlg4i, dLG4I dlg4i2, int i) {
        Float fValueOf = Float.valueOf(1.0f);
        jpjvk.getClass();
        Float fValueOf2 = Float.valueOf(0.0f);
        oEaAD.AAWjF6fH(((Number) dlg4i.invoke(fValueOf2)).floatValue(), ((Number) dlg4i2.invoke(fValueOf2)).floatValue());
        int i2 = 1;
        if (jpjvk instanceof oXd3UsLWG) {
            oXd3UsLWG oxd3uslwg = (oXd3UsLWG) jpjvk;
            eN7m3vlA en7m3vla = oxd3uslwg.ezDzCv6;
            eN7m3vlA en7m3vla2 = oxd3uslwg.whjgU;
            if (oxd3uslwg.ul9uLJUM <= 1) {
                oEaAD.HFMOOd6dn(((Number) dlg4i.invoke(Float.valueOf(en7m3vla2.f6rOkeW))).floatValue(), ((Number) dlg4i2.invoke(Float.valueOf(en7m3vla2.whjgU))).floatValue(), ((Number) dlg4i.invoke(Float.valueOf(en7m3vla.f6rOkeW))).floatValue(), ((Number) dlg4i2.invoke(Float.valueOf(en7m3vla.whjgU))).floatValue(), ((Number) dlg4i.invoke(fValueOf)).floatValue(), ((Number) dlg4i2.invoke(fValueOf)).floatValue());
                return;
            }
        }
        if (jpjvk instanceof IUa3s0Q0v) {
            IUa3s0Q0v iUa3s0Q0v = (IUa3s0Q0v) jpjvk;
            d24Zke d24zke = iUa3s0Q0v.whjgU;
            d24Zke d24zke2 = d24Zke.STEPS;
            if (d24zke == d24zke2) {
                List list = pZuL4W.f6rOkeW;
                LGma1wH lGma1wHL844Z = pZuL4W.l844Z(d24zke2, iUa3s0Q0v.ezDzCv6);
                int iJYycKj = QJYaQJypl.JYycKj(lGma1wHL844Z.f6rOkeW);
                if (lGma1wHL844Z.ul9uLJUM == jveii3.f126IN) {
                    int i3 = 0;
                    while (i3 < iJYycKj) {
                        float f = iJYycKj;
                        float fFloatValue = ((Number) dlg4i.invoke(Float.valueOf(i3 / f))).floatValue();
                        i3++;
                        float f2 = i3 / f;
                        oEaAD.ADIKda(fFloatValue, ((Number) dlg4i2.invoke(Float.valueOf(f2))).floatValue());
                        oEaAD.ADIKda(((Number) dlg4i.invoke(Float.valueOf(f2))).floatValue(), ((Number) dlg4i2.invoke(Float.valueOf(f2))).floatValue());
                    }
                    return;
                }
                if (1 > iJYycKj) {
                    return;
                }
                while (true) {
                    float f3 = iJYycKj;
                    float f4 = i2 / f3;
                    oEaAD.ADIKda(((Number) dlg4i.invoke(Float.valueOf(f4))).floatValue(), ((Number) dlg4i2.invoke(Float.valueOf((i2 - 1) / f3))).floatValue());
                    oEaAD.ADIKda(((Number) dlg4i.invoke(Float.valueOf(f4))).floatValue(), ((Number) dlg4i2.invoke(Float.valueOf(f4))).floatValue());
                    if (i2 == iJYycKj) {
                        return;
                    } else {
                        i2++;
                    }
                }
            }
        }
        if (1 > i) {
            return;
        }
        while (true) {
            float f5 = i2 / i;
            oEaAD.ADIKda(((Number) dlg4i.invoke(Float.valueOf(f5))).floatValue(), ((Number) dlg4i2.invoke(Float.valueOf(jpjvk.whjgU(f5)))).floatValue());
            if (i2 == i) {
                return;
            } else {
                i2++;
            }
        }
    }

    public static final String ezDzCv6(float f) {
        return XG3j23Tea.v1apS("%.2f", Float.valueOf(f));
    }

    public static final void f6rOkeW(final jpJVk jpjvk, final long j, xxxBs8 xxxbs8, float f, float f2, float f3, A9wpCYS a9wpCYS, final int i, final int i2) {
        float f4;
        int i3;
        int i4;
        int i5;
        boolean z;
        final xxxBs8 xxxbs9;
        final float f5;
        final float f6;
        final float f7;
        d1j8kzvbl d1j8kzvblVarV1apS;
        final float f8;
        final float f9;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        Object objNypfFTf;
        final float f10;
        a9wpCYS.tGbU5au(1435571676);
        int i6 = (a9wpCYS.HFMOOd6dn(jpjvk) ? 4 : 2) | i | (a9wpCYS.UgSSdblux(j) ? 32 : 16);
        int i7 = i2 & 8;
        if (i7 == 0) {
            if ((i & 3072) == 0) {
                f4 = f;
                i6 |= a9wpCYS.ul9uLJUM(f4) ? 2048 : 1024;
            }
            i3 = i2 & 16;
            if (i3 != 0) {
                if ((i & 24576) == 0) {
                    if (a9wpCYS.ul9uLJUM(f2)) {
                        i4 = 16384;
                    } else {
                        i4 = 8192;
                    }
                    i6 |= i4;
                }
                i5 = i6 | 196608;
                if ((74899 & i5) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (a9wpCYS.EdgpIq(i5 & 1, z)) {
                    if (i7 != 0) {
                        f8 = 6.0f;
                    } else {
                        f8 = f4;
                    }
                    f9 = i3 == 0 ? f2 : 6.0f;
                    if ((i5 & 14) != 4) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    if ((i5 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z6 = z2 | z3;
                    if ((57344 & i5) == 16384) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z6 | z4 | ((i5 & Token.DOT) == 32);
                    objNypfFTf = a9wpCYS.NypfFTf();
                    f10 = 1.2f;
                    if (z5 || objNypfFTf == FIgRr.f6rOkeW) {
                        dLG4I dlg4i = new dLG4I() { // from class: mT6GXDuj
                            @Override // core.dLG4I
                            public final Object invoke(Object obj) {
                                GH189hEdB gH189hEdB = (GH189hEdB) obj;
                                gH189hEdB.getClass();
                                jpJVk jpjvk2 = jpjvk;
                                yluye yluyeVarWhjgU = s8sQG1.whjgU(jpjvk2);
                                float fFloatValue = ((Number) yluyeVarWhjgU.ADIKda).floatValue();
                                float fFloatValue2 = ((Number) yluyeVarWhjgU.AAWjF6fH).floatValue();
                                float fJYycKj = gH189hEdB.JYycKj(f8);
                                float fJYycKj2 = gH189hEdB.JYycKj(f9);
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (2.0f * fJYycKj);
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - (2.0f * fJYycKj2);
                                float f11 = fFloatValue2 - fFloatValue;
                                float f12 = f11 >= 0.001f ? f11 : 0.001f;
                                OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                                s8sQG1.UgSSdblux(oEaADF6rOkeW, jpjvk2, new CjvSq788t(fJYycKj, fIntBitsToFloat, 0), new IOJ7PQW(fJYycKj2, fFloatValue2, f12, fIntBitsToFloat2, 0), 48);
                                GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, j, 0.0f, new rt0wCs(gH189hEdB.JYycKj(f10), 0.0f, 0, 1, null, 22), 52);
                                return RHta768t.f6rOkeW;
                            }
                        };
                        a9wpCYS.IlzY9q(dlg4i);
                        objNypfFTf = dlg4i;
                    }
                    xxxbs9 = xxxbs8;
                    wUzRf.f6rOkeW(xxxbs9, (dLG4I) objNypfFTf, a9wpCYS, 6);
                    f6 = f8;
                    f7 = f9;
                    f5 = 1.2f;
                } else {
                    xxxbs9 = xxxbs8;
                    a9wpCYS.VIhQS3();
                    f5 = f3;
                    f6 = f4;
                    f7 = f2;
                }
                d1j8kzvblVarV1apS = a9wpCYS.v1apS();
                if (d1j8kzvblVarV1apS != null) {
                    d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: yjSuuNc
                        @Override // core.HZG6iE9
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            s8sQG1.f6rOkeW(jpjvk, j, xxxbs9, f6, f7, f5, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                            return RHta768t.f6rOkeW;
                        }
                    };
                }
            }
            i6 |= 24576;
            i5 = i6 | 196608;
            if ((74899 & i5) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i5 & 1, z)) {
                if (i7 != 0) {
                    f8 = 6.0f;
                } else {
                    f8 = f4;
                }
                if (i3 == 0) {
                }
                if ((i5 & 14) != 4) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if ((i5 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z7 = z2 | z3;
                if ((57344 & i5) == 16384) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z7 | z4 | ((i5 & Token.DOT) == 32);
                objNypfFTf = a9wpCYS.NypfFTf();
                f10 = 1.2f;
                if (z5) {
                    dLG4I dlg4i2 = new dLG4I() { // from class: mT6GXDuj
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            GH189hEdB gH189hEdB = (GH189hEdB) obj;
                            gH189hEdB.getClass();
                            jpJVk jpjvk2 = jpjvk;
                            yluye yluyeVarWhjgU = s8sQG1.whjgU(jpjvk2);
                            float fFloatValue = ((Number) yluyeVarWhjgU.ADIKda).floatValue();
                            float fFloatValue2 = ((Number) yluyeVarWhjgU.AAWjF6fH).floatValue();
                            float fJYycKj = gH189hEdB.JYycKj(f8);
                            float fJYycKj2 = gH189hEdB.JYycKj(f9);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (2.0f * fJYycKj);
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - (2.0f * fJYycKj2);
                            float f11 = fFloatValue2 - fFloatValue;
                            float f12 = f11 >= 0.001f ? f11 : 0.001f;
                            OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                            s8sQG1.UgSSdblux(oEaADF6rOkeW, jpjvk2, new CjvSq788t(fJYycKj, fIntBitsToFloat, 0), new IOJ7PQW(fJYycKj2, fFloatValue2, f12, fIntBitsToFloat2, 0), 48);
                            GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, j, 0.0f, new rt0wCs(gH189hEdB.JYycKj(f10), 0.0f, 0, 1, null, 22), 52);
                            return RHta768t.f6rOkeW;
                        }
                    };
                    a9wpCYS.IlzY9q(dlg4i2);
                    objNypfFTf = dlg4i2;
                } else {
                    dLG4I dlg4i3 = new dLG4I() { // from class: mT6GXDuj
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            GH189hEdB gH189hEdB = (GH189hEdB) obj;
                            gH189hEdB.getClass();
                            jpJVk jpjvk2 = jpjvk;
                            yluye yluyeVarWhjgU = s8sQG1.whjgU(jpjvk2);
                            float fFloatValue = ((Number) yluyeVarWhjgU.ADIKda).floatValue();
                            float fFloatValue2 = ((Number) yluyeVarWhjgU.AAWjF6fH).floatValue();
                            float fJYycKj = gH189hEdB.JYycKj(f8);
                            float fJYycKj2 = gH189hEdB.JYycKj(f9);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (2.0f * fJYycKj);
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - (2.0f * fJYycKj2);
                            float f11 = fFloatValue2 - fFloatValue;
                            float f12 = f11 >= 0.001f ? f11 : 0.001f;
                            OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                            s8sQG1.UgSSdblux(oEaADF6rOkeW, jpjvk2, new CjvSq788t(fJYycKj, fIntBitsToFloat, 0), new IOJ7PQW(fJYycKj2, fFloatValue2, f12, fIntBitsToFloat2, 0), 48);
                            GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, j, 0.0f, new rt0wCs(gH189hEdB.JYycKj(f10), 0.0f, 0, 1, null, 22), 52);
                            return RHta768t.f6rOkeW;
                        }
                    };
                    a9wpCYS.IlzY9q(dlg4i3);
                    objNypfFTf = dlg4i3;
                }
                xxxbs9 = xxxbs8;
                wUzRf.f6rOkeW(xxxbs9, (dLG4I) objNypfFTf, a9wpCYS, 6);
                f6 = f8;
                f7 = f9;
                f5 = 1.2f;
            } else {
                xxxbs9 = xxxbs8;
                a9wpCYS.VIhQS3();
                f5 = f3;
                f6 = f4;
                f7 = f2;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: yjSuuNc
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        s8sQG1.f6rOkeW(jpjvk, j, xxxbs9, f6, f7, f5, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i6 |= 3072;
        f4 = f;
        i3 = i2 & 16;
        if (i3 != 0) {
            if ((i & 24576) == 0) {
                if (a9wpCYS.ul9uLJUM(f2)) {
                    i4 = 16384;
                } else {
                    i4 = 8192;
                }
                i6 |= i4;
            }
            i5 = i6 | 196608;
            if ((74899 & i5) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (a9wpCYS.EdgpIq(i5 & 1, z)) {
                if (i7 != 0) {
                    f8 = 6.0f;
                } else {
                    f8 = f4;
                }
                if (i3 == 0) {
                }
                if ((i5 & 14) != 4) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if ((i5 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z8 = z2 | z3;
                if ((57344 & i5) == 16384) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z8 | z4 | ((i5 & Token.DOT) == 32);
                objNypfFTf = a9wpCYS.NypfFTf();
                f10 = 1.2f;
                if (z5) {
                    dLG4I dlg4i4 = new dLG4I() { // from class: mT6GXDuj
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            GH189hEdB gH189hEdB = (GH189hEdB) obj;
                            gH189hEdB.getClass();
                            jpJVk jpjvk2 = jpjvk;
                            yluye yluyeVarWhjgU = s8sQG1.whjgU(jpjvk2);
                            float fFloatValue = ((Number) yluyeVarWhjgU.ADIKda).floatValue();
                            float fFloatValue2 = ((Number) yluyeVarWhjgU.AAWjF6fH).floatValue();
                            float fJYycKj = gH189hEdB.JYycKj(f8);
                            float fJYycKj2 = gH189hEdB.JYycKj(f9);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (2.0f * fJYycKj);
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - (2.0f * fJYycKj2);
                            float f11 = fFloatValue2 - fFloatValue;
                            float f12 = f11 >= 0.001f ? f11 : 0.001f;
                            OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                            s8sQG1.UgSSdblux(oEaADF6rOkeW, jpjvk2, new CjvSq788t(fJYycKj, fIntBitsToFloat, 0), new IOJ7PQW(fJYycKj2, fFloatValue2, f12, fIntBitsToFloat2, 0), 48);
                            GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, j, 0.0f, new rt0wCs(gH189hEdB.JYycKj(f10), 0.0f, 0, 1, null, 22), 52);
                            return RHta768t.f6rOkeW;
                        }
                    };
                    a9wpCYS.IlzY9q(dlg4i4);
                    objNypfFTf = dlg4i4;
                } else {
                    dLG4I dlg4i5 = new dLG4I() { // from class: mT6GXDuj
                        @Override // core.dLG4I
                        public final Object invoke(Object obj) {
                            GH189hEdB gH189hEdB = (GH189hEdB) obj;
                            gH189hEdB.getClass();
                            jpJVk jpjvk2 = jpjvk;
                            yluye yluyeVarWhjgU = s8sQG1.whjgU(jpjvk2);
                            float fFloatValue = ((Number) yluyeVarWhjgU.ADIKda).floatValue();
                            float fFloatValue2 = ((Number) yluyeVarWhjgU.AAWjF6fH).floatValue();
                            float fJYycKj = gH189hEdB.JYycKj(f8);
                            float fJYycKj2 = gH189hEdB.JYycKj(f9);
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (2.0f * fJYycKj);
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - (2.0f * fJYycKj2);
                            float f11 = fFloatValue2 - fFloatValue;
                            float f12 = f11 >= 0.001f ? f11 : 0.001f;
                            OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                            s8sQG1.UgSSdblux(oEaADF6rOkeW, jpjvk2, new CjvSq788t(fJYycKj, fIntBitsToFloat, 0), new IOJ7PQW(fJYycKj2, fFloatValue2, f12, fIntBitsToFloat2, 0), 48);
                            GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, j, 0.0f, new rt0wCs(gH189hEdB.JYycKj(f10), 0.0f, 0, 1, null, 22), 52);
                            return RHta768t.f6rOkeW;
                        }
                    };
                    a9wpCYS.IlzY9q(dlg4i5);
                    objNypfFTf = dlg4i5;
                }
                xxxbs9 = xxxbs8;
                wUzRf.f6rOkeW(xxxbs9, (dLG4I) objNypfFTf, a9wpCYS, 6);
                f6 = f8;
                f7 = f9;
                f5 = 1.2f;
            } else {
                xxxbs9 = xxxbs8;
                a9wpCYS.VIhQS3();
                f5 = f3;
                f6 = f4;
                f7 = f2;
            }
            d1j8kzvblVarV1apS = a9wpCYS.v1apS();
            if (d1j8kzvblVarV1apS != null) {
                d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: yjSuuNc
                    @Override // core.HZG6iE9
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        s8sQG1.f6rOkeW(jpjvk, j, xxxbs9, f6, f7, f5, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                        return RHta768t.f6rOkeW;
                    }
                };
            }
        }
        i6 |= 24576;
        i5 = i6 | 196608;
        if ((74899 & i5) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (a9wpCYS.EdgpIq(i5 & 1, z)) {
            if (i7 != 0) {
                f8 = 6.0f;
            } else {
                f8 = f4;
            }
            if (i3 == 0) {
            }
            if ((i5 & 14) != 4) {
                z2 = false;
            } else {
                z2 = true;
            }
            if ((i5 & 7168) == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z9 = z2 | z3;
            if ((57344 & i5) == 16384) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z9 | z4 | ((i5 & Token.DOT) == 32);
            objNypfFTf = a9wpCYS.NypfFTf();
            f10 = 1.2f;
            if (z5) {
                dLG4I dlg4i6 = new dLG4I() { // from class: mT6GXDuj
                    @Override // core.dLG4I
                    public final Object invoke(Object obj) {
                        GH189hEdB gH189hEdB = (GH189hEdB) obj;
                        gH189hEdB.getClass();
                        jpJVk jpjvk2 = jpjvk;
                        yluye yluyeVarWhjgU = s8sQG1.whjgU(jpjvk2);
                        float fFloatValue = ((Number) yluyeVarWhjgU.ADIKda).floatValue();
                        float fFloatValue2 = ((Number) yluyeVarWhjgU.AAWjF6fH).floatValue();
                        float fJYycKj = gH189hEdB.JYycKj(f8);
                        float fJYycKj2 = gH189hEdB.JYycKj(f9);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (2.0f * fJYycKj);
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - (2.0f * fJYycKj2);
                        float f11 = fFloatValue2 - fFloatValue;
                        float f12 = f11 >= 0.001f ? f11 : 0.001f;
                        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                        s8sQG1.UgSSdblux(oEaADF6rOkeW, jpjvk2, new CjvSq788t(fJYycKj, fIntBitsToFloat, 0), new IOJ7PQW(fJYycKj2, fFloatValue2, f12, fIntBitsToFloat2, 0), 48);
                        GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, j, 0.0f, new rt0wCs(gH189hEdB.JYycKj(f10), 0.0f, 0, 1, null, 22), 52);
                        return RHta768t.f6rOkeW;
                    }
                };
                a9wpCYS.IlzY9q(dlg4i6);
                objNypfFTf = dlg4i6;
            } else {
                dLG4I dlg4i7 = new dLG4I() { // from class: mT6GXDuj
                    @Override // core.dLG4I
                    public final Object invoke(Object obj) {
                        GH189hEdB gH189hEdB = (GH189hEdB) obj;
                        gH189hEdB.getClass();
                        jpJVk jpjvk2 = jpjvk;
                        yluye yluyeVarWhjgU = s8sQG1.whjgU(jpjvk2);
                        float fFloatValue = ((Number) yluyeVarWhjgU.ADIKda).floatValue();
                        float fFloatValue2 = ((Number) yluyeVarWhjgU.AAWjF6fH).floatValue();
                        float fJYycKj = gH189hEdB.JYycKj(f8);
                        float fJYycKj2 = gH189hEdB.JYycKj(f9);
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (gH189hEdB.l844Z() >> 32)) - (2.0f * fJYycKj);
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (gH189hEdB.l844Z() & 4294967295L)) - (2.0f * fJYycKj2);
                        float f11 = fFloatValue2 - fFloatValue;
                        float f12 = f11 >= 0.001f ? f11 : 0.001f;
                        OEaAD oEaADF6rOkeW = Z4fwu.f6rOkeW();
                        s8sQG1.UgSSdblux(oEaADF6rOkeW, jpjvk2, new CjvSq788t(fJYycKj, fIntBitsToFloat, 0), new IOJ7PQW(fJYycKj2, fFloatValue2, f12, fIntBitsToFloat2, 0), 48);
                        GH189hEdB.vw9q9qHLp(gH189hEdB, oEaADF6rOkeW, j, 0.0f, new rt0wCs(gH189hEdB.JYycKj(f10), 0.0f, 0, 1, null, 22), 52);
                        return RHta768t.f6rOkeW;
                    }
                };
                a9wpCYS.IlzY9q(dlg4i7);
                objNypfFTf = dlg4i7;
            }
            xxxbs9 = xxxbs8;
            wUzRf.f6rOkeW(xxxbs9, (dLG4I) objNypfFTf, a9wpCYS, 6);
            f6 = f8;
            f7 = f9;
            f5 = 1.2f;
        } else {
            xxxbs9 = xxxbs8;
            a9wpCYS.VIhQS3();
            f5 = f3;
            f6 = f4;
            f7 = f2;
        }
        d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9() { // from class: yjSuuNc
                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    s8sQG1.f6rOkeW(jpjvk, j, xxxbs9, f6, f7, f5, (A9wpCYS) obj, m6rBuRHqC.YjE2wtb2(i | 1), i2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final String l844Z(d24Zke d24zke, clnTCv2M clntcv2m) {
        d24zke.getClass();
        clntcv2m.getClass();
        int i = KczsITF.f6rOkeW[d24zke.ordinal()];
        if (i == 1) {
            return clntcv2m.QXwVLq();
        }
        if (i == 2) {
            return clntcv2m.P8d6JZ();
        }
        if (i == 3 || i == 4) {
            return clntcv2m.WEwnLV8();
        }
        return i != 5 ? clntcv2m.NiCGPA() : clntcv2m.TLRZkAio();
    }

    public static final d24Zke ul9uLJUM(jpJVk jpjvk) {
        jpjvk.getClass();
        if (jpjvk instanceof oXd3UsLWG) {
            return d24Zke.BEZIER;
        }
        if (jpjvk instanceof IUa3s0Q0v) {
            d24Zke d24zke = ((IUa3s0Q0v) jpjvk).whjgU;
            return d24zke == d24Zke.WAVE ? d24Zke.OSCILLATE : d24zke;
        }
        hLre3N.ADIKda();
        return null;
    }

    public static final yluye whjgU(jpJVk jpjvk) {
        yluye yluyeVarEzDzCv6;
        jpjvk.getClass();
        float fMin = 0.0f;
        float fMax = 1.0f;
        for (int i = 0; i < 51; i++) {
            float fWhjgU = jpjvk.whjgU(i / 50.0f);
            if (fWhjgU < fMin) {
                fMin = fWhjgU;
            }
            if (fWhjgU > fMax) {
                fMax = fWhjgU;
            }
        }
        if (jpjvk instanceof oXd3UsLWG) {
            oXd3UsLWG oxd3uslwg = (oXd3UsLWG) jpjvk;
            eN7m3vlA en7m3vla = oxd3uslwg.ezDzCv6;
            eN7m3vlA en7m3vla2 = oxd3uslwg.whjgU;
            fMin = Math.min(fMin, Math.min(en7m3vla2.whjgU, en7m3vla.whjgU));
            fMax = Math.max(fMax, Math.max(en7m3vla2.whjgU, en7m3vla.whjgU));
        } else {
            if (!(jpjvk instanceof IUa3s0Q0v)) {
                hLre3N.ADIKda();
                return null;
            }
            if (((IUa3s0Q0v) jpjvk).whjgU == d24Zke.OSCILLATE) {
                fMax = WaveSharpnessHelper.resolveOscillateYMax(true, fMax);
            }
            if (iWIkxkFAm.ezDzCv6(jpjvk)) {
                yluyeVarEzDzCv6 = iWIkxkFAm.whjgU((IUa3s0Q0v) jpjvk);
            } else {
                List list = pZuL4W.f6rOkeW;
                IUa3s0Q0v iUa3s0Q0v = (IUa3s0Q0v) jpjvk;
                yluyeVarEzDzCv6 = pZuL4W.ezDzCv6(iUa3s0Q0v.whjgU, iUa3s0Q0v.ezDzCv6);
            }
            if (yluyeVarEzDzCv6 != null) {
                float fFloatValue = ((Number) yluyeVarEzDzCv6.AAWjF6fH).floatValue();
                fMin = Math.min(fMin, fFloatValue);
                fMax = Math.max(fMax, fFloatValue);
            }
        }
        float f = (fMax - fMin) * 0.08f;
        return new yluye(Float.valueOf(fMin - f), Float.valueOf(fMax + f));
    }
}
