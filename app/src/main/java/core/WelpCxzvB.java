package core;

import java.util.Set;

public final class WelpCxzvB extends Enum {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ WelpCxzvB[] $VALUES;
    public static final WelpCxzvB ANCHOR_POINT;
    public static final WelpCxzvB BLUR;
    public static final WelpCxzvB CHARACTER_OFFSET;
    public static final AOyl6vqS Companion;
    public static final WelpCxzvB FILL_COLOR;
    public static final WelpCxzvB FILL_HSB;
    private static final Set<WelpCxzvB> GLYPH_FX_GROUPS;
    public static final WelpCxzvB OPACITY;
    public static final WelpCxzvB POSITION;
    public static final WelpCxzvB ROTATION;
    public static final WelpCxzvB SCALE;
    public static final WelpCxzvB SKEW;
    public static final WelpCxzvB STROKE_COLOR;
    public static final WelpCxzvB STROKE_HSB;
    public static final WelpCxzvB TRACKING;

    static {
        WelpCxzvB welpCxzvB = new WelpCxzvB("ANCHOR_POINT", 0);
        ANCHOR_POINT = welpCxzvB;
        WelpCxzvB welpCxzvB2 = new WelpCxzvB("POSITION", 1);
        POSITION = welpCxzvB2;
        WelpCxzvB welpCxzvB3 = new WelpCxzvB("SCALE", 2);
        SCALE = welpCxzvB3;
        WelpCxzvB welpCxzvB4 = new WelpCxzvB("SKEW", 3);
        SKEW = welpCxzvB4;
        WelpCxzvB welpCxzvB5 = new WelpCxzvB("ROTATION", 4);
        ROTATION = welpCxzvB5;
        WelpCxzvB welpCxzvB6 = new WelpCxzvB("OPACITY", 5);
        OPACITY = welpCxzvB6;
        WelpCxzvB welpCxzvB7 = new WelpCxzvB("FILL_COLOR", 6);
        FILL_COLOR = welpCxzvB7;
        WelpCxzvB welpCxzvB8 = new WelpCxzvB("FILL_HSB", 7);
        FILL_HSB = welpCxzvB8;
        WelpCxzvB welpCxzvB9 = new WelpCxzvB("STROKE_COLOR", 8);
        STROKE_COLOR = welpCxzvB9;
        WelpCxzvB welpCxzvB10 = new WelpCxzvB("STROKE_HSB", 9);
        STROKE_HSB = welpCxzvB10;
        WelpCxzvB welpCxzvB11 = new WelpCxzvB("TRACKING", 10);
        TRACKING = welpCxzvB11;
        WelpCxzvB welpCxzvB12 = new WelpCxzvB("CHARACTER_OFFSET", 11);
        CHARACTER_OFFSET = welpCxzvB12;
        WelpCxzvB welpCxzvB13 = new WelpCxzvB("BLUR", 12);
        BLUR = welpCxzvB13;
        WelpCxzvB[] welpCxzvBArr = {welpCxzvB, welpCxzvB2, welpCxzvB3, welpCxzvB4, welpCxzvB5, welpCxzvB6, welpCxzvB7, welpCxzvB8, welpCxzvB9, welpCxzvB10, welpCxzvB11, welpCxzvB12, welpCxzvB13};
        $VALUES = welpCxzvBArr;
        $ENTRIES = new OymPr(welpCxzvBArr);
        Companion = new AOyl6vqS();
        GLYPH_FX_GROUPS = L8WylxF6.v1apS(welpCxzvB7, welpCxzvB8, welpCxzvB9, welpCxzvB10, welpCxzvB12, welpCxzvB13);
    }

    public static final /* synthetic */ Set f6rOkeW() {
        return GLYPH_FX_GROUPS;
    }

    public static WelpCxzvB valueOf(String str) {
        return (WelpCxzvB) Enum.valueOf(WelpCxzvB.class, str);
    }

    public static WelpCxzvB[] values() {
        return (WelpCxzvB[]) $VALUES.clone();
    }

    public static Da39ps whjgU() {
        return $ENTRIES;
    }
}
