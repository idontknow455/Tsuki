package core;

import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.os.Trace;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;

public final class R6KShBp3 {
    public final float AAWjF6fH;
    public final int ADIKda;
    public final boolean ETXmI;
    public final int HFMOOd6dn;
    public final Rect K9OlLG = new Rect();
    public final int LyrUgTu;
    public final float QVd7WzeM;
    public final Layout UgSSdblux;
    public VfGLH9F VqSO4Lt;
    public final boolean ezDzCv6;
    public final TextPaint f6rOkeW;
    public gvdXcGa4 l844Z;
    public final int pCMOplmOO;
    public final boolean ul9uLJUM;
    public final gjR2W8YIO[] wZgCypW;
    public final TextUtils.TruncateAt whjgU;
    public final Paint.FontMetricsInt yzolvGg;

//   0x0121: PHI (r12v8 int) = (r12v7 int), (r12v10 int) binds: [B:63:0x0133, B:56:0x011a] A[DONT_GENERATE, DONT_INLINE]] */
    public R6KShBp3(CharSequence charSequence, float f, TextPaint textPaint, int i, TextUtils.TruncateAt truncateAt, int i2, boolean z, int i3, int i4, int i5, int i6, int i7, int i8, T61qn4Pe t61qn4Pe) {
        Layout.Alignment alignment;
        int i9;
        TextDirectionHeuristic textDirectionHeuristic;
        Layout layoutPCMOplmOO;
        char c;
        boolean z2;
        int i10;
        int i11;
        long j;
        gjR2W8YIO[] gjr2w8yioArr;
        long j2;
        int i12;
        Layout layout;
        int i13;
        int length;
        int i14;
        int iMax;
        int iMax2;
        long j3;
        int i15;
        CharSequence text;
        boolean zIsFallbackLineSpacingEnabled;
        this.f6rOkeW = textPaint;
        this.whjgU = truncateAt;
        this.ezDzCv6 = z;
        int length2 = charSequence.length();
        TextDirectionHeuristic textDirectionHeuristicF6rOkeW = vy5pP5.f6rOkeW(i2);
        Layout.Alignment alignment2 = RCkIsS.f6rOkeW;
        if (i == 0) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i == 1) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (i == 2) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        } else if (i != 3) {
            alignment = i != 4 ? Layout.Alignment.ALIGN_NORMAL : RCkIsS.whjgU;
        } else {
            alignment = RCkIsS.f6rOkeW;
        }
        boolean z3 = (charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(-1, length2, tVdvgLlq.class) < length2;
        Trace.beginSection("TextLayout:initLayout");
        try {
            BoringLayout.Metrics metricsF6rOkeW = t61qn4Pe.f6rOkeW();
            double d = f;
            int iCeil = (int) Math.ceil(d);
            if (metricsF6rOkeW == null || t61qn4Pe.ezDzCv6() > f || z3) {
                this.ETXmI = false;
                i9 = i3;
                textDirectionHeuristic = textDirectionHeuristicF6rOkeW;
                layoutPCMOplmOO = qaKvrPKX.pCMOplmOO(charSequence, textPaint, iCeil, charSequence.length(), textDirectionHeuristic, alignment, i9, truncateAt, (int) Math.ceil(d), i8, z, i4, i5, i6, i7);
            } else {
                this.ETXmI = true;
                if (iCeil < 0) {
                    ZI9iNdU.f6rOkeW("negative width");
                }
                if (iCeil < 0) {
                    ZI9iNdU.f6rOkeW("negative ellipsized width");
                }
                layoutPCMOplmOO = Build.VERSION.SDK_INT >= 33 ? UBymM.QVd7WzeM(charSequence, textPaint, iCeil, alignment, metricsF6rOkeW, z, truncateAt, iCeil) : new BoringLayout(charSequence, textPaint, iCeil, alignment, 1.0f, 0.0f, metricsF6rOkeW, z, truncateAt, iCeil);
                i9 = i3;
                textDirectionHeuristic = textDirectionHeuristicF6rOkeW;
            }
            this.UgSSdblux = layoutPCMOplmOO;
            Trace.endSection();
            int iMin = Math.min(layoutPCMOplmOO.getLineCount(), i9);
            this.HFMOOd6dn = iMin;
            int i16 = iMin - 1;
            this.ul9uLJUM = iMin >= i9 && (layoutPCMOplmOO.getEllipsisCount(i16) > 0 || layoutPCMOplmOO.getLineEnd(i16) != charSequence.length());
            long j4 = vy5pP5.whjgU;
            long j5 = 4294967295L;
            if (!z) {
                if (this.ETXmI) {
                    BoringLayout boringLayout = (BoringLayout) layoutPCMOplmOO;
                    i10 = 33;
                    if (Build.VERSION.SDK_INT >= 33) {
                        zIsFallbackLineSpacingEnabled = boringLayout.isFallbackLineSpacingEnabled();
                    } else {
                        zIsFallbackLineSpacingEnabled = false;
                    }
                } else {
                    i10 = 33;
                    StaticLayout staticLayout = (StaticLayout) layoutPCMOplmOO;
                    int i17 = Build.VERSION.SDK_INT;
                    if (i17 >= 33) {
                        zIsFallbackLineSpacingEnabled = staticLayout.isFallbackLineSpacingEnabled();
                    } else if (i17 >= 28) {
                        zIsFallbackLineSpacingEnabled = true;
                    } else {
                        zIsFallbackLineSpacingEnabled = false;
                    }
                }
                if (zIsFallbackLineSpacingEnabled) {
                    c = ' ';
                    z2 = true;
                } else {
                    TextPaint paint = layoutPCMOplmOO.getPaint();
                    CharSequence text2 = layoutPCMOplmOO.getText();
                    i11 = 0;
                    Rect rectWG8XtF = AbstractC1040uz.wG8XtF(paint, text2, layoutPCMOplmOO.getLineStart(0), layoutPCMOplmOO.getLineEnd(0));
                    int lineAscent = layoutPCMOplmOO.getLineAscent(0);
                    c = ' ';
                    int i18 = rectWG8XtF.top;
                    int topPadding = i18 < lineAscent ? lineAscent - i18 : layoutPCMOplmOO.getTopPadding();
                    z2 = true;
                    rectWG8XtF = iMin != 1 ? AbstractC1040uz.wG8XtF(paint, text2, layoutPCMOplmOO.getLineStart(i16), layoutPCMOplmOO.getLineEnd(i16)) : rectWG8XtF;
                    int lineDescent = layoutPCMOplmOO.getLineDescent(i16);
                    int i19 = rectWG8XtF.bottom;
                    int bottomPadding = i19 > lineDescent ? i19 - lineDescent : layoutPCMOplmOO.getBottomPadding();
                    j = (topPadding == 0 && bottomPadding == 0) ? j4 : (((long) bottomPadding) & 4294967295L) | (((long) topPadding) << 32);
                }
                Paint.FontMetricsInt fontMetricsInt = null;
                if (layoutPCMOplmOO.getText() instanceof Spanned) {
                    text = layoutPCMOplmOO.getText();
                    text.getClass();
                    if (!sTjtLM2WD.O6GpiiET((Spanned) text, gjR2W8YIO.class) || layoutPCMOplmOO.getText().length() <= 0) {
                        CharSequence text3 = layoutPCMOplmOO.getText();
                        text3.getClass();
                        gjr2w8yioArr = (gjR2W8YIO[]) ((Spanned) text3).getSpans(i11, layoutPCMOplmOO.getText().length(), gjR2W8YIO.class);
                    } else {
                        gjr2w8yioArr = null;
                    }
                } else {
                    gjr2w8yioArr = null;
                }
                this.wZgCypW = gjr2w8yioArr;
                if (gjr2w8yioArr != null) {
                    length = gjr2w8yioArr.length;
                    i14 = i11;
                    iMax = i14;
                    iMax2 = iMax;
                    while (i14 < length) {
                        boolean z4 = z2;
                        gjR2W8YIO gjr2w8yio = gjr2w8yioArr[i14];
                        long j6 = j5;
                        int i20 = gjr2w8yio.rj2oTU;
                        iMax = i20 < 0 ? Math.max(iMax, Math.abs(i20)) : iMax;
                        i15 = gjr2w8yio.rGxYDgGQl;
                        if (i15 < 0) {
                            iMax2 = Math.max(iMax, Math.abs(i15));
                        }
                        i14++;
                        j5 = j6;
                        z2 = z4;
                    }
                    j2 = j5;
                    if (iMax == 0 || iMax2 != 0) {
                        j3 = (((long) iMax) << c) | (((long) iMax2) & j2);
                    } else {
                        j3 = vy5pP5.whjgU;
                    }
                    j4 = j3;
                } else {
                    j2 = 4294967295L;
                }
                this.pCMOplmOO = Math.max((int) (j >> c), (int) (j4 >> c));
                this.ADIKda = Math.max((int) (j & j2), (int) (j4 & j2));
                TextPaint textPaint2 = this.f6rOkeW;
                gjR2W8YIO[] gjr2w8yioArr2 = this.wZgCypW;
                i12 = this.HFMOOd6dn - 1;
                layout = this.UgSSdblux;
                if (layout.getLineStart(i12) == layout.getLineEnd(i12) || gjr2w8yioArr2 == null || gjr2w8yioArr2.length == 0) {
                    i13 = i11;
                } else {
                    SpannableString spannableString = new SpannableString("\u200b");
                    gjR2W8YIO gjr2w8yio2 = (gjR2W8YIO) vgE25n5N.IlzY9q(gjr2w8yioArr2);
                    spannableString.setSpan(new gjR2W8YIO(gjr2w8yio2.ADIKda, spannableString.length(), (i12 == 0 || !gjr2w8yio2.ETXmI) ? gjr2w8yio2.ETXmI : i11, gjr2w8yio2.ETXmI, gjr2w8yio2.yzolvGg, gjr2w8yio2.LyrUgTu), i11, spannableString.length(), i10);
                    i13 = i11;
                    StaticLayout staticLayoutPCMOplmOO = qaKvrPKX.pCMOplmOO(spannableString, textPaint2, Integer.MAX_VALUE, spannableString.length(), textDirectionHeuristic, vviRymc.f6rOkeW, Integer.MAX_VALUE, null, Integer.MAX_VALUE, 0, this.ezDzCv6, 0, 0, 0, 0);
                    fontMetricsInt = new Paint.FontMetricsInt();
                    fontMetricsInt.ascent = staticLayoutPCMOplmOO.getLineAscent(i13);
                    fontMetricsInt.descent = staticLayoutPCMOplmOO.getLineDescent(i13);
                    fontMetricsInt.top = staticLayoutPCMOplmOO.getLineTop(i13);
                    fontMetricsInt.bottom = staticLayoutPCMOplmOO.getLineBottom(i13);
                }
                this.LyrUgTu = fontMetricsInt != null ? fontMetricsInt.bottom - ((int) (l844Z(i16) - HFMOOd6dn(i16))) : i13;
                this.yzolvGg = fontMetricsInt;
                Layout layout2 = this.UgSSdblux;
                this.AAWjF6fH = wUzRf.YjE2wtb2(layout2, i16, layout2.getPaint());
                Layout layout3 = this.UgSSdblux;
                this.QVd7WzeM = wUzRf.wDcZsq(layout3, i16, layout3.getPaint());
            }
            c = ' ';
            z2 = true;
            i10 = 33;
            i11 = 0;
            Paint.FontMetricsInt fontMetricsInt2 = null;
            if (layoutPCMOplmOO.getText() instanceof Spanned) {
                gjr2w8yioArr = null;
            } else {
                text = layoutPCMOplmOO.getText();
                text.getClass();
                if (sTjtLM2WD.O6GpiiET((Spanned) text, gjR2W8YIO.class)) {
                }
                CharSequence text4 = layoutPCMOplmOO.getText();
                text4.getClass();
                gjr2w8yioArr = (gjR2W8YIO[]) ((Spanned) text4).getSpans(i11, layoutPCMOplmOO.getText().length(), gjR2W8YIO.class);
            }
            this.wZgCypW = gjr2w8yioArr;
            if (gjr2w8yioArr != null) {
                length = gjr2w8yioArr.length;
                i14 = i11;
                iMax = i14;
                iMax2 = iMax;
                while (i14 < length) {
                    boolean z5 = z2;
                    gjR2W8YIO gjr2w8yio3 = gjr2w8yioArr[i14];
                    long j7 = j5;
                    int i21 = gjr2w8yio3.rj2oTU;
                    if (i21 < 0) {
                    }
                    i15 = gjr2w8yio3.rGxYDgGQl;
                    if (i15 < 0) {
                        iMax2 = Math.max(iMax, Math.abs(i15));
                    }
                    i14++;
                    j5 = j7;
                    z2 = z5;
                }
                j2 = j5;
                if (iMax == 0) {
                    j3 = (((long) iMax) << c) | (((long) iMax2) & j2);
                } else {
                    j3 = (((long) iMax) << c) | (((long) iMax2) & j2);
                }
                j4 = j3;
            } else {
                j2 = 4294967295L;
            }
            this.pCMOplmOO = Math.max((int) (j >> c), (int) (j4 >> c));
            this.ADIKda = Math.max((int) (j & j2), (int) (j4 & j2));
            TextPaint textPaint3 = this.f6rOkeW;
            gjR2W8YIO[] gjr2w8yioArr3 = this.wZgCypW;
            i12 = this.HFMOOd6dn - 1;
            layout = this.UgSSdblux;
            if (layout.getLineStart(i12) == layout.getLineEnd(i12)) {
                i13 = i11;
            } else {
                i13 = i11;
            }
            this.LyrUgTu = fontMetricsInt2 != null ? fontMetricsInt2.bottom - ((int) (l844Z(i16) - HFMOOd6dn(i16))) : i13;
            this.yzolvGg = fontMetricsInt2;
            Layout layout4 = this.UgSSdblux;
            this.AAWjF6fH = wUzRf.YjE2wtb2(layout4, i16, layout4.getPaint());
            Layout layout5 = this.UgSSdblux;
            this.QVd7WzeM = wUzRf.wDcZsq(layout5, i16, layout5.getPaint());
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final gvdXcGa4 AAWjF6fH() {
        gvdXcGa4 gvdxcga4 = this.l844Z;
        if (gvdxcga4 != null) {
            return gvdxcga4;
        }
        Layout layout = this.UgSSdblux;
        gvdXcGa4 gvdxcga5 = new gvdXcGa4(layout.getText(), layout.getText().length(), this.f6rOkeW.getTextLocale());
        this.l844Z = gvdxcga5;
        return gvdxcga5;
    }

    public final float ADIKda(int i, boolean z) {
        return whjgU(this.UgSSdblux.getLineForOffset(i)) + ezDzCv6().AAWjF6fH(i, false, z);
    }

    public final float HFMOOd6dn(int i) {
        return this.UgSSdblux.getLineTop(i) + (i == 0 ? 0 : this.pCMOplmOO);
    }

    public final int UgSSdblux(int i) {
        HlFwR hlFwR = vy5pP5.f6rOkeW;
        Layout layout = this.UgSSdblux;
        return (layout.getEllipsisCount(i) <= 0 || this.whjgU != TextUtils.TruncateAt.END) ? layout.getLineEnd(i) : layout.getText().length();
    }

    public final VfGLH9F ezDzCv6() {
        VfGLH9F vfGLH9F = this.VqSO4Lt;
        if (vfGLH9F != null) {
            return vfGLH9F;
        }
        VfGLH9F vfGLH9F2 = new VfGLH9F(this.UgSSdblux);
        this.VqSO4Lt = vfGLH9F2;
        return vfGLH9F2;
    }

    public final int f6rOkeW() {
        boolean z = this.ul9uLJUM;
        Layout layout = this.UgSSdblux;
        return (z ? layout.getLineBottom(this.HFMOOd6dn - 1) : layout.getHeight()) + this.pCMOplmOO + this.ADIKda + this.LyrUgTu;
    }

    public final float l844Z(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        int i2 = this.HFMOOd6dn;
        int i3 = i2 - 1;
        Layout layout = this.UgSSdblux;
        if (i != i3 || (fontMetricsInt = this.yzolvGg) == null) {
            return this.pCMOplmOO + layout.getLineBottom(i) + (i == i2 + (-1) ? this.ADIKda : 0);
        }
        return layout.getLineBottom(i - 1) + fontMetricsInt.bottom;
    }

    public final float pCMOplmOO(int i, boolean z) {
        return whjgU(this.UgSSdblux.getLineForOffset(i)) + ezDzCv6().AAWjF6fH(i, true, z);
    }

    public final float ul9uLJUM(int i) {
        Paint.FontMetricsInt fontMetricsInt;
        return this.pCMOplmOO + ((i != this.HFMOOd6dn + (-1) || (fontMetricsInt = this.yzolvGg) == null) ? this.UgSSdblux.getLineBaseline(i) : HFMOOd6dn(i) - fontMetricsInt.ascent);
    }

    public final float whjgU(int i) {
        if (i == this.HFMOOd6dn - 1) {
            return this.AAWjF6fH + this.QVd7WzeM;
        }
        return 0.0f;
    }
}
