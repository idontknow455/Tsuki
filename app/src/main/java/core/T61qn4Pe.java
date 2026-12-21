package core;

import android.os.Build;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.MetricAffectingSpan;

public final class T61qn4Pe {
    public boolean HFMOOd6dn;
    public BoringLayout.Metrics UgSSdblux;
    public final int ezDzCv6;
    public final CharSequence f6rOkeW;
    public CharSequence pCMOplmOO;
    public final TextPaint whjgU;
    public float ul9uLJUM = Float.NaN;
    public float l844Z = Float.NaN;

    public T61qn4Pe(CharSequence charSequence, TextPaint textPaint, int i) {
        this.f6rOkeW = charSequence;
        this.whjgU = textPaint;
        this.ezDzCv6 = i;
    }

    public final float ezDzCv6() {
        if (!Float.isNaN(this.ul9uLJUM)) {
            return this.ul9uLJUM;
        }
        BoringLayout.Metrics metricsF6rOkeW = f6rOkeW();
        float fCeil = metricsF6rOkeW != null ? metricsF6rOkeW.width : -1;
        TextPaint textPaint = this.whjgU;
        if (fCeil < 0.0f) {
            fCeil = (float) Math.ceil(Layout.getDesiredWidth(whjgU(), 0, whjgU().length(), textPaint));
        }
        if (fCeil != 0.0f) {
            CharSequence charSequence = this.f6rOkeW;
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                if (sTjtLM2WD.O6GpiiET(spanned, xSDHCEcvk.class) || sTjtLM2WD.O6GpiiET(spanned, XdRughnB0.class)) {
                    fCeil += 0.5f;
                } else if (textPaint.getLetterSpacing() != 0.0f) {
                    fCeil += 0.5f;
                }
            } else if (textPaint.getLetterSpacing() != 0.0f) {
                fCeil += 0.5f;
            }
        }
        this.ul9uLJUM = fCeil;
        return fCeil;
    }

    public final BoringLayout.Metrics f6rOkeW() {
        BoringLayout.Metrics metricsIsBoring;
        if (!this.HFMOOd6dn) {
            TextDirectionHeuristic textDirectionHeuristicF6rOkeW = vy5pP5.f6rOkeW(this.ezDzCv6);
            int i = Build.VERSION.SDK_INT;
            CharSequence charSequence = this.f6rOkeW;
            TextPaint textPaint = this.whjgU;
            if (i >= 33) {
                metricsIsBoring = BoringLayout.isBoring(charSequence, textPaint, textDirectionHeuristicF6rOkeW, true, null);
            } else {
                metricsIsBoring = !textDirectionHeuristicF6rOkeW.isRtl(charSequence, 0, charSequence.length()) ? BoringLayout.isBoring(charSequence, textPaint, null) : null;
            }
            this.UgSSdblux = metricsIsBoring;
            this.HFMOOd6dn = true;
        }
        return this.UgSSdblux;
    }

    public final CharSequence whjgU() {
        CharacterStyle[] characterStyleArr;
        CharSequence charSequence = this.pCMOplmOO;
        if (charSequence == null) {
            charSequence = this.f6rOkeW;
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                if (sTjtLM2WD.O6GpiiET(spanned, CharacterStyle.class) && (characterStyleArr = (CharacterStyle[]) spanned.getSpans(0, charSequence.length(), CharacterStyle.class)) != null && characterStyleArr.length != 0) {
                    SpannableString spannableString = null;
                    int i = 0;
                    while (true) {
                        if (!(i < characterStyleArr.length)) {
                            break;
                        }
                        int i2 = i + 1;
                        try {
                            CharacterStyle characterStyle = characterStyleArr[i];
                            if (!(characterStyle instanceof MetricAffectingSpan)) {
                                if (spannableString == null) {
                                    spannableString = new SpannableString(charSequence);
                                }
                                spannableString.removeSpan(characterStyle);
                            }
                            i = i2;
                        } catch (ArrayIndexOutOfBoundsException e) {
                            w0AmcI.rGxYDgGQl(e.getMessage());
                            return null;
                        }
                    }
                    if (spannableString != null) {
                        charSequence = spannableString;
                    }
                }
            }
            this.pCMOplmOO = charSequence;
        }
        return charSequence;
    }
}
