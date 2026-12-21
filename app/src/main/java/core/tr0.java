package core;

public enum tr0 {
    DEFINED_BY_JAVASCRIPT("definedByJavaScript"),
    UNSPECIFIED("unspecified"),
    LOADED("loaded"),
    BEGIN_TO_RENDER("beginToRender"),
    ONE_PIXEL("onePixel"),
    VIEWABLE("viewable"),
    AUDIBLE("audible"),
    OTHER("other");

    public final String ADIKda;

    tr0(String str) {
        this.ADIKda = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.ADIKda;
    }
}
