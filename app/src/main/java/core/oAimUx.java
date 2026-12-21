package core;

public final class oAimUx {
    public final fMqRtYF0 ezDzCv6;
    public final String f6rOkeW;
    public final long whjgU;

    public oAimUx(String str, long j, fMqRtYF0 fmqrtyf0) {
        this.f6rOkeW = str;
        this.whjgU = j;
        this.ezDzCv6 = fmqrtyf0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oAimUx)) {
            return false;
        }
        oAimUx oaimux = (oAimUx) obj;
        return this.f6rOkeW.equals(oaimux.f6rOkeW) && this.whjgU == oaimux.whjgU && this.ezDzCv6.equals(oaimux.ezDzCv6);
    }

    public final int hashCode() {
        return this.ezDzCv6.hashCode() + x81uH1X.UgSSdblux(this.whjgU, this.f6rOkeW.hashCode() * 31, 31);
    }

    public final String toString() {
        return "MemoKey(path=" + this.f6rOkeW + ", sourceMs=" + this.whjgU + ", request=" + this.ezDzCv6 + ")";
    }
}
