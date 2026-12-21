package core;

import android.content.res.Resources;

public final class XOtAo {
    public final Resources.Theme f6rOkeW;
    public final int whjgU;

    public XOtAo(Resources.Theme theme, int i) {
        this.f6rOkeW = theme;
        this.whjgU = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof XOtAo)) {
            return false;
        }
        XOtAo xOtAo = (XOtAo) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, xOtAo.f6rOkeW) && this.whjgU == xOtAo.whjgU;
    }

    public final int hashCode() {
        return Integer.hashCode(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Key(theme=");
        sb.append(this.f6rOkeW);
        sb.append(", id=");
        return v9PYFr2V.LyrUgTu(sb, this.whjgU, ')');
    }
}
