package core;

public enum rr0 {
    DEFINED_BY_JAVASCRIPT("definedByJavaScript"),
    HTML_DISPLAY("htmlDisplay"),
    NATIVE_DISPLAY("nativeDisplay"),
    VIDEO("video"),
    AUDIO("audio");

    public final String ADIKda;

    rr0(String str) {
        this.ADIKda = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.ADIKda;
    }
}
