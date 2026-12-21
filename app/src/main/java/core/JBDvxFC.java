package core;

import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.VerticalAlignElement;

public final class JBDvxFC implements deoSURiQh {
    public static final JBDvxFC f6rOkeW = new JBDvxFC();

    @Override // core.deoSURiQh
    public final xxxBs8 ezDzCv6(xxxBs8 xxxbs8, float f, boolean z) {
        if (f <= 0.0d) {
            v5QFy.f6rOkeW("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return xxxbs8.l844Z(new LayoutWeightElement(f, z));
    }

    @Override // core.deoSURiQh
    public final xxxBs8 whjgU() {
        return new VerticalAlignElement();
    }
}
