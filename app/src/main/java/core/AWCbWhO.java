package core;

import android.graphics.ColorFilter;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;

public final class AWCbWhO extends pI9VjHN {
    public final int ezDzCv6;
    public final long whjgU;

    public AWCbWhO(long j, int i) {
        ColorFilter porterDuffColorFilter;
        if (Build.VERSION.SDK_INT >= 29) {
            glQZ3n.rj2oTU();
            porterDuffColorFilter = glQZ3n.l844Z(an1.nRQYckxJL(j), kg2B870dM.jFnKp(i));
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(an1.nRQYckxJL(j), kg2B870dM.DeqBrqJkz(i));
        }
        super(porterDuffColorFilter);
        this.whjgU = j;
        this.ezDzCv6 = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AWCbWhO)) {
            return false;
        }
        AWCbWhO aWCbWhO = (AWCbWhO) obj;
        return FLGa5.ul9uLJUM(this.whjgU, aWCbWhO.whjgU) && this.ezDzCv6 == aWCbWhO.ezDzCv6;
    }

    public final int hashCode() {
        int i = FLGa5.LyrUgTu;
        return Integer.hashCode(this.ezDzCv6) + (Long.hashCode(this.whjgU) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BlendModeColorFilter(color=");
        lwH0w.v1apS(this.whjgU, ", blendMode=", sb);
        sb.append((Object) AbstractC1173yk.Je7HgT(this.ezDzCv6));
        sb.append(')');
        return sb.toString();
    }
}
