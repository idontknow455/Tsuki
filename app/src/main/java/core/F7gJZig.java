package core;

public final class F7gJZig {
    public final String ezDzCv6;
    public final String f6rOkeW;
    public int ul9uLJUM = -1;
    public final String whjgU;

    public F7gJZig(String str, String str2, String str3) {
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof F7gJZig)) {
            return false;
        }
        F7gJZig f7gJZig = (F7gJZig) obj;
        return this.f6rOkeW.equals(f7gJZig.f6rOkeW) && this.whjgU.equals(f7gJZig.whjgU) && this.ezDzCv6.equals(f7gJZig.ezDzCv6);
    }

    public final int hashCode() {
        if (this.ul9uLJUM == -1) {
            this.ul9uLJUM = (this.f6rOkeW.hashCode() ^ this.whjgU.hashCode()) ^ this.ezDzCv6.hashCode();
        }
        return this.ul9uLJUM;
    }
}
