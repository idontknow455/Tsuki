package core;

public final class xWF2F extends OZX9p {
    public final dsYFH f6rOkeW;

    public xWF2F(dsYFH dsyfh) {
        this.f6rOkeW = dsyfh;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof OZX9p)) {
            return false;
        }
        return this.f6rOkeW.equals(((xWF2F) ((OZX9p) obj)).f6rOkeW);
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "ExternalPrivacyContext{prequest=" + this.f6rOkeW + "}";
    }
}
