package core;

import com.tsuki.mai.ui.WaveSharpnessHelper;
import java.util.List;

public abstract class pZuL4W {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8(d24Zke.ELASTIC, d24Zke.BOUNCE, d24Zke.WAVE, d24Zke.OSCILLATE, d24Zke.STEPS);

    public static LGma1wH HFMOOd6dn(d24Zke d24zke, LGma1wH lGma1wH, float f, float f2) {
        yluye yluyeVar;
        d24zke.getClass();
        lGma1wH.getClass();
        LGma1wH lGma1wHL844Z = l844Z(d24zke, lGma1wH);
        int i = pN1vcs.whjgU[lGma1wHL844Z.ul9uLJUM.ordinal()];
        if (i == 1) {
            yluyeVar = new yluye(Float.valueOf(f), Float.valueOf(f2));
        } else {
            if (i != 2) {
                if (i == 3) {
                    return lGma1wHL844Z;
                }
                hLre3N.ADIKda();
                return null;
            }
            yluyeVar = new yluye(Float.valueOf(1.0f - f), Float.valueOf(1.0f - f2));
        }
        float fFloatValue = ((Number) yluyeVar.ADIKda).floatValue();
        float fFloatValue2 = ((Number) yluyeVar.AAWjF6fH).floatValue();
        float f3 = fFloatValue >= 0.01f ? fFloatValue : 0.01f;
        int i2 = pN1vcs.f6rOkeW[d24zke.ordinal()];
        if (i2 == 1) {
            lGma1wHL844Z = LGma1wH.f6rOkeW(lGma1wHL844Z, fFloatValue2 - 1.0f, p54LN8d.j8bBm6Bc(1.0f / (f3 * 2.0f), 0.5f, 10.0f), null, 12);
        } else if (i2 == 2) {
            float f4 = 1.0f - fFloatValue2;
            if (f4 < 0.0f) {
                f4 = 0.0f;
            }
            lGma1wHL844Z = LGma1wH.f6rOkeW(lGma1wHL844Z, 0.0f, (float) Math.sqrt(f4), null, 13);
        } else if (i2 == 3) {
            lGma1wHL844Z = LGma1wH.f6rOkeW(lGma1wHL844Z, fFloatValue2 - fFloatValue, p54LN8d.j8bBm6Bc(1.0f / (f3 * 4.0f), 0.5f, 10.0f), null, 12);
        } else if (i2 == 4) {
            lGma1wHL844Z = LGma1wH.f6rOkeW(lGma1wHL844Z, fFloatValue2, p54LN8d.j8bBm6Bc(1.0f / f3, 0.5f, 20.0f), null, 12);
        } else if (i2 == 5) {
            lGma1wHL844Z = LGma1wH.f6rOkeW(lGma1wHL844Z, QJYaQJypl.JYycKj(1.0f / f3), 0.0f, null, 14);
        }
        return l844Z(d24zke, lGma1wHL844Z);
    }

    public static final float UgSSdblux(float f, float f2) {
        return Math.abs(f) <= Float.MAX_VALUE ? f : f2;
    }

