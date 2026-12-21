package core;

import java.util.List;

public abstract class o6XZn {
    public static final List f6rOkeW = oq9Xze3p.w1oFEcp8("textIndex", "selectorValue");
    public static volatile FSKUaP whjgU;

    public static float UgSSdblux(WXAb5 wXAb5, int i, int i2) {
        int i3 = i2 + 20;
        C0851pv c0851pv = ccO9W.f6rOkeW;
        int i4 = wXAb5.ADIKda;
        float f = wXAb5.l844Z;
        float fEzDzCv6 = ccO9W.ezDzCv6(i4, i, i3, (i * wXAb5.UgSSdblux) + f, 0.0f);
        float fJ8bBm6Bc = p54LN8d.j8bBm6Bc(((((ccO9W.ezDzCv6(i4, -1, i3, f, 0.0f) - fEzDzCv6) * wXAb5.HFMOOd6dn) + fEzDzCv6) + 1.0f) / 2.0f, 0.0f, 1.0f);
        float f2 = wXAb5.ezDzCv6;
        return v9PYFr2V.whjgU(wXAb5.ul9uLJUM, f2, fJ8bBm6Bc, f2);
    }

    public static int ezDzCv6(bVWC7MU bvwc7mu, YUcJTl yUcJTl) {
        bvwc7mu.getClass();
        yUcJTl.getClass();
        int i = IfiWPf.f6rOkeW[yUcJTl.ordinal()];
        if (i == 1) {
            return bvwc7mu.pCMOplmOO;
        }
        if (i == 2) {
            return bvwc7mu.AAWjF6fH;
        }
        if (i == 3) {
            return bvwc7mu.QVd7WzeM;
        }
        if (i == 4) {
            return bvwc7mu.UgSSdblux;
        }
        hLre3N.ADIKda();
        return 0;
    }

    public static float f6rOkeW(float f, float f2, uWIsa4O uwisa4o) {
        float fMin;
        uwisa4o.getClass();
        switch (IfiWPf.ul9uLJUM[uwisa4o.ordinal()]) {
            case 1:
                fMin = f + f2;
                break;
            case 2:
                fMin = f - f2;
                break;
            case 3:
                fMin = f * f2;
                break;
            case 4:
                fMin = Math.min(f, f2);
                break;
            case 5:
                fMin = Math.max(f, f2);
                break;
            case 6:
                fMin = Math.abs(f - f2);
                break;
            default:
                hLre3N.ADIKda();
                return 0.0f;
        }
        return p54LN8d.j8bBm6Bc(fMin, -1.0f, 1.0f);
    }

    public static float l844Z(xsf5Ve8AE xsf5ve8ae, ixQaRVkBD ixqarvkbd, long j) {
        xsf5ve8ae.getClass();
        ixqarvkbd.getClass();
        return MxOrvpb7.lfEweIeJ(xsf5ve8ae.UgSSdblux(ixqarvkbd), j, xsf5ve8ae.whjgU(ixqarvkbd));
    }

    public static int ul9uLJUM(bVWC7MU bvwc7mu, YUcJTl yUcJTl, int i) {
        bvwc7mu.getClass();
        int[] iArr = bvwc7mu.ADIKda;
        yUcJTl.getClass();
        int i2 = IfiWPf.f6rOkeW[yUcJTl.ordinal()];
        if (i2 == 1) {
            return bvwc7mu.HFMOOd6dn[i];
        }
        if (i2 == 2) {
            return iArr[i];
        }
        if (i2 == 3) {
            if (iArr[i] < 0) {
                return -1;
            }
            return bvwc7mu.ezDzCv6[i];
        }
        if (i2 == 4) {
            return bvwc7mu.ul9uLJUM[i];
        }
        hLre3N.ADIKda();
        return 0;
    }

    public static float whjgU(qPtVj qptvj, int i) {
        float fMin;
        float fJ8bBm6Bc;
        float f = qptvj.UgSSdblux;
        QnTFb4O qnTFb4O = qptvj.ezDzCv6;
        float f2 = qptvj.l844Z;
        float f3 = qptvj.ul9uLJUM;
        int[] iArr = qptvj.AAWjF6fH;
        if (iArr != null) {
            i = iArr[i];
        }
        float f4 = i + 0.5f;
        float f5 = f2 - f3;
        int[] iArr2 = IfiWPf.l844Z;
        int i2 = iArr2[qnTFb4O.ordinal()];
        if (i2 != 3) {
            if (i2 != 4) {
                if (i2 != 5) {
                    if (f5 < 1.0E-4f || f4 < f3 || f4 > f2) {
                        fMin = 0.0f;
                    } else {
                        float f6 = (f4 - f3) / f5;
                        float f7 = (2.0f * f6) - 1.0f;
                        int i3 = iArr2[qnTFb4O.ordinal()];
                        if (i3 == 1) {
                            fJ8bBm6Bc = Math.abs(f7);
                            fMin = 1.0f - fJ8bBm6Bc;
                        } else if (i3 != 2) {
                            fMin = 0.5f - (((float) Math.cos(f6 * 6.2831855f)) * 0.5f);
                        } else {
                            float f8 = 1.0f - (f7 * f7);
                            if (f8 < 0.0f) {
                                f8 = 0.0f;
                            }
                            fMin = (float) Math.sqrt(f8);
                        }
                    }
                } else if (f5 >= 1.0E-4f) {
                    fJ8bBm6Bc = p54LN8d.j8bBm6Bc((f4 - f3) / f5, 0.0f, 1.0f);
                    fMin = 1.0f - fJ8bBm6Bc;
                } else if (f4 >= f3) {
                    fMin = 0.0f;
                } else {
                    fMin = 1.0f;
                }
            } else if (f5 >= 1.0E-4f) {
                fMin = p54LN8d.j8bBm6Bc((f4 - f3) / f5, 0.0f, 1.0f);
            } else if (f4 >= f3) {
                fMin = 1.0f;
            } else {
                fMin = 0.0f;
            }
        } else if (f >= 0.001f) {
            fMin = Math.min(p54LN8d.j8bBm6Bc(v9PYFr2V.nccOKIk2y(f4, f3, f, 0.5f), 0.0f, 1.0f), p54LN8d.j8bBm6Bc(v9PYFr2V.nccOKIk2y(f2, f4, f, 0.5f), 0.0f, 1.0f));
        } else if (f4 < f3 || f4 >= f2) {
            fMin = 0.0f;
        } else {
            fMin = 1.0f;
        }
        float f9 = qptvj.HFMOOd6dn;
        float f10 = qptvj.pCMOplmOO;
        if (f9 == 0.0f && f10 == 0.0f) {
            return fMin;
        }
        return MxOrvpb7.v1apS(f10 > 0.0f ? f10 : 0.0f, f10 > 0.0f ? 0.0f : -f10, f9 > 0.0f ? 1.0f - f9 : 1.0f, f9 > 0.0f ? 1.0f : f9 + 1.0f, p54LN8d.j8bBm6Bc(fMin, 0.0f, 1.0f));
    }
}
