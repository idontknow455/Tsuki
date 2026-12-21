package core;

public final class ul0 extends IllegalStateException {
    public final int AAWjF6fH;
    public final int ADIKda;

    public ul0(int i, int i2) {
        super(i != 0 ? i != 1 ? i != 2 ? i != 3 ? x81uH1X.LyrUgTu(new StringBuilder(String.valueOf(i2).length() + 31), "Player stuck suppressed for ", i2, " ms") : x81uH1X.LyrUgTu(new StringBuilder(String.valueOf(i2).length() + 43), "Player stuck playing without ending for ", i2, " ms") : x81uH1X.LyrUgTu(new StringBuilder(String.valueOf(i2).length() + 45), "Player stuck playing with no progress for ", i2, " ms") : x81uH1X.LyrUgTu(new StringBuilder(String.valueOf(i2).length() + 47), "Player stuck buffering with no progress for ", i2, " ms") : x81uH1X.LyrUgTu(new StringBuilder(String.valueOf(i2).length() + 46), "Player stuck buffering and not loading for ", i2, " ms"));
        this.ADIKda = i;
        this.AAWjF6fH = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ul0.class != obj.getClass()) {
            return false;
        }
        ul0 ul0Var = (ul0) obj;
        return this.ADIKda == ul0Var.ADIKda && this.AAWjF6fH == ul0Var.AAWjF6fH;
    }

    public final int hashCode() {
        return ((this.ADIKda + 527) * 31) + this.AAWjF6fH;
    }
}
