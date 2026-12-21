package androidx.compose.ui.layout;

import core.GDlMcAC;
import core.SFfW0j8o;
import core.dLG4I;
import core.udNi3OR;
import core.xxxBs8;

public abstract class X5PRUel {
    public static final xxxBs8 ezDzCv6(xxxBs8 xxxbs8, Object obj) {
        return xxxbs8.l844Z(new LayoutIdElement(obj));
    }

    public static final Object f6rOkeW(udNi3OR udni3or) {
        Object objWDcZsq = udni3or.wDcZsq();
        SFfW0j8o sFfW0j8o = objWDcZsq instanceof SFfW0j8o ? (SFfW0j8o) objWDcZsq : null;
        if (sFfW0j8o != null) {
            return sFfW0j8o.LjzdkTaiR;
        }
        return null;
    }

    public static final xxxBs8 l844Z(xxxBs8 xxxbs8, dLG4I dlg4i) {
        return xxxbs8.l844Z(new OnSizeChangedModifier(dlg4i));
    }

    public static final xxxBs8 ul9uLJUM(xxxBs8 xxxbs8, dLG4I dlg4i) {
        return xxxbs8.l844Z(new OnGloballyPositionedElement(dlg4i));
    }

    public static final xxxBs8 whjgU(xxxBs8 xxxbs8, GDlMcAC gDlMcAC) {
        return xxxbs8.l844Z(new LayoutElement(gDlMcAC));
    }
}
