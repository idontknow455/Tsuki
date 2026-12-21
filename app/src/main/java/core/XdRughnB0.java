package core;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

public final class XdRughnB0 extends MetricAffectingSpan {
    public final float ADIKda;

    public XdRughnB0(float f) {
        this.ADIKda = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setLetterSpacing(this.ADIKda);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        textPaint.setLetterSpacing(this.ADIKda);
    }
}
