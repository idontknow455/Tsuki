package core;

import android.graphics.Bitmap;
import java.util.Iterator;

public final class BhT142hia extends ml5g8EE implements HZG6iE9 {
    public final /* synthetic */ float AAWjF6fH;
    public final /* synthetic */ wrznDVW ADIKda;
    public final /* synthetic */ long ETXmI;
    public final /* synthetic */ float QVd7WzeM;
    public final /* synthetic */ VflyhM yzolvGg;

    public BhT142hia(wrznDVW wrzndvw, float f, float f2, long j, VflyhM vflyhM, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = wrzndvw;
        this.AAWjF6fH = f;
        this.QVd7WzeM = f2;
        this.ETXmI = j;
        this.yzolvGg = vflyhM;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        return new BhT142hia(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, skjdi);
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        return ((BhT142hia) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(RHta768t.f6rOkeW);
    }

//   0x0082: PHI (r2v18 int) = (r2v14 int), (r2v26 int) binds: [B:47:0x00a1, B:37:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        char c;
        char c2;
        Float f;
        Float fValueOf;
        Float fValueOf2;
        int iCeil;
        float f2;
        float f3;
        s6jImW7A.rGxYDgGQl(obj);
        int iCeil2 = (int) Math.ceil(this.AAWjF6fH);
        char c3 = 1;
        int i = iCeil2 < 1 ? 1 : iCeil2;
        int iCeil3 = (int) Math.ceil(this.QVd7WzeM);
        int i2 = iCeil3 < 1 ? 1 : iCeil3;
        int iMax = (4096 - Math.max(i, i2)) / 2;
        if (iMax < 0) {
            iMax = 0;
        }
        char c4 = 2;
        wrznDVW wrzndvw = this.ADIKda;
        BR5hKZl9 bR5hKZl9 = wrzndvw.ul9uLJUM;
        dqe5KkZ dqe5kkz = bR5hKZl9 instanceof dqe5KkZ ? (dqe5KkZ) bR5hKZl9 : null;
        char c5 = 24;
        if (dqe5kkz != null) {
            yToyNaXI ytoynaxi = dqe5kkz.f6rOkeW;
            yToyNaXI ytoynaxi2 = yToyNaXI.LINE;
            float f4 = dqe5kkz.ul9uLJUM;
            if (ytoynaxi != ytoynaxi2) {
                f2 = 0.0f;
                if (f4 > 0.0f) {
                    f3 = 2.0f;
                    if ((dqe5kkz.ezDzCv6 >>> 24) == 0) {
                    }
                } else {
                    f3 = 2.0f;
                }
                f4 = 0.0f;
            } else if (f4 < 2.0f) {
                f2 = 0.0f;
                f3 = 2.0f;
                f4 = 2.0f;
            } else {
                f2 = 0.0f;
                f3 = 2.0f;
            }
            iCeil = (int) Math.ceil(f4 > f2 ? (f4 / f3) + 1.0f : f2);
            if (iCeil <= iMax) {
                iMax = iCeil;
            }
            obj2 = null;
        } else {
            I3SCFW i3scfw = bR5hKZl9 instanceof I3SCFW ? (I3SCFW) bR5hKZl9 : null;
            if (i3scfw != null) {
                iCeil = (int) Math.ceil(lpDEzQ097.wG8XtF(i3scfw));
                if (iCeil <= iMax) {
                    iMax = iCeil;
                }
            } else {
                yNf4kkN ynf4kkn = bR5hKZl9 instanceof yNf4kkN ? (yNf4kkN) bR5hKZl9 : null;
                if (ynf4kkn == null) {
                    iMax = 0;
                } else {
                    float fIexGxNR = 0.0f;
                    char c6 = 0;
                    for (xsf5Ve8AE xsf5ve8ae : ynf4kkn.LyrUgTu) {
                        char c7 = c3;
                        if (xsf5ve8ae.ul9uLJUM) {
                            float fAbs = Math.abs(xsf5ve8ae.wZgCypW);
                            float fAbs2 = Math.abs(xsf5ve8ae.K9OlLG);
                            c = c4;
                            Iterator it = xsf5ve8ae.lfEweIeJ.iterator();
                            if (it.hasNext()) {
                                f = null;
                                float fAbs3 = Math.abs(((AXn6vn2N) it.next()).QVd7WzeM);
                                while (it.hasNext()) {
                                    fAbs3 = Math.max(fAbs3, Math.abs(((AXn6vn2N) it.next()).QVd7WzeM));
                                    c5 = c5;
                                }
                                c2 = c5;
                                fValueOf = Float.valueOf(fAbs3);
                            } else {
                                c2 = c5;
                                fValueOf = null;
                                f = null;
                            }
                            float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 0.0f;
                            Iterator it2 = xsf5ve8ae.j8bBm6Bc.iterator();
                            if (it2.hasNext()) {
                                float fAbs4 = Math.abs(((AXn6vn2N) it2.next()).QVd7WzeM);
                                while (it2.hasNext()) {
                                    fAbs4 = Math.max(fAbs4, Math.abs(((AXn6vn2N) it2.next()).QVd7WzeM));
                                }
                                fValueOf2 = Float.valueOf(fAbs4);
                            } else {
                                fValueOf2 = f;
                            }
                            float fFloatValue2 = fValueOf2 != null ? fValueOf2.floatValue() : 0.0f;
                            float[] fArr = new float[4];
                            fArr[0] = fAbs;
                            fArr[c7] = fAbs2;
                            fArr[c] = fFloatValue;
                            fArr[3] = fFloatValue2;
                            fIexGxNR = vOY1MgJ.IexGxNR(fIexGxNR, fArr);
                            c6 = c7;
                        } else {
                            c = c4;
                            c2 = c5;
                        }
                        c3 = c7;
                        c4 = c;
                        c5 = c2;
                    }
                    obj2 = null;
                    float fUdFZ2CUi = AbstractC0638lr.udFZ2CUi(ynf4kkn, 2.75f);
                    int iKYyJL6z = (int) (c6 != 0 ? x81uH1X.kYyJL6z(fIexGxNR, 1.4f, 64.0f, fUdFZ2CUi) : (float) Math.ceil(fUdFZ2CUi));
                    float fVnhhF08tq = k91.vnhhF08tq(wrzndvw, 2.75f, ynf4kkn.K9OlLG == null ? null : IEu2ot.yzolvGg.u7AVZt5(ynf4kkn));
                    if (fVnhhF08tq > 0.0f) {
                        int iCeil4 = (int) Math.ceil(fVnhhF08tq + iKYyJL6z);
                        if (iMax < 0) {
                            iMax = 0;
                        }
                        iMax = p54LN8d.Nz1TwXGk(iCeil4, 0, iMax);
                    } else if (iKYyJL6z <= iMax) {
                        iMax = iKYyJL6z;
                    }
                }
            }
            obj2 = null;
        }
        int i3 = iMax * 2;
        int i4 = i + i3;
        int i5 = i3 + i2;
        float fMin = Math.min(1.0f, 1024.0f / Math.max(i4, i5));
        NMJWMwF nMJWMwF = xMKMokL3J.f6rOkeW;
        int i6 = iMax;
        Bitmap bitmapF6rOkeW = xMKMokL3J.f6rOkeW(wrzndvw, i, i2, this.yzolvGg, this.ETXmI, i6, fMin, null, 30);
        if (bitmapF6rOkeW == null) {
            return obj2;
        }
        try {
            int width = bitmapF6rOkeW.getWidth();
            int height = bitmapF6rOkeW.getHeight();
            byte[] bArr = new byte[width * height];
            int[] iArr = new int[width];
            int i7 = 0;
            while (i7 < height) {
                int[] iArr2 = iArr;
                int i8 = i7;
                bitmapF6rOkeW.getPixels(iArr2, 0, width, 0, i8, width, 1);
                int i9 = i8 * width;
                for (int i10 = 0; i10 < width; i10++) {
                    bArr[i9 + i10] = (byte) (iArr2[i10] >>> 24);
                }
                i7 = i8 + 1;
                iArr = iArr2;
            }
            float f5 = -i6;
            return new pWy55fb(width, height, bArr, f5, f5, i4 / width, i5 / height);
        } finally {
            bitmapF6rOkeW.recycle();
        }
    }
}
