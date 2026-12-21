package core;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

public final class tVdvgLlq extends MetricAffectingSpan {
    public final float AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ tVdvgLlq(float f, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i = this.ADIKda;
        float f = this.AAWjF6fH;
        switch (i) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * f);
                break;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + f);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        int i = this.ADIKda;
        float f = this.AAWjF6fH;
        switch (i) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * f);
                break;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + f);
                break;
        }
    }
}
