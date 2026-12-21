package core;

public final class GpxqdIf {
    public static final /* synthetic */ GpxqdIf[] AAWjF6fH;
    public static final GpxqdIf ADIKda;

    static {
        GpxqdIf gpxqdIf = new GpxqdIf("CounterClockwise", 0);
        ADIKda = gpxqdIf;
        AAWjF6fH = new GpxqdIf[]{gpxqdIf, new GpxqdIf("Clockwise", 1)};
    }

    public static GpxqdIf valueOf(String str) {
        return (GpxqdIf) Enum.valueOf(GpxqdIf.class, str);
    }

    public static GpxqdIf[] values() {
        return (GpxqdIf[]) AAWjF6fH.clone();
    }
}
