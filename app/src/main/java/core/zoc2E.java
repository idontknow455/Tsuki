package core;

public final class zoc2E implements Comparable {
    public final float ADIKda;

    public /* synthetic */ zoc2E(float f) {
        this.ADIKda = f;
    }

    public static String ezDzCv6(float f) {
        if (Float.isNaN(f)) {
            return "Dp.Unspecified";
        }
        return f + ".dp";
    }

    public static final /* synthetic */ zoc2E f6rOkeW(float f) {
        return new zoc2E(f);
    }

    public static final boolean whjgU(float f, float f2) {
        return Float.compare(f, f2) == 0;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Float.compare(this.ADIKda, ((zoc2E) obj).ADIKda);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zoc2E) {
            return Float.compare(this.ADIKda, ((zoc2E) obj).ADIKda) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.ADIKda);
    }

    public final String toString() {
        return ezDzCv6(this.ADIKda);
    }

    public final /* synthetic */ float ul9uLJUM() {
        return this.ADIKda;
    }
}
