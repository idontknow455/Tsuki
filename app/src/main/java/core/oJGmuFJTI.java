package core;

import android.text.TextPaint;

public final class oJGmuFJTI extends wUzRf {
    public final TextPaint JDp16;
    public final CharSequence wDcZsq;

    public oJGmuFJTI(CharSequence charSequence, TextPaint textPaint) {
        this.wDcZsq = charSequence;
        this.JDp16 = textPaint;
    }

    @Override // core.wUzRf
    public final int EdgpIq(int i) {
        CharSequence charSequence = this.wDcZsq;
        return this.JDp16.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
    }

    @Override // core.wUzRf
    public final int NypfFTf(int i) {
        CharSequence charSequence = this.wDcZsq;
        return this.JDp16.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
    }
}
