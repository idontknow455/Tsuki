package core;

import android.window.BackEvent;

public final class eVkqRTI {
    public final float ezDzCv6;
    public final float f6rOkeW;
    public final int ul9uLJUM;
    public final float whjgU;

    public eVkqRTI(BackEvent backEvent) {
        IzbvL izbvL = IzbvL.f6rOkeW;
        float fUl9uLJUM = izbvL.ul9uLJUM(backEvent);
        float fL844Z = izbvL.l844Z(backEvent);
        float fWhjgU = izbvL.whjgU(backEvent);
        int iEzDzCv6 = izbvL.ezDzCv6(backEvent);
        this.f6rOkeW = fUl9uLJUM;
        this.whjgU = fL844Z;
        this.ezDzCv6 = fWhjgU;
        this.ul9uLJUM = iEzDzCv6;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackEventCompat{touchX=");
        sb.append(this.f6rOkeW);
        sb.append(", touchY=");
        sb.append(this.whjgU);
        sb.append(", progress=");
        sb.append(this.ezDzCv6);
        sb.append(", swipeEdge=");
        return v9PYFr2V.LyrUgTu(sb, this.ul9uLJUM, '}');
    }
}
