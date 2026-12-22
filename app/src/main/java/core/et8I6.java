package core;

public enum et8I6 {
    NORMAL("Normal"),
    MULTIPLY("Multiply"),
    SCREEN("Screen"),
    OVERLAY("Overlay"),
    ADD("Add"),
    DARKEN("Darken"),
    LIGHTEN("Lighten");

    private static final Da39ps $ENTRIES;
    private final String displayName;

    static {
        $ENTRIES = new OymPr(values());
    }

    private et8I6(String str) {
        this.displayName = str;
    }

    public Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public final String getDisplayName() {
        return this.displayName;
    }
}
