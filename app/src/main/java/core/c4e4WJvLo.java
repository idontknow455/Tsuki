package core;

import android.view.ViewParent;
import java.util.ArrayList;

public final class c4e4WJvLo implements BRiN4vv {
    public final Rj2299 AAWjF6fH;
    public OScF1WZ ADIKda;
    public HZG6iE9 ETXmI;
    public final x1Yof7A QVd7WzeM;
    public float[] VqSO4Lt;
    public ZbzY8 kYyJL6z;
    public boolean nccOKIk2y;
    public boolean qLct9R1Ik;
    public boolean u7AVZt5;
    public int v1apS;
    public boolean wG8XtF;
    public boolean wZgCypW;
    public OeH2scV0n yzolvGg;
    public long LyrUgTu = 9223372034707292159L;
    public final float[] K9OlLG = NpRM5k.f6rOkeW();
    public RIs4oPKOG rj2oTU = b22.ul9uLJUM();
    public bf7HG rGxYDgGQl = bf7HG.ADIKda;
    public final IPZeZUvD1 O6GpiiET = new IPZeZUvD1();
    public long LjzdkTaiR = FdqY23.whjgU;
    public boolean efpUr = true;
    public final mJxlXbh YjE2wtb2 = new mJxlXbh(13, this);

    public c4e4WJvLo(OScF1WZ oScF1WZ, Rj2299 rj2299, x1Yof7A x1yof7a, HZG6iE9 hZG6iE9, OeH2scV0n oeH2scV0n) {
        this.ADIKda = oScF1WZ;
        this.AAWjF6fH = rj2299;
        this.QVd7WzeM = x1yof7a;
        this.ETXmI = hZG6iE9;
        this.yzolvGg = oeH2scV0n;
    }

