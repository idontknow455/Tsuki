.class public abstract LCpocdM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/lang/String;

.field public static final f6rOkeW:Ljava/util/ArrayList;

.field public static final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "uCutCount"

    const-string v1, "uCutSides"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v3, v1

    check-cast v3, Lvga4y9f;

    iget-boolean v4, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "uCut"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LCpocdM;->f6rOkeW:Ljava/util/ArrayList;

    const-string v0, "uniform float uCutCount;\nuniform vec4 uCutSides;\nuniform vec4 uCut0;\nuniform vec4 uCut1;\nuniform vec4 uCut2;\nfloat cutSide(vec4 plane, float side) {\n    float front = step(0.0, dot(plane, vec4(vPosition, 1.0)));\n    return side > 0.0 ? front : 1.0 - front;\n}\nfloat cutCoverage() {\n    float kept = 1.0;\n    if (uCutCount > 0.5) kept *= cutSide(uCut0, uCutSides.x);\n    if (uCutCount > 1.5) kept *= cutSide(uCut1, uCutSides.y);\n    if (uCutCount > 2.5) kept *= cutSide(uCut2, uCutSides.z);\n    return kept;\n}"

    sput-object v0, LCpocdM;->whjgU:Ljava/lang/String;

    const-string v0, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec3 vPosition;\n        uniform float uCutCount;\nuniform vec4 uCutSides;\nuniform vec4 uCut0;\nuniform vec4 uCut1;\nuniform vec4 uCut2;\nfloat cutSide(vec4 plane, float side) {\n    float front = step(0.0, dot(plane, vec4(vPosition, 1.0)));\n    return side > 0.0 ? front : 1.0 - front;\n}\nfloat cutCoverage() {\n    float kept = 1.0;\n    if (uCutCount > 0.5) kept *= cutSide(uCut0, uCutSides.x);\n    if (uCutCount > 1.5) kept *= cutSide(uCut1, uCutSides.y);\n    if (uCutCount > 2.5) kept *= cutSide(uCut2, uCutSides.z);\n    return kept;\n}\n        void main() { gl_FragColor = vec4(1.0, 0.0, 0.0, cutCoverage()); }\n    "

    invoke-static {v0}, LziIvO;->nccOKIk2y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LCpocdM;->ezDzCv6:Ljava/lang/String;

    return-void
.end method

.method public static f6rOkeW(LrE0U8N;Ljava/util/LinkedHashMap;Ljava/util/List;[F)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-gt v2, v3, :cond_4

    const/4 v2, 0x1

    new-array v4, v2, [I

    const-string v5, "uCutCount"

    invoke-static {v5, v1}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    int-to-float v6, v6

    const/4 v7, 0x0

    aput v5, v4, v7

    new-array v5, v2, [F

    aput v6, v5, v7

    const-string v6, "scalar"

    invoke-interface {v0, v6, v4, v5}, LrE0U8N;->ul9uLJUM(Ljava/lang/String;[I[F)V

    const-string v5, "uCutSides"

    invoke-static {v5, v1}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x4

    new-array v8, v6, [F

    move v9, v7

    :goto_0
    if-ge v9, v6, :cond_1

    move-object/from16 v10, p2

    invoke-static {v10, v9}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LR0EH4gGPy;

    if-eqz v11, :cond_0

    iget-boolean v11, v11, LR0EH4gGPy;->whjgU:Z

    if-ne v11, v2, :cond_0

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    const/high16 v11, -0x40800000    # -1.0f

    :goto_1
    aput v11, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v10, p2

    aput v5, v4, v7

    const-string v5, "vector4"

    invoke-interface {v0, v5, v4, v8}, LrE0U8N;->ul9uLJUM(Ljava/lang/String;[I[F)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v7

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_2

    check-cast v10, LR0EH4gGPy;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "uCut"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, v10, LR0EH4gGPy;->f6rOkeW:LmrI7fr;

    aget v12, p3, v7

    iget v13, v10, LmrI7fr;->f6rOkeW:F

    mul-float/2addr v12, v13

    aget v14, p3, v6

    iget v15, v10, LmrI7fr;->whjgU:F

    mul-float/2addr v14, v15

    add-float/2addr v14, v12

    const/16 v12, 0x8

    aget v12, p3, v12

    move/from16 v16, v2

    iget v2, v10, LmrI7fr;->ezDzCv6:F

    mul-float/2addr v12, v2

    add-float/2addr v12, v14

    aget v14, p3, v16

    mul-float/2addr v14, v13

    const/16 v17, 0x5

    aget v17, p3, v17

    mul-float v17, v17, v15

    add-float v17, v17, v14

    const/16 v14, 0x9

    aget v14, p3, v14

    mul-float/2addr v14, v2

    add-float v14, v14, v17

    const/16 v17, 0x2

    aget v18, p3, v17

    mul-float v18, v18, v13

    const/4 v13, 0x6

    aget v13, p3, v13

    mul-float/2addr v13, v15

    add-float v13, v13, v18

    const/16 v15, 0xa

    aget v15, p3, v15

    mul-float/2addr v15, v2

    add-float/2addr v15, v13

    iget v2, v10, LmrI7fr;->ul9uLJUM:F

    neg-float v2, v2

    const/16 v10, 0xc

    aget v10, p3, v10

    mul-float/2addr v10, v12

    sub-float/2addr v2, v10

    const/16 v10, 0xd

    aget v10, p3, v10

    mul-float/2addr v10, v14

    sub-float/2addr v2, v10

    const/16 v10, 0xe

    aget v10, p3, v10

    mul-float/2addr v10, v15

    sub-float/2addr v2, v10

    new-array v10, v6, [F

    aput v12, v10, v7

    aput v14, v10, v16

    aput v15, v10, v17

    aput v2, v10, v3

    aput v9, v4, v7

    invoke-interface {v0, v5, v4, v10}, LrE0U8N;->ul9uLJUM(Ljava/lang/String;[I[F)V

    move v9, v11

    move/from16 v2, v16

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void

    :cond_4
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method
