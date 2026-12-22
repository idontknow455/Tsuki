.class public abstract LjtCXD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    const-string v0, "Layer Time"

    const-string v1, "Countdown to Layer End"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "Time"

    const/16 v6, 0x8

    const-string v1, "source"

    const-string v2, "Source"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v0

    const-string v1, "SS.ss"

    const-string v2, "Frames"

    const-string v3, "HH:MM:SS:FF"

    const-string v4, "MM:SS"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "Time"

    const/16 v7, 0x8

    const-string v2, "format"

    const-string v3, "Format"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v1

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7b60

    const-string v3, "fps"

    const-string v4, "FPS"

    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42f00000    # 120.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "Time"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7d40

    const-string v4, "offsetSeconds"

    const-string v5, "Offset Seconds"

    const/4 v6, 0x0

    const v7, -0x37503800    # -360000.0f

    const v8, 0x48afc800    # 360000.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const-string v11, "Time"

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v0, v1, v2, v3}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x3e3851ec    # 0.18f

    invoke-static {v1}, LXUvXDUkiN;->f6rOkeW(F)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v13, LXUvXDUkiN;->f6rOkeW:Ljava/util/List;

    sget-object v0, LXUvXDUkiN;->whjgU:LX9vc8t;

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v0, LuhcXuDzt0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "format"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x41c80000    # 25.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lyluye;

    const-string v7, "fps"

    invoke-direct {v5, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    const-string v7, "font"

    invoke-direct {v4, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lyluye;

    const-string v10, "size"

    invoke-direct {v9, v10, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f6147ae    # 0.88f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v11, Lyluye;

    const-string v12, "positionY"

    invoke-direct {v11, v12, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3d4ccccd    # 0.05f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v14, Lyluye;

    move-object/from16 v16, v2

    const-string v2, "outlineWidth"

    invoke-direct {v14, v2, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v8, Lyluye;

    move-object/from16 v18, v4

    const-string v4, "shadowOpacity"

    invoke-direct {v8, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object/from16 v22, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    filled-new-array/range {v16 .. v22}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "broadcast"

    const-string v5, "Broadcast"

    invoke-direct {v0, v4, v5, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lyluye;

    invoke-direct {v5, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Lyluye;

    invoke-direct {v11, v10, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v8, v11}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v8, "stopwatch"

    const-string v9, "Stopwatch"

    invoke-direct {v2, v8, v9, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LuhcXuDzt0;

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lyluye;

    invoke-direct {v9, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    const-string v14, "align"

    invoke-direct {v11, v14, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f733333    # 0.95f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v14, Lyluye;

    move-object/from16 v22, v6

    const-string v6, "positionX"

    invoke-direct {v14, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lyluye;

    invoke-direct {v6, v12, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    invoke-direct {v12, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    move-object/from16 v21, v12

    move-object/from16 v19, v14

    filled-new-array/range {v16 .. v21}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v6, "frame_counter"

    const-string v8, "Frame Counter"

    invoke-direct {v5, v6, v8, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, Lyluye;

    const-string v9, "source"

    invoke-direct {v8, v9, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v3, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, Lyluye;

    invoke-direct {v6, v10, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v6}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v6, "countdown"

    const-string v8, "Countdown"

    invoke-direct {v4, v6, v8, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v0, v2, v5, v4}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const v0, 0x4568d666    # 3725.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "offsetSeconds"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lyluye;

    invoke-direct {v3, v10, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v0}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    new-instance v23, LRq51cP;

    const/16 v31, 0x0

    const/16 v32, 0x1fe

    const-string v24, "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uTexture;\nuniform vec2 uTexelSize;\nuniform mat3 uLayerToLocal;\nuniform mat3 uLocalToUv;\nuniform float uTime;\nuniform float uLayerDuration;\nuniform float uFont;            // 0 Digital, 1 Rounded, 2 Bold Block\nuniform float uAlign;           // 0 Left, 1 Centre, 2 Right\nuniform float uSize;            // glyph height, layer heights\nuniform float uPositionX;       // fraction of the layer\nuniform float uPositionY;\nuniform float uTracking;        // em\nuniform float uFillR;\nuniform float uFillG;\nuniform float uFillB;\nuniform float uOutlineWidth;    // em\nuniform float uOutlineR;\nuniform float uOutlineG;\nuniform float uOutlineB;\nuniform float uShadowOpacity;\nuniform float uShadowDistance;  // em\nuniform float uShadowAngle;     // degrees, clockwise from the right\nuniform float uShadowSoftness;  // em\nuniform float uTextOnly;\nuniform float uBlendWithOriginal;\nvarying vec2 vTex;\n\nfloat ngP10(float k) {\n    if (k < 0.5) return 1.0;\n    if (k < 1.5) return 10.0;\n    if (k < 2.5) return 100.0;\n    if (k < 3.5) return 1000.0;\n    if (k < 4.5) return 10000.0;\n    if (k < 5.5) return 100000.0;\n    if (k < 6.5) return 1000000.0;\n    return 10000000.0;\n}\n\n// floor(x / p) for whole numbers 0 <= x < 2^24, p >= 1, exact on any GPU. A division off by a few\n// ulps leaves a large quotient several units out (16777215 / 1 by ~5), so the estimate is first moved\n// by the remainder\'s own (small, hence accurate) quotient, then fixed by one exact remainder test.\n// Every product y * p is an exact float: y * p = y * 5^k * 2^k with y * 5^k < 2^24.\nfloat ngDiv(float x, float p) {\n    float y = floor(x / p);\n    y += floor((x - y * p) / p);\n    float r = x - y * p;\n    if (r < 0.0) y -= 1.0;\n    else if (r >= p) y += 1.0;\n    return y;\n}\n\n// Decimal digit k (0 = units) of the whole number x.\nfloat ngDigitOf(float x, float k) {\n    float y = ngDiv(x, ngP10(k));\n    return y - 10.0 * ngDiv(y, 10.0);\n}\n\n// How many decimal digits x (0 <= x < 2^24) has; 0 has one.\nfloat ngDigits(float x) {\n    return 1.0 + step(10.0, x) + step(100.0, x) + step(1000.0, x) + step(10000.0, x)\n        + step(100000.0, x) + step(1000000.0, x) + step(10000000.0, x);\n}\n\nuniform float uSource;          // 0 Layer Time, 1 Countdown to Layer End\nuniform float uFormat;          // 0 HH:MM:SS:FF, 1 MM:SS, 2 SS.ss, 3 Frames\nuniform float uFps;\nuniform float uOffsetSeconds;\n\nfloat tcSign;      // the minus, -1 for none\nfloat tcF0;        // field values, left to right\nfloat tcF1;\nfloat tcF2;\nfloat tcF3;\nfloat tcW0;        // field widths (digits)\nfloat tcW1;\nfloat tcW2;\nfloat tcW3;\nfloat tcN;         // fields\nfloat tcSep;       // the separator between fields\nfloat tcCount;\n\nvoid ngPrepare() {\n    bool down = uSource > 0.5;\n    float t = (down ? uLayerDuration - uTime : uTime) + uOffsetSeconds;\n    tcSign = t < 0.0 ? 13.0 : -1.0;\n    t = abs(t);\n    float fps = clamp(floor(uFps + 0.5), 1.0, 120.0);\n    float fmt = floor(uFormat + 0.5);\n    float unit = fmt < 0.5 ? fps : (fmt < 1.5 ? 1.0 : (fmt < 2.5 ? 100.0 : fps));\n    float q = t * unit;\n    float c = clamp(down ? ceil(q - 0.001) : floor(q + 0.001), 0.0, 16777215.0);\n    if (c <= 0.0) tcSign = -1.0;\n    tcF1 = 0.0;\n    tcF2 = 0.0;\n    tcF3 = 0.0;\n    tcW1 = 0.0;\n    tcW2 = 0.0;\n    tcW3 = 0.0;\n    tcSep = 12.0;\n    if (fmt < 0.5) {\n        float sTot = ngDiv(c, fps);\n        float mTot = ngDiv(sTot, 60.0);\n        tcF0 = ngDiv(mTot, 60.0);\n        tcF1 = mTot - 60.0 * tcF0;\n        tcF2 = sTot - 60.0 * mTot;\n        tcF3 = c - fps * sTot;\n        tcN = 4.0;\n        tcW0 = max(2.0, ngDigits(tcF0));\n        tcW1 = 2.0;\n        tcW2 = 2.0;\n        tcW3 = fps > 100.5 ? 3.0 : 2.0;\n    } else if (fmt < 1.5) {\n        tcF0 = ngDiv(c, 60.0);\n        tcF1 = c - 60.0 * tcF0;\n        tcN = 2.0;\n        tcW0 = max(2.0, ngDigits(tcF0));\n        tcW1 = 2.0;\n    } else if (fmt < 2.5) {\n        tcF0 = ngDiv(c, 100.0);\n        tcF1 = c - 100.0 * tcF0;\n        tcN = 2.0;\n        tcW0 = max(2.0, ngDigits(tcF0));\n        tcW1 = 2.0;\n        tcSep = 10.0;\n    } else {\n        tcF0 = c;\n        tcN = 1.0;\n        tcW0 = ngDigits(c);\n    }\n    tcCount = step(0.0, tcSign) + tcW0 + tcW1 + tcW2 + tcW3 + tcN - 1.0;\n}\n\nfloat ngCount() {\n    return tcCount;\n}\n\nfloat ngKind(float i) {\n    float k = i - step(0.0, tcSign);\n    if (k < 0.0) return 13.0;\n    if (k < tcW0) return 0.0;\n    k -= tcW0;\n    if (k < 0.5) return tcSep;\n    k -= 1.0;\n    if (k < tcW1) return 0.0;\n    k -= tcW1;\n    if (k < 0.5) return tcSep;\n    k -= 1.0;\n    if (k < tcW2) return 0.0;\n    k -= tcW2;\n    if (k < 0.5) return tcSep;\n    return 0.0;\n}\n\nfloat ngDigit(float i) {\n    float k = i - step(0.0, tcSign);\n    if (k < tcW0) return ngDigitOf(tcF0, tcW0 - 1.0 - k);\n    k -= tcW0 + 1.0;\n    if (k < tcW1) return ngDigitOf(tcF1, tcW1 - 1.0 - k);\n    k -= tcW1 + 1.0;\n    if (k < tcW2) return ngDigitOf(tcF2, tcW2 - 1.0 - k);\n    k -= tcW2 + 1.0;\n    return ngDigitOf(tcF3, tcW3 - 1.0 - k);\n}\n\nfloat ngAdvance(float kind) {\n    if (kind < 0.5) return 0.62;\n    if (kind < 11.5) return 0.26;     // . ,\n    if (kind < 12.5) return 0.28;     // :\n    if (kind < 13.5) return 0.46;     // -\n    if (kind < 14.5) return 0.56;     // +\n    if (kind < 15.5) return 0.72;     // %\n    if (kind < 16.5) return 0.62;     // dollar\n    return 0.3;                       // space\n}\n\n// A stroke from a to b, half width hw: Digital = a bevelled hexagonal bar ending short of its end\n// points (the gap at every joint); Rounded = a capsule; Bold = a box whose square ends overlap.\nfloat ngSeg(vec2 p, vec2 a, vec2 b, float hw, float style) {\n    vec2 ab = b - a;\n    float len = length(ab);\n    vec2 t = ab / max(len, 1e-6);\n    vec2 d = p - 0.5 * (a + b);\n    vec2 q = vec2(dot(d, t), dot(d, vec2(-t.y, t.x)));\n    if (style < 0.5) {\n        float hl = 0.5 * len - 0.03;\n        return max(abs(q.y) - hw, (abs(q.x) + abs(q.y) - hl) * 0.70710678);\n    }\n    if (style < 1.5) {\n        return length(vec2(max(abs(q.x) - 0.5 * len, 0.0), q.y)) - hw;\n    }\n    vec2 e = abs(q) - vec2(0.5 * len + hw, hw);\n    return length(max(e, 0.0)) + min(max(e.x, e.y), 0.0);\n}\n\n// A dot of radius r: round, or square in Bold Block.\nfloat ngDot(vec2 p, vec2 c, float r, float style) {\n    if (style > 1.5) {\n        vec2 e = abs(p - c) - vec2(r);\n        return length(max(e, 0.0)) + min(max(e.x, e.y), 0.0);\n    }\n    return length(p - c) - r;\n}\n\nfloat ngBit(float mask, float k) {\n    return mod(floor(mask / k), 2.0);\n}\n\n// The signed distance (em) from p (from the cell\'s left edge and the baseline, y up) to the glyph.\nfloat ngGlyph(vec2 p, float kind, float digit, float style) {\n    float hw = style < 0.5 ? 0.06 : (style < 1.5 ? 0.065 : 0.088);\n    const float XL = 0.11;\n    const float XR = 0.51;\n    const float YB = 0.06;\n    const float YT = 0.94;\n    const float YM = 0.5;\n    float d = 1000.0;\n    if (kind < 0.5) {\n        if (style > 0.5 && digit > 0.5 && digit < 1.5) {\n            // Rounded / Bold: the 1 is a centred stem with a flag.\n            d = min(ngSeg(p, vec2(0.31, YB), vec2(0.31, YT), hw, style),\n                    ngSeg(p, vec2(0.31, YT), vec2(0.17, YT - 0.14), hw, style));\n            return d;\n        }\n        float m = 127.0;\n        if (digit < 0.5) m = 63.0;\n        else if (digit < 1.5) m = 6.0;\n        else if (digit < 2.5) m = 91.0;\n        else if (digit < 3.5) m = 79.0;\n        else if (digit < 4.5) m = 102.0;\n        else if (digit < 5.5) m = 109.0;\n        else if (digit < 6.5) m = 125.0;\n        else if (digit < 7.5) m = 7.0;\n        else if (digit < 8.5) m = 127.0;\n        else m = 111.0;\n        if (ngBit(m, 1.0) > 0.5) d = min(d, ngSeg(p, vec2(XL, YT), vec2(XR, YT), hw, style));    // a\n        if (ngBit(m, 2.0) > 0.5) d = min(d, ngSeg(p, vec2(XR, YT), vec2(XR, YM), hw, style));    // b\n        if (ngBit(m, 4.0) > 0.5) d = min(d, ngSeg(p, vec2(XR, YM), vec2(XR, YB), hw, style));    // c\n        if (ngBit(m, 8.0) > 0.5) d = min(d, ngSeg(p, vec2(XL, YB), vec2(XR, YB), hw, style));    // d\n        if (ngBit(m, 16.0) > 0.5) d = min(d, ngSeg(p, vec2(XL, YM), vec2(XL, YB), hw, style));   // e\n        if (ngBit(m, 32.0) > 0.5) d = min(d, ngSeg(p, vec2(XL, YT), vec2(XL, YM), hw, style));   // f\n        if (ngBit(m, 64.0) > 0.5) d = min(d, ngSeg(p, vec2(XL, YM), vec2(XR, YM), hw, style));   // g\n        return d;\n    }\n    float r = 1.25 * hw;\n    if (kind < 10.5) return ngDot(p, vec2(0.13, YB + r), r, style);                                // .\n    if (kind < 11.5) return min(ngDot(p, vec2(0.13, YB + r), r, style),                            // ,\n                                ngSeg(p, vec2(0.13 + 0.3 * r, YB), vec2(0.08, YB - 0.14), 0.8 * hw, style));\n    if (kind < 12.5) return min(ngDot(p, vec2(0.14, 0.28), r, style), ngDot(p, vec2(0.14, 0.72), r, style)); // :\n    if (kind < 13.5) return ngSeg(p, vec2(0.1, YM), vec2(0.36, YM), hw, style);                   // -\n    if (kind < 14.5) return min(ngSeg(p, vec2(0.08, YM), vec2(0.48, YM), hw, style),               // +\n                                ngSeg(p, vec2(0.28, YM - 0.2), vec2(0.28, YM + 0.2), hw, style));\n    if (kind < 15.5) {                                                                              // %\n        d = min(ngDot(p, vec2(0.17, 0.75), 0.1, style), ngDot(p, vec2(0.55, 0.25), 0.1, style));\n        return min(d, ngSeg(p, vec2(0.12, YB), vec2(0.6, YT), 0.8 * hw, style));\n    }\n    if (kind < 16.5) {                                                                              // dollar\n        d = min(ngSeg(p, vec2(XL, YT), vec2(XR, YT), hw, style), ngSeg(p, vec2(XL, YT), vec2(XL, YM), hw, style));\n        d = min(d, ngSeg(p, vec2(XL, YM), vec2(XR, YM), hw, style));\n        d = min(d, ngSeg(p, vec2(XR, YM), vec2(XR, YB), hw, style));\n        d = min(d, ngSeg(p, vec2(XL, YB), vec2(XR, YB), hw, style));\n        return min(d, ngSeg(p, vec2(0.31, YB - 0.07), vec2(0.31, YT + 0.07), 0.7 * hw, style));\n    }\n    return 1000.0;                                                                                  // space\n}\n\n// The line\'s width (em): advances plus tracking between characters.\nfloat ngWidth() {\n    float n = ngCount();\n    float w = 0.0;\n    for (int i = 0; i < 16; i++) {\n        if (float(i) < n) w += ngAdvance(ngKind(float(i))) + uTracking;\n    }\n    return w - uTracking * step(0.5, n);\n}\n\n// The distance (em) from the point em (x from the line\'s left edge, y from the baseline, up) to the\n// nearest glyph. Only characters whose cell lies within `reach` em are evaluated: a stroke never\n// leaves its cell by more than its half width (<= 0.09 em), so `reach` = that + whatever band is drawn\n// around the glyph (outline, antialiasing, shadow softness) loses nothing.\nfloat ngField(vec2 em, float reach) {\n    float n = ngCount();\n    float style = floor(uFont + 0.5);\n    float x0 = 0.0;\n    float d = 1000.0;\n    for (int i = 0; i < 16; i++) {\n        float fi = float(i);\n        if (fi < n) {\n            float kind = ngKind(fi);\n            float adv = ngAdvance(kind);\n            if (em.x > x0 - reach && em.x < x0 + adv + reach) {\n                float digit = kind < 0.5 ? ngDigit(fi) : 0.0;\n                d = min(d, ngGlyph(em - vec2(x0, 0.0), kind, digit, style));\n            }\n            x0 += adv + uTracking;\n        }\n    }\n    return d;\n}\n\nvec2 ngLocalToUv(vec2 l) {\n    vec3 q = uLocalToUv * vec3(l, 1.0);\n    return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n}\n\nfloat ngLayerAspect() {\n    vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n    vec2 a = ngLocalToUv(vec2(0.0)) * k;\n    vec2 b = ngLocalToUv(vec2(1.0, 0.0)) * k;\n    vec2 c = ngLocalToUv(vec2(0.0, 1.0)) * k;\n    vec2 d = ngLocalToUv(vec2(1.0)) * k;\n    return clamp((length(b - a) + length(d - c)) / max(length(c - a) + length(d - b), 0.001), 0.001, 1000.0);\n}\n\nvec2 ngP(vec2 uv, float aspect) {\n    vec3 q = uLayerToLocal * vec3(uv, 1.0);\n    vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n    return vec2((l.x - 0.5) * aspect, l.y - 0.5);\n}\n\nfloat ngEdge(float x, float w) {\n    return clamp(x / max(w, 1e-6) + 0.5, 0.0, 1.0);\n}\n\nvoid main() {\n    vec4 base = texture2D(uTexture, vTex);\n    ngPrepare();\n    // Nothing per pixel returns early (see VoronoiCellsEffect): the frame is selected at the end.\n    vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n    float live = step(0.001, q.z);\n    float aspect = ngLayerAspect();\n    vec2 l = q.xy / max(q.z, 0.001);\n    vec2 p = vec2((l.x - 0.5) * aspect, l.y - 0.5);\n    vec2 pa = ngP(vTex + vec2(uTexelSize.x, 0.0), aspect) - p;\n    vec2 pb = ngP(vTex + vec2(0.0, uTexelSize.y), aspect) - p;\n    float ws = (abs(pa.x) + abs(pb.x)) / aspect;\n    float wt = abs(pa.y) + abs(pb.y);\n    float inside = ngEdge(l.x, ws) * ngEdge(1.0 - l.x, ws) * ngEdge(l.y, wt) * ngEdge(1.0 - l.y, wt);\n\n    float size = max(uSize, 1e-4);\n    float width = ngWidth();\n    float align = floor(uAlign + 0.5);\n    vec2 anchor = vec2((uPositionX - 0.5) * aspect, uPositionY - 0.5);\n    vec2 em = vec2((p.x - anchor.x) / size + (align < 0.5 ? 0.0 : (align < 1.5 ? 0.5 * width : width)),\n                   0.5 - (p.y - anchor.y) / size);\n    float w = max(0.5 * (length(pa) + length(pb)) / size, 1e-5);\n\n    float ow = max(uOutlineWidth, 0.0);\n    float d = ngField(em, 0.12 + ow + w);\n    float fill = clamp(0.5 - d / w, 0.0, 1.0);\n    float outer = clamp(0.5 - (d - ow) / w, 0.0, 1.0);\n    vec4 text = vec4(clamp(vec3(uOutlineR, uOutlineG, uOutlineB), 0.0, 1.0), 1.0) * outer;\n    text = vec4(clamp(vec3(uFillR, uFillG, uFillB), 0.0, 1.0), 1.0) * fill + text * (1.0 - fill);\n    if (uShadowOpacity > 0.0) {\n        float sa = radians(uShadowAngle);\n        vec2 off = max(uShadowDistance, 0.0) * vec2(cos(sa), -sin(sa));\n        float sw = w + max(uShadowSoftness, 0.0);\n        float ds = ngField(em - off, 0.12 + ow + sw);\n        float sh = clamp(0.5 - (ds - ow) / sw, 0.0, 1.0) * clamp(uShadowOpacity, 0.0, 1.0);\n        text += vec4(0.0, 0.0, 0.0, sh) * (1.0 - text.a);\n    }\n    // Over the layer (or over nothing with Text Only), inside the layer\'s quad.\n    vec4 over = uTextOnly >= 0.5 ? text : vec4(text.rgb + base.rgb * (1.0 - text.a), text.a + base.a * (1.0 - text.a));\n    vec4 res = mix(base, over, inside * live);\n    float blend = clamp(uBlendWithOriginal, 0.0, 1.0);\n    gl_FragColor = blend >= 1.0 ? base : mix(res, base, blend);\n}\n"

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v32}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v23 .. v23}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v2, LObpsH;

    const v27, 0x7fbd7a0

    const-string v3, "timecode"

    const-string v4, "Timecode"

    const-string v5, "Generator"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v6, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v2 .. v27}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v2, LjtCXD;->f6rOkeW:LObpsH;

    return-void
.end method
