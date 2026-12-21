package core;

import java.util.Map;

public final class xRXz3OJ {
    public final Map ezDzCv6;
    public final String f6rOkeW;
    public final long whjgU;

    public xRXz3OJ(String str, long j, Map map) {
        map.getClass();
        this.f6rOkeW = str;
        this.whjgU = j;
        this.ezDzCv6 = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xRXz3OJ)) {
            return false;
        }
        xRXz3OJ xrxz3oj = (xRXz3OJ) obj;
        return this.f6rOkeW.equals(xrxz3oj.f6rOkeW) && this.whjgU == xrxz3oj.whjgU && kpF3wsvz.efpUr(this.ezDzCv6, xrxz3oj.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + x81uH1X.UgSSdblux(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        return "EventMetadata(sessionId=" + this.f6rOkeW + ", timestamp=" + this.whjgU + ", additionalCustomKeys=" + this.ezDzCv6 + ')';
    }
}
