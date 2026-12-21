package core;

import java.util.concurrent.CountDownLatch;

public final class nlSvfQ9z {
    public final CountDownLatch f6rOkeW;
    public fcNDybMR whjgU = null;

    public nlSvfQ9z(CountDownLatch countDownLatch) {
        this.f6rOkeW = countDownLatch;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nlSvfQ9z)) {
            return false;
        }
        nlSvfQ9z nlsvfq9z = (nlSvfQ9z) obj;
        return this.f6rOkeW.equals(nlsvfq9z.f6rOkeW) && kpF3wsvz.efpUr(this.whjgU, nlsvfq9z.whjgU);
    }

    public final int hashCode() {
        int iHashCode = this.f6rOkeW.hashCode() * 31;
        fcNDybMR fcndybmr = this.whjgU;
        return iHashCode + (fcndybmr == null ? 0 : fcndybmr.hashCode());
    }

    public final String toString() {
        return "Dependency(latch=" + this.f6rOkeW + ", subscriber=" + this.whjgU + ')';
    }
}
