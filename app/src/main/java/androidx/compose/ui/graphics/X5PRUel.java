package androidx.compose.ui.graphics;

import core.FdqY23;
import core.QSmcwHoKz;
import core.avUcLvU;
import core.dLG4I;
import core.vg0;
import core.xxxBs8;

public abstract class X5PRUel {
    public static xxxBs8 ezDzCv6(xxxBs8 xxxbs8, float f, float f2, float f3, QSmcwHoKz qSmcwHoKz, int i) {
        float f4 = (i & 1) != 0 ? 1.0f : f;
        float f5 = (i & 2) != 0 ? 1.0f : f2;
        float f6 = (i & 4) != 0 ? 1.0f : f3;
        float f7 = (i & 256) != 0 ? 0.0f : 45.0f;
        long j = FdqY23.whjgU;
        QSmcwHoKz qSmcwHoKz2 = (i & 2048) != 0 ? vg0.l844Z : qSmcwHoKz;
        boolean z = (i & 4096) == 0;
        long j2 = avUcLvU.f6rOkeW;
        return xxxbs8.l844Z(new GraphicsLayerElement(f4, f5, f6, 0.0f, f7, j, qSmcwHoKz2, z, j2, j2));
    }

    public static final xxxBs8 f6rOkeW(xxxBs8 xxxbs8, dLG4I dlg4i) {
        return xxxbs8.l844Z(new BlockGraphicsLayerElement(dlg4i));
    }

    public static xxxBs8 whjgU(xxxBs8 xxxbs8, float f, float f2, float f3, float f4, QSmcwHoKz qSmcwHoKz, int i) {
        float f5 = (i & 1) != 0 ? 1.0f : f;
        float f6 = (i & 2) != 0 ? 1.0f : f2;
        float f7 = (i & 4) != 0 ? 1.0f : f3;
        float f8 = (i & 32) != 0 ? 0.0f : f4;
        long j = FdqY23.whjgU;
        QSmcwHoKz qSmcwHoKz2 = (i & 2048) != 0 ? vg0.l844Z : qSmcwHoKz;
        long j2 = avUcLvU.f6rOkeW;
        return xxxbs8.l844Z(new GraphicsLayerElement(f5, f6, f7, f8, 0.0f, j, qSmcwHoKz2, false, j2, j2));
    }
}
