package core;

import android.graphics.Rect;
import android.media.Image;
import org.mozilla.javascript.Token;

public final /* synthetic */ class YhfZh implements HZG6iE9 {
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ YhfZh(int i) {
        this.ADIKda = i;
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i;
        Image image = (Image) obj;
        int iIntValue = ((Integer) obj2).intValue();
        image.getClass();
        int format = image.getFormat();
        int i2 = 0;
        if (format == 35) {
            i = 0;
        } else {
            if (format != 54) {
                return null;
            }
            i = 1;
        }
        Rect cropRect = image.getCropRect();
        int iWidth = cropRect.width();
        int iHeight = cropRect.height();
        float fMin = Math.min(1.0f, this.ADIKda / Math.max(iWidth, iHeight));
        float f = iWidth;
        int iRound = Math.round(f * fMin);
        if (iRound < 1) {
            iRound = 1;
        }
        float f2 = iHeight;
        int iRound2 = Math.round(fMin * f2);
        if (iRound2 < 1) {
            iRound2 = 1;
        }
        if (iRound < 16 || iRound2 < 16) {
            return null;
        }
        Image.Plane plane = image.getPlanes()[0];
        Image.Plane plane2 = image.getPlanes()[1];
        Image.Plane plane3 = image.getPlanes()[2];
        plane.getClass();
        byte[] bArrWfEYtijf = k91.WfEYtijf(plane);
        plane2.getClass();
        byte[] bArrWfEYtijf2 = k91.WfEYtijf(plane2);
        plane3.getClass();
        byte[] bArrWfEYtijf3 = k91.WfEYtijf(plane3);
        int rowStride = plane.getRowStride();
        int pixelStride = plane.getPixelStride();
        int rowStride2 = plane2.getRowStride();
        int pixelStride2 = plane2.getPixelStride();
        int rowStride3 = plane3.getRowStride();
        int pixelStride3 = plane3.getPixelStride();
        int[] iArr = new int[iRound * iRound2];
        float f3 = f / iRound;
        float f4 = f2 / iRound2;
        float f5 = 1.0f / (f3 * f4);
        while (i2 < iRound2) {
            int i3 = iIntValue;
            int i4 = 0;
            while (i4 < iRound) {
                float f6 = f5;
                float f7 = cropRect.left;
                float f8 = (i4 * f3) + f7;
                int i5 = i4;
                int i6 = i5 + 1;
                float f9 = f3;
                float f10 = (i6 * f9) + f7;
                float f11 = cropRect.top;
                float f12 = (i2 * f4) + f11;
                int i7 = i2;
                float f13 = ((i7 + 1) * f4) + f11;
                float f14 = f4;
                int i8 = (int) f12;
                int i9 = iRound2;
                int iCeil = (int) Math.ceil(f13);
                int i10 = cropRect.bottom;
                if (iCeil > i10) {
                    iCeil = i10;
                }
                float f15 = 0.0f;
                int i11 = i8;
                int i12 = iRound;
                while (i11 < iCeil) {
                    float f16 = i11;
                    int i13 = iCeil;
                    float fMin2 = Math.min(f13, f16 + 1.0f) - Math.max(f12, f16);
                    int i14 = i11 * rowStride;
                    float f17 = f12;
                    int i15 = (int) f8;
                    int i16 = i11;
                    byte[] bArr = bArrWfEYtijf2;
                    int iCeil2 = (int) Math.ceil(f10);
                    int i17 = cropRect.right;
                    if (iCeil2 > i17) {
                        iCeil2 = i17;
                    }
                    float fWG8XtF = f15;
                    while (i15 < iCeil2) {
                        Rect rect = cropRect;
                        float f18 = i15;
                        float f19 = f13;
                        float fMin3 = Math.min(f10, f18 + 1.0f) - Math.max(f8, f18);
                        int iL844Z = H6OWkXZ5h.l844Z(i15, pixelStride, i14, i);
                        int i18 = i15;
                        if (iL844Z < bArrWfEYtijf.length) {
                            fWG8XtF = v9PYFr2V.wG8XtF(bArrWfEYtijf[iL844Z] & 255, fMin3, fMin2, fWG8XtF);
                        }
                        i15 = i18 + 1;
                        cropRect = rect;
                        f13 = f19;
                    }
                    i11 = i16 + 1;
                    f15 = fWG8XtF;
                    iCeil = i13;
                    f12 = f17;
                    bArrWfEYtijf2 = bArr;
                }
                Rect rect2 = cropRect;
                byte[] bArr2 = bArrWfEYtijf2;
                float f20 = f15 * f6;
                int i19 = (int) ((f8 + f10) * 0.25f);
                int i20 = (int) ((f12 + f13) * 0.25f);
                int iL844Z2 = H6OWkXZ5h.l844Z(i19, pixelStride2, i20 * rowStride2, i);
                int iL844Z3 = H6OWkXZ5h.l844Z(i19, pixelStride3, i20 * rowStride3, i);
                int length = bArr2.length;
                int i21 = Token.CATCH;
                float f21 = (iL844Z2 < length ? bArr2[iL844Z2] & 255 : 128) - 128.0f;
                if (iL844Z3 < bArrWfEYtijf3.length) {
                    i21 = bArrWfEYtijf3[iL844Z3] & 255;
                }
                float f22 = i21 - 128.0f;
                float f23 = (f20 - 16.0f) * 1.164f;
                iArr[(i7 * i12) + i5] = (p54LN8d.Nz1TwXGk((int) ((f23 - (0.392f * f21)) - (f22 * 0.813f)), 0, 255) << 8) | (p54LN8d.Nz1TwXGk((int) ((1.596f * f22) + f23), 0, 255) << 16) | p54LN8d.Nz1TwXGk((int) ((f21 * 2.017f) + f23), 0, 255);
                bArrWfEYtijf2 = bArr2;
                f5 = f6;
                i4 = i6;
                f3 = f9;
                f4 = f14;
                i2 = i7;
                iRound2 = i9;
                iRound = i12;
                cropRect = rect2;
            }
            i2++;
            iIntValue = i3;
            f4 = f4;
            cropRect = cropRect;
        }
        int i22 = iRound2;
        int i23 = iRound;
        int i24 = (((iIntValue / 90) % 4) + 4) % 4;
        if (i24 == 0) {
            return new XaeDjnlqw(iArr, i23, i22);
        }
        int i25 = i24 % 2;
        int i26 = i25 == 1 ? i22 : i23;
        int i27 = i25 == 1 ? i23 : i22;
        int[] iArr2 = new int[i26 * i27];
        for (int i28 = 0; i28 < i27; i28++) {
            for (int i29 = 0; i29 < i26; i29++) {
                yluye yluyeVar = i24 != 1 ? i24 != 2 ? new yluye(Integer.valueOf((i23 - 1) - i28), Integer.valueOf(i29)) : new yluye(Integer.valueOf((i23 - 1) - i29), Integer.valueOf((i22 - 1) - i28)) : new yluye(Integer.valueOf(i28), Integer.valueOf((i22 - 1) - i29));
                iArr2[(i28 * i26) + i29] = iArr[(((Number) yluyeVar.AAWjF6fH).intValue() * i23) + ((Number) yluyeVar.ADIKda).intValue()];
            }
        }
        return new XaeDjnlqw(iArr2, i26, i27);
    }
}
