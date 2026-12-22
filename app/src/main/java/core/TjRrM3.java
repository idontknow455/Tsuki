package core;

public enum TjRrM3 {
    POINTS("points"),
    DEPTH("depth"),
    CORNER("corner"),
    THICKNESS("thickness"),
    SWEEP("sweep"),
    ANGLE("angle"),
    HEAD("head"),
    SHAFT("shaft"),
    TIP("tip"),
    AMPLITUDE("amp"),
    HUB("hub"),
    WIDTH("width"),
    HEIGHT("height"),
    STROKE("stroke");

    private static final Da39ps $ENTRIES;
    public static final hSZXmW Companion = new hSZXmW();
    private final String f1id;

    static {
        $ENTRIES = new OymPr(values());
    }

    private TjRrM3(String str) {
        this.f1id = str;
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public final String getId() {
        return this.f1id;
    }
}
