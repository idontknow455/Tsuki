.class public final LA1FpYw3H5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ETXmI:LHYm8sK;

.field public static final yzolvGg:[F


# instance fields
.field public final AAWjF6fH:LhvyN5;

.field public final ADIKda:I

.field public final HFMOOd6dn:I

.field public final QVd7WzeM:Ljava/util/HashMap;

.field public final UgSSdblux:I

.field public final ezDzCv6:LPxYfQ;

.field public final f6rOkeW:Lq04aYW;

.field public final l844Z:I

.field public final pCMOplmOO:I

.field public final ul9uLJUM:I

.field public final whjgU:LK1OeN2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHYm8sK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LA1FpYw3H5;->ETXmI:LHYm8sK;

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LA1FpYw3H5;->yzolvGg:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x40000000    # 2.0f
        0x0
        0x0
        0x0
        0x0
        0x40000000    # 2.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;LPxYfQ;LBf9bOH;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq04aYW;

    invoke-static {p1}, LXG3j23Tea;->jFnKp(Landroid/content/Context;)LrQxAQQ;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "edit3d"

    move-object v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lq04aYW;-><init>(LOeH2scV0n;LOeH2scV0n;LrQxAQQ;Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LA1FpYw3H5;->f6rOkeW:Lq04aYW;

    new-instance p1, LK1OeN2;

    new-instance v2, LWw9PdhNP;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x2

    sget-object v4, LA1FpYw3H5;->ETXmI:LHYm8sK;

    const-class v5, LHYm8sK;

    const-string v6, "linkProgram"

    const-string v7, "linkProgram(Ljava/lang/String;Ljava/lang/String;)I"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, LWw9PdhNP;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct {p1, v2}, LK1OeN2;-><init>(LWw9PdhNP;)V

    iput-object p1, p0, LA1FpYw3H5;->whjgU:LK1OeN2;

    iput-object v1, p0, LA1FpYw3H5;->ezDzCv6:LPxYfQ;

    sget-object p1, LI07yPI;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {p1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sput-object v1, LI07yPI;->l844Z:LOeH2scV0n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LgUgBW1mY;->A05T2PMh()V

    const-string p1, "\n            attribute vec2 aPos;\n            attribute vec2 aTex;\n            uniform mat4 uMvp;\n            varying vec2 vTex;\n            void main() {\n                gl_Position = uMvp * vec4(aPos, 0.0, 1.0);\n                vTex = aTex;\n            }\n        "

    const-string p2, "\n            precision mediump float;\n            uniform sampler2D uTex;\n            uniform float uAlpha;\n            varying vec2 vTex;\n            void main() {\n                gl_FragColor = texture2D(uTex, vTex) * uAlpha;\n            }\n        "

    invoke-static {p1, p2}, LHYm8sK;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LA1FpYw3H5;->ul9uLJUM:I

    const-string p2, "aPos"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LA1FpYw3H5;->l844Z:I

    const-string p2, "aTex"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LA1FpYw3H5;->UgSSdblux:I

    const-string p2, "uMvp"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LA1FpYw3H5;->HFMOOd6dn:I

    const-string p2, "uTex"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    iput p2, p0, LA1FpYw3H5;->pCMOplmOO:I

    const-string p2, "uAlpha"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, LA1FpYw3H5;->ADIKda:I

    new-instance p1, LhvyN5;

    new-instance p2, LXjXER;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, LXjXER;-><init>(I)V

    invoke-direct {p1, p2}, LhvyN5;-><init>(LXjXER;)V

    iput-object p1, p0, LA1FpYw3H5;->AAWjF6fH:LhvyN5;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA1FpYw3H5;->QVd7WzeM:Ljava/util/HashMap;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method


# virtual methods
.method public final f6rOkeW(IILgUo9vfan;LRm7UYhg;LGLtgT5Hin;F)Z
    .locals 41

    move-object/from16 v0, p0

    move/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x8d40

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v4, v4, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v10, 0x3de147ae    # 0.11f

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v10, v10, v11, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v10, 0x4000

    invoke-static {v10}, Landroid/opengl/GLES20;->glClear(I)V

    if-nez v7, :cond_0

    move v1, v4

    goto/16 :goto_17

    :cond_0
    iget-object v10, v2, LGLtgT5Hin;->ezDzCv6:Ljava/lang/String;

    const/16 v12, 0xa

    if-eqz v10, :cond_3

    iget-object v13, v7, LgUo9vfan;->ADIKda:Ljava/util/List;

    move v14, v11

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v13, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkwxop;

    iget-object v8, v15, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    iget-object v8, v15, Lkwxop;->ul9uLJUM:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v14, Lyluye;

    const-string v3, "emissiveFactor.r"

    invoke-direct {v14, v3, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3eb851ec    # 0.36f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v12, Lyluye;

    const-string v4, "emissiveFactor.g"

    invoke-direct {v12, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    const-string v7, "emissiveFactor.b"

    invoke-direct {v4, v7, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    const-string v7, "emissiveStrength"

    invoke-direct {v3, v7, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v12, v4, v3}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v8, v3}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v24, 0x77

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v24}, Lkwxop;->f6rOkeW(Lkwxop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZI)Lkwxop;

    move-result-object v15

    :goto_1
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p3

    const v3, 0x8d40

    const/4 v4, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v12, 0xa

    const v14, 0x3df5c28f    # 0.12f

    goto :goto_0

    :cond_2
    const/16 v24, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const v25, 0x7fffeff

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v7, p3

    move/from16 v26, v3

    const/16 v3, 0xa

    invoke-static/range {v7 .. v25}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v7

    goto :goto_2

    :cond_3
    move/from16 v26, v8

    move-object v4, v9

    move v3, v12

    move-object/from16 v7, p3

    :goto_2
    iget v8, v7, LgUo9vfan;->pCMOplmOO:F

    iget v9, v7, LgUo9vfan;->HFMOOd6dn:F

    iget-object v10, v0, LA1FpYw3H5;->f6rOkeW:Lq04aYW;

    invoke-static {v7}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-virtual {v10, v11}, Lq04aYW;->j8bBm6Bc(Ljava/util/Set;)V

    cmpg-float v10, p6, v26

    if-gez v10, :cond_4

    move/from16 v10, v26

    goto :goto_3

    :cond_4
    move/from16 v10, p6

    :goto_3
    int-to-float v11, v5

    mul-float/2addr v11, v10

    const/4 v12, 0x1

    if-ge v6, v12, :cond_5

    move v13, v12

    goto :goto_4

    :cond_5
    move v13, v6

    :goto_4
    int-to-float v13, v13

    div-float/2addr v11, v13

    invoke-virtual {v1, v9, v8, v10}, LRm7UYhg;->ul9uLJUM(FFF)[F

    move-result-object v13

    invoke-virtual {v1, v10}, LRm7UYhg;->f6rOkeW(F)LixiNe;

    move-result-object v14

    iget-boolean v15, v2, LGLtgT5Hin;->f6rOkeW:Z

    const/16 v16, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v21, 0xbe2

    iget-object v12, v0, LA1FpYw3H5;->QVd7WzeM:Ljava/util/HashMap;

    if-eqz v15, :cond_10

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/high16 v20, 0x40800000    # 4.0f

    mul-float v15, v15, v20

    invoke-virtual {v1, v10, v15}, LRm7UYhg;->whjgU(FF)Lyluye;

    move-result-object v15

    invoke-static {v11, v10, v14, v15}, LMxOrvpb7;->LyrUgTu(FFLixiNe;Lyluye;)[F

    move-result-object v15

    invoke-static {v15, v13}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object v15

    iget-object v3, v0, LA1FpYw3H5;->AAWjF6fH:LhvyN5;

    iget v2, v3, LhvyN5;->ul9uLJUM:I

    iget v5, v3, LhvyN5;->whjgU:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    move/from16 v23, v5

    iget-object v5, v3, LhvyN5;->l844Z:Lyluye;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v24, v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v0, Lyluye;

    invoke-direct {v0, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v7, v13

    move-object/from16 v25, v14

    const/high16 v27, 0x3f400000    # 0.75f

    goto/16 :goto_9

    :cond_6
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lyluye;

    invoke-direct {v7, v0, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v3, LhvyN5;->l844Z:Lyluye;

    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v6, v0, v26

    if-gez v6, :cond_7

    move/from16 v0, v26

    :cond_7
    const/high16 v6, 0x40c00000    # 6.0f

    div-float v6, v0, v6

    move-object v7, v13

    move-object/from16 v25, v14

    float-to-double v13, v6

    const-wide v29, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v27, v13, v29

    if-gez v27, :cond_8

    move-wide/from16 v13, v29

    :cond_8
    invoke-static {v13, v14}, Ljava/lang/Math;->log10(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    move/from16 v29, v6

    const/high16 v27, 0x3f400000    # 0.75f

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v4, v6, v13, v14}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    mul-float/2addr v13, v5

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_f

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v5, v5, 0x1

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v14

    mul-float v22, v29, v27

    cmpl-float v14, v14, v22

    if-ltz v14, :cond_e

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v0, v0, v20

    div-float v0, v0, v18

    div-float/2addr v0, v4

    float-to-int v0, v0

    const/16 v5, 0x3c

    const/4 v6, 0x2

    invoke-static {v0, v6, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    div-float v5, v9, v18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    neg-float v13, v0

    move v14, v13

    :goto_7
    div-float v20, v4, v18

    add-float v22, v0, v20

    cmpg-float v22, v14, v22

    if-gtz v22, :cond_b

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v22

    cmpl-float v20, v22, v20

    if-lez v20, :cond_a

    add-float v20, v5, v14

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    filled-new-array/range {v32 .. v37}, [Ljava/lang/Float;

    move-result-object v20

    move/from16 v22, v0

    invoke-static/range {v20 .. v20}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sub-float v0, v5, v22

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    add-float v0, v5, v22

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    filled-new-array/range {v32 .. v37}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_a
    move/from16 v22, v0

    :goto_8
    add-float/2addr v14, v4

    move/from16 v0, v22

    goto :goto_7

    :cond_b
    move/from16 v22, v0

    invoke-static {v6}, Las1;->l844Z(Ljava/util/List;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v3, LhvyN5;->UgSSdblux:Ljava/nio/FloatBuffer;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    iput v0, v3, LhvyN5;->HFMOOd6dn:I

    sub-float v0, v5, v22

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    add-float v0, v5, v22

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v37

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    move-object/from16 v34, v31

    filled-new-array/range {v29 .. v40}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Las1;->l844Z(Ljava/util/List;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, v3, LhvyN5;->pCMOplmOO:Ljava/nio/FloatBuffer;

    :goto_9
    iget v0, v3, LhvyN5;->f6rOkeW:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, v3, LhvyN5;->ezDzCv6:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v15, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v0, 0x8892

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v0, 0x302

    const/16 v13, 0x303

    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v0, v3, LhvyN5;->UgSSdblux:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_c

    iget v4, v3, LhvyN5;->whjgU:I

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v30, 0x3

    const/16 v31, 0x1406

    move-object/from16 v34, v0

    move/from16 v29, v4

    invoke-static/range {v29 .. v34}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3e051eb8    # 0.13f

    move/from16 v4, v26

    invoke-static {v2, v4, v4, v4, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v0, v3, LhvyN5;->HFMOOd6dn:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v4, v5, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_c
    iget-object v0, v3, LhvyN5;->pCMOplmOO:Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_d

    iget v3, v3, LhvyN5;->whjgU:I

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v30, 0x3

    const/16 v31, 0x1406

    move-object/from16 v34, v0

    move/from16 v29, v3

    invoke-static/range {v29 .. v34}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3e99999a    # 0.3f

    const v3, 0x3eae147b    # 0.34f

    const v4, 0x3f6b851f    # 0.92f

    move/from16 v14, v27

    invoke-static {v2, v4, v0, v3, v14}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const v0, 0x3f051eb8    # 0.52f

    const v3, 0x3f75c28f    # 0.96f

    const v5, 0x3ea3d70a    # 0.32f

    invoke-static {v2, v5, v0, v3, v14}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {v4, v6, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :cond_d
    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_a

    :cond_e
    const/high16 v26, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_f
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    const/16 v28, 0x0

    return v28

    :cond_10
    move-object/from16 v24, v7

    move-object v7, v13

    move-object/from16 v25, v14

    const/16 v13, 0x303

    :goto_a
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, v10, v0}, LRm7UYhg;->whjgU(FF)Lyluye;

    move-result-object v0

    move-object/from16 v1, v25

    invoke-static {v11, v10, v1, v0}, LMxOrvpb7;->LyrUgTu(FFLixiNe;Lyluye;)[F

    move-result-object v0

    invoke-static {v0, v7}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v2, v0, LA1FpYw3H5;->whjgU:LK1OeN2;

    iget-object v3, v2, LK1OeN2;->ul9uLJUM:[I

    sget-object v5, LI07yPI;->f6rOkeW:LgUgBW1mY;

    iget-object v5, v2, LK1OeN2;->whjgU:LPacQlE7b;

    sget-object v6, LI07yPI;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v6}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget-object v8, LI07yPI;->ezDzCv6:Lyluye;

    move-object/from16 v9, v24

    iget-object v14, v9, LgUo9vfan;->whjgU:Ljava/lang/String;

    iget-object v15, v9, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    new-instance v13, Lyluye;

    invoke-direct {v13, v14, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :goto_b
    const/4 v14, 0x0

    goto :goto_d

    :cond_11
    sget-object v8, LI07yPI;->ul9uLJUM:LPacQlE7b;

    if-nez v8, :cond_12

    goto :goto_b

    :cond_12
    if-eq v8, v5, :cond_13

    const/4 v5, 0x1

    iput-boolean v5, v8, LPacQlE7b;->HFMOOd6dn:Z

    goto :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_18

    :cond_13
    :goto_c
    invoke-virtual {v8}, LPacQlE7b;->whjgU()Ljava/util/List;

    move-result-object v5

    new-instance v14, Lyluye;

    invoke-direct {v14, v8, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_d
    invoke-virtual {v6}, LgUgBW1mY;->A05T2PMh()V

    if-nez v14, :cond_15

    iget-object v3, v2, LK1OeN2;->whjgU:LPacQlE7b;

    if-eqz v3, :cond_14

    invoke-virtual {v2}, LK1OeN2;->whjgU()V

    :cond_14
    move/from16 v13, p2

    const/4 v2, 0x0

    const v3, 0x8d40

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x4

    const/16 v14, 0xde1

    const v15, 0x8892

    const/high16 v26, 0x3f800000    # 1.0f

    goto/16 :goto_13

    :cond_15
    iget-object v8, v14, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, LPacQlE7b;

    iget-object v14, v14, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget v15, v2, LK1OeN2;->ezDzCv6:I

    if-nez v15, :cond_16

    iget-object v15, v2, LK1OeN2;->f6rOkeW:LWw9PdhNP;

    const/16 p4, 0x4

    const-string v6, "\n        attribute vec3 aPosition;\n        attribute float aWeight;\n        uniform mat4 uMvp;\n        varying float vWeight;\n        void main() {\n            gl_Position = uMvp * vec4(aPosition, 1.0);\n            vWeight = aWeight;\n        }\n    "

    const-string v5, "\n        precision mediump float;\n        varying float vWeight;\n        void main() {\n            float w = clamp(vWeight, 0.0, 1.0) * 3.0;\n            vec3 blue = vec3(0.0, 0.0, 1.0);\n            vec3 green = vec3(0.0, 1.0, 0.0);\n            vec3 yellow = vec3(1.0, 1.0, 0.0);\n            vec3 red = vec3(1.0, 0.0, 0.0);\n            vec3 color = w < 1.0 ? mix(blue, green, w) :\n                (w < 2.0 ? mix(green, yellow, w - 1.0) : mix(yellow, red, w - 2.0));\n            gl_FragColor = vec4(color, 1.0);\n        }\n    "

    invoke-virtual {v15, v6, v5}, LWw9PdhNP;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v2, LK1OeN2;->ezDzCv6:I

    goto :goto_e

    :cond_16
    const/16 p4, 0x4

    :goto_e
    iget-object v5, v2, LK1OeN2;->whjgU:LPacQlE7b;

    if-eq v5, v8, :cond_18

    const/4 v5, 0x0

    aget v6, v3, v5

    if-eqz v6, :cond_17

    const/4 v6, 0x2

    invoke-static {v6, v3, v5}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    goto :goto_f

    :cond_17
    const/4 v6, 0x2

    :goto_f
    invoke-static {v6, v3, v5}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v6, v3, v5

    const v15, 0x8892

    invoke-static {v15, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v6, v8, LPacQlE7b;->whjgU:[F

    array-length v15, v6

    mul-int/lit8 v15, v15, 0x4

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v13, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    array-length v5, v6

    mul-int/lit8 v5, v5, 0x4

    const v6, 0x88e4

    const v15, 0x8892

    invoke-static {v15, v5, v13, v6}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const/4 v5, 0x1

    aget v6, v3, v5

    invoke-static {v15, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v6, v8, LPacQlE7b;->f6rOkeW:Loc864eBag;

    iget-object v6, v6, Loc864eBag;->whjgU:[I

    array-length v6, v6

    mul-int/lit8 v6, v6, 0x4

    const v13, 0x88e8

    move/from16 p3, v5

    const/4 v5, 0x0

    invoke-static {v15, v6, v5, v13}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    iput-object v8, v2, LK1OeN2;->whjgU:LPacQlE7b;

    goto :goto_10

    :cond_18
    const/16 p3, 0x1

    const/4 v5, 0x0

    const v15, 0x8892

    :goto_10
    aget v6, v3, p3

    invoke-static {v15, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LC0H48ggj;

    iget v14, v13, LC0H48ggj;->f6rOkeW:I

    iget-object v13, v13, LC0H48ggj;->whjgU:[F

    mul-int/lit8 v14, v14, 0x4

    array-length v15, v13

    mul-int/lit8 v15, v15, 0x4

    array-length v5, v13

    mul-int/lit8 v5, v5, 0x4

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    move-object/from16 v22, v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const v5, 0x8892

    invoke-static {v5, v14, v15, v3}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    move-object/from16 v3, v22

    const/4 v5, 0x0

    goto :goto_11

    :cond_19
    move-object/from16 v22, v3

    const-wide/32 v5, 0x2000000

    move/from16 v3, p1

    move/from16 v13, p2

    invoke-static {v5, v6, v3, v13}, LAzTh91e;->VIhQS3(JII)Lyluye;

    move-result-object v5

    iget-object v6, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v14, v2, LK1OeN2;->pCMOplmOO:I

    if-ne v14, v6, :cond_1a

    iget v14, v2, LK1OeN2;->ADIKda:I

    if-ne v14, v5, :cond_1a

    iget v14, v2, LK1OeN2;->l844Z:I

    if-eqz v14, :cond_1a

    const v6, 0x8d40

    const/16 v14, 0xde1

    goto/16 :goto_12

    :cond_1a
    invoke-virtual {v2}, LK1OeN2;->f6rOkeW()V

    iput v6, v2, LK1OeN2;->pCMOplmOO:I

    iput v5, v2, LK1OeN2;->ADIKda:I

    const/4 v14, 0x1

    new-array v15, v14, [I

    const/4 v3, 0x0

    invoke-static {v14, v15, v3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v14, v15, v3

    iput v14, v2, LK1OeN2;->UgSSdblux:I

    const/16 v3, 0xde1

    invoke-static {v3, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v14, 0x2801

    move/from16 v33, v5

    const/16 v5, 0x2601

    invoke-static {v3, v14, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v14, 0x2800

    invoke-static {v3, v14, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2802

    const v14, 0x812f

    invoke-static {v3, v5, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2803

    invoke-static {v3, v5, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v36, 0x1401

    const/16 v37, 0x0

    const/16 v29, 0xde1

    const/16 v30, 0x0

    const/16 v31, 0x1908

    const/16 v34, 0x0

    const/16 v35, 0x1908

    move/from16 v32, v6

    invoke-static/range {v29 .. v37}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    move/from16 v3, v32

    move/from16 v5, v33

    const/4 v6, 0x0

    const/4 v14, 0x1

    invoke-static {v14, v15, v6}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    move/from16 v28, v6

    aget v6, v15, v28

    iput v6, v2, LK1OeN2;->HFMOOd6dn:I

    const v14, 0x8d41

    invoke-static {v14, v6}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    const v6, 0x81a5

    invoke-static {v14, v6, v3, v5}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    move/from16 v3, v28

    const/4 v5, 0x1

    invoke-static {v5, v15, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v5, v15, v3

    iput v5, v2, LK1OeN2;->l844Z:I

    const v6, 0x8d40

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v5, 0x8ce0

    iget v15, v2, LK1OeN2;->UgSSdblux:I

    const/16 v14, 0xde1

    invoke-static {v6, v5, v14, v15, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const v3, 0x8d00

    iget v5, v2, LK1OeN2;->HFMOOd6dn:I

    const v15, 0x8d41

    invoke-static {v6, v3, v15, v5}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v3

    const v5, 0x8cd5

    if-ne v3, v5, :cond_1f

    :goto_12
    iget v3, v2, LK1OeN2;->l844Z:I

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v3, v2, LK1OeN2;->pCMOplmOO:I

    iget v5, v2, LK1OeN2;->ADIKda:I

    const/4 v6, 0x0

    invoke-static {v6, v6, v3, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v3, 0xb44

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v3, 0xc11

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v3, 0xb71

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v5, 0x203

    invoke-static {v5}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    const/4 v5, 0x1

    invoke-static {v5}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    invoke-static {v5, v5, v5, v5}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    move/from16 v6, v16

    invoke-static {v6, v6, v6, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glClearDepthf(F)V

    const/16 v6, 0x4100

    invoke-static {v6}, Landroid/opengl/GLES20;->glClear(I)V

    iget v6, v2, LK1OeN2;->ezDzCv6:I

    invoke-static {v6}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v6, v2, LK1OeN2;->ezDzCv6:I

    const-string v15, "uMvp"

    invoke-static {v6, v15}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v6

    const/4 v15, 0x0

    invoke-static {v6, v5, v15, v4, v15}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v5, v2, LK1OeN2;->ezDzCv6:I

    const-string v6, "aPosition"

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v29

    iget v5, v2, LK1OeN2;->ezDzCv6:I

    const-string v6, "aWeight"

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v5

    aget v6, v22, v15

    const v15, 0x8892

    invoke-static {v15, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v33, 0xc

    const/16 v34, 0x0

    const/16 v30, 0x3

    const/16 v31, 0x1406

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    move/from16 p3, v3

    const/4 v6, 0x1

    aget v3, v22, v6

    invoke-static {v15, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v34, 0x4

    const/16 v35, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x1406

    const/16 v33, 0x0

    move/from16 v30, v5

    invoke-static/range {v30 .. v35}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const v3, 0x8893

    const/4 v5, 0x0

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v3, v8, LPacQlE7b;->f6rOkeW:Loc864eBag;

    iget-object v3, v3, Loc864eBag;->whjgU:[I

    array-length v3, v3

    move/from16 v8, p4

    invoke-static {v8, v5, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const v15, 0x8892

    invoke-static {v15, v5}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static/range {p3 .. p3}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    const v3, 0x8d40

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v2, v2, LK1OeN2;->UgSSdblux:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_13
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v2, v1

    move v0, v3

    move v1, v5

    move v6, v13

    move/from16 v5, p1

    goto/16 :goto_15

    :cond_1b
    neg-float v2, v11

    div-float v2, v2, v18

    neg-float v3, v10

    div-float v3, v3, v18

    iget-object v5, v9, LgUo9vfan;->ETXmI:LAT7YH2do;

    const/16 v37, 0x0

    const/16 v38, 0x3fe

    const-string v29, "world"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v28, v5

    invoke-static/range {v28 .. v38}, LAT7YH2do;->f6rOkeW(LAT7YH2do;Ljava/lang/String;FLH2ruV;LmoqyAYg;Ljava/util/ArrayList;Lw3fDSVV;ZLcGMDuv8;LLP8aN;I)LAT7YH2do;

    move-result-object v5

    invoke-static {v7, v1, v10, v5, v7}, La21;->CaRhJh1([FLixiNe;FLAT7YH2do;[F)LJPznM1;

    move-result-object v1

    move-object/from16 v5, p5

    move/from16 v19, v15

    iget-object v15, v5, LGLtgT5Hin;->ul9uLJUM:Ljava/lang/Float;

    iget-object v7, v5, LGLtgT5Hin;->UgSSdblux:LiBO9FsVB;

    move/from16 v18, v19

    const/16 v19, 0x0

    const v20, 0x1c400

    move-object/from16 v16, v7

    const/16 v28, 0x0

    move v7, v2

    iget-object v2, v0, LA1FpYw3H5;->f6rOkeW:Lq04aYW;

    move-object/from16 v24, v9

    move v9, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v5, p1

    move/from16 v6, p2

    move-object v14, v1

    move v8, v3

    move-object/from16 v3, v24

    move/from16 v1, v28

    const v0, 0x8d40

    invoke-static/range {v2 .. v20}, Lq04aYW;->LjzdkTaiR(Lq04aYW;LgUo9vfan;[FIIFFFFZLjava/util/Map;ZLJPznM1;Ljava/lang/Float;LiBO9FsVB;ILyluye;ZI)LLPY1tlpd;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget v2, v2, LLPY1tlpd;->f6rOkeW:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_14

    :cond_1c
    move-object/from16 v13, v22

    :goto_14
    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_15
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v1, v1, v5, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v5, 0x1

    const/16 v13, 0x303

    invoke-static {v5, v13}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    move-object/from16 v0, p0

    iget v3, v0, LA1FpYw3H5;->ul9uLJUM:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v3, v0, LA1FpYw3H5;->HFMOOd6dn:I

    sget-object v4, LA1FpYw3H5;->yzolvGg:[F

    invoke-static {v3, v5, v1, v4, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const v3, 0x84c0

    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v14, 0xde1

    invoke-static {v14, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v2, v0, LA1FpYw3H5;->pCMOplmOO:I

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    move-object/from16 v2, p5

    iget-boolean v2, v2, LGLtgT5Hin;->whjgU:Z

    if-eqz v2, :cond_1d

    const v8, 0x3ee66666    # 0.45f

    goto :goto_16

    :cond_1d
    move/from16 v8, v26

    :goto_16
    iget v2, v0, LA1FpYw3H5;->ADIKda:I

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const v15, 0x8892

    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v2, v0, LA1FpYw3H5;->l844Z:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v8, LyePm35I;->f6rOkeW:Ljava/nio/FloatBuffer;

    iget v3, v0, LA1FpYw3H5;->l844Z:I

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v3, v0, LA1FpYw3H5;->UgSSdblux:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v18, LyePm35I;->whjgU:Ljava/nio/FloatBuffer;

    iget v13, v0, LA1FpYw3H5;->UgSSdblux:I

    const/4 v14, 0x2

    const/16 v15, 0x1406

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    move-object/from16 v0, v18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    const/4 v8, 0x4

    invoke-static {v0, v1, v8}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v5, 0x1

    return v5

    :cond_1e
    :goto_17
    return v1

    :cond_1f
    const/4 v1, 0x0

    const-string v0, "Check failed."

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v1

    :goto_18
    invoke-virtual {v6}, LgUgBW1mY;->A05T2PMh()V

    throw v0
.end method

.method public final whjgU()V
    .locals 2

    invoke-static {}, LI07yPI;->ezDzCv6()LOeH2scV0n;

    move-result-object v0

    iget-object v1, p0, LA1FpYw3H5;->ezDzCv6:LPxYfQ;

    if-ne v0, v1, :cond_0

    sget-object v0, LI07yPI;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v0}, LgUgBW1mY;->DeqBrqJkz()V

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, LI07yPI;->l844Z:LOeH2scV0n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p0, LA1FpYw3H5;->whjgU:LK1OeN2;

    invoke-virtual {v0}, LK1OeN2;->whjgU()V

    iget-object v0, p0, LA1FpYw3H5;->f6rOkeW:Lq04aYW;

    invoke-virtual {v0}, Lq04aYW;->close()V

    iget-object v0, p0, LA1FpYw3H5;->AAWjF6fH:LhvyN5;

    iget v0, v0, LhvyN5;->f6rOkeW:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget p0, p0, LA1FpYw3H5;->ul9uLJUM:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    return-void
.end method
