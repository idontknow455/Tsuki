package core;

import java.io.File;

public final class ZoK0I6 {
    public final File ezDzCv6;
    public final fWQCqv f6rOkeW;
    public final String whjgU;

    public ZoK0I6(fWQCqv fwqcqv, String str, File file) {
        this.f6rOkeW = fwqcqv;
        if (str == null) {
            hLre3N.HFMOOd6dn("Null sessionId");
            throw null;
        }
        this.whjgU = str;
        this.ezDzCv6 = file;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ZoK0I6)) {
            return false;
        }
        ZoK0I6 zoK0I6 = (ZoK0I6) obj;
        return this.f6rOkeW.equals(zoK0I6.f6rOkeW) && this.whjgU.equals(zoK0I6.whjgU) && this.ezDzCv6.equals(zoK0I6.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() ^ ((((this.f6rOkeW.hashCode() ^ 1000003) * 1000003) ^ this.whjgU.hashCode()) * 1000003);
    }

    public final String toString() {
        return "CrashlyticsReportWithSessionId{report=" + this.f6rOkeW + ", sessionId=" + this.whjgU + ", reportFile=" + this.ezDzCv6 + "}";
    }
}
