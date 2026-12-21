package core;

import java.util.Arrays;

public final class tL4bkQ {
    public final dlIOvNza ezDzCv6;
    public final int f6rOkeW;
    public final String ul9uLJUM;
    public final rZXh6A5 whjgU;

    public tL4bkQ(rZXh6A5 rzxh6a5, dlIOvNza dliovnza, String str) {
        this.whjgU = rzxh6a5;
        this.ezDzCv6 = dliovnza;
        this.ul9uLJUM = str;
        this.f6rOkeW = Arrays.hashCode(new Object[]{rzxh6a5, dliovnza, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof tL4bkQ)) {
            return false;
        }
        tL4bkQ tl4bkq = (tL4bkQ) obj;
        return mkhcLAB.IexGxNR(this.whjgU, tl4bkq.whjgU) && mkhcLAB.IexGxNR(this.ezDzCv6, tl4bkq.ezDzCv6) && mkhcLAB.IexGxNR(this.ul9uLJUM, tl4bkq.ul9uLJUM);
    }

    public final int hashCode() {
        return this.f6rOkeW;
    }
}
