package core;

import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import java.util.Locale;

public final class OScF1WZ {
    public float AAWjF6fH;
    public OEaAD ETXmI;
    public o35Jb K9OlLG;
    public boolean LjzdkTaiR;
    public boolean LyrUgTu;
    public long O6GpiiET;
    public ZbzY8 QVd7WzeM;
    public Outline UgSSdblux;
    public int VqSO4Lt;
    public final lsxuA6Zu f6rOkeW;
    public RectF kYyJL6z;
    public long rGxYDgGQl;
    public boolean rj2oTU;
    public long v1apS;
    public IPZeZUvD1 wZgCypW;
    public OEaAD yzolvGg;
    public RIs4oPKOG whjgU = q6Jrxn.whjgU;
    public bf7HG ezDzCv6 = bf7HG.ADIKda;
    public dLG4I ul9uLJUM = dYqxin.ETXmI;
    public final mJxlXbh l844Z = new mJxlXbh(12, this);
    public boolean HFMOOd6dn = true;
    public long pCMOplmOO = 0;
    public long ADIKda = 9205357640488583168L;
    public final iu0 qLct9R1Ik = new iu0();

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        lowerCase.equals("robolectric");
    }

    public OScF1WZ(lsxuA6Zu lsxua6zu) {
        this.f6rOkeW = lsxua6zu;
        lsxua6zu.lfEweIeJ(false);
        this.rGxYDgGQl = 0L;
        this.O6GpiiET = 0L;
        this.v1apS = 9205357640488583168L;
    }

    public final void HFMOOd6dn(float f, long j, long j2) {
        if (GXIrryl0.ul9uLJUM(this.pCMOplmOO, j) && gGXc3OEx.f6rOkeW(this.ADIKda, j2) && this.AAWjF6fH == f && this.ETXmI == null) {
            return;
        }
        this.QVd7WzeM = null;
        this.ETXmI = null;
        this.HFMOOd6dn = true;
        this.LyrUgTu = false;
        this.pCMOplmOO = j;
        this.ADIKda = j2;
        this.AAWjF6fH = f;
        f6rOkeW();
    }

    public final void UgSSdblux(RIs4oPKOG rIs4oPKOG, bf7HG bf7hg, long j, dLG4I dlg4i) {
        boolean zF6rOkeW = YycEtMW9G.f6rOkeW(this.O6GpiiET, j);
        lsxuA6Zu lsxua6zu = this.f6rOkeW;
        if (!zF6rOkeW) {
            this.O6GpiiET = j;
            long j2 = this.rGxYDgGQl;
            lsxua6zu.wDcZsq(j, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            if (this.ADIKda == 9205357640488583168L) {
                this.HFMOOd6dn = true;
                f6rOkeW();
            }
        }
        this.whjgU = rIs4oPKOG;
        this.ezDzCv6 = bf7hg;
        this.ul9uLJUM = dlg4i;
        lsxua6zu.j8bBm6Bc(rIs4oPKOG, bf7hg, this, this.l844Z);
    }

    public final void ezDzCv6(GH189hEdB gH189hEdB) {
        iu0 iu0Var = this.qLct9R1Ik;
        iu0Var.QVd7WzeM = (OScF1WZ) iu0Var.AAWjF6fH;
        Kbp5XgXS7 kbp5XgXS7 = (Kbp5XgXS7) iu0Var.ETXmI;
        if (kbp5XgXS7 != null && kbp5XgXS7.pCMOplmOO()) {
            Kbp5XgXS7 kbp5XgXS8 = (Kbp5XgXS7) iu0Var.yzolvGg;
            if (kbp5XgXS8 == null) {
                Kbp5XgXS7 kbp5XgXS9 = CftwEg.f6rOkeW;
                kbp5XgXS8 = new Kbp5XgXS7();
                iu0Var.yzolvGg = kbp5XgXS8;
            }
            kbp5XgXS8.AAWjF6fH(kbp5XgXS7);
            kbp5XgXS7.whjgU();
        }
        iu0Var.ADIKda = true;
        this.ul9uLJUM.invoke(gH189hEdB);
        iu0Var.ADIKda = false;
        OScF1WZ oScF1WZ = (OScF1WZ) iu0Var.QVd7WzeM;
        if (oScF1WZ != null) {
            oScF1WZ.l844Z();
        }
        Kbp5XgXS7 kbp5XgXS10 = (Kbp5XgXS7) iu0Var.yzolvGg;
        if (kbp5XgXS10 == null || !kbp5XgXS10.pCMOplmOO()) {
            return;
        }
        Object[] objArr = kbp5XgXS10.whjgU;
        long[] jArr = kbp5XgXS10.f6rOkeW;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            ((OScF1WZ) objArr[(i << 3) + i3]).l844Z();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    } else if (i != length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        kbp5XgXS10.whjgU();
    }

    public final void f6rOkeW() {
        Outline outline;
        if (this.HFMOOd6dn) {
            boolean z = this.LjzdkTaiR;
            Outline outline2 = null;
            lsxuA6Zu lsxua6zu = this.f6rOkeW;
            if (z || lsxua6zu.DeqBrqJkz() > 0.0f) {
                OEaAD oEaAD = this.ETXmI;
                if (oEaAD != null) {
                    RectF rectF = this.kYyJL6z;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.kYyJL6z = rectF;
                    }
                    boolean z2 = oEaAD instanceof OEaAD;
                    if (!z2) {
                        w0AmcI.qLct9R1Ik("Unable to obtain android.graphics.Path");
                        return;
                    }
                    Path path = oEaAD.f6rOkeW;
                    path.computeBounds(rectF, false);
                    int i = Build.VERSION.SDK_INT;
                    if (i > 28 || path.isConvex()) {
                        outline = this.UgSSdblux;
                        if (outline == null) {
                            outline = new Outline();
                            this.UgSSdblux = outline;
                        }
                        if (i >= 30) {
                            if (!z2) {
                                w0AmcI.qLct9R1Ik("Unable to obtain android.graphics.Path");
                                return;
                            }
                            outline.setPath(path);
                        } else {
                            if (!z2) {
                                w0AmcI.qLct9R1Ik("Unable to obtain android.graphics.Path");
                                return;
                            }
                            outline.setConvexPath(path);
                        }
                        this.LyrUgTu = !outline.canClip();
                    } else {
                        Outline outline3 = this.UgSSdblux;
                        if (outline3 != null) {
                            outline3.setEmpty();
                        }
                        this.LyrUgTu = true;
                        outline = null;
                    }
                    this.ETXmI = oEaAD;
                    if (outline != null) {
                        outline.setAlpha(lsxua6zu.UgSSdblux());
                        outline2 = outline;
                    }
                    lsxua6zu.yzolvGg(outline2, (4294967295L & ((long) Math.round(rectF.height()))) | (((long) Math.round(rectF.width())) << 32));
                    if (this.LyrUgTu && this.LjzdkTaiR) {
                        lsxua6zu.lfEweIeJ(false);
                        lsxua6zu.wZgCypW();
                    } else {
                        lsxua6zu.lfEweIeJ(this.LjzdkTaiR);
                    }
                } else {
                    lsxua6zu.lfEweIeJ(this.LjzdkTaiR);
                    Outline outline4 = this.UgSSdblux;
                    if (outline4 == null) {
                        outline4 = new Outline();
                        this.UgSSdblux = outline4;
                    }
                    Outline outline5 = outline4;
                    long jW1oFEcp8 = VVuLd.w1oFEcp8(this.O6GpiiET);
                    long j = this.pCMOplmOO;
                    long j2 = this.ADIKda;
                    if (j2 != 9205357640488583168L) {
                        jW1oFEcp8 = j2;
                    }
                    int i2 = (int) (j >> 32);
                    int i3 = (int) (j & 4294967295L);
                    int i4 = (int) (jW1oFEcp8 >> 32);
                    int i5 = (int) (jW1oFEcp8 & 4294967295L);
                    outline5.setRoundRect(Math.round(Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i3)), Math.round(Float.intBitsToFloat(i4) + Float.intBitsToFloat(i2)), Math.round(Float.intBitsToFloat(i5) + Float.intBitsToFloat(i3)), this.AAWjF6fH);
                    outline5.setAlpha(lsxua6zu.UgSSdblux());
                    lsxua6zu.yzolvGg(outline5, (4294967295L & ((long) Math.round(Float.intBitsToFloat(i5)))) | (((long) Math.round(Float.intBitsToFloat(i4))) << 32));
                }
            } else {
                lsxua6zu.lfEweIeJ(false);
                lsxua6zu.yzolvGg(null, 0L);
            }
        }
        this.HFMOOd6dn = false;
    }

    public final void l844Z() {
        this.VqSO4Lt--;
        whjgU();
    }

    public final ZbzY8 ul9uLJUM() {
        ZbzY8 f0t4eu;
        ZbzY8 zbzY8 = this.QVd7WzeM;
        OEaAD oEaAD = this.ETXmI;
        if (zbzY8 != null) {
            return zbzY8;
        }
        if (oEaAD != null) {
            esWKYGPM eswkygpm = new esWKYGPM(oEaAD);
            this.QVd7WzeM = eswkygpm;
            return eswkygpm;
        }
        long jW1oFEcp8 = VVuLd.w1oFEcp8(this.O6GpiiET);
        long j = this.pCMOplmOO;
        long j2 = this.ADIKda;
        if (j2 != 9205357640488583168L) {
            jW1oFEcp8 = j2;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jW1oFEcp8 >> 32)) + fIntBitsToFloat;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jW1oFEcp8 & 4294967295L)) + fIntBitsToFloat2;
        float f = this.AAWjF6fH;
        if (f > 0.0f) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
            f0t4eu = new C1gnnE(qaKvrPKX.ul9uLJUM(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))));
        } else {
            f0t4eu = new f0T4Eu(new G47j96X(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4));
        }
        this.QVd7WzeM = f0t4eu;
        return f0t4eu;
    }

    public final void whjgU() {
        if (this.rj2oTU && this.VqSO4Lt == 0) {
            iu0 iu0Var = this.qLct9R1Ik;
            OScF1WZ oScF1WZ = (OScF1WZ) iu0Var.AAWjF6fH;
            if (oScF1WZ != null) {
                oScF1WZ.l844Z();
                iu0Var.AAWjF6fH = null;
            }
            Kbp5XgXS7 kbp5XgXS7 = (Kbp5XgXS7) iu0Var.ETXmI;
            if (kbp5XgXS7 != null) {
                Object[] objArr = kbp5XgXS7.whjgU;
                long[] jArr = kbp5XgXS7.f6rOkeW;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    ((OScF1WZ) objArr[(i << 3) + i3]).l844Z();
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                kbp5XgXS7.whjgU();
            }
            this.f6rOkeW.wZgCypW();
        }
    }
}
