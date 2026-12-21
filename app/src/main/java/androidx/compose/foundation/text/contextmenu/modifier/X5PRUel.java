package androidx.compose.foundation.text.contextmenu.modifier;

import core.QlyeMVX8a;
import core.RIdNLSu;
import core.aKkBB3WU;
import core.inlxaV;
import core.ld9AgrP2i;
import core.xxxBs8;

public abstract class X5PRUel {
    public static final xxxBs8 ezDzCv6(xxxBs8 xxxbs8, ld9AgrP2i ld9agrp2i, inlxaV inlxav, QlyeMVX8a qlyeMVX8a, RIdNLSu rIdNLSu) {
        return xxxbs8.l844Z(new TextContextMenuToolbarHandlerElement(ld9agrp2i, inlxav, qlyeMVX8a, rIdNLSu));
    }

    public static final xxxBs8 f6rOkeW(xxxBs8 xxxbs8, aKkBB3WU akkbb3wu) {
        return xxxbs8.l844Z(new AddTextContextMenuDataComponentsWithContextElement(akkbb3wu));
    }

    public static final xxxBs8 whjgU(inlxaV inlxav) {
        return new TextContextMenuGestureElement(inlxav);
    }
}
