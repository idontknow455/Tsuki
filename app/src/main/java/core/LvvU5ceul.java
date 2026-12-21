package core;

import android.graphics.Shader;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

public final class LvvU5ceul extends CharacterStyle implements UpdateAppearance {
    public final float AAWjF6fH;
    public final CXmlrGfgV ADIKda;
    public final V5wTnZ QVd7WzeM = lpDEzQ097.Nz1TwXGk(new gGXc3OEx(9205357640488583168L));
    public final RYpepIW ETXmI = lpDEzQ097.rj2oTU(new N2FX9(28, this));

    public LvvU5ceul(CXmlrGfgV cXmlrGfgV, float f) {
        this.ADIKda = cXmlrGfgV;
        this.AAWjF6fH = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        AbstractC0972t4.YjE2wtb2(textPaint, this.AAWjF6fH);
        textPaint.setShader((Shader) this.ETXmI.getValue());
    }
}
