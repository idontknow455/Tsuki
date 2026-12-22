.class public final LV420hsL1o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADIKda:[[F


# instance fields
.field public final HFMOOd6dn:Ljava/util/HashMap;

.field public UgSSdblux:I

.field public ezDzCv6:I

.field public final f6rOkeW:LeiF65DCY;

.field public l844Z:I

.field public final pCMOplmOO:[F

.field public ul9uLJUM:Z

.field public final whjgU:LiAknp;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    new-array v4, v0, [F

    fill-array-data v4, :array_3

    new-array v5, v0, [F

    fill-array-data v5, :array_4

    new-array v6, v0, [F

    fill-array-data v6, :array_5

    filled-new-array/range {v1 .. v6}, [[F

    move-result-object v0

    sput-object v0, LV420hsL1o;->ADIKda:[[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LeiF65DCY;Ltw5kSC8X;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV420hsL1o;->f6rOkeW:LeiF65DCY;

    iget-object p1, p1, LeiF65DCY;->f6rOkeW:LiAknp;

    iput-object p1, p0, LV420hsL1o;->whjgU:LiAknp;

    const/4 p1, -0x1

    iput p1, p0, LV420hsL1o;->UgSSdblux:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LV420hsL1o;->HFMOOd6dn:Ljava/util/HashMap;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, LV420hsL1o;->pCMOplmOO:[F

    return-void
.end method

.method public static final whjgU(Ljava/util/Map;LObpsH;Ljava/lang/String;)F
    .locals 0

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, p2}, LObpsH;->l844Z(Ljava/lang/String;)LuPO8W;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, LuPO8W;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LV420hsL1o;->HFMOOd6dn:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LV420hsL1o;->f6rOkeW:LeiF65DCY;

    iget p0, p0, LV420hsL1o;->ezDzCv6:I

    invoke-virtual {v1, p0, p1}, LeiF65DCY;->l844Z(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final f6rOkeW([FLixiNe;FFFFFF[FFFFFLObpsH;Ljava/util/Map;LxPgZWIjS;LYdMsRNTMb;LaqA7R;)Z
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v3, p8

    move-object/from16 v4, p14

    move-object/from16 v5, p15

    move-object/from16 v0, p16

    move-object/from16 v6, p17

    move-object/from16 v7, p18

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v1, LV420hsL1o;->ezDzCv6:I

    const v9, 0xcb20

    iget-object v12, v1, LV420hsL1o;->whjgU:LiAknp;

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v8, :cond_0

    iget v15, v1, LV420hsL1o;->l844Z:I

    if-eqz v15, :cond_0

    move/from16 v17, v9

    goto/16 :goto_6

    :cond_0
    iget-boolean v15, v1, LV420hsL1o;->ul9uLJUM:Z

    if-eqz v15, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v15, v1, LV420hsL1o;->f6rOkeW:LeiF65DCY;

    if-nez v8, :cond_7

    const-string v8, "particular"

    const-string v10, ""

    invoke-virtual {v0, v13, v8, v10}, LxPgZWIjS;->ezDzCv6(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v14, v8, v10}, LxPgZWIjS;->ezDzCv6(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-virtual {v15, v11, v0}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v8, LQTFpCLH;

    invoke-direct {v8, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    instance-of v10, v0, LQTFpCLH;

    if-eqz v10, :cond_4

    move-object v0, v8

    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LV420hsL1o;->ezDzCv6:I

    if-nez v0, :cond_5

    iput-boolean v14, v1, LV420hsL1o;->ul9uLJUM:Z

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "aParticle"

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LV420hsL1o;->UgSSdblux:I

    if-gez v0, :cond_7

    iput-boolean v14, v1, LV420hsL1o;->ul9uLJUM:Z

    goto/16 :goto_5

    :cond_6
    :goto_1
    iput-boolean v14, v1, LV420hsL1o;->ul9uLJUM:Z

    return v13

    :cond_7
    const v0, 0xe4840

    invoke-static {v0}, Lvg0;->udFZ2CUi(I)Ljava/nio/FloatBuffer;

    move-result-object v0

    move v8, v13

    :goto_2
    if-ge v8, v9, :cond_9

    int-to-float v10, v8

    move/from16 v17, v9

    move v11, v13

    :goto_3
    const/4 v9, 0x6

    if-ge v11, v9, :cond_8

    sget-object v9, LV420hsL1o;->ADIKda:[[F

    aget-object v9, v9, v11

    invoke-virtual {v0, v10}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move/from16 v18, v14

    aget v14, v9, v13

    invoke-virtual {v0, v14}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    aget v9, v9, v18

    invoke-virtual {v0, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v11, v11, 0x1

    move/from16 v14, v18

    goto :goto_3

    :cond_8
    move/from16 v18, v14

    add-int/lit8 v8, v8, 0x1

    move/from16 v9, v17

    goto :goto_2

    :cond_9
    move/from16 v17, v9

    move/from16 v18, v14

    invoke-virtual {v0, v13}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move/from16 v8, v18

    new-array v9, v8, [I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v13}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v8, v9, v13

    if-nez v8, :cond_a

    move v0, v13

    goto :goto_4

    :cond_a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x8892

    invoke-static {v10, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v8, 0x392100

    const v11, 0x88e4

    invoke-static {v10, v8, v0, v11}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v10, v13}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    aget v0, v9, v13

    :goto_4
    iput v0, v1, LV420hsL1o;->l844Z:I

    if-nez v0, :cond_b

    const/4 v8, 0x1

    iput-boolean v8, v1, LV420hsL1o;->ul9uLJUM:Z

    :goto_5
    return v13

    :cond_b
    :goto_6
    const-string v0, "preRoll"

    invoke-static {v5, v4, v0}, LV420hsL1o;->whjgU(Ljava/util/Map;LObpsH;Ljava/lang/String;)F

    move-result v0

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v0, v8

    add-float/2addr v0, v3

    const/4 v9, 0x0

    cmpg-float v0, v0, v9

    if-gez v0, :cond_d

    :cond_c
    :goto_7
    const/4 v15, 0x1

    goto/16 :goto_14

    :cond_d
    const-string v0, "rate"

    invoke-static {v5, v4, v0}, LV420hsL1o;->whjgU(Ljava/util/Map;LObpsH;Ljava/lang/String;)F

    move-result v10

    cmpg-float v10, v10, v9

    if-gtz v10, :cond_e

    goto :goto_7

    :cond_e
    sget-object v10, LBP6Nf4N4;->f6rOkeW:LObpsH;

    invoke-static {v5, v4, v0}, LV420hsL1o;->whjgU(Ljava/util/Map;LObpsH;Ljava/lang/String;)F

    move-result v10

    const-string v11, "life"

    invoke-static {v5, v4, v11}, LV420hsL1o;->whjgU(Ljava/util/Map;LObpsH;Ljava/lang/String;)F

    move-result v11

    const-string v14, "lifeRandom"

    invoke-static {v5, v4, v14}, LV420hsL1o;->whjgU(Ljava/util/Map;LObpsH;Ljava/lang/String;)F

    move-result v14

    div-float/2addr v11, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v14, v9, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v14

    add-float/2addr v14, v8

    mul-float/2addr v14, v11

    const v11, 0x3f866666    # 1.05f

    mul-float/2addr v14, v11

    const v11, 0x3a83126f    # 0.001f

    cmpg-float v15, v14, v11

    if-gez v15, :cond_f

    move v14, v11

    :cond_f
    sget-object v11, LBP6Nf4N4;->f6rOkeW:LObpsH;

    invoke-virtual {v11, v0}, LObpsH;->l844Z(Ljava/lang/String;)LuPO8W;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v0, v0, LuPO8W;->l844Z:F

    goto :goto_8

    :cond_10
    move v0, v10

    :goto_8
    const/high16 v11, 0x457a0000    # 4000.0f

    div-float/2addr v11, v14

    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v14, v0

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-int v11, v14

    const/16 v14, 0xfa0

    const/4 v15, 0x1

    invoke-static {v11, v15, v14}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v11

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget v14, v1, LV420hsL1o;->ezDzCv6:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v14, v1, LV420hsL1o;->pCMOplmOO:[F

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v15, v2, LixiNe;->UgSSdblux:F

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v14

    move/from16 v21, v15

    invoke-static/range {v19 .. v24}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget v14, v2, LixiNe;->l844Z:F

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    move/from16 v21, v14

    invoke-static/range {v19 .. v24}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget v2, v2, LixiNe;->ul9uLJUM:F

    const/16 v23, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    move/from16 v21, v2

    invoke-static/range {v19 .. v24}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v2, v4, LObpsH;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LuPO8W;

    iget-object v15, v14, LuPO8W;->K9OlLG:Ljava/lang/String;

    invoke-virtual {v1, v15}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v15

    if-ltz v15, :cond_12

    iget-object v8, v14, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_a

    :cond_11
    iget v8, v14, LuPO8W;->ezDzCv6:F

    :goto_a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_12
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_13
    const-string v2, "uVP"

    invoke-virtual {v1, v2}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    const/4 v15, 0x1

    invoke-static {v2, v15, v13, v8, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v2, "uCamRight"

    invoke-virtual {v1, v2}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    aget v8, v19, v13

    aget v14, v19, v15

    const/4 v15, 0x2

    aget v15, v19, v15

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8, v14, v15}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string v2, "uCamUp"

    invoke-virtual {v1, v2}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    const/4 v8, 0x4

    aget v14, v19, v8

    const/4 v15, 0x5

    aget v15, v19, v15

    move/from16 v20, v9

    const/16 v16, 0x6

    aget v9, v19, v16

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v14, v15, v9}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string v2, "uOrigin"

    invoke-virtual {v1, v2}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v9, p3

    move/from16 v14, p4

    move/from16 v15, p5

    invoke-static {v2, v9, v14, v15}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string v2, "uVPPrev"

    invoke-virtual {v1, v2}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p9

    const/4 v15, 0x1

    invoke-static {v2, v15, v13, v9, v13}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v2, "uOriginPrev"

    invoke-virtual {v1, v2}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v9, p10

    move/from16 v14, p11

    move/from16 v15, p12

    invoke-static {v2, v9, v14, v15}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string v2, "uShutter"

    invoke-virtual {v1, v2}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v9, p13

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v2, "uComp"

    invoke-virtual {v1, v2}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v9, p6

    move/from16 v14, p7

    invoke-static {v2, v9, v14}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v2, "uTime"

    invoke-virtual {v1, v2}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v2, "uPool"

    invoke-virtual {v1, v2}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    int-to-float v3, v11

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v2, "uLattice"

    invoke-virtual {v1, v2}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v0, "uRate"

    invoke-virtual {v1, v0}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    sget-object v0, LBP6Nf4N4;->f6rOkeW:LObpsH;

    const-string v0, "tailLength"

    invoke-static {v5, v4, v0}, LV420hsL1o;->whjgU(Ljava/util/Map;LObpsH;Ljava/lang/String;)F

    move-result v0

    const-string v2, "tailSegments"

    invoke-static {v5, v4, v2}, LV420hsL1o;->whjgU(Ljava/util/Map;LObpsH;Ljava/lang/String;)F

    move-result v2

    cmpg-float v0, v0, v20

    if-gtz v0, :cond_14

    :goto_b
    const/4 v0, 0x1

    goto :goto_d

    :cond_14
    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-int v0, v0

    const/16 v2, 0xc

    const/4 v15, 0x1

    invoke-static {v0, v15, v2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    add-int/2addr v0, v15

    if-ge v11, v15, :cond_15

    move/from16 v18, v15

    goto :goto_c

    :cond_15
    move/from16 v18, v11

    :goto_c
    div-int v9, v17, v18

    if-le v0, v9, :cond_16

    move v0, v9

    :cond_16
    if-ge v0, v15, :cond_17

    goto :goto_b

    :cond_17
    :goto_d
    const-string v2, "uSegCount"

    invoke-virtual {v1, v2}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    int-to-float v3, v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    if-nez v7, :cond_18

    move v2, v13

    goto :goto_e

    :cond_18
    const/16 v2, 0x30

    invoke-static {v2, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_e
    const-string v3, "uHistCount"

    invoke-virtual {v1, v3}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_19

    int-to-float v4, v2

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_19
    if-eqz v7, :cond_1d

    if-gtz v2, :cond_1a

    goto :goto_f

    :cond_1a
    const-string v3, "uHist[0]"

    invoke-virtual {v1, v3}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_1b

    iget-object v4, v7, LaqA7R;->f6rOkeW:Ljava/lang/Object;

    check-cast v4, [F

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v4, v13}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    :cond_1b
    const-string v2, "uHistStart"

    invoke-virtual {v1, v2}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_1c

    iget v3, v7, LaqA7R;->whjgU:F

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_1c
    const-string v2, "uHistStep"

    invoke-virtual {v1, v2}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_1d

    iget v3, v7, LaqA7R;->ezDzCv6:F

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_1d
    :goto_f
    const-string v2, "uSprite"

    invoke-virtual {v1, v2}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_1e

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v2, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_1e
    if-eqz v6, :cond_1f

    iget v2, v6, LYdMsRNTMb;->f6rOkeW:I

    if-eqz v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_10

    :cond_1f
    move v2, v13

    :goto_10
    const-string v3, "uSpriteOn"

    invoke-virtual {v1, v3}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_21

    if-eqz v2, :cond_20

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_11

    :cond_20
    move/from16 v9, v20

    :goto_11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_21
    const/16 v3, 0xde1

    if-eqz v2, :cond_25

    if-nez v6, :cond_22

    goto :goto_12

    :cond_22
    const-string v2, "uSpriteRect"

    invoke-virtual {v1, v2}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_23

    iget v4, v6, LYdMsRNTMb;->whjgU:F

    iget v5, v6, LYdMsRNTMb;->ezDzCv6:F

    iget v7, v6, LYdMsRNTMb;->ul9uLJUM:F

    iget v9, v6, LYdMsRNTMb;->l844Z:F

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v5, v7, v9}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    :cond_23
    const-string v2, "uSpriteAspect"

    invoke-virtual {v1, v2}, LV420hsL1o;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_24

    iget v4, v6, LYdMsRNTMb;->UgSSdblux:F

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_24
    const/4 v15, 0x1

    invoke-virtual {v12, v15}, LiAknp;->f6rOkeW(I)V

    iget v2, v6, LYdMsRNTMb;->f6rOkeW:I

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {v12, v13}, LiAknp;->f6rOkeW(I)V

    const/4 v2, 0x1

    goto :goto_13

    :cond_25
    :goto_12
    move v2, v13

    :goto_13
    iget v4, v1, LV420hsL1o;->l844Z:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x8892

    invoke-static {v10, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v4, v1, LV420hsL1o;->UgSSdblux:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v4, v1, LV420hsL1o;->UgSSdblux:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/16 v7, 0x1406

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 p1, v4

    move/from16 p4, v5

    move/from16 p2, v6

    move/from16 p3, v7

    move/from16 p5, v9

    move/from16 p6, v10

    invoke-static/range {p1 .. p6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    mul-int/2addr v11, v0

    const/16 v16, 0x6

    mul-int/lit8 v11, v11, 0x6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v13, v11}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v0, v1, LV420hsL1o;->UgSSdblux:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v12, v0}, Luz;->O6GpiiET(LiAknp;[I)V

    if-eqz v2, :cond_c

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, LiAknp;->f6rOkeW(I)V

    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {v12, v13}, LiAknp;->f6rOkeW(I)V

    :goto_14
    return v15
.end method
