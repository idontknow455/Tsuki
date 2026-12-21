package core;

import androidx.compose.foundation.layout.X5PRUel;

public final class EzaonXS {
    public final long f6rOkeW;
    public final Avma1e whjgU;

    public EzaonXS() {
        long jEzDzCv6 = an1.ezDzCv6(4284900966L);
        Avma1e avma1eF6rOkeW = X5PRUel.f6rOkeW(0.0f, 3);
        this.f6rOkeW = jEzDzCv6;
        this.whjgU = avma1eF6rOkeW;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!EzaonXS.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        EzaonXS ezaonXS = (EzaonXS) obj;
        return FLGa5.ul9uLJUM(this.f6rOkeW, ezaonXS.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, ezaonXS.whjgU);
    }

    public final int hashCode() {
        int i = FLGa5.LyrUgTu;
        return this.whjgU.hashCode() + (Long.hashCode(this.f6rOkeW) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OverscrollConfiguration(glowColor=");
        lwH0w.v1apS(this.f6rOkeW, ", drawPadding=", sb);
        sb.append(this.whjgU);
        sb.append(')');
        return sb.toString();
    }
}
