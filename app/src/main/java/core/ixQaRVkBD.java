package core;

// jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'SEL_START' uses external variables
// 	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
// 	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
// 	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:160)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class ixQaRVkBD {
    private static final /* synthetic */ Da39ps $ENTRIES;
    private static final /* synthetic */ ixQaRVkBD[] $VALUES;
    public static final ixQaRVkBD ANCHOR_X;
    public static final ixQaRVkBD ANCHOR_Y;
    public static final ixQaRVkBD BLUR_X;
    public static final ixQaRVkBD BLUR_Y;
    public static final ixQaRVkBD CHAR_OFFSET;
    public static final ixQaRVkBD DELAY;
    public static final ixQaRVkBD E1_AMOUNT;
    public static final ixQaRVkBD E2_AMOUNT;
    public static final ixQaRVkBD FILL_B;
    public static final ixQaRVkBD FILL_BRIGHTNESS;
    public static final ixQaRVkBD FILL_G;
    public static final ixQaRVkBD FILL_HUE;
    public static final ixQaRVkBD FILL_OPACITY;
    public static final ixQaRVkBD FILL_R;
    public static final ixQaRVkBD FILL_SATURATION;
    public static final ixQaRVkBD FROM_OPACITY;
    public static final ixQaRVkBD FROM_POS_X;
    public static final ixQaRVkBD FROM_POS_Y;
    public static final ixQaRVkBD FROM_POS_Z;
    public static final ixQaRVkBD FROM_ROTATION;
    public static final ixQaRVkBD FROM_ROT_X;
    public static final ixQaRVkBD FROM_ROT_Y;
    public static final ixQaRVkBD FROM_SCALE;
    public static final ixQaRVkBD FROM_SCALE_Y;
    public static final ixQaRVkBD FROM_TRACKING;
    public static final ixQaRVkBD GROUP_ALIGN_X;
    public static final ixQaRVkBD GROUP_ALIGN_Y;
    public static final ixQaRVkBD POS_Z;
    public static final ixQaRVkBD R2_AMOUNT;
    public static final ixQaRVkBD R2_EASE_HIGH;
    public static final ixQaRVkBD R2_EASE_LOW;
    public static final ixQaRVkBD R2_END;
    public static final ixQaRVkBD R2_OFFSET;
    public static final ixQaRVkBD R2_RANDOM_SEED;
    public static final ixQaRVkBD R2_SMOOTHNESS;
    public static final ixQaRVkBD R2_START;
    public static final ixQaRVkBD R3_AMOUNT;
    public static final ixQaRVkBD R3_EASE_HIGH;
    public static final ixQaRVkBD R3_EASE_LOW;
    public static final ixQaRVkBD R3_END;
    public static final ixQaRVkBD R3_OFFSET;
    public static final ixQaRVkBD R3_RANDOM_SEED;
    public static final ixQaRVkBD R3_SMOOTHNESS;
    public static final ixQaRVkBD R3_START;
    public static final ixQaRVkBD SEL_AMOUNT;
    public static final ixQaRVkBD SEL_EASE_HIGH;
    public static final ixQaRVkBD SEL_EASE_LOW;
    public static final ixQaRVkBD SEL_END;
    public static final ixQaRVkBD SEL_OFFSET;
    public static final ixQaRVkBD SEL_RANDOM_SEED;
    public static final ixQaRVkBD SEL_SMOOTHNESS;
    public static final ixQaRVkBD SEL_START;
    public static final ixQaRVkBD SKEW;
    public static final ixQaRVkBD SKEW_AXIS;
    public static final ixQaRVkBD STRENGTH;
    public static final ixQaRVkBD STROKE_B;
    public static final ixQaRVkBD STROKE_BRIGHTNESS;
    public static final ixQaRVkBD STROKE_G;
    public static final ixQaRVkBD STROKE_HUE;
    public static final ixQaRVkBD STROKE_OPACITY;
    public static final ixQaRVkBD STROKE_R;
    public static final ixQaRVkBD STROKE_SATURATION;
    public static final ixQaRVkBD W2_CORRELATION;
    public static final ixQaRVkBD W2_MAX;
    public static final ixQaRVkBD W2_MIN;
    public static final ixQaRVkBD W2_RANDOM_SEED;
    public static final ixQaRVkBD W2_RATE;
    public static final ixQaRVkBD W2_SPATIAL_PHASE;
    public static final ixQaRVkBD W2_TEMPORAL_PHASE;
    public static final ixQaRVkBD WIGGLE_HOLD;
    public static final ixQaRVkBD WIGGLE_POS_X;
    public static final ixQaRVkBD WIGGLE_POS_Y;
    public static final ixQaRVkBD WIGGLE_ROTATION;
    public static final ixQaRVkBD WIGGLE_SCALE;
    public static final ixQaRVkBD WIGGLE_SPEED;
    public static final ixQaRVkBD WIG_CORRELATION;
    public static final ixQaRVkBD WIG_MAX;
    public static final ixQaRVkBD WIG_MIN;
    public static final ixQaRVkBD WIG_RANDOM_SEED;
    public static final ixQaRVkBD WIG_RATE;
    public static final ixQaRVkBD WIG_SPATIAL_PHASE;
    public static final ixQaRVkBD WIG_TEMPORAL_PHASE;
    private final Float extraDefault;
    private final String label;
    private final String scopeName;

    static {
        ixQaRVkBD ixqarvkbd = new ixQaRVkBD("STRENGTH", 0, "Strength", "Anim Strength", null);
        STRENGTH = ixqarvkbd;
        ixQaRVkBD ixqarvkbd2 = new ixQaRVkBD("DELAY", 1, "Delay", "Anim Delay", null);
        DELAY = ixqarvkbd2;
        ixQaRVkBD ixqarvkbd3 = new ixQaRVkBD("FROM_OPACITY", 2, "Opacity", "Anim FromOpacity", null);
        FROM_OPACITY = ixqarvkbd3;
        ixQaRVkBD ixqarvkbd4 = new ixQaRVkBD("FROM_POS_X", 3, "Pos X", "Anim FromPosX", null);
        FROM_POS_X = ixqarvkbd4;
        ixQaRVkBD ixqarvkbd5 = new ixQaRVkBD("FROM_POS_Y", 4, "Pos Y", "Anim FromPosY", null);
        FROM_POS_Y = ixqarvkbd5;
        ixQaRVkBD ixqarvkbd6 = new ixQaRVkBD("FROM_POS_Z", 5, "Pos Z", "Anim FromPosZ", null);
        FROM_POS_Z = ixqarvkbd6;
        ixQaRVkBD ixqarvkbd7 = new ixQaRVkBD("FROM_SCALE", 6, "Scale", "Anim FromScale", null);
        FROM_SCALE = ixqarvkbd7;
        ixQaRVkBD ixqarvkbd8 = new ixQaRVkBD("FROM_SCALE_Y", 7, "Scale Y", "Anim FromScaleY", null);
        FROM_SCALE_Y = ixqarvkbd8;
        ixQaRVkBD ixqarvkbd9 = new ixQaRVkBD("FROM_ROTATION", 8, "Rotation", "Anim FromRotation", null);
        FROM_ROTATION = ixqarvkbd9;
        ixQaRVkBD ixqarvkbd10 = new ixQaRVkBD("FROM_TRACKING", 9, "Tracking", "Anim FromTracking", null);
        FROM_TRACKING = ixqarvkbd10;
        ixQaRVkBD ixqarvkbd11 = new ixQaRVkBD("FROM_ROT_X", 10, "Rot X", "Anim FromRotX", null);
        FROM_ROT_X = ixqarvkbd11;
        ixQaRVkBD ixqarvkbd12 = new ixQaRVkBD("FROM_ROT_Y", 11, "Rot Y", "Anim FromRotY", null);
        FROM_ROT_Y = ixqarvkbd12;
        ixQaRVkBD ixqarvkbd13 = new ixQaRVkBD("WIGGLE_POS_X", 12, "Wiggle X", "Anim WigglePosX", null);
        WIGGLE_POS_X = ixqarvkbd13;
        ixQaRVkBD ixqarvkbd14 = new ixQaRVkBD("WIGGLE_POS_Y", 13, "Wiggle Y", "Anim WigglePosY", null);
        WIGGLE_POS_Y = ixqarvkbd14;
        ixQaRVkBD ixqarvkbd15 = new ixQaRVkBD("WIGGLE_SCALE", 14, "Wiggle Scale", "Anim WiggleScale", null);
        WIGGLE_SCALE = ixqarvkbd15;
        ixQaRVkBD ixqarvkbd16 = new ixQaRVkBD("WIGGLE_ROTATION", 15, "Wiggle Rot", "Anim WiggleRotation", null);
        WIGGLE_ROTATION = ixqarvkbd16;
        ixQaRVkBD ixqarvkbd17 = new ixQaRVkBD("WIGGLE_SPEED", 16, "Wiggle Speed", "Anim WiggleSpeed", null);
        WIGGLE_SPEED = ixqarvkbd17;
        ixQaRVkBD ixqarvkbd18 = new ixQaRVkBD("WIGGLE_HOLD", 17, "Wiggle Hold", "Anim WiggleHold", null);
        WIGGLE_HOLD = ixqarvkbd18;
        Float fValueOf = Float.valueOf(0.0f);
        ixQaRVkBD ixqarvkbd19 = new ixQaRVkBD("SEL_START", 18, "Start", "Anim SelStart", fValueOf);
        SEL_START = ixqarvkbd19;
        Float fValueOf2 = Float.valueOf(100.0f);
        ixQaRVkBD ixqarvkbd20 = new ixQaRVkBD("SEL_END", 19, "End", "Anim SelEnd", fValueOf2);
        SEL_END = ixqarvkbd20;
        ixQaRVkBD ixqarvkbd21 = new ixQaRVkBD("SEL_OFFSET", 20, "Offset", "Anim SelOffset", fValueOf);
        SEL_OFFSET = ixqarvkbd21;
        ixQaRVkBD ixqarvkbd22 = new ixQaRVkBD("SEL_AMOUNT", 21, "Amount", "Anim SelAmount", fValueOf2);
        SEL_AMOUNT = ixqarvkbd22;
        ixQaRVkBD ixqarvkbd23 = new ixQaRVkBD("SEL_SMOOTHNESS", 22, "Smoothness", "Anim SelSmoothness", fValueOf2);
        SEL_SMOOTHNESS = ixqarvkbd23;
        ixQaRVkBD ixqarvkbd24 = new ixQaRVkBD("SEL_EASE_HIGH", 23, "Ease High", "Anim SelEaseHigh", fValueOf);
        SEL_EASE_HIGH = ixqarvkbd24;
        ixQaRVkBD ixqarvkbd25 = new ixQaRVkBD("SEL_EASE_LOW", 24, "Ease Low", "Anim SelEaseLow", fValueOf);
        SEL_EASE_LOW = ixqarvkbd25;
        ixQaRVkBD ixqarvkbd26 = new ixQaRVkBD("SEL_RANDOM_SEED", 25, "Random Seed", "Anim SelRandomSeed", fValueOf);
        SEL_RANDOM_SEED = ixqarvkbd26;
        ixQaRVkBD ixqarvkbd27 = new ixQaRVkBD("WIG_MAX", 26, "Max Amount", "Anim WigMax", fValueOf2);
        WIG_MAX = ixqarvkbd27;
        Float fValueOf3 = Float.valueOf(-100.0f);
        ixQaRVkBD ixqarvkbd28 = new ixQaRVkBD("WIG_MIN", 27, "Min Amount", "Anim WigMin", fValueOf3);
        WIG_MIN = ixqarvkbd28;
        Float fValueOf4 = Float.valueOf(2.0f);
        ixQaRVkBD ixqarvkbd29 = new ixQaRVkBD("WIG_RATE", 28, "Wiggles/Second", "Anim WigRate", fValueOf4);
        WIG_RATE = ixqarvkbd29;
        Float fValueOf5 = Float.valueOf(50.0f);
        ixQaRVkBD ixqarvkbd30 = new ixQaRVkBD("WIG_CORRELATION", 29, "Correlation", "Anim WigCorrelation", fValueOf5);
        WIG_CORRELATION = ixqarvkbd30;
        ixQaRVkBD ixqarvkbd31 = new ixQaRVkBD("WIG_TEMPORAL_PHASE", 30, "Temporal Phase", "Anim WigTemporalPhase", fValueOf);
        WIG_TEMPORAL_PHASE = ixqarvkbd31;
        ixQaRVkBD ixqarvkbd32 = new ixQaRVkBD("WIG_SPATIAL_PHASE", 31, "Spatial Phase", "Anim WigSpatialPhase", fValueOf);
        WIG_SPATIAL_PHASE = ixqarvkbd32;
        ixQaRVkBD ixqarvkbd33 = new ixQaRVkBD("WIG_RANDOM_SEED", 32, "Random Seed", "Anim WigRandomSeed", fValueOf);
        WIG_RANDOM_SEED = ixqarvkbd33;
        ixQaRVkBD ixqarvkbd34 = new ixQaRVkBD("ANCHOR_X", 33, "Anchor Point X", "Anim AnchorX", fValueOf);
        ANCHOR_X = ixqarvkbd34;
        ixQaRVkBD ixqarvkbd35 = new ixQaRVkBD("ANCHOR_Y", 34, "Anchor Point Y", "Anim AnchorY", fValueOf);
        ANCHOR_Y = ixqarvkbd35;
        ixQaRVkBD ixqarvkbd36 = new ixQaRVkBD("POS_Z", 35, "Position Z", "Anim PosZ", fValueOf);
        POS_Z = ixqarvkbd36;
        ixQaRVkBD ixqarvkbd37 = new ixQaRVkBD("SKEW", 36, "Skew", "Anim Skew", fValueOf);
        SKEW = ixqarvkbd37;
        ixQaRVkBD ixqarvkbd38 = new ixQaRVkBD("SKEW_AXIS", 37, "Skew Axis", "Anim SkewAxis", fValueOf);
        SKEW_AXIS = ixqarvkbd38;
        ixQaRVkBD ixqarvkbd39 = new ixQaRVkBD("GROUP_ALIGN_X", 38, "Grouping Alignment X", "Anim GroupAlignX", fValueOf);
        GROUP_ALIGN_X = ixqarvkbd39;
        ixQaRVkBD ixqarvkbd40 = new ixQaRVkBD("GROUP_ALIGN_Y", 39, "Grouping Alignment Y", "Anim GroupAlignY", fValueOf);
        GROUP_ALIGN_Y = ixqarvkbd40;
        Float fValueOf6 = Float.valueOf(255.0f);
        ixQaRVkBD ixqarvkbd41 = new ixQaRVkBD("FILL_R", 40, "Fill Red", "Anim FillR", fValueOf6);
        FILL_R = ixqarvkbd41;
        ixQaRVkBD ixqarvkbd42 = new ixQaRVkBD("FILL_G", 41, "Fill Green", "Anim FillG", fValueOf);
        FILL_G = ixqarvkbd42;
        ixQaRVkBD ixqarvkbd43 = new ixQaRVkBD("FILL_B", 42, "Fill Blue", "Anim FillB", fValueOf);
        FILL_B = ixqarvkbd43;
        ixQaRVkBD ixqarvkbd44 = new ixQaRVkBD("FILL_OPACITY", 43, "Fill Opacity", "Anim FillOpacity", fValueOf2);
        FILL_OPACITY = ixqarvkbd44;
        ixQaRVkBD ixqarvkbd45 = new ixQaRVkBD("FILL_HUE", 44, "Fill Hue", "Anim FillHue", fValueOf);
        FILL_HUE = ixqarvkbd45;
        ixQaRVkBD ixqarvkbd46 = new ixQaRVkBD("FILL_SATURATION", 45, "Fill Saturation", "Anim FillSaturation", fValueOf);
        FILL_SATURATION = ixqarvkbd46;
        ixQaRVkBD ixqarvkbd47 = new ixQaRVkBD("FILL_BRIGHTNESS", 46, "Fill Brightness", "Anim FillBrightness", fValueOf);
        FILL_BRIGHTNESS = ixqarvkbd47;
        ixQaRVkBD ixqarvkbd48 = new ixQaRVkBD("STROKE_R", 47, "Stroke Red", "Anim StrokeR", fValueOf6);
        STROKE_R = ixqarvkbd48;
        ixQaRVkBD ixqarvkbd49 = new ixQaRVkBD("STROKE_G", 48, "Stroke Green", "Anim StrokeG", fValueOf);
        STROKE_G = ixqarvkbd49;
        ixQaRVkBD ixqarvkbd50 = new ixQaRVkBD("STROKE_B", 49, "Stroke Blue", "Anim StrokeB", fValueOf);
        STROKE_B = ixqarvkbd50;
        ixQaRVkBD ixqarvkbd51 = new ixQaRVkBD("STROKE_OPACITY", 50, "Stroke Opacity", "Anim StrokeOpacity", fValueOf2);
        STROKE_OPACITY = ixqarvkbd51;
        ixQaRVkBD ixqarvkbd52 = new ixQaRVkBD("STROKE_HUE", 51, "Stroke Hue", "Anim StrokeHue", fValueOf);
        STROKE_HUE = ixqarvkbd52;
        ixQaRVkBD ixqarvkbd53 = new ixQaRVkBD("STROKE_SATURATION", 52, "Stroke Saturation", "Anim StrokeSaturation", fValueOf);
        STROKE_SATURATION = ixqarvkbd53;
        ixQaRVkBD ixqarvkbd54 = new ixQaRVkBD("STROKE_BRIGHTNESS", 53, "Stroke Brightness", "Anim StrokeBrightness", fValueOf);
        STROKE_BRIGHTNESS = ixqarvkbd54;
        ixQaRVkBD ixqarvkbd55 = new ixQaRVkBD("BLUR_X", 54, "Blur X", "Anim BlurX", fValueOf);
        BLUR_X = ixqarvkbd55;
        ixQaRVkBD ixqarvkbd56 = new ixQaRVkBD("BLUR_Y", 55, "Blur Y", "Anim BlurY", fValueOf);
        BLUR_Y = ixqarvkbd56;
        ixQaRVkBD ixqarvkbd57 = new ixQaRVkBD("CHAR_OFFSET", 56, "Character Offset", "Anim CharOffset", fValueOf);
        CHAR_OFFSET = ixqarvkbd57;
        ixQaRVkBD ixqarvkbd58 = new ixQaRVkBD("R2_START", 57, "Range 2 Start", "Anim R2Start", fValueOf);
        R2_START = ixqarvkbd58;
        ixQaRVkBD ixqarvkbd59 = new ixQaRVkBD("R2_END", 58, "Range 2 End", "Anim R2End", fValueOf2);
        R2_END = ixqarvkbd59;
        ixQaRVkBD ixqarvkbd60 = new ixQaRVkBD("R2_OFFSET", 59, "Range 2 Offset", "Anim R2Offset", fValueOf);
        R2_OFFSET = ixqarvkbd60;
        ixQaRVkBD ixqarvkbd61 = new ixQaRVkBD("R2_AMOUNT", 60, "Range 2 Amount", "Anim R2Amount", fValueOf2);
        R2_AMOUNT = ixqarvkbd61;
        ixQaRVkBD ixqarvkbd62 = new ixQaRVkBD("R2_SMOOTHNESS", 61, "Range 2 Smoothness", "Anim R2Smoothness", fValueOf2);
        R2_SMOOTHNESS = ixqarvkbd62;
        ixQaRVkBD ixqarvkbd63 = new ixQaRVkBD("R2_EASE_HIGH", 62, "Range 2 Ease High", "Anim R2EaseHigh", fValueOf);
        R2_EASE_HIGH = ixqarvkbd63;
        ixQaRVkBD ixqarvkbd64 = new ixQaRVkBD("R2_EASE_LOW", 63, "Range 2 Ease Low", "Anim R2EaseLow", fValueOf);
        R2_EASE_LOW = ixqarvkbd64;
        ixQaRVkBD ixqarvkbd65 = new ixQaRVkBD("R2_RANDOM_SEED", 64, "Range 2 Random Seed", "Anim R2RandomSeed", fValueOf);
        R2_RANDOM_SEED = ixqarvkbd65;
        ixQaRVkBD ixqarvkbd66 = new ixQaRVkBD("R3_START", 65, "Range 3 Start", "Anim R3Start", fValueOf);
        R3_START = ixqarvkbd66;
        ixQaRVkBD ixqarvkbd67 = new ixQaRVkBD("R3_END", 66, "Range 3 End", "Anim R3End", fValueOf2);
        R3_END = ixqarvkbd67;
        ixQaRVkBD ixqarvkbd68 = new ixQaRVkBD("R3_OFFSET", 67, "Range 3 Offset", "Anim R3Offset", fValueOf);
        R3_OFFSET = ixqarvkbd68;
        ixQaRVkBD ixqarvkbd69 = new ixQaRVkBD("R3_AMOUNT", 68, "Range 3 Amount", "Anim R3Amount", fValueOf2);
        R3_AMOUNT = ixqarvkbd69;
        ixQaRVkBD ixqarvkbd70 = new ixQaRVkBD("R3_SMOOTHNESS", 69, "Range 3 Smoothness", "Anim R3Smoothness", fValueOf2);
        R3_SMOOTHNESS = ixqarvkbd70;
        ixQaRVkBD ixqarvkbd71 = new ixQaRVkBD("R3_EASE_HIGH", 70, "Range 3 Ease High", "Anim R3EaseHigh", fValueOf);
        R3_EASE_HIGH = ixqarvkbd71;
        ixQaRVkBD ixqarvkbd72 = new ixQaRVkBD("R3_EASE_LOW", 71, "Range 3 Ease Low", "Anim R3EaseLow", fValueOf);
        R3_EASE_LOW = ixqarvkbd72;
        ixQaRVkBD ixqarvkbd73 = new ixQaRVkBD("R3_RANDOM_SEED", 72, "Range 3 Random Seed", "Anim R3RandomSeed", fValueOf);
        R3_RANDOM_SEED = ixqarvkbd73;
        ixQaRVkBD ixqarvkbd74 = new ixQaRVkBD("W2_MAX", 73, "Wiggly 2 Max Amount", "Anim W2Max", fValueOf2);
        W2_MAX = ixqarvkbd74;
        ixQaRVkBD ixqarvkbd75 = new ixQaRVkBD("W2_MIN", 74, "Wiggly 2 Min Amount", "Anim W2Min", fValueOf3);
        W2_MIN = ixqarvkbd75;
        ixQaRVkBD ixqarvkbd76 = new ixQaRVkBD("W2_RATE", 75, "Wiggly 2 Wiggles/Second", "Anim W2Rate", fValueOf4);
        W2_RATE = ixqarvkbd76;
        ixQaRVkBD ixqarvkbd77 = new ixQaRVkBD("W2_CORRELATION", 76, "Wiggly 2 Correlation", "Anim W2Correlation", fValueOf5);
        W2_CORRELATION = ixqarvkbd77;
        ixQaRVkBD ixqarvkbd78 = new ixQaRVkBD("W2_TEMPORAL_PHASE", 77, "Wiggly 2 Temporal Phase", "Anim W2TemporalPhase", fValueOf);
        W2_TEMPORAL_PHASE = ixqarvkbd78;
        ixQaRVkBD ixqarvkbd79 = new ixQaRVkBD("W2_SPATIAL_PHASE", 78, "Wiggly 2 Spatial Phase", "Anim W2SpatialPhase", fValueOf);
        W2_SPATIAL_PHASE = ixqarvkbd79;
        ixQaRVkBD ixqarvkbd80 = new ixQaRVkBD("W2_RANDOM_SEED", 79, "Wiggly 2 Random Seed", "Anim W2RandomSeed", fValueOf);
        W2_RANDOM_SEED = ixqarvkbd80;
        ixQaRVkBD ixqarvkbd81 = new ixQaRVkBD("E1_AMOUNT", 80, "Expression 1 Amount", "Anim E1Amount", fValueOf2);
        E1_AMOUNT = ixqarvkbd81;
        ixQaRVkBD ixqarvkbd82 = new ixQaRVkBD("E2_AMOUNT", 81, "Expression 2 Amount", "Anim E2Amount", fValueOf2);
        E2_AMOUNT = ixqarvkbd82;
        ixQaRVkBD[] ixqarvkbdArr = {ixqarvkbd, ixqarvkbd2, ixqarvkbd3, ixqarvkbd4, ixqarvkbd5, ixqarvkbd6, ixqarvkbd7, ixqarvkbd8, ixqarvkbd9, ixqarvkbd10, ixqarvkbd11, ixqarvkbd12, ixqarvkbd13, ixqarvkbd14, ixqarvkbd15, ixqarvkbd16, ixqarvkbd17, ixqarvkbd18, ixqarvkbd19, ixqarvkbd20, ixqarvkbd21, ixqarvkbd22, ixqarvkbd23, ixqarvkbd24, ixqarvkbd25, ixqarvkbd26, ixqarvkbd27, ixqarvkbd28, ixqarvkbd29, ixqarvkbd30, ixqarvkbd31, ixqarvkbd32, ixqarvkbd33, ixqarvkbd34, ixqarvkbd35, ixqarvkbd36, ixqarvkbd37, ixqarvkbd38, ixqarvkbd39, ixqarvkbd40, ixqarvkbd41, ixqarvkbd42, ixqarvkbd43, ixqarvkbd44, ixqarvkbd45, ixqarvkbd46, ixqarvkbd47, ixqarvkbd48, ixqarvkbd49, ixqarvkbd50, ixqarvkbd51, ixqarvkbd52, ixqarvkbd53, ixqarvkbd54, ixqarvkbd55, ixqarvkbd56, ixqarvkbd57, ixqarvkbd58, ixqarvkbd59, ixqarvkbd60, ixqarvkbd61, ixqarvkbd62, ixqarvkbd63, ixqarvkbd64, ixqarvkbd65, ixqarvkbd66, ixqarvkbd67, ixqarvkbd68, ixqarvkbd69, ixqarvkbd70, ixqarvkbd71, ixqarvkbd72, ixqarvkbd73, ixqarvkbd74, ixqarvkbd75, ixqarvkbd76, ixqarvkbd77, ixqarvkbd78, ixqarvkbd79, ixqarvkbd80, ixqarvkbd81, ixqarvkbd82};
        $VALUES = ixqarvkbdArr;
        $ENTRIES = new OymPr(ixqarvkbdArr);
    }

    public ixQaRVkBD(String str, int i, String str2, String str3, Float f) {
        super(str, i);
        this.label = str2;
        this.scopeName = str3;
        this.extraDefault = f;
    }

    public static Da39ps f6rOkeW() {
        return $ENTRIES;
    }

    public static ixQaRVkBD valueOf(String str) {
        return (ixQaRVkBD) Enum.valueOf(ixQaRVkBD.class, str);
    }

    public static ixQaRVkBD[] values() {
        return (ixQaRVkBD[]) $VALUES.clone();
    }

    public final String ezDzCv6() {
        return this.label;
    }

    public final String ul9uLJUM() {
        return this.scopeName;
    }

    public final Float whjgU() {
        return this.extraDefault;
    }
}
