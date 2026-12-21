package core;

import android.os.Build;
import android.text.PrecomputedText;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.Objects;

public final class irhUyHa1 {
    public final int ezDzCv6;
    public final TextPaint f6rOkeW;
    public final int ul9uLJUM;
    public final TextDirectionHeuristic whjgU;

    public irhUyHa1(TextPaint textPaint, TextDirectionHeuristic textDirectionHeuristic, int i, int i2) {
        if (Build.VERSION.SDK_INT >= 29) {
            w7krsKZg.f6rOkeW(textPaint).setBreakStrategy(i).setHyphenationFrequency(i2).setTextDirection(textDirectionHeuristic).build();
        }
        this.f6rOkeW = textPaint;
        this.whjgU = textDirectionHeuristic;
        this.ezDzCv6 = i;
        this.ul9uLJUM = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof irhUyHa1)) {
            return false;
        }
        irhUyHa1 irhuyha1 = (irhUyHa1) obj;
        int i = irhuyha1.ezDzCv6;
        TextPaint textPaint = irhuyha1.f6rOkeW;
        if (this.ezDzCv6 != i || this.ul9uLJUM != irhuyha1.ul9uLJUM) {
            return false;
        }
        TextPaint textPaint2 = this.f6rOkeW;
        if (textPaint2.getTextSize() != textPaint.getTextSize() || textPaint2.getTextScaleX() != textPaint.getTextScaleX() || textPaint2.getTextSkewX() != textPaint.getTextSkewX() || textPaint2.getLetterSpacing() != textPaint.getLetterSpacing() || !TextUtils.equals(textPaint2.getFontFeatureSettings(), textPaint.getFontFeatureSettings()) || textPaint2.getFlags() != textPaint.getFlags() || !textPaint2.getTextLocales().equals(textPaint.getTextLocales())) {
            return false;
        }
        if (textPaint2.getTypeface() == null) {
            if (textPaint.getTypeface() != null) {
                return false;
            }
        } else if (!textPaint2.getTypeface().equals(textPaint.getTypeface())) {
            return false;
        }
        return this.whjgU == irhuyha1.whjgU;
    }

    public final int hashCode() {
        TextPaint textPaint = this.f6rOkeW;
        return Objects.hash(Float.valueOf(textPaint.getTextSize()), Float.valueOf(textPaint.getTextScaleX()), Float.valueOf(textPaint.getTextSkewX()), Float.valueOf(textPaint.getLetterSpacing()), Integer.valueOf(textPaint.getFlags()), textPaint.getTextLocales(), textPaint.getTypeface(), Boolean.valueOf(textPaint.isElegantTextHeight()), this.whjgU, Integer.valueOf(this.ezDzCv6), Integer.valueOf(this.ul9uLJUM));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        StringBuilder sb2 = new StringBuilder("textSize=");
        TextPaint textPaint = this.f6rOkeW;
        sb2.append(textPaint.getTextSize());
        sb.append(sb2.toString());
        sb.append(", textScaleX=" + textPaint.getTextScaleX());
        sb.append(", textSkewX=" + textPaint.getTextSkewX());
        sb.append(", letterSpacing=" + textPaint.getLetterSpacing());
        sb.append(", elegantTextHeight=" + textPaint.isElegantTextHeight());
        sb.append(", textLocale=" + textPaint.getTextLocales());
        sb.append(", typeface=" + textPaint.getTypeface());
        sb.append(", variationSettings=" + textPaint.getFontVariationSettings());
        sb.append(", textDir=" + this.whjgU);
        sb.append(", breakStrategy=" + this.ezDzCv6);
        sb.append(", hyphenationFrequency=" + this.ul9uLJUM);
        sb.append("}");
        return sb.toString();
    }

    public irhUyHa1(PrecomputedText.Params params) {
        this.f6rOkeW = params.getTextPaint();
        this.whjgU = params.getTextDirection();
        this.ezDzCv6 = params.getBreakStrategy();
        this.ul9uLJUM = params.getHyphenationFrequency();
    }
}
