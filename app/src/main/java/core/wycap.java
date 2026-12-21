package core;

public abstract class wycap {
    public static final UCRH6ME f6rOkeW = new UCRH6ME(new t8uXYFVy(20));

    public static final G47j96X f6rOkeW(QM13DLl5f qM13DLl5f, int i, int i2) {
        G47j96X g47j96XWhjgU = qM13DLl5f.whjgU(i);
        int i3 = i + 1;
        while (i3 < i2) {
            G47j96X g47j96XWhjgU2 = qM13DLl5f.whjgU(i3);
            i3++;
            g47j96XWhjgU = new G47j96X(Math.min(g47j96XWhjgU.f6rOkeW, g47j96XWhjgU2.f6rOkeW), Math.min(g47j96XWhjgU.whjgU, g47j96XWhjgU2.whjgU), Math.max(g47j96XWhjgU.ezDzCv6, g47j96XWhjgU2.ezDzCv6), Math.max(g47j96XWhjgU.ul9uLJUM, g47j96XWhjgU2.ul9uLJUM));
        }
        float[] fArrWhjgU = null;
        if (qM13DLl5f.f6rOkeW.whjgU.whjgU.f6rOkeW == 4) {
            UCRH6ME ucrh6me = f6rOkeW;
            NZHRGor nZHRGor = (NZHRGor) ((ThreadLocal) ucrh6me.AAWjF6fH).get();
            if (nZHRGor == null || nZHRGor.f6rOkeW != qM13DLl5f) {
                try {
                    fArrWhjgU = whjgU(qM13DLl5f);
                } catch (Exception unused) {
                }
                ((ThreadLocal) ucrh6me.AAWjF6fH).set(new NZHRGor(qM13DLl5f, fArrWhjgU));
            } else {
                fArrWhjgU = nZHRGor.whjgU;
            }
        }
        float f = (fArrWhjgU != null && i >= 0 && i < fArrWhjgU.length) ? fArrWhjgU[i] : 0.0f;
        return f == 0.0f ? g47j96XWhjgU : g47j96XWhjgU.pCMOplmOO(f, 0.0f);
    }

    public static final float[] whjgU(QM13DLl5f qM13DLl5f) {
        z3U0iR z3u0ir = qM13DLl5f.f6rOkeW;
        k7lr2I k7lr2i = qM13DLl5f.whjgU;
        float[] fArr = null;
        if (uj7tU9.ul9uLJUM(z3u0ir.AAWjF6fH)) {
            String str = z3u0ir.f6rOkeW.AAWjF6fH;
            if (str.length() != 0) {
                float f = (int) (qM13DLl5f.ezDzCv6 >> 32);
                int i = k7lr2i.UgSSdblux;
                for (int i2 = 0; i2 < i; i2++) {
                    int iHFMOOd6dn = qM13DLl5f.HFMOOd6dn(i2);
                    int iEzDzCv6 = k7lr2i.ezDzCv6(i2, false);
                    if (iEzDzCv6 < str.length() && iEzDzCv6 > iHFMOOd6dn) {
                        int i3 = iEzDzCv6 - 1;
                        if (str.charAt(i3) != '\n') {
                            while (i3 > iHFMOOd6dn && ahYTF0COw.nxY6Wnl(str.charAt(i3))) {
                                i3--;
                            }
                            if (i3 > iHFMOOd6dn) {
                                int i4 = 0;
                                for (int i5 = iHFMOOd6dn; i5 < i3; i5++) {
                                    if (str.charAt(i5) == ' ') {
                                        i4++;
                                    }
                                }
                                if (i4 != 0) {
                                    boolean z = qM13DLl5f.pCMOplmOO(iHFMOOd6dn) == fu4co.AAWjF6fH;
                                    G47j96X g47j96XWhjgU = qM13DLl5f.whjgU(i3);
                                    float f2 = z ? g47j96XWhjgU.f6rOkeW : f - g47j96XWhjgU.ezDzCv6;
                                    if (f2 > 0.5f) {
                                        if (z) {
                                            f2 = -f2;
                                        }
                                        float f3 = f2 / i4;
                                        if (fArr == null) {
                                            fArr = new float[str.length()];
                                        }
                                        int i6 = 0;
                                        while (iHFMOOd6dn < iEzDzCv6) {
                                            fArr[iHFMOOd6dn] = i6 * f3;
                                            if (str.charAt(iHFMOOd6dn) == ' ' && iHFMOOd6dn < i3) {
                                                i6++;
                                            }
                                            iHFMOOd6dn++;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return fArr;
            }
        }
        return null;
    }
}
