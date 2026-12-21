package core;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

public final class G6oXg extends ReplacementSpan {
    public int AAWjF6fH;
    public Paint.FontMetricsInt ADIKda;
    public boolean ETXmI;
    public int QVd7WzeM;

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    public final Paint.FontMetricsInt f6rOkeW() {
        Paint.FontMetricsInt fontMetricsInt = this.ADIKda;
        if (fontMetricsInt != null) {
            return fontMetricsInt;
        }
        kpF3wsvz.IlzY9q("fontMetrics");
        throw null;
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        this.ETXmI = true;
        paint.getTextSize();
        this.ADIKda = paint.getFontMetricsInt();
        if (f6rOkeW().descent <= f6rOkeW().ascent) {
            ZI9iNdU.f6rOkeW("Invalid fontMetrics: line height can not be negative.");
        }
        this.AAWjF6fH = (int) Math.ceil(0.0d);
        this.QVd7WzeM = (int) Math.ceil(0.0d);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = f6rOkeW().ascent;
            fontMetricsInt.descent = f6rOkeW().descent;
            fontMetricsInt.leading = f6rOkeW().leading;
            if (fontMetricsInt.ascent > (-whjgU())) {
                fontMetricsInt.ascent = -whjgU();
            }
            fontMetricsInt.top = Math.min(f6rOkeW().top, fontMetricsInt.ascent);
            fontMetricsInt.bottom = Math.max(f6rOkeW().bottom, fontMetricsInt.descent);
        }
        if (!this.ETXmI) {
            ZI9iNdU.whjgU("PlaceholderSpan is not laid out yet.");
        }
        return this.AAWjF6fH;
    }

    public final int whjgU() {
        if (!this.ETXmI) {
            ZI9iNdU.whjgU("PlaceholderSpan is not laid out yet.");
        }
        return this.QVd7WzeM;
    }
}
