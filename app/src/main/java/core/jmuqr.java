package core;

import androidx.compose.foundation.layout.LayoutWeightElement;

public final class jmuqr {
    public static final jmuqr f6rOkeW = new jmuqr();

    public static /* synthetic */ xxxBs8 whjgU(jmuqr jmuqrVar, xxxBs8 xxxbs8, float f) {
        return jmuqrVar.f6rOkeW(xxxbs8, f, true);
    }

    public final xxxBs8 f6rOkeW(xxxBs8 xxxbs8, float f, boolean z) {
        if (f <= 0.0d) {
            v5QFy.f6rOkeW("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        return xxxbs8.l844Z(new LayoutWeightElement(f, z));
    }
}
