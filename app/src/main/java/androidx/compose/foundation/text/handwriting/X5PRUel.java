package androidx.compose.foundation.text.handwriting;

import androidx.compose.ui.input.pointer.StylusHoverIconModifierElement;
import core.Ag92vGOx1;
import core.OeH2scV0n;
import core.exj4V;
import core.xxxBs8;
import core.zS8FvDHmq;

public abstract class X5PRUel {
    public static final zS8FvDHmq f6rOkeW = new zS8FvDHmq();

    public static final xxxBs8 f6rOkeW(boolean z, boolean z2, OeH2scV0n oeH2scV0n) {
        xxxBs8 stylusHoverIconModifierElement = Ag92vGOx1.f6rOkeW;
        if (!z || !exj4V.f6rOkeW) {
            return stylusHoverIconModifierElement;
        }
        if (z2) {
            stylusHoverIconModifierElement = new StylusHoverIconModifierElement(f6rOkeW);
        }
        return stylusHoverIconModifierElement.l844Z(new StylusHandwritingElement(oeH2scV0n));
    }
}