    public static yluye ezDzCv6(d24Zke d24zke, LGma1wH lGma1wH) {
        yluye yluyeVar;
        d24zke.getClass();
        lGma1wH.getClass();
        LGma1wH lGma1wHL844Z = l844Z(d24zke, lGma1wH);
        int i = pN1vcs.f6rOkeW[d24zke.ordinal()];
        if (i == 1) {
            float f = 1.0f / (lGma1wHL844Z.whjgU * 2.0f);
            if (f > 1.0f) {
                f = 1.0f;
            }
            yluyeVar = new yluye(Float.valueOf(f), Float.valueOf(lGma1wHL844Z.f6rOkeW + 1.0f));
        } else if (i == 2) {
            float f2 = lGma1wHL844Z.whjgU;
            float f3 = 0.0f;
            float f4 = 1.0f;
            for (int i2 = 0; i2 < QJYaQJypl.JYycKj(lGma1wHL844Z.f6rOkeW); i2++) {
                f4 *= f2;
                f3 += f4;
            }
            float f5 = 1.0f / ((f3 * 2.0f) + 1.0f);
            yluyeVar = new yluye(Float.valueOf((f5 * f2) + f5), Float.valueOf(1.0f - (f2 * f2)));
        } else if (i == 3) {
            float f6 = 1.0f / (lGma1wHL844Z.whjgU * 4.0f);
            if (f6 > 1.0f) {
                f6 = 1.0f;
            }
            yluyeVar = new yluye(Float.valueOf(f6), Float.valueOf(f6 + lGma1wHL844Z.f6rOkeW));
        } else if (i == 4) {
            float f7 = 1.0f / lGma1wHL844Z.whjgU;
            if (f7 > 1.0f) {
                f7 = 1.0f;
            }
            yluyeVar = new yluye(Float.valueOf(f7), Float.valueOf(lGma1wHL844Z.f6rOkeW));
        } else if (i != 5) {
            yluyeVar = null;
        } else {
            float fJYycKj = 1.0f / QJYaQJypl.JYycKj(lGma1wHL844Z.f6rOkeW);
            yluyeVar = new yluye(Float.valueOf(fJYycKj), Float.valueOf(fJYycKj));
        }
        if (yluyeVar != null) {
            float fFloatValue = ((Number) yluyeVar.ADIKda).floatValue();
            float fFloatValue2 = ((Number) yluyeVar.AAWjF6fH).floatValue();
            int i3 = pN1vcs.whjgU[lGma1wHL844Z.ul9uLJUM.ordinal()];
            if (i3 == 1) {
                return new yluye(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2));
            }
            if (i3 == 2) {
                return new yluye(Float.valueOf(1.0f - fFloatValue), Float.valueOf(1.0f - fFloatValue2));
            }
            if (i3 != 3) {
                hLre3N.ADIKda();
                return null;
            }
        }
        return null;
    }

    public static LGma1wH f6rOkeW(d24Zke d24zke) {
        d24zke.getClass();
        int i = pN1vcs.f6rOkeW[d24zke.ordinal()];
        if (i == 1) {
            return new LGma1wH(0.4f, 3.0f, (jveii3) null, 12);
        }
        if (i == 2) {
            return new LGma1wH(3.0f, 0.5f, (jveii3) null, 12);
        }
        if (i == 3) {
            return new LGma1wH(0.2f, 3.0f, (jveii3) null, 8);
        }
        if (i != 4) {
            return i != 5 ? LGma1wH.l844Z : new LGma1wH(6.0f, 0.0f, (jveii3) null, 14);
        }
        return new LGma1wH(1.0f, 3.0f, (jveii3) null, 12);
    }

    public static LGma1wH l844Z(d24Zke d24zke, LGma1wH lGma1wH) {
        List listW1oFEcp8;
        d24zke.getClass();
        lGma1wH.getClass();
        jveii3 jveii3Var = lGma1wH.ul9uLJUM;
        float f = lGma1wH.whjgU;
        float f2 = lGma1wH.f6rOkeW;
        if (f6rOkeW.contains(d24zke)) {
            LGma1wH lGma1wHF6rOkeW = f6rOkeW(d24zke);
            if (lGma1wH.equals(LGma1wH.l844Z)) {
                return lGma1wHF6rOkeW;
            }
            int[] iArr = pN1vcs.f6rOkeW;
            int i = iArr[d24zke.ordinal()];
            if (i == 1 || i == 2) {
                listW1oFEcp8 = oq9Xze3p.w1oFEcp8(jveii3.OUT, jveii3.f126IN, jveii3.IN_OUT);
            } else {
                listW1oFEcp8 = (i == 3 || i == 4 || i == 5) ? oq9Xze3p.w1oFEcp8(jveii3.OUT, jveii3.f126IN) : xc1.LjzdkTaiR(jveii3.OUT);
            }
            if (!listW1oFEcp8.contains(jveii3Var)) {
                jveii3Var = jveii3.OUT;
            }
            int i2 = iArr[d24zke.ordinal()];
            if (i2 == 1) {
                return new LGma1wH(p54LN8d.j8bBm6Bc(UgSSdblux(f2, lGma1wHF6rOkeW.f6rOkeW), 0.02f, 0.95f), p54LN8d.j8bBm6Bc(UgSSdblux(f, lGma1wHF6rOkeW.whjgU), 0.5f, 10.0f), jveii3Var, 4);
            }
            if (i2 == 2) {
                return new LGma1wH(p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj(UgSSdblux(f2, lGma1wHF6rOkeW.f6rOkeW)), 1, 8), p54LN8d.j8bBm6Bc(UgSSdblux(f, lGma1wHF6rOkeW.whjgU), 0.1f, 1.0f), jveii3Var, 4);
            }
            if (i2 == 3) {
                return new LGma1wH(p54LN8d.j8bBm6Bc(UgSSdblux(f2, lGma1wHF6rOkeW.f6rOkeW), 0.0f, 1.0f), p54LN8d.j8bBm6Bc(UgSSdblux(f, lGma1wHF6rOkeW.whjgU), 0.5f, 10.0f), p54LN8d.j8bBm6Bc(UgSSdblux(lGma1wH.ezDzCv6, lGma1wHF6rOkeW.ezDzCv6), 0.0f, 4.0f), jveii3Var);
            }
            if (i2 == 4) {
                return new LGma1wH(p54LN8d.j8bBm6Bc(UgSSdblux(f2, lGma1wHF6rOkeW.f6rOkeW), 0.0f, 1.0f), p54LN8d.j8bBm6Bc(UgSSdblux(f, lGma1wHF6rOkeW.whjgU), 0.5f, 20.0f), WaveSharpnessHelper.clampSharpness(lGma1wH.ezDzCv6), jveii3Var);
            }
            if (i2 == 5) {
                return new LGma1wH(p54LN8d.Nz1TwXGk(QJYaQJypl.JYycKj(UgSSdblux(f2, lGma1wHF6rOkeW.f6rOkeW)), 1, 60), 0.0f, jveii3Var, 6);
            }
        }
        return lGma1wH;
    }

    public static float ul9uLJUM(d24Zke d24zke, LGma1wH lGma1wH, float f) {
        float f2;
        float f3 = lGma1wH.whjgU;
        float f4 = lGma1wH.f6rOkeW;
        int i = pN1vcs.f6rOkeW[d24zke.ordinal()];
        int i2 = 1;
        if (i == 1) {
            float f5 = -((-2.0f) * f3 * ((float) Math.log(f4)));
            float f6 = f3 * 6.2831855f;
            return ((1.0f - (1.0f - (((float) Math.exp(f5 * 1.0f)) * ((float) Math.cos(f6 * 1.0f))))) * f) + (1.0f - (((float) Math.exp(f5 * f)) * ((float) Math.cos(f6 * f))));
        }
        if (i != 2) {
            if (i == 3) {
                float f7 = f3 * 6.2831855f;
                double d = lGma1wH.ezDzCv6;
                return ((1.0f - (((f4 * ((float) Math.sin(f7 * 1.0f))) * ((float) Math.pow(0.0d, d))) + 1.0f)) * f) + (((float) Math.sin(f7 * f)) * f4 * ((float) Math.pow(1.0f - f, d))) + f;
            }
            if (i == 4) {
                return WaveSharpnessHelper.evalOscillate(f4, f3, lGma1wH.ezDzCv6, f);
            }
            if (i != 5) {
                return f;
            }
            int iJYycKj = QJYaQJypl.JYycKj(f4);
            if (f >= 1.0f) {
                return 1.0f;
            }
            float f8 = iJYycKj;
            return ((float) Math.floor(f * f8)) / f8;
        }
        int iJYycKj2 = QJYaQJypl.JYycKj(f4);
        float f9 = 0.0f;
        float f10 = 1.0f;
        for (int i3 = 0; i3 < iJYycKj2; i3++) {
            f10 *= f3;
            f9 += f10;
        }
        float f11 = 1.0f / ((f9 * 2.0f) + 1.0f);
        if (f <= f11) {
            float f12 = f / f11;
            return f12 * f12;
        }
        if (1 > iJYycKj2) {
            return 1.0f;
        }
        float f13 = f11;
        float f14 = 1.0f;
        while (true) {
            f14 *= f3;
            f2 = f11 * 2.0f * f14;
            float f15 = f13 + f2;
            if (f <= f15 || i2 == iJYycKj2) {
                break;
            }
            if (i2 == iJYycKj2) {
                return 1.0f;
            }
            i2++;
            f13 = f15;
        }
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc((f - f13) / f2, 0.0f, 1.0f);
        return 1.0f - ((1.0f - fJ8bBm6Bc) * (((f14 * f14) * 4.0f) * fJ8bBm6Bc));
    }

    public static float whjgU(d24Zke d24zke, LGma1wH lGma1wH, float f) {
        d24zke.getClass();
        lGma1wH.getClass();
        if (!f6rOkeW.contains(d24zke)) {
            return f;
        }
        LGma1wH lGma1wHL844Z = l844Z(d24zke, lGma1wH);
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(f, 0.0f, 1.0f);
        int i = pN1vcs.whjgU[lGma1wHL844Z.ul9uLJUM.ordinal()];
        if (i == 1) {
            return ul9uLJUM(d24zke, lGma1wHL844Z, fJ8bBm6Bc);
        }
        if (i == 2) {
            return 1.0f - ul9uLJUM(d24zke, lGma1wHL844Z, 1.0f - fJ8bBm6Bc);
        }
        if (i == 3) {
            return fJ8bBm6Bc < 0.5f ? (1.0f - ul9uLJUM(d24zke, lGma1wHL844Z, 1.0f - (fJ8bBm6Bc * 2.0f))) * 0.5f : (ul9uLJUM(d24zke, lGma1wHL844Z, (fJ8bBm6Bc * 2.0f) - 1.0f) * 0.5f) + 0.5f;
        }
        hLre3N.ADIKda();
        return 0.0f;
    }
}
