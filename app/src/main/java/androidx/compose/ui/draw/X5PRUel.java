package androidx.compose.ui.draw;

import core.MxOrvpb7;
import core.bMLWfak7N;
import core.dLG4I;
import core.pI9VjHN;
import core.pb3dsSK;
import core.xxxBs8;

public abstract class X5PRUel {
    public static final xxxBs8 ezDzCv6(xxxBs8 xxxbs8, dLG4I dlg4i) {
        return xxxbs8.l844Z(new DrawWithContentElement(dlg4i));
    }

    public static final xxxBs8 f6rOkeW(xxxBs8 xxxbs8, dLG4I dlg4i) {
        return xxxbs8.l844Z(new DrawBehindElement(dlg4i));
    }

    public static xxxBs8 ul9uLJUM(xxxBs8 xxxbs8, bMLWfak7N bmlwfak7n, pb3dsSK pb3dssk, pI9VjHN pi9vjhn, int i) {
        return xxxbs8.l844Z(new PainterElement(bmlwfak7n, MxOrvpb7.wZgCypW, pb3dssk, 1.0f, pi9vjhn));
    }

    public static final xxxBs8 whjgU(xxxBs8 xxxbs8, dLG4I dlg4i) {
        return xxxbs8.l844Z(new DrawWithCacheElement(dlg4i));
    }
}
