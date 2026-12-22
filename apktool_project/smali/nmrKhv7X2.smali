.class public final LnmrKhv7X2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:LeQlr9C;

.field public static final ADIKda:Ljava/util/List;

.field public static final HFMOOd6dn:Ljava/util/Set;

.field public static final QVd7WzeM:Ljava/lang/String;

.field public static final UgSSdblux:LeQlr9C;

.field public static final pCMOplmOO:Ljava/util/ArrayList;


# instance fields
.field public final ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap;

.field public final f6rOkeW:LxurFUxX;

.field public final l844Z:LC1s14E;

.field public final ul9uLJUM:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final whjgU:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    new-instance v0, LeQlr9C;

    const-string v1, "\"([A-Za-z_$][\\w$]*)\" is not defined"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LnmrKhv7X2;->UgSSdblux:LeQlr9C;

    const-string v32, "points"

    const-string v33, "inTangents"

    const-string v2, "footage"

    const-string v3, "thisProject"

    const-string v4, "compAtTime"

    const-string v5, "mask"

    const-string v6, "masks"

    const-string v7, "content"

    const-string v8, "layerStyle"

    const-string v9, "sourceText"

    const-string v10, "toComp"

    const-string v11, "toWorld"

    const-string v12, "fromComp"

    const-string v13, "fromWorld"

    const-string v14, "toCompVec"

    const-string v15, "toWorldVec"

    const-string v16, "sampleImage"

    const-string v17, "audioLevels"

    const-string v18, "timeRemap"

    const-string v19, "orientation"

    const-string v20, "lookAt"

    const-string v21, "cameraOption"

    const-string v22, "lightOption"

    const-string v23, "propertyGroup"

    const-string v24, "propertyIndex"

    const-string v25, "timeToTimecode"

    const-string v26, "timeToNTSCTimecode"

    const-string v27, "timeToCurrentFormat"

    const-string v28, "hexToRgb"

    const-string v29, "rgbToHsl"

    const-string v30, "hslToRgb"

    const-string v31, "createPath"

    filled-new-array/range {v2 .. v33}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LnmrKhv7X2;->HFMOOd6dn:Ljava/util/Set;

    sget-object v0, LQe443pfX1;->f6rOkeW:Ljava/util/List;

    sget-object v1, LQe443pfX1;->whjgU:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyluye;

    iget-object v3, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v15, "pin"

    const-string v16, "param"

    const-string v1, "transform"

    const-string v2, "parent"

    const-string v3, "hasParent"

    const-string v4, "inPoint"

    const-string v5, "outPoint"

    const-string v6, "startTime"

    const-string v7, "active"

    const-string v8, "enabled"

    const-string v9, "width"

    const-string v10, "height"

    const-string v11, "name"

    const-string v12, "text"

    const-string v13, "sourceRectAtTime"

    const-string v14, "effect"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LnmrKhv7X2;->pCMOplmOO:Ljava/util/ArrayList;

    const-string v5, "velocityAtTime"

    const-string v6, "speedAtTime"

    const-string v1, "key"

    const-string v2, "nearestKey"

    const-string v3, "velocity"

    const-string v4, "speed"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LnmrKhv7X2;->ADIKda:Ljava/util/List;

    new-instance v0, LeQlr9C;

    invoke-direct {v0}, LeQlr9C;-><init>()V

    sput-object v0, LnmrKhv7X2;->AAWjF6fH:LeQlr9C;

    const-string v0, "function clamp(v, lo, hi) { return v < lo ? lo : (v > hi ? hi : v); }\n\n// \u2500\u2500 Operator forms, emitted by VectorOperators in place of + - * / and unary -.\n// Plain numbers take the first branch and anything that is not an array falls\n// through to the operator itself, so strings, scalar property objects and\n// ordinary maths behave exactly as written. Only arrays get AE\'s vector meaning:\n//   array \u00b1 array          per component; a missing component counts as 0\n//   array \u00b1 number         the number goes to the FIRST component only (AE)\n//   array \u00d7 / \u00f7 number     every component scaled\n//   number \u00d7 array         every component scaled\nfunction $each(a, op) {\n    var out = [];\n    for (var i = 0; i < a.length; i++) { out.push(op(a[i])); }\n    return out;\n}\nfunction $zip(a, b, op) {\n    var n = Math.max(a.length, b.length), out = [];\n    for (var i = 0; i < n; i++) {\n        out.push(op(i < a.length ? a[i] : 0, i < b.length ? b[i] : 0));\n    }\n    return out;\n}\nfunction $first(a, op) { var out = a.slice(); out[0] = op(out[0]); return out; }\nfunction $add(a, b) {\n    if (typeof a === \'number\' && typeof b === \'number\') { return a + b; }\n    var aa = Array.isArray(a), ba = Array.isArray(b);\n    if (!aa && !ba) { return a + b; }\n    if (aa && ba) { return $zip(a, b, function (x, y) { return x + y; }); }\n    // An array next to a string is text being built, not maths.\n    if (typeof (aa ? b : a) === \'string\') { return a + b; }\n    return aa ? $first(a, function (x) { return x + b; })\n        : $first(b, function (y) { return a + y; });\n}\nfunction $sub(a, b) {\n    if (typeof a === \'number\' && typeof b === \'number\') { return a - b; }\n    var aa = Array.isArray(a), ba = Array.isArray(b);\n    if (!aa && !ba) { return a - b; }\n    if (aa && ba) { return $zip(a, b, function (x, y) { return x - y; }); }\n    return aa ? $first(a, function (x) { return x - b; })\n        : $first(b, function (y) { return a - y; });\n}\nfunction $mul(a, b) {\n    if (typeof a === \'number\' && typeof b === \'number\') { return a * b; }\n    var aa = Array.isArray(a), ba = Array.isArray(b);\n    if (!aa && !ba) { return a * b; }\n    if (aa && ba) {\n        throw new Error(\"can\'t multiply two arrays with * \u2014 use mul(a, b) per component, or dot(a, b)\");\n    }\n    return aa ? $each(a, function (x) { return x * b; })\n        : $each(b, function (y) { return a * y; });\n}\nfunction $div(a, b) {\n    if (typeof a === \'number\' && typeof b === \'number\') { return a / b; }\n    var aa = Array.isArray(a), ba = Array.isArray(b);\n    if (!aa && !ba) { return a / b; }\n    if (ba) { throw new Error(\"can\'t divide by an array with / \u2014 use div(a, b) per component\"); }\n    return $each(a, function (x) { return x / b; });\n}\nfunction $neg(a) {\n    return Array.isArray(a) ? $each(a, function (x) { return -x; }) : -a;\n}\nfunction $vec(a, b, op) {\n    var aa = Array.isArray(a), ba = Array.isArray(b);\n    if (!aa && !ba) return op(a, b);\n    var n = Math.max(aa ? a.length : 0, ba ? b.length : 0);\n    var out = [];\n    for (var i = 0; i < n; i++) {\n        out.push(op(aa ? (a[i] || 0) : a, ba ? (b[i] || 0) : b));\n    }\n    return out;\n}\nfunction add(a, b) { return $vec(a, b, function (x, y) { return x + y; }); }\nfunction sub(a, b) { return $vec(a, b, function (x, y) { return x - y; }); }\nfunction mul(a, b) { return $vec(a, b, function (x, y) { return x * y; }); }\nfunction div(a, b) { return $vec(a, b, function (x, y) { return y === 0 ? 0 : x / y; }); }\n\n// The interpolation family is built on the vector helpers above, so v1/v2 may\n// be arrays: `linear(time, 0, 1, [0,0], [100,200])` is ordinary in AE, and\n// doing the arithmetic with bare operators would silently produce NaN.\nfunction $mix(v1, v2, f) { return add(v1, mul(sub(v2, v1), f)); }\nfunction $phase(t, tMin, tMax) {\n    if (tMax === tMin) return 0;\n    return clamp((t - tMin) / (tMax - tMin), 0, 1);\n}\nfunction linear(t, tMin, tMax, v1, v2) {\n    if (arguments.length <= 3) { v1 = tMin; v2 = tMax; tMin = 0; tMax = 1; }\n    return $mix(v1, v2, $phase(t, tMin, tMax));\n}\nfunction ease(t, tMin, tMax, v1, v2) {\n    if (arguments.length <= 3) { v1 = tMin; v2 = tMax; tMin = 0; tMax = 1; }\n    var p = $phase(t, tMin, tMax);\n    return $mix(v1, v2, p * p * (3 - 2 * p));\n}\n// easeIn starts at zero speed and arrives at full speed; easeOut is the mirror.\nfunction easeIn(t, tMin, tMax, v1, v2) {\n    if (arguments.length <= 3) { v1 = tMin; v2 = tMax; tMin = 0; tMax = 1; }\n    var p = $phase(t, tMin, tMax);\n    return $mix(v1, v2, p * p);\n}\nfunction easeOut(t, tMin, tMax, v1, v2) {\n    if (arguments.length <= 3) { v1 = tMin; v2 = tMax; tMin = 0; tMax = 1; }\n    var p = $phase(t, tMin, tMax);\n    return $mix(v1, v2, p * (2 - p));\n}\nfunction degreesToRadians(d) { return d * Math.PI / 180; }\nfunction radiansToDegrees(r) { return r * 180 / Math.PI; }\n\n// `a` may be a plain number, an array, OR a scalar property object \u2014 which is\n// an object that merely coerces to a number, so `typeof a === \'number\'` would\n// have sent `thisComp.layer(1).rotation` down the vector branch and returned 0.\nfunction $isVec(a) {\n    return a !== null && a !== undefined && typeof a === \'object\' &&\n        typeof a.length === \'number\';\n}\nfunction length(a, b) {\n    if (b === undefined) { b = 0; }\n    if (!$isVec(a)) { return Math.abs(a - b); }\n    var s = 0;\n    for (var i = 0; i < a.length; i++) {\n        var d = a[i] - ($isVec(b) ? (b[i] || 0) : b);\n        s += d * d;\n    }\n    return Math.sqrt(s);\n}\nfunction normalize(a) { var l = length(a); return l === 0 ? a : div(a, l); }\nfunction dot(a, b) {\n    if (!$isVec(a) || !$isVec(b)) { return a * b; }\n    var s = 0;\n    for (var i = 0; i < Math.min(a.length, b.length); i++) { s += a[i] * b[i]; }\n    return s;\n}\nfunction cross(a, b) {\n    var ax = a[0] || 0, ay = a[1] || 0, az = a[2] || 0;\n    var bx = b[0] || 0, by = b[1] || 0, bz = b[2] || 0;\n    return [ay * bz - az * by, az * bx - ax * bz, ax * by - ay * bx];\n}\n\n// Used from Kotlin to hang a getter off a property object (see defineLazy).\nfunction $lazy(obj, name, get) {\n    Object.defineProperty(obj, name, { get: get, configurable: true });\n}"

    sput-object v0, LnmrKhv7X2;->QVd7WzeM:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LxurFUxX;

    invoke-direct {v0}, Lorg/mozilla/javascript/ContextFactory;-><init>()V

    iput-object v0, p0, LnmrKhv7X2;->f6rOkeW:LxurFUxX;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LnmrKhv7X2;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LnmrKhv7X2;->ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LnmrKhv7X2;->ul9uLJUM:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, LC1s14E;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LC1s14E;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LnmrKhv7X2;->l844Z:LC1s14E;

    return-void
