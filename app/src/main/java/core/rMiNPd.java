package core;

public enum rMiNPd {
    IMAGE("Image"),
    VIDEO("Video"),
    AUDIO("Audio"),
    SHAPE("Shape"),
    SOLID("Solid"),
    TEXT("Text"),
    NULL("Null"),
    ADJUSTMENT("Adjustment"),
    GROUP("Group"),
    CAMERA("Camera"),
    LIGHT("Light"),
    VECTOR("Vector"),
    MODEL3D("3D Model");

    private static final Da39ps $ENTRIES;
    private final String displayName;

    static {
        $ENTRIES = new OymPr(values());
    }

    private rMiNPd(String str) {
        this.displayName = str;
    }

    public final String f6rOkeW() {
        return this.displayName;
    }
}
