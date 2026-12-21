package core;

public final class xl1 extends Number implements Comparable {
    public final String ADIKda;

    public xl1(String str) {
        this.ADIKda = str;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.ADIKda.compareTo(((xl1) obj).ADIKda);
    }

    @Override // java.lang.Number
    public final double doubleValue() {
        return Double.parseDouble(this.ADIKda);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xl1) {
            return this.ADIKda.equals(((xl1) obj).ADIKda);
        }
        return false;
    }

    @Override // java.lang.Number
    public final float floatValue() {
        return Float.parseFloat(this.ADIKda);
    }

    public final int hashCode() {
        return this.ADIKda.hashCode();
    }

    @Override // java.lang.Number
    public final int intValue() {
        String str = this.ADIKda;
        try {
            try {
                return Integer.parseInt(str);
            } catch (NumberFormatException unused) {
                return BfODZc.w1oFEcp8(str).intValue();
            }
        } catch (NumberFormatException unused2) {
            return (int) Long.parseLong(str);
        }
    }

    @Override // java.lang.Number
    public final long longValue() {
        String str = this.ADIKda;
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return BfODZc.w1oFEcp8(str).longValue();
        }
    }

    public final String toString() {
        return this.ADIKda;
    }
}
