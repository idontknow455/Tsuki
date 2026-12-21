package core;

import androidx.compose.foundation.gestures.DraggableElement;
import org.mozilla.javascript.Token;

public abstract class l4BnaIu {
    public static final jL8WRDF f6rOkeW = new jL8WRDF(3, null, 0);
    public static final jL8WRDF whjgU = new jL8WRDF(3, null, 1);

    public static xxxBs8 f6rOkeW(xxxBs8 xxxbs8, GLtNW gLtNW, m2OfPOg7 m2ofpog7, boolean z, fz3a4 fz3a4Var, boolean z2, GDlMcAC gDlMcAC, boolean z3, int i) {
        if ((i & 4) != 0) {
            z = true;
        }
        boolean z4 = z;
        if ((i & 8) != 0) {
            fz3a4Var = null;
        }
        return xxxbs8.l844Z(new DraggableElement(gLtNW, m2ofpog7, z4, fz3a4Var, (i & 16) != 0 ? false : z2, f6rOkeW, (i & 64) != 0 ? whjgU : gDlMcAC, (i & Token.CATCH) != 0 ? false : z3));
    }
}
