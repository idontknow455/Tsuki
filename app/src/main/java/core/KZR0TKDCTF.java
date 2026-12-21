package core;

public final class KZR0TKDCTF {
    public final boolean CGCJaHsiIM;
    public final long GNJJJSAf;
    public final String VjuiSz15;

    public KZR0TKDCTF(String str, long j, boolean z) {
        this.VjuiSz15 = str;
        this.GNJJJSAf = j;
        this.CGCJaHsiIM = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KZR0TKDCTF)) {
            return false;
        }
        KZR0TKDCTF kzr0tkdctf = (KZR0TKDCTF) obj;
        return SpeIa36AK.GNJJJSAf(this.VjuiSz15, kzr0tkdctf.VjuiSz15) && this.GNJJJSAf == kzr0tkdctf.GNJJJSAf && this.CGCJaHsiIM == kzr0tkdctf.CGCJaHsiIM;
    }

    public final int hashCode() {
        String str = this.VjuiSz15;
        return Boolean.hashCode(this.CGCJaHsiIM) + ((((Integer.hashCode(46) + ((((Long.hashCode(this.GNJJJSAf) + ((str == null ? 0 : str.hashCode()) * 31)) * 31) + 46677246) * 31)) * 31) - 861391249) * 31);
    }

    public final String toString() {
        return "UserProfile{uid='" + this.VjuiSz15 + "', userNumber=" + this.GNJJJSAf + ", appVersion='1.7.2'}";
    }
}
