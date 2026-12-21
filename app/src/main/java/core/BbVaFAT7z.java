package core;

public final class BbVaFAT7z {
    public final boolean f6rOkeW;

    public BbVaFAT7z(boolean z) {
        this.f6rOkeW = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BbVaFAT7z) && this.f6rOkeW == ((BbVaFAT7z) obj).f6rOkeW;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f6rOkeW) + 1169068184;
    }

    public final String toString() {
        return "GetTopicsRequest: adsSdkName=com.google.android.gms.ads, shouldRecordObservation=" + this.f6rOkeW;
    }
}
