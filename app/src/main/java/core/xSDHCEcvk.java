package core;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

public final class xSDHCEcvk extends MetricAffectingSpan {
    public final float ADIKda;

    public xSDHCEcvk(float f) {
        this.ADIKda = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        float textScaleX = textPaint.getTextScaleX() * textPaint.getTextSize();
        if (textScaleX == 0.0f) {
            return;
        }
        textPaint.setLetterSpacing(this.ADIKda / textScaleX);
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        float textScaleX = textPaint.getTextScaleX() * textPaint.getTextSize();
        if (textScaleX == 0.0f) {
            return;
        }
        textPaint.setLetterSpacing(this.ADIKda / textScaleX);
    }
}