    public final void HFMOOd6dn() {
        if (this.qLct9R1Ik) {
            if (!FdqY23.f6rOkeW(this.LjzdkTaiR, FdqY23.whjgU) && !YycEtMW9G.f6rOkeW(this.ADIKda.O6GpiiET, this.LyrUgTu)) {
                OScF1WZ oScF1WZ = this.ADIKda;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (this.LjzdkTaiR >> 32)) * ((int) (this.LyrUgTu >> 32));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.LjzdkTaiR & 4294967295L)) * ((int) (this.LyrUgTu & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
                if (!GXIrryl0.ul9uLJUM(oScF1WZ.v1apS, jFloatToRawIntBits)) {
                    oScF1WZ.v1apS = jFloatToRawIntBits;
                    oScF1WZ.f6rOkeW.O6GpiiET(jFloatToRawIntBits);
                }
            }
            this.ADIKda.UgSSdblux(this.rj2oTU, this.rGxYDgGQl, this.LyrUgTu, this.YjE2wtb2);
            UgSSdblux(false);
        }
    }

    public final void UgSSdblux(boolean z) {
        if (z != this.qLct9R1Ik) {
            this.qLct9R1Ik = z;
            x1Yof7A x1yof7a = this.QVd7WzeM;
            ArrayList arrayList = x1yof7a.rDKpR1;
            boolean z2 = x1yof7a.j8bBm6Bc;
            if (!z) {
                if (z2) {
                    return;
                }
                arrayList.remove(this);
                ArrayList arrayList2 = x1yof7a.lfEweIeJ;
                if (arrayList2 != null) {
                    arrayList2.remove(this);
                    return;
                }
                return;
            }
            if (!z2) {
                arrayList.add(this);
                return;
            }
            ArrayList arrayList3 = x1yof7a.lfEweIeJ;
            if (arrayList3 == null) {
                arrayList3 = new ArrayList();
                x1yof7a.lfEweIeJ = arrayList3;
            }
            arrayList3.add(this);
        }
    }

    public final void ezDzCv6() {
        if (this.qLct9R1Ik || this.wZgCypW) {
            return;
        }
        this.QVd7WzeM.invalidate();
        UgSSdblux(true);
    }

    public final float[] f6rOkeW() {
        float[] fArrF6rOkeW = this.VqSO4Lt;
        if (fArrF6rOkeW == null) {
            fArrF6rOkeW = NpRM5k.f6rOkeW();
            this.VqSO4Lt = fArrF6rOkeW;
        }
        if (this.nccOKIk2y) {
            this.nccOKIk2y = false;
            float[] fArrWhjgU = whjgU();
            if (this.efpUr) {
                return fArrWhjgU;
            }
            if (!q6Jrxn.u7AVZt5(fArrWhjgU, fArrF6rOkeW)) {
                fArrF6rOkeW[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArrF6rOkeW[0])) {
            return null;
        }
        return fArrF6rOkeW;
    }

    public final void l844Z(long j) {
        if (YycEtMW9G.f6rOkeW(j, this.LyrUgTu)) {
            return;
        }
        x1Yof7A x1yof7a = this.QVd7WzeM;
        if (x1yof7a.LyrUgTu) {
            x1yof7a.IexGxNR(-4.0f);
        }
        this.LyrUgTu = j;
        ezDzCv6();
    }

    public final void ul9uLJUM(long j) {
        x1Yof7A x1yof7a = this.QVd7WzeM;
        if (x1yof7a.LyrUgTu) {
            x1yof7a.IexGxNR(-4.0f);
        }
        OScF1WZ oScF1WZ = this.ADIKda;
        if (!Lk9JHt1hY.f6rOkeW(oScF1WZ.rGxYDgGQl, j)) {
            oScF1WZ.rGxYDgGQl = j;
            oScF1WZ.f6rOkeW.wDcZsq(oScF1WZ.O6GpiiET, (int) (j >> 32), (int) (j & 4294967295L));
        }
        ViewParent parent = x1yof7a.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(x1yof7a, x1yof7a);
        }
    }

    public final float[] whjgU() {
        boolean z = this.u7AVZt5;
        float[] fArr = this.K9OlLG;
        if (z) {
            OScF1WZ oScF1WZ = this.ADIKda;
            long jVqSO4Lt = oScF1WZ.v1apS;
            lsxuA6Zu lsxua6zu = oScF1WZ.f6rOkeW;
            if ((9223372034707292159L & jVqSO4Lt) == 9205357640488583168L) {
                jVqSO4Lt = naDfNLY.VqSO4Lt(VVuLd.w1oFEcp8(this.LyrUgTu));
            }
            float fIntBitsToFloat = Float.intBitsToFloat((int) (jVqSO4Lt >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jVqSO4Lt & 4294967295L));
            float fJDp16 = lsxua6zu.JDp16();
            float fKYyJL6z = lsxua6zu.kYyJL6z();
            float fL844Z = lsxua6zu.l844Z();
            float fEzDzCv6 = lsxua6zu.ezDzCv6();
            float fUl9uLJUM = lsxua6zu.ul9uLJUM();
            float fF6rOkeW = lsxua6zu.f6rOkeW();
            float fHFMOOd6dn = lsxua6zu.HFMOOd6dn();
            double d = ((double) fL844Z) * 0.017453292519943295d;
            float fSin = (float) Math.sin(d);
            float fCos = (float) Math.cos(d);
            float f = -fSin;
            float f2 = (fKYyJL6z * fCos) - (1.0f * fSin);
            float f3 = (1.0f * fCos) + (fKYyJL6z * fSin);
            double d2 = ((double) fEzDzCv6) * 0.017453292519943295d;
            float fSin2 = (float) Math.sin(d2);
            float fCos2 = (float) Math.cos(d2);
            float f4 = -fSin2;
            float f5 = fSin * fSin2;
            float f6 = fSin * fCos2;
            float f7 = fCos * fSin2;
            float f8 = fCos * fCos2;
            float f9 = (f3 * fSin2) + (fJDp16 * fCos2);
            float f10 = (f3 * fCos2) + ((-fJDp16) * fSin2);
            double d3 = ((double) fUl9uLJUM) * 0.017453292519943295d;
            float fSin3 = (float) Math.sin(d3);
            float fCos3 = (float) Math.cos(d3);
            float f11 = -fSin3;
            float f12 = (fCos3 * f5) + (f11 * fCos2);
            float f13 = (f5 * fSin3) + (fCos2 * fCos3);
            float f14 = fSin3 * fCos;
            float f15 = f13 * fF6rOkeW;
            float f16 = f14 * fF6rOkeW;
            float f17 = ((fSin3 * f6) + (fCos3 * f4)) * fF6rOkeW;
            float f18 = f12 * fHFMOOd6dn;
            float f19 = fCos * fCos3 * fHFMOOd6dn;
            float f20 = ((fCos3 * f6) + (f11 * f4)) * fHFMOOd6dn;
            float f21 = f7 * 1.0f;
            float f22 = f * 1.0f;
            float f23 = f8 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f15;
                fArr[1] = f16;
                fArr[2] = f17;
                fArr[3] = 0.0f;
                fArr[4] = f18;
                fArr[5] = f19;
                fArr[6] = f20;
                fArr[7] = 0.0f;
                fArr[8] = f21;
                fArr[9] = f22;
                fArr[10] = f23;
                fArr[11] = 0.0f;
                float f24 = -fIntBitsToFloat;
                fArr[12] = ((f15 * f24) - (fIntBitsToFloat2 * f18)) + f9 + fIntBitsToFloat;
                fArr[13] = ((f16 * f24) - (fIntBitsToFloat2 * f19)) + f2 + fIntBitsToFloat2;
                fArr[14] = ((f24 * f17) - (fIntBitsToFloat2 * f20)) + f10;
                fArr[15] = 1.0f;
            }
            this.u7AVZt5 = false;
            this.efpUr = P7QN3tBz.YjE2wtb2(fArr);
        }
        return fArr;
    }
}
