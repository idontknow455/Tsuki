package core;

public enum vr0 {
    NATIVE("native"),
    JAVASCRIPT("javascript"),
    NONE("none");

    public final String ADIKda;

    vr0(String str) {
        this.ADIKda = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.ADIKda;
    }
}
