package core;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

public final class bgDaS2PkG extends CharacterStyle {
    public final float ezDzCv6;
    public final int f6rOkeW;
    public final float ul9uLJUM;
    public final float whjgU;

    public bgDaS2PkG(float f, float f2, float f3, int i) {
        this.f6rOkeW = i;
        this.whjgU = f;
        this.ezDzCv6 = f2;
        this.ul9uLJUM = f3;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setShadowLayer(this.ul9uLJUM, this.whjgU, this.ezDzCv6, this.f6rOkeW);
    }
}