.end method

.method public static ADIKda(Ljava/util/List;LdLG4I;Ljava/util/List;JILjava/lang/String;ZID)Ljava/util/List;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move/from16 v3, p7

    move/from16 v4, p8

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-static {v0}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v0}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmpl-double v5, p9, v5

    const-wide v12, 0x408f400000000000L    # 1000.0

    const/4 v6, 0x0

    const/4 v14, 0x1

    if-lez v5, :cond_2

    mul-double v4, p9, v12

    double-to-long v4, v4

    if-eqz v3, :cond_1

    sub-long v4, v10, v4

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_0

    :cond_1
    add-long/2addr v4, v8

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    goto :goto_0

    :cond_2
    if-lez v4, :cond_4

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v14

    sub-int/2addr v5, v4

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v14

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    cmp-long v0, p3, v10

    if-gtz v0, :cond_5

    goto/16 :goto_7

    :cond_5
    if-nez v3, :cond_6

    cmp-long v0, p3, v8

    if-ltz v0, :cond_6

    goto/16 :goto_7

    :cond_6
    const-string v0, "continue"

    invoke-static {v2, v0, v14}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x0

    const/16 v5, 0xa

    move-object v15, v7

    const-wide/16 v6, 0x1

    if-eqz v0, :cond_f

    if-eqz v3, :cond_7

    move-wide v8, v10

    :cond_7
    move/from16 v0, p5

    if-ge v0, v14, :cond_8

    goto :goto_1

    :cond_8
    move v14, v0

    :goto_1
    int-to-long v10, v14

    const-wide/16 v17, 0x3e8

    div-long v10, v17, v10

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    if-eqz v3, :cond_9

    sub-long v10, v8, v6

    goto :goto_2

    :cond_9
    move-wide v10, v8

    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v3, :cond_a

    move-wide v2, v8

    goto :goto_3

    :cond_a
    add-long v2, v8, v6

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    long-to-double v6, v6

    div-double/2addr v6, v12

    sub-long v10, p3, v8

    long-to-double v10, v10

    div-double/2addr v10, v12

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_d

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    if-ltz v5, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_b

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_b
    move-object v8, v15

    :goto_5
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    if-ltz v5, :cond_c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_c

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_c
    move-object v5, v15

    :goto_6
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    sub-double v16, v16, v18

    div-double v16, v16, v6

    mul-double v16, v16, v10

    add-double v16, v16, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v9

    goto :goto_4

    :cond_d
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v4

    :cond_e
    return-object v3

    :cond_f
    sub-long v12, v10, v8

    const-wide/16 v17, 0x0

    cmp-long v0, v12, v17

    if-gtz v0, :cond_10

    :goto_7
    return-object p2

    :cond_10
    if-eqz v3, :cond_11

    sub-long v19, p3, v10

    goto :goto_8

    :cond_11
    sub-long v19, v8, p3

    :goto_8
    div-long v21, v19, v12

    rem-long v19, v19, v12

    const-string v0, "pingpong"

    invoke-static {v2, v0, v14}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const-wide/16 v12, 0x2

    rem-long v12, v21, v12

    cmp-long v0, v12, v17

    if-nez v0, :cond_12

    move v0, v14

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    if-ne v3, v0, :cond_14

    :cond_13
    sub-long v12, v10, v19

    goto :goto_b

    :cond_14
    :goto_a
    add-long v12, v8, v19

    goto :goto_b

    :cond_15
    if-eqz v3, :cond_13

    goto :goto_a

    :goto_b
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v12, "offset"

    invoke-static {v2, v12, v14}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_16

    return-object v0

    :cond_16
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v1, v8}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    add-long v6, v21, v6

    long-to-double v6, v6

    if-eqz v3, :cond_17

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    goto :goto_c

    :cond_17
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    :goto_c
    mul-double/2addr v6, v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_1a

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    if-ltz v5, :cond_18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_18

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_e

    :cond_18
    move-object v8, v15

    :goto_e
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    if-ltz v5, :cond_19

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_19

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_f

    :cond_19
    move-object v5, v15

    :goto_f
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    sub-double v12, v12, v16

    mul-double/2addr v12, v6

    add-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v9

    goto :goto_d

    :cond_1a
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v4

    :cond_1b
    return-object v3
