package core;

import android.os.Build;
import java.util.Objects;
import java.util.Set;

public final class t02 {
    public static final t02 ul9uLJUM;
    public final n41 ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    static {
        t02 t02Var;
        if (Build.VERSION.SDK_INT >= 33) {
            m41 m41Var = new m41(4);
            for (int i = 1; i <= 10; i++) {
                m41Var.UgSSdblux(Integer.valueOf(to0.l844Z(i)));
            }
            t02Var = new t02(2, m41Var.pCMOplmOO());
        } else {
            t02Var = new t02(2, 10);
        }
        ul9uLJUM = t02Var;
    }

    public t02(int i, Set set) {
        this.f6rOkeW = i;
        n41 n41VarQLct9R1Ik = n41.qLct9R1Ik(set);
        this.ezDzCv6 = n41VarQLct9R1Ik;
        YVf3er yVf3erL844Z = n41VarQLct9R1Ik.l844Z();
        int iMax = 0;
        while (yVf3erL844Z.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) yVf3erL844Z.next()).intValue()));
        }
        this.whjgU = iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t02)) {
            return false;
        }
        t02 t02Var = (t02) obj;
        return this.f6rOkeW == t02Var.f6rOkeW && this.whjgU == t02Var.whjgU && Objects.equals(this.ezDzCv6, t02Var.ezDzCv6);
    }

    public final int hashCode() {
        n41 n41Var = this.ezDzCv6;
        return (((this.f6rOkeW * 31) + this.whjgU) * 31) + (n41Var == null ? 0 : n41Var.hashCode());
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.ezDzCv6);
        int i = this.f6rOkeW;
        int length = String.valueOf(i).length();
        int i2 = this.whjgU;
        StringBuilder sb = new StringBuilder(length + 38 + String.valueOf(i2).length() + 15 + strValueOf.length() + 1);
        cJndfciT.O6GpiiET(i, i2, "AudioProfile[format=", ", maxChannelCount=", sb);
        return lwH0w.LyrUgTu(", channelMasks=", strValueOf, "]", sb);
    }

    public t02(int i, int i2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = null;
    }
}
