package core;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

public final class gjR2W8YIO implements LineHeightSpan {
    public final int AAWjF6fH;
    public final float ADIKda;
    public final boolean ETXmI;
    public final boolean LyrUgTu;
    public final boolean QVd7WzeM;
    public int rGxYDgGQl;
    public int rj2oTU;
    public final float yzolvGg;
    public int wZgCypW = Integer.MIN_VALUE;
    public int K9OlLG = Integer.MIN_VALUE;
    public int VqSO4Lt = Integer.MIN_VALUE;
    public int qLct9R1Ik = Integer.MIN_VALUE;

    public gjR2W8YIO(float f, int i, boolean z, boolean z2, float f2, boolean z3) {
        this.ADIKda = f;
        this.AAWjF6fH = i;
        this.QVd7WzeM = z;
        this.ETXmI = z2;
        this.yzolvGg = f2;
        this.LyrUgTu = z3;
        if ((0.0f > f2 || f2 > 1.0f) && f2 != -1.0f) {
            ZI9iNdU.whjgU("topRatio should be in [0..1] range or -1");
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int i5 = fontMetricsInt.descent;
        int i6 = fontMetricsInt.ascent;
        if (i5 - i6 <= 0) {
            return;
        }
        boolean z = i == 0;
        boolean z2 = i2 == this.AAWjF6fH;
        boolean z3 = this.ETXmI;
        boolean z4 = this.QVd7WzeM;
        if (z && z2 && z4 && z3) {
            return;
        }
        if (this.wZgCypW == Integer.MIN_VALUE) {
            int i7 = i5 - i6;
            int iCeil = (int) Math.ceil(this.ADIKda);
            int i8 = iCeil - i7;
            if (!this.LyrUgTu || i8 > 0) {
                float fAbs = this.yzolvGg;
                if (fAbs == -1.0f) {
                    fAbs = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
                }
                int iCeil2 = (int) (i8 <= 0 ? Math.ceil(i8 * fAbs) : Math.ceil((1.0f - fAbs) * i8));
                int i9 = fontMetricsInt.descent;
                int i10 = iCeil2 + i9;
                this.VqSO4Lt = i10;
                int i11 = i10 - iCeil;
                this.K9OlLG = i11;
                if (z4) {
                    i11 = fontMetricsInt.ascent;
                }
                this.wZgCypW = i11;
                if (z3) {
                    i10 = i9;
                }
                this.qLct9R1Ik = i10;
                this.rj2oTU = fontMetricsInt.ascent - i11;
                this.rGxYDgGQl = i10 - i9;
            } else {
                int i12 = fontMetricsInt.ascent;
                this.K9OlLG = i12;
                int i13 = fontMetricsInt.descent;
                this.VqSO4Lt = i13;
                this.wZgCypW = i12;
                this.qLct9R1Ik = i13;
                this.rj2oTU = 0;
                this.rGxYDgGQl = 0;
            }
        }
        fontMetricsInt.ascent = z ? this.wZgCypW : this.K9OlLG;
        fontMetricsInt.descent = z2 ? this.qLct9R1Ik : this.VqSO4Lt;
    }
}