.end method

.method public static ETXmI(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LdLG4I;)LSc3Qc1J;
    .locals 1

    new-instance v0, LSc3Qc1J;

    invoke-direct {v0, p1, p2}, LSc3Qc1J;-><init>(Ljava/lang/String;LdLG4I;)V

    invoke-virtual {v0, p0}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    return-object v0
.end method

.method public static final K9OlLG(LdLG4I;D)D
    .locals 4

    invoke-static {p0, p1, p2}, LnmrKhv7X2;->VqSO4Lt(LdLG4I;D)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-wide/16 v0, 0x0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p2, p2, 0x1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    mul-double/2addr v2, v2

    add-double/2addr v0, v2

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static LjzdkTaiR(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array p0, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static O6GpiiET(LmahuQU2fQ;)Ljava/util/ArrayList;
    .locals 7

    iget-object p0, p0, LmahuQU2fQ;->QVd7WzeM:Ljava/util/List;

    new-instance v0, LsYPHYbc;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LsYPHYbc;-><init>(I)V

    invoke-static {p0, v0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LxG1gGP;

    iget-object v2, v1, LxG1gGP;->whjgU:Ljava/lang/String;

    iget-wide v3, v1, LxG1gGP;->f6rOkeW:J

    long-to-double v3, v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lyluye;

    invoke-direct {v3, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final QVd7WzeM(Ljava/util/ArrayList;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)Lorg/mozilla/javascript/Scriptable;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p3, v0, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p3

    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/Context;->newObject(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p1

    int-to-double v0, p3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-string v0, "index"

    invoke-static {p1, v0, p2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p3, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p3, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyluye;

    iget-object p2, p2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-string v0, "time"

    invoke-static {p1, v0, p2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    if-nez p3, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyluye;

    iget-object p0, p0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :goto_1
    const-string p2, "comment"

    invoke-static {p1, p2, p0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public static final VqSO4Lt(LdLG4I;D)Ljava/util/ArrayList;
    .locals 7

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    const-wide/16 v0, 0x1

    sub-long v2, p1, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    add-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    if-ltz p2, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    if-ltz p2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_0
    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sub-double/2addr v3, v5

    const-wide v5, 0x3f60624dd2f1a9fcL    # 0.002

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p2, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-object p1
.end method

.method public static final l844Z(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)LVSJ3yWHEN;
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LVSJ3yWHEN;

    invoke-interface {v2}, LVSJ3yWHEN;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p3, p4}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, LVSJ3yWHEN;

    if-nez v0, :cond_d

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LuPO8W;

    iget-object v2, v2, LuPO8W;->whjgU:Ljava/lang/String;

    invoke-static {v2, p3, p4}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    check-cast v0, LuPO8W;

    if-eqz v0, :cond_4

    new-instance p0, Lb4M3fvef;

    invoke-direct {p0, v0}, Lb4M3fvef;-><init>(LuPO8W;)V

    goto :goto_2

    :cond_4
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LuPO8W;

    iget-object v0, v0, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, p3, p4}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_7
    move-object p1, v1

    :goto_3
    check-cast p1, LuPO8W;

    if-eqz p1, :cond_8

    new-instance p0, Lb4M3fvef;

    invoke-direct {p0, p1}, Lb4M3fvef;-><init>(LuPO8W;)V

    goto :goto_4

    :cond_8
    move-object p0, v1

    :goto_4
    if-eqz p0, :cond_9

    return-object p0

    :cond_9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, LkGSD9xLP;

    iget-object p2, p2, LkGSD9xLP;->f6rOkeW:Ljava/lang/String;

    invoke-static {p2, p3, p4}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_b
    move-object p1, v1

    :goto_5
    check-cast p1, LkGSD9xLP;

    if-eqz p1, :cond_c

    new-instance p0, LgiMKMi;

    invoke-direct {p0, p1}, LgiMKMi;-><init>(LkGSD9xLP;)V

    return-object p0

    :cond_c
    return-object v1

    :cond_d
    return-object v0
.end method

.method public static final qLct9R1Ik(LmahuQU2fQ;LfWKegs;LTXEfk3;LfWKegs;LEyVXRY;)D
    .locals 10

    iget-wide v0, p0, LmahuQU2fQ;->UgSSdblux:J

    iget-wide v2, p1, LfWKegs;->ADIKda:J

    add-long v4, v0, v2

    iget-boolean p1, p2, LTXEfk3;->ADIKda:Z

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x0

    :goto_0
    move-wide v6, p0

    goto :goto_1

    :cond_0
    iget-object p1, p4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    iget p0, p0, LmahuQU2fQ;->pCMOplmOO:I

    int-to-double v0, p0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-long p0, p0

    goto :goto_0

    :cond_1
    iget-wide p0, p0, LmahuQU2fQ;->ul9uLJUM:J

    goto :goto_0

    :goto_1
    iget-wide v8, p3, LfWKegs;->ADIKda:J

    const-wide/16 p0, 0x1

    add-long/2addr p0, v8

    iput-wide p0, p3, LfWKegs;->ADIKda:J

    invoke-static/range {v4 .. v9}, Lt4;->v1apS(JJJ)D

    move-result-wide p0

    return-wide p0
.end method

.method public static rGxYDgGQl(LnmrKhv7X2;LmahuQU2fQ;Ljava/lang/String;ZIDI)Ljava/util/List;
    .locals 12

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    move-wide v10, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p5

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LmahuQU2fQ;->ADIKda:Ljava/util/List;

    iget-object v2, p1, LmahuQU2fQ;->AAWjF6fH:LdLG4I;

    iget-object v3, p1, LmahuQU2fQ;->f6rOkeW:Ljava/util/List;

    iget-wide v4, p1, LmahuQU2fQ;->ezDzCv6:J

    iget v6, p1, LmahuQU2fQ;->pCMOplmOO:I

    move-object v7, p2

    move v8, p3

    invoke-static/range {v1 .. v11}, LnmrKhv7X2;->ADIKda(Ljava/util/List;LdLG4I;Ljava/util/List;JILjava/lang/String;ZID)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final rj2oTU(LEyVXRY;LmahuQU2fQ;)D
    .locals 0

    iget-object p0, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-wide p0, p1, LmahuQU2fQ;->whjgU:D

    return-wide p0
.end method

.method public static ul9uLJUM(Lorg/mozilla/javascript/RhinoException;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lorg/mozilla/javascript/RhinoException;->details()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lorg/mozilla/javascript/RhinoException;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "expression error"

    :cond_0
    invoke-virtual {p0}, Lorg/mozilla/javascript/RhinoException;->getScriptStack()[Lorg/mozilla/javascript/ScriptStackElement;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_2

    aget-object v6, v1, v4

    iget-object v7, v6, Lorg/mozilla/javascript/ScriptStackElement;->fileName:Ljava/lang/String;

    const-string v8, "expression"

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_3

    iget p0, v6, Lorg/mozilla/javascript/ScriptStackElement;->lineNumber:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result p0

    :goto_2
    if-lez p0, :cond_4

    const-string v1, " (line "

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Lx81uH1X;->QVd7WzeM(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    move-object p0, v0

    :goto_3
    sget-object v1, LnmrKhv7X2;->UgSSdblux:LeQlr9C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LeQlr9C;->ADIKda:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    new-instance v5, LR9L5E;

    invoke-direct {v5, v1, v0}, LR9L5E;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_4
    const-string v0, ""

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    check-cast v1, LlfRFENUDn;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    sget-object v2, LnmrKhv7X2;->HFMOOd6dn:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v0, " \u2014 After Effects feature not supported yet"

    :cond_7
    :goto_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v1apS([Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LvgE25n5N;->K54fJgGL(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/mozilla/javascript/Undefined;

    if-eqz v0, :cond_1

    :goto_0
    const-string p0, "cycle"

    return-object p0

    :cond_1
    invoke-static {p0}, Lorg/mozilla/javascript/ScriptRuntime;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final wZgCypW(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LdLG4I;I)Lorg/mozilla/javascript/Scriptable;
    .locals 6

    const/4 v0, 0x0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p4, v0, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p4

    if-nez p4, :cond_1

    invoke-static {p0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p4, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/Context;->newObject(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    int-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    const-string v2, "index"

    invoke-static {p0, v2, p4}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    long-to-double v2, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    const-string v2, "time"

    invoke-static {p0, v2, p4}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-interface {p3, p4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-static {p3, p1, p2}, LnmrKhv7X2;->LjzdkTaiR(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "value"

    invoke-static {p0, p2, p1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static yzolvGg([Ljava/lang/Object;ID)D
    .locals 4

    invoke-static {p1, p0}, LvgE25n5N;->K54fJgGL(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lorg/mozilla/javascript/Undefined;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_2

    return-wide p0

    :cond_2
    :goto_0
    return-wide p2
.end method


# virtual methods
.method public final AAWjF6fH(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;)Lorg/mozilla/javascript/Scriptable;
    .locals 9

    invoke-static {p3}, LnmrKhv7X2;->O6GpiiET(LmahuQU2fQ;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lyluye;

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lorg/mozilla/javascript/Context;->newObject(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "numKeys"

    invoke-static {v8, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LwD1oe4;

    const/16 v5, 0x10

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LwD1oe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p0, "key"

    invoke-static {v4, p0, v0}, LnmrKhv7X2;->ETXmI(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LdLG4I;)LSc3Qc1J;

    move-result-object p1

    invoke-static {v8, p0, p1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LIn05yeQw;

    const/16 v7, 0xc

    move-object v5, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, LIn05yeQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v4, v6

    const-string p0, "nearestKey"

    invoke-static {v4, p0, v0}, LnmrKhv7X2;->ETXmI(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LdLG4I;)LSc3Qc1J;

    move-result-object p1

    invoke-static {v8, p0, p1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v8
.end method

.method public final HFMOOd6dn(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/Scriptable;
    .locals 11

    iget-object v1, p3, LmahuQU2fQ;->LyrUgTu:LrZXh6A5;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LfnXdGT;

    const/4 v5, 0x3

    move-object v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    invoke-direct/range {v0 .. v5}, LfnXdGT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-wide v4, p3, LmahuQU2fQ;->ezDzCv6:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, LfnXdGT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v1, v1, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    check-cast v1, LhykPaUvU;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldw;->IexGxNR(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    if-eqz v4, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, p4, v9}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v8}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v8, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_3

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, LAXn6vn2N;

    iget-wide v9, v4, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v1}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_3
    move-object v2, p2

    move-object v6, v0

    move-object v5, v1

    move-object v4, v3

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    goto/16 :goto_6

    :cond_4
    const-string v4, "param:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, ":value"

    invoke-static {v3, v4, v5}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1, p4, v3}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAXn6vn2N;

    iget-wide v4, v4, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v2}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_6
    sget-object v4, LBeBZNROm;->ETXmI:Las1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Las1;->ETXmI(Ljava/lang/String;)LBeBZNROm;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_3

    :cond_7
    invoke-static {v1, p4, v4}, LDK9QFO;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LBeBZNROm;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_5
    if-ge v5, v4, :cond_8

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LAXn6vn2N;

    iget-wide v8, v6, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v2}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_3

    :goto_6
    invoke-virtual/range {v0 .. v7}, LnmrKhv7X2;->LyrUgTu(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Ljava/lang/String;Ljava/util/List;LdLG4I;Ljava/util/List;)Lorg/mozilla/javascript/Scriptable;

    move-result-object p0

    return-object p0
.end method

.method public final LyrUgTu(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Ljava/lang/String;Ljava/util/List;LdLG4I;Ljava/util/List;)Lorg/mozilla/javascript/Scriptable;
    .locals 10

    move-object/from16 v7, p7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    new-instance v0, LdHQfs;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-direct {v0, v1, v2, p2}, LdHQfs;-><init>(DLorg/mozilla/javascript/Scriptable;)V

    :goto_0
    move-object v9, v0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v7, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lorg/mozilla/javascript/Context;->newArray(Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :goto_2
    const-string v0, "value"

    invoke-static {v7, p1, p2}, LnmrKhv7X2;->LjzdkTaiR(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-static {v9, v0, p4}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p4

    int-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    const-string v0, "numKeys"

    invoke-static {v9, v0, p4}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LWYZaHo;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    move-object/from16 v1, p6

    invoke-direct/range {v0 .. v5}, LWYZaHo;-><init>(LdLG4I;LnmrKhv7X2;LmahuQU2fQ;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    const-string p4, "valueAtTime"

    invoke-static {p2, p4, v0}, LnmrKhv7X2;->ETXmI(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LdLG4I;)LSc3Qc1J;

    move-result-object v0

    invoke-static {v9, p4, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LwD1oe4;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, LwD1oe4;-><init>(LnmrKhv7X2;Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LdLG4I;)V

    const-string p4, "key"

    invoke-static {p2, p4, v0}, LnmrKhv7X2;->ETXmI(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LdLG4I;)LSc3Qc1J;

    move-result-object v0

    invoke-static {v9, p4, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LQdmiphM;

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LQdmiphM;-><init>(LnmrKhv7X2;Ljava/util/List;LmahuQU2fQ;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LdLG4I;)V

    const-string p4, "nearestKey"

    invoke-static {p2, p4, v0}, LnmrKhv7X2;->ETXmI(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LdLG4I;)LSc3Qc1J;

    move-result-object v0

    invoke-static {v9, p4, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LWYZaHo;

    move-object v2, p3

    move-object/from16 v3, p6

    invoke-direct/range {v0 .. v5}, LWYZaHo;-><init>(LnmrKhv7X2;LmahuQU2fQ;LdLG4I;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    move-object v6, v3

    const-string p4, "velocityAtTime"

    invoke-static {p2, p4, v0}, LnmrKhv7X2;->ETXmI(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LdLG4I;)LSc3Qc1J;

    move-result-object v0

    invoke-static {v9, p4, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p4, LHFC7p;

    const/4 v0, 0x5

    invoke-direct {p4, v0, p0, p3, v6}, LHFC7p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "speedAtTime"

    invoke-static {p2, v0, p4}, LnmrKhv7X2;->ETXmI(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LdLG4I;)LSc3Qc1J;

    move-result-object p4

    invoke-static {v9, v0, p4}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LR9rCw;

    const/4 v8, 0x0

    move-object v5, p3

    move-object v2, p5

    move-object v4, v7

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, LR9rCw;-><init>(LnmrKhv7X2;Ljava/util/List;LdLG4I;Ljava/util/List;LmahuQU2fQ;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)V

    const-string p4, "loopOut"

    invoke-static {p2, p4, v0}, LnmrKhv7X2;->ETXmI(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LdLG4I;)LSc3Qc1J;

    move-result-object v0

    invoke-static {v9, p4, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LR9rCw;

    const/4 v8, 0x1

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v8}, LR9rCw;-><init>(LnmrKhv7X2;Ljava/util/List;LdLG4I;Ljava/util/List;LmahuQU2fQ;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;I)V

    const-string p4, "loopIn"

    invoke-static {p2, p4, v0}, LnmrKhv7X2;->ETXmI(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LdLG4I;)LSc3Qc1J;

    move-result-object p5

    invoke-static {v9, p4, p5}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LtvhOt;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    move-object/from16 v1, p6

    invoke-direct/range {v0 .. v5}, LtvhOt;-><init>(LdLG4I;LnmrKhv7X2;LmahuQU2fQ;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    move-object p5, v1

    const-string v5, "velocity"

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, v0

    move-object v4, v9

    invoke-virtual/range {v1 .. v6}, LnmrKhv7X2;->ezDzCv6(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LOeH2scV0n;)V

    new-instance v6, LNjTMcn;

    const/4 v0, 0x6

    invoke-direct {v6, p3, v0, p5}, LNjTMcn;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v5, "speed"

    invoke-virtual/range {v1 .. v6}, LnmrKhv7X2;->ezDzCv6(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LOeH2scV0n;)V

    return-object v4
.end method

.method public final UgSSdblux(Ljava/lang/String;LmahuQU2fQ;)Lo3CWQvii;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lu6EvGvD;

    iget-object p1, p2, LmahuQU2fQ;->f6rOkeW:Ljava/util/List;

    invoke-direct {p0, p1}, Lu6EvGvD;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_0
    iget-object v0, p0, LnmrKhv7X2;->ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance p0, LDmxohrdXO;

    invoke-direct {p0, v0}, LDmxohrdXO;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    sget-object v0, LUgh3Qh5;->f6rOkeW:LgUgBW1mY;

    sget v0, LUgh3Qh5;->whjgU:I

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_3

    iget-object v0, p0, LnmrKhv7X2;->ul9uLJUM:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, LDmxohrdXO;

    const-string p1, "expression ran too long"

    invoke-direct {p0, p1}, LDmxohrdXO;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_3
    new-instance v4, LTXEfk3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1}, LnmrKhv7X2;->whjgU(Ljava/lang/String;)Lorg/mozilla/javascript/Script;

    move-result-object v6

    new-instance v1, LRFi0NoM;
    :try_end_0
    .catch LeIfBHj; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v7, 0x6

    move-object v2, p0

    move-object v3, p2

    :try_start_1
    invoke-direct/range {v1 .. v7}, LRFi0NoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v2, v1}, LnmrKhv7X2;->kYyJL6z(LdLG4I;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3CWQvii;
    :try_end_1
    .catch LeIfBHj; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    return-object p0

    :catch_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_3
    move-object p0, v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v2, p0

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v2, p0

    goto :goto_3

    :catch_4
    move-exception v0

    move-object p0, v0

    new-instance p1, LDmxohrdXO;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    :cond_4
    invoke-direct {p1, p2}, LDmxohrdXO;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :catch_5
    new-instance p1, LDmxohrdXO;

    const-string p0, "expression used too much memory"

    invoke-direct {p1, p0}, LDmxohrdXO;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :catch_6
    new-instance p1, LDmxohrdXO;

    const-string p0, "expression recursed too deeply"

    invoke-direct {p1, p0}, LDmxohrdXO;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_4
    instance-of p2, p0, Lorg/mozilla/javascript/EvaluatorException;

    if-eqz p2, :cond_5

    iget-object p2, v2, LnmrKhv7X2;->ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, LnmrKhv7X2;->ul9uLJUM(Lorg/mozilla/javascript/RhinoException;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, LDmxohrdXO;

    invoke-static {p0}, LnmrKhv7X2;->ul9uLJUM(Lorg/mozilla/javascript/RhinoException;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LDmxohrdXO;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    if-eqz v5, :cond_6

    iget-boolean p2, v4, LTXEfk3;->ADIKda:Z

    if-eqz p2, :cond_6

    iget-object p2, v2, LnmrKhv7X2;->ul9uLJUM:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance p1, LDmxohrdXO;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    const-string p0, "expression timed out"

    :cond_7
    invoke-direct {p1, p0}, LDmxohrdXO;-><init>(Ljava/lang/String;)V

    :goto_6
    return-object p1
.end method

.method public final ezDzCv6(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LOeH2scV0n;)V
    .locals 2

    iget-object p0, p0, LnmrKhv7X2;->l844Z:LC1s14E;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lorg/mozilla/javascript/Scriptable;

    const-string v0, "$lazy"

    invoke-static {p0, v0}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lorg/mozilla/javascript/Function;

    if-eqz v0, :cond_0

    check-cast p0, Lorg/mozilla/javascript/Function;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance v0, Le2XuJ;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p5}, Le2XuJ;-><init>(ILOeH2scV0n;)V

    invoke-static {p2, p4, v0}, LnmrKhv7X2;->ETXmI(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LdLG4I;)LSc3Qc1J;

    move-result-object p5

    filled-new-array {p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p0, p1, p2, p2, p3}, Lorg/mozilla/javascript/Function;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f6rOkeW(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;)LPtqBrJ;
    .locals 10

    iget-object v1, p3, LmahuQU2fQ;->ETXmI:LS0HUl;

    new-instance v7, LPtqBrJ;

    invoke-direct {v7}, LPtqBrJ;-><init>()V

    invoke-static {p2}, Lorg/mozilla/javascript/ScriptableObject;->getObjectPrototype(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    invoke-virtual {v7, p2}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    const-string v0, "name"

    iget-object v2, v1, LS0HUl;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v0, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v1, LS0HUl;->whjgU:I

    int-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v2, "width"

    invoke-static {v7, v2, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, v1, LS0HUl;->ezDzCv6:I

    int-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v2, "height"

    invoke-static {v7, v2, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v5, v1, LS0HUl;->ul9uLJUM:J

    long-to-double v5, v5

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v2, "duration"

    invoke-static {v7, v2, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p3, LmahuQU2fQ;->pCMOplmOO:I

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    int-to-double v5, v2

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double v5, v8, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v5, "frameDuration"

    invoke-static {v7, v5, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    int-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v2, "frameRate"

    invoke-static {v7, v2, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v1, LS0HUl;->l844Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v2, "numLayers"

    invoke-static {v7, v2, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v2, "displayStartTime"

    invoke-static {v7, v2, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "pixelAspect"

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v7, v0, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LQdmiphM;

    const/16 v6, 0x11

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, LQdmiphM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "layer"

    invoke-static {p2, v1, v0}, LnmrKhv7X2;->ETXmI(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LdLG4I;)LSc3Qc1J;

    move-result-object v0

    invoke-static {v7, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LFXYQQ;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LFXYQQ;-><init>(LnmrKhv7X2;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;I)V

    iget-object v1, v7, LPtqBrJ;->ADIKda:Ljava/util/HashMap;

    const-string v2, "marker"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
.end method

.method public final kYyJL6z(LdLG4I;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LnmrKhv7X2;->f6rOkeW:LxurFUxX;

    invoke-virtual {p0}, Lorg/mozilla/javascript/ContextFactory;->enterContext()Lorg/mozilla/javascript/Context;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    throw p0
.end method

.method public final pCMOplmOO(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Lo9bWH9am;)LPtqBrJ;
    .locals 13

    move-object/from16 v5, p4

    new-instance v8, LPtqBrJ;

    invoke-direct {v8}, LPtqBrJ;-><init>()V

    invoke-static {p2}, Lorg/mozilla/javascript/ScriptableObject;->getObjectPrototype(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    invoke-virtual {v8, v0}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    invoke-virtual {v8, p2}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    iget v0, v5, Lo9bWH9am;->ezDzCv6:I

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v1, "index"

    invoke-static {v8, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "name"

    iget-object v1, v5, Lo9bWH9am;->whjgU:Ljava/lang/String;

    invoke-static {v8, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, v5, Lo9bWH9am;->ul9uLJUM:J

    long-to-double v6, v0

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v4, "inPoint"

    invoke-static {v8, v4, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v6, v5, Lo9bWH9am;->l844Z:J

    long-to-double v11, v6

    div-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v4, "outPoint"

    invoke-static {v8, v4, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v4, "startTime"

    invoke-static {v8, v4, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget v2, v5, Lo9bWH9am;->UgSSdblux:F

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v4, "width"

    invoke-static {v8, v4, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget v2, v5, Lo9bWH9am;->HFMOOd6dn:F

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v4, "height"

    invoke-static {v8, v4, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v5, Lo9bWH9am;->pCMOplmOO:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v10, "hasParent"

    invoke-static {v8, v10, v2}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v2, p3

    iget-wide v10, v2, LmahuQU2fQ;->ezDzCv6:J

    cmp-long v0, v10, v0

    if-ltz v0, :cond_1

    cmp-long v0, v10, v6

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "active"

    invoke-static {v8, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "enabled"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LDJ29x2R;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LDJ29x2R;-><init>(LnmrKhv7X2;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Lo9bWH9am;I)V

    const-string v1, "effect"

    invoke-static {p2, v1, v0}, LnmrKhv7X2;->ETXmI(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LdLG4I;)LSc3Qc1J;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LDJ29x2R;

    const/4 v6, 0x1

    move-object v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, LDJ29x2R;-><init>(LnmrKhv7X2;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Lo9bWH9am;I)V

    const-string v1, "pin"

    invoke-static {p2, v1, v0}, LnmrKhv7X2;->ETXmI(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LdLG4I;)LSc3Qc1J;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LDJ29x2R;

    const/4 v6, 0x2

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LDJ29x2R;-><init>(LnmrKhv7X2;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Lo9bWH9am;I)V

    const-string v1, "param"

    invoke-static {p2, v1, v0}, LnmrKhv7X2;->ETXmI(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LdLG4I;)LSc3Qc1J;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LXtY40Oh6S;

    invoke-direct {v0, v9, p1, p2, v5}, LXtY40Oh6S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "sourceRectAtTime"

    invoke-static {p2, v1, v0}, LnmrKhv7X2;->ETXmI(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;LdLG4I;)LSc3Qc1J;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, LS7kOENk;

    const/16 v6, 0xf

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v1, p3

    move-object v2, v5

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LS7kOENk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v2

    iget-object v7, v8, LPtqBrJ;->ADIKda:Ljava/util/HashMap;

    const-string v1, "parent"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LN2FX9;

    const/16 v1, 0x14

    invoke-direct {v0, v1, v8}, LN2FX9;-><init>(ILjava/lang/Object;)V

    const-string v1, "transform"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LFXYQQ;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, LFXYQQ;-><init>(LnmrKhv7X2;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;I)V

    const-string v1, "marker"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LNjTMcn;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1, v6}, LNjTMcn;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v1, "text"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LQe443pfX1;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v6, v0

    new-instance v0, LLMY0lHDq;

    const/16 v7, 0xd

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, LLMY0lHDq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v6}, LPtqBrJ;->l844Z(LOeH2scV0n;Ljava/lang/String;)V

    move-object/from16 v6, p4

    goto :goto_2

    :cond_2
    sget-object v0, LQe443pfX1;->whjgU:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyluye;

    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v0, LC1SoM;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, LC1SoM;-><init>(LnmrKhv7X2;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;LmahuQU2fQ;Lo9bWH9am;I)V

    invoke-virtual {v8, v0, v9}, LPtqBrJ;->l844Z(LOeH2scV0n;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    return-object v8
.end method

.method public final whjgU(Ljava/lang/String;)Lorg/mozilla/javascript/Script;
    .locals 3

    iget-object v0, p0, LnmrKhv7X2;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LkBLQA7O;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, p1, v2}, LkBLQA7O;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, LnmrKhv7X2;->kYyJL6z(LdLG4I;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/mozilla/javascript/Script;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lorg/mozilla/javascript/Script;

    return-object v1
.end method
