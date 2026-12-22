.class public final LenhMgvW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LGB8ig;

.field public static final f6rOkeW:LenhMgvW;

.field public static final l844Z:Lek2NqIQd;

.field public static final ul9uLJUM:J

.field public static final whjgU:LqytRlm;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LenhMgvW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LenhMgvW;->f6rOkeW:LenhMgvW;

    new-instance v0, LqytRlm;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    const-wide/16 v3, 0x10

    div-long/2addr v1, v3

    const-wide/32 v3, 0x2000000

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    sget-object v5, LIybK9;->K9OlLG:LIybK9;

    invoke-direct {v0, v1, v2}, LqytRlm;-><init>(J)V

    sput-object v0, LenhMgvW;->whjgU:LqytRlm;

    new-instance v0, LGB8ig;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    const-wide/16 v5, 0x8

    div-long/2addr v1, v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, LGB8ig;-><init>(J)V

    sput-object v0, LenhMgvW;->ezDzCv6:LGB8ig;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    div-long/2addr v0, v5

    sput-wide v0, LenhMgvW;->ul9uLJUM:J

    new-instance v0, Lek2NqIQd;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    const-wide/16 v3, 0x2

    div-long/2addr v1, v3

    const-wide/32 v3, 0x8000000

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/32 v3, 0xc000000

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    new-instance v3, LqvLrDS;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LqvLrDS;-><init>(I)V

    invoke-direct {v0, v1, v2, v3}, Lek2NqIQd;-><init>(JLqvLrDS;)V

    sput-object v0, LenhMgvW;->l844Z:Lek2NqIQd;

    return-void
.end method

.method public static UgSSdblux(Ljava/lang/String;)LiE1Yf3yp;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, LiE1Yf3yp;

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, -0x1

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, LiE1Yf3yp;-><init>(JJLjava/lang/String;)V

    return-object v1
.end method

.method public static ezDzCv6(Ljava/util/ArrayList;LOeH2scV0n;ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LHCty0;

    iget-object v4, v4, LHCty0;->f6rOkeW:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LHCty0;

    iget-object v6, v6, LHCty0;->f6rOkeW:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_1

    move-object v4, v6

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    mul-int/lit8 v4, v4, 0x12

    new-array v4, v4, [F

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v7, :cond_1b

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_1a

    check-cast v10, LHCty0;

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iget-object v12, v10, LHCty0;->f6rOkeW:Ljava/util/List;

    iget-object v13, v10, LHCty0;->whjgU:[S

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    mul-int/lit8 v14, v14, 0x48

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v14

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    const/16 v16, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v19, v5, 0x1

    if-ltz v5, :cond_8

    const/16 v20, 0x0

    move-object/from16 v3, v17

    check-cast v3, LbLo1z0;

    rem-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_4

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_4
    mul-int/lit8 v5, v5, 0x12

    iget-object v0, v3, LbLo1z0;->f6rOkeW:LH2ruV;

    move/from16 v17, v5

    iget v5, v0, LH2ruV;->f6rOkeW:F

    aput v5, v4, v17

    add-int/lit8 v5, v17, 0x1

    move/from16 v21, v5

    iget v5, v0, LH2ruV;->whjgU:F

    aput v5, v4, v21

    add-int/lit8 v5, v17, 0x2

    iget v0, v0, LH2ruV;->ezDzCv6:F

    aput v0, v4, v5

    add-int/lit8 v5, v17, 0x3

    iget v0, v3, LbLo1z0;->HFMOOd6dn:F

    aput v0, v4, v5

    add-int/lit8 v5, v17, 0x4

    iget v0, v3, LbLo1z0;->pCMOplmOO:F

    aput v0, v4, v5

    add-int/lit8 v5, v17, 0x5

    iget v0, v3, LbLo1z0;->ADIKda:F

    aput v0, v4, v5

    add-int/lit8 v5, v17, 0x6

    iget v0, v3, LbLo1z0;->AAWjF6fH:F

    aput v0, v4, v5

    add-int/lit8 v5, v17, 0x7

    iget v0, v3, LbLo1z0;->l844Z:F

    aput v0, v4, v5

    add-int/lit8 v5, v17, 0x8

    iget v0, v3, LbLo1z0;->UgSSdblux:F

    aput v0, v4, v5

    add-int/lit8 v5, v17, 0x9

    iget v0, v3, LbLo1z0;->QVd7WzeM:F

    aput v0, v4, v5

    add-int/lit8 v5, v17, 0xa

    iget v0, v3, LbLo1z0;->ETXmI:F

    aput v0, v4, v5

    add-int/lit8 v5, v17, 0xb

    iget-object v0, v3, LbLo1z0;->whjgU:LH2ruV;

    move/from16 v21, v5

    iget v5, v0, LH2ruV;->f6rOkeW:F

    move/from16 v22, v5

    iget v5, v0, LH2ruV;->whjgU:F

    aput v22, v4, v21

    add-int/lit8 v21, v17, 0xc

    aput v5, v4, v21

    add-int/lit8 v21, v17, 0xd

    iget v0, v0, LH2ruV;->ezDzCv6:F

    aput v0, v4, v21

    move/from16 v21, v0

    iget-object v0, v3, LbLo1z0;->ezDzCv6:LH2ruV;

    if-eqz v0, :cond_5

    add-int/lit8 v5, v17, 0xe

    move/from16 v20, v5

    iget v5, v0, LH2ruV;->f6rOkeW:F

    aput v5, v4, v20

    add-int/lit8 v5, v17, 0xf

    move/from16 v20, v5

    iget v5, v0, LH2ruV;->whjgU:F

    aput v5, v4, v20

    add-int/lit8 v5, v17, 0x10

    iget v0, v0, LH2ruV;->ezDzCv6:F

    aput v0, v4, v5

    move-object/from16 v22, v6

    goto :goto_7

    :cond_5
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v23, 0x3f666666    # 0.9f

    cmpg-float v0, v0, v23

    const/high16 v23, 0x3f800000    # 1.0f

    if-gez v0, :cond_6

    mul-float v0, v5, v20

    mul-float v24, v21, v20

    sub-float v0, v0, v24

    mul-float v21, v21, v23

    mul-float v20, v20, v22

    sub-float v21, v21, v20

    mul-float v5, v5, v23

    :goto_5
    sub-float v20, v20, v5

    goto :goto_6

    :cond_6
    mul-float v5, v5, v20

    mul-float v0, v21, v23

    sub-float v0, v5, v0

    mul-float v21, v21, v20

    mul-float v20, v20, v22

    sub-float v21, v21, v20

    mul-float v20, v22, v23

    goto :goto_5

    :goto_6
    mul-float v5, v0, v0

    mul-float v22, v21, v21

    add-float v22, v22, v5

    mul-float v5, v20, v20

    add-float v5, v5, v22

    move-object/from16 v22, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v24

    if-gtz v6, :cond_7

    const v6, 0x2b8cbccc    # 1.0E-12f

    cmpl-float v6, v5, v6

    if-lez v6, :cond_7

    div-float v23, v23, v5

    add-int/lit8 v5, v17, 0xe

    mul-float v0, v0, v23

    aput v0, v4, v5

    add-int/lit8 v5, v17, 0xf

    mul-float v21, v21, v23

    aput v21, v4, v5

    add-int/lit8 v5, v17, 0x10

    mul-float v20, v20, v23

    aput v20, v4, v5

    :goto_7
    add-int/lit8 v5, v17, 0x11

    iget v0, v3, LbLo1z0;->ul9uLJUM:F

    aput v0, v4, v5

    move-object/from16 v0, p0

    move/from16 v5, v19

    move-object/from16 v6, v22

    goto/16 :goto_4

    :cond_7
    const-string v0, "Degenerate model normal"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :cond_8
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_9
    move-object/from16 v22, v6

    const/16 v20, 0x0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x12

    const/4 v3, 0x0

    invoke-virtual {v14, v4, v3, v0}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    invoke-virtual {v14, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    array-length v0, v13

    const/4 v5, 0x2

    mul-int/2addr v0, v5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v12}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LbLo1z0;

    iget-object v3, v3, LbLo1z0;->yzolvGg:LLkzhp;

    const-string v6, "Required value was null."

    if-nez v3, :cond_a

    move/from16 v21, v5

    move-object/from16 v28, v16

    goto :goto_9

    :cond_a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x20

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v15, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v19, v15, 0x1

    if-ltz v15, :cond_d

    move/from16 v21, v5

    move-object/from16 v5, v17

    check-cast v5, LbLo1z0;

    rem-int/lit16 v15, v15, 0x1000

    if-nez v15, :cond_b

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_b
    iget-object v5, v5, LbLo1z0;->yzolvGg:LLkzhp;

    if-eqz v5, :cond_c

    iget-object v15, v5, LLkzhp;->f6rOkeW:[F

    invoke-virtual {v3, v15}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v15

    iget-object v5, v5, LLkzhp;->whjgU:[F

    invoke-virtual {v15, v5}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move/from16 v15, v19

    move/from16 v5, v21

    goto :goto_8

    :cond_c
    invoke-static {v6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :cond_d
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_e
    move/from16 v21, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->asReadOnlyBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    move-object/from16 v28, v3

    :goto_9
    invoke-virtual {v14}, Ljava/nio/FloatBuffer;->asReadOnlyBuffer()Ljava/nio/FloatBuffer;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->asReadOnlyBuffer()Ljava/nio/ShortBuffer;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LHCty0;->ezDzCv6:Ljava/lang/String;

    invoke-static {v12}, LIbZHUkiv;->ABtCvv(Ljava/util/List;)Lx2H0KUDb1;

    move-result-object v3

    invoke-virtual {v3}, Lx2H0KUDb1;->whjgU()LH2ruV;

    move-result-object v27

    if-eqz v28, :cond_17

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LbLo1z0;

    iget-object v15, v13, LbLo1z0;->yzolvGg:LLkzhp;

    if-eqz v15, :cond_14

    move-object/from16 v26, v0

    const/4 v14, 0x0

    :goto_b
    const/4 v0, 0x4

    if-ge v14, v0, :cond_13

    move/from16 v19, v0

    iget-object v0, v15, LLkzhp;->whjgU:[F

    aget v0, v0, v14

    cmpl-float v0, v0, v20

    if-lez v0, :cond_12

    iget-object v0, v13, LbLo1z0;->f6rOkeW:LH2ruV;

    move-object/from16 v32, v4

    iget-object v4, v13, LbLo1z0;->LyrUgTu:LwwyyjYs;

    if-nez v4, :cond_f

    new-instance v4, LH2ruV;

    move-object/from16 v23, v5

    move/from16 v5, v20

    invoke-direct {v4, v5, v5, v5}, LH2ruV;-><init>(FFF)V

    move-object/from16 v33, v6

    move/from16 v34, v7

    move/from16 v37, v9

    goto :goto_d

    :cond_f
    move-object/from16 v23, v5

    iget-object v5, v4, LwwyyjYs;->f6rOkeW:LQzRysbhjI;

    iget v4, v4, LwwyyjYs;->whjgU:I

    move/from16 v29, v4

    iget-object v4, v5, LQzRysbhjI;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v31, v4

    move-object/from16 v33, v6

    move/from16 v34, v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v30, 0x0

    :goto_c
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_10

    add-int/lit8 v35, v30, 0x1

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, [F

    move/from16 v37, v9

    iget-object v9, v5, LQzRysbhjI;->ezDzCv6:[F

    aget v9, v9, v30

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/high16 v30, 0x40000000    # 2.0f

    add-float v9, v9, v30

    mul-int/lit8 v30, v29, 0x9

    aget v38, v36, v30

    invoke-static/range {v38 .. v38}, Ljava/lang/Math;->abs(F)F

    move-result v38

    mul-float v38, v38, v9

    add-float v4, v38, v4

    add-int/lit8 v38, v30, 0x1

    aget v38, v36, v38

    invoke-static/range {v38 .. v38}, Ljava/lang/Math;->abs(F)F

    move-result v38

    mul-float v38, v38, v9

    add-float v6, v38, v6

    add-int/lit8 v30, v30, 0x2

    aget v30, v36, v30

    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->abs(F)F

    move-result v30

    mul-float v30, v30, v9

    add-float v7, v30, v7

    move/from16 v30, v35

    move/from16 v9, v37

    goto :goto_c

    :cond_10
    move/from16 v37, v9

    new-instance v5, LH2ruV;

    invoke-direct {v5, v4, v6, v7}, LH2ruV;-><init>(FFF)V

    move-object v4, v5

    :goto_d
    iget-object v5, v15, LLkzhp;->f6rOkeW:[F

    aget v5, v5, v14

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/16 v29, 0x1

    if-nez v6, :cond_11

    const/4 v7, 0x6

    const/16 v30, 0x5

    new-array v6, v7, [F

    iget v7, v0, LH2ruV;->f6rOkeW:F

    const/16 v18, 0x0

    aput v7, v6, v18

    const/16 v31, 0x3

    iget v9, v0, LH2ruV;->whjgU:F

    aput v9, v6, v29

    move/from16 v35, v7

    iget v7, v0, LH2ruV;->ezDzCv6:F

    aput v7, v6, v21

    aput v35, v6, v31

    aput v9, v6, v19

    aput v7, v6, v30

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_11
    const/16 v30, 0x5

    const/16 v31, 0x3

    :goto_e
    check-cast v6, [F

    const/16 v18, 0x0

    aget v5, v6, v18

    iget v7, v0, LH2ruV;->f6rOkeW:F

    iget v9, v0, LH2ruV;->ezDzCv6:F

    move-object/from16 v35, v6

    iget v6, v0, LH2ruV;->whjgU:F

    move/from16 v36, v6

    iget v6, v4, LH2ruV;->f6rOkeW:F

    sub-float/2addr v7, v6

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    aput v5, v35, v18

    aget v5, v35, v29

    iget v7, v4, LH2ruV;->whjgU:F

    move/from16 v38, v6

    sub-float v6, v36, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    aput v5, v35, v29

    aget v5, v35, v21

    iget v4, v4, LH2ruV;->ezDzCv6:F

    sub-float v6, v9, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    aput v5, v35, v21

    aget v5, v35, v31

    iget v0, v0, LH2ruV;->f6rOkeW:F

    add-float v0, v0, v38

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v35, v31

    aget v0, v35, v19

    add-float v6, v36, v7

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v35, v19

    aget v0, v35, v30

    add-float/2addr v9, v4

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v35, v30

    goto :goto_f

    :cond_12
    move-object/from16 v32, v4

    move-object/from16 v23, v5

    move-object/from16 v33, v6

    move/from16 v34, v7

    move/from16 v37, v9

    const/16 v18, 0x0

    :goto_f
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v23

    move-object/from16 v4, v32

    move-object/from16 v6, v33

    move/from16 v7, v34

    move/from16 v9, v37

    const/16 v20, 0x0

    goto/16 :goto_b

    :cond_13
    const/16 v18, 0x0

    move-object/from16 v0, v26

    const/16 v20, 0x0

    goto/16 :goto_a

    :cond_14
    move-object/from16 v33, v6

    invoke-static/range {v33 .. v33}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :cond_15
    move-object/from16 v26, v0

    move-object/from16 v32, v4

    move/from16 v34, v7

    move/from16 v37, v9

    const/16 v18, 0x0

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v0

    array-length v4, v0

    const/16 v17, 0x6

    mul-int/lit8 v4, v4, 0x6

    new-array v4, v4, [F

    array-length v5, v0

    move/from16 v6, v18

    move v7, v6

    :goto_10
    if-ge v6, v5, :cond_16

    aget v9, v0, v6

    add-int/lit8 v13, v7, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v3}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    mul-int/lit8 v7, v7, 0x6

    const/16 v14, 0xc

    invoke-static {v7, v14, v9, v4}, LvgE25n5N;->vm8bbaTX(II[F[F)V

    add-int/lit8 v6, v6, 0x1

    move v7, v13

    goto :goto_10

    :cond_16
    new-instance v3, LQdZT73;

    invoke-direct {v3, v0, v4}, LQdZT73;-><init>([I[F)V

    move-object/from16 v29, v3

    goto :goto_11

    :cond_17
    move-object/from16 v26, v0

    move-object/from16 v32, v4

    move/from16 v34, v7

    move/from16 v37, v9

    const/16 v18, 0x0

    move-object/from16 v29, v16

    :goto_11
    iget v0, v10, LHCty0;->ul9uLJUM:I

    if-eqz v2, :cond_18

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LdmUs4G;

    invoke-static {v3, v1}, LNah0nt;->HyZdy(LdmUs4G;LOeH2scV0n;)LhcmnrU0q;

    move-result-object v3

    if-nez v3, :cond_19

    :cond_18
    move/from16 v3, p2

    goto :goto_12

    :cond_19
    move-object/from16 v31, v3

    move/from16 v3, p2

    goto :goto_13

    :goto_12
    invoke-static {v12, v3, v1}, LNah0nt;->DeqBrqJkz(Ljava/util/List;ILOeH2scV0n;)LdmUs4G;

    move-result-object v4

    invoke-static {v4, v1}, LNah0nt;->HyZdy(LdmUs4G;LOeH2scV0n;)LhcmnrU0q;

    move-result-object v4

    move-object/from16 v31, v4

    :goto_13
    new-instance v23, LNgIcUzJPz;

    move/from16 v30, v0

    invoke-direct/range {v23 .. v31}, LNgIcUzJPz;-><init>(Ljava/nio/FloatBuffer;Ljava/nio/ShortBuffer;Ljava/lang/String;LH2ruV;Ljava/nio/FloatBuffer;LQdZT73;ILhcmnrU0q;)V

    move-object/from16 v0, v22

    move-object/from16 v4, v23

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v0

    move v8, v11

    move-object/from16 v4, v32

    move/from16 v7, v34

    move/from16 v9, v37

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_1a
    const/16 v16, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_1b
    move-object v0, v6

    return-object v0
.end method

.method public static f6rOkeW()V
    .locals 6

    sget-object v0, LenhMgvW;->l844Z:Lek2NqIQd;

    invoke-virtual {v0}, Lek2NqIQd;->f6rOkeW()V

    sget-object v0, LenhMgvW;->ezDzCv6:LGB8ig;

    invoke-virtual {v0}, LGB8ig;->f6rOkeW()V

    sget-object v0, LenhMgvW;->whjgU:LqytRlm;

    iget-object v1, v0, LqytRlm;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, LqytRlm;->UgSSdblux:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, LqytRlm;->UgSSdblux:J

    iget-object v0, v0, LqytRlm;->ul9uLJUM:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v0, LhT5x66;->f6rOkeW:LhT5x66;

    monitor-enter v0

    :try_start_1
    sget-object v1, LhT5x66;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final ul9uLJUM(LOeH2scV0n;LWS0kg;LgUo9vfan;Ljava/io/File;[BLCemLrv;IZLVJErO4;)Lc26mc;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iget-object v0, v13, LWS0kg;->LyrUgTu:Ljava/lang/Integer;

    iget-object v3, v13, LWS0kg;->yzolvGg:LrQxAQQ;

    const/16 v16, 0x0

    if-eqz v0, :cond_13

    if-nez p7, :cond_1

    invoke-static {v14}, LP7QN3tBz;->DeqBrqJkz(LgUo9vfan;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v0, v16

    :cond_1
    :goto_0
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v14, LgUo9vfan;->pCMOplmOO:F

    iget v6, v14, LgUo9vfan;->HFMOOd6dn:F

    iget-object v7, v14, LgUo9vfan;->l844Z:LH2ruV;

    iget v8, v14, LgUo9vfan;->UgSSdblux:F

    iget-object v9, v14, LgUo9vfan;->LyrUgTu:Lp9iBoa4Xc;

    iget-object v10, v14, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    iget-object v11, v14, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v14, LgUo9vfan;->v1apS:LvIMA6;

    if-eqz v12, :cond_2

    iget-object v2, v12, LvIMA6;->wZgCypW:LqkDvyY;

    if-eqz v2, :cond_2

    iget-object v2, v2, LqkDvyY;->whjgU:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v2, v16

    :goto_1
    const-string v4, "relief"

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "photo_relief_rig"

    invoke-static {v0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    throw v16

    :cond_4
    :goto_2
    const-string v19, "Required value was null."

    if-eqz v10, :cond_9

    sget-object v2, LQKMLIJF3;->rGxYDgGQl:Lts1;

    invoke-virtual {v2, v14}, Lts1;->kYyJL6z(LgUo9vfan;)Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v12, :cond_6

    iget-boolean v0, v12, LvIMA6;->LyrUgTu:Z

    if-nez v0, :cond_5

    iget-object v0, v12, LvIMA6;->QVd7WzeM:Ljava/lang/Float;

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, LFTHZT3F;->f6rOkeW:LFTHZT3F;

    invoke-virtual {v0, v14, v1}, LFTHZT3F;->f6rOkeW(LgUo9vfan;LOeH2scV0n;)LzCcrOzCJ3;

    move-result-object v0

    move-object v7, v3

    move-object v4, v14

    const/16 v13, 0xa

    const/16 v18, 0x0

    goto/16 :goto_c

    :cond_6
    sget-object v0, LRVJpBz4d8;->QVd7WzeM:Lts1;

    if-eqz p7, :cond_8

    iget-object v2, v14, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    const-string v4, "glb"

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    move-object v2, v0

    sget-object v0, LVosXimm;->f6rOkeW:LVosXimm;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LEyVXRY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v11, v8

    new-instance v8, LvrjPa5r;

    const/4 v12, 0x0

    invoke-direct {v8, v12, v4}, LvrjPa5r;-><init>(ILEyVXRY;)V

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v20, v12

    const/16 v12, 0x930

    move/from16 v21, v5

    const/4 v5, 0x0

    move/from16 v22, v6

    const/4 v6, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x1

    move-object/from16 v24, v4

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v27, v2

    move/from16 v25, v18

    move/from16 v18, v20

    move/from16 v15, v21

    move-object/from16 v14, v23

    move-object/from16 v13, v24

    move-object v2, v1

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v12}, LVosXimm;->whjgU(LVosXimm;[BLOeH2scV0n;LrQxAQQ;Lp9iBoa4Xc;Ljava/lang/Integer;ZZLdLG4I;ZLjava/util/Set;LvrjPa5r;I)LpMMw90wy;

    move-result-object v0

    move-object v1, v2

    iget-object v2, v13, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-eqz v2, :cond_7

    check-cast v2, LfaUi95Od;

    iget-object v0, v0, LpMMw90wy;->f6rOkeW:Loc864eBag;

    move/from16 v13, v22

    move/from16 v4, v25

    invoke-static {v0, v14, v4, v13, v15}, Lvg0;->qLct9R1Ik(Loc864eBag;LH2ruV;FFF)Loc864eBag;

    move-result-object v0

    invoke-static {v0, v4}, LZbzY8;->v1apS(Loc864eBag;F)Loc864eBag;

    move-result-object v0

    move-object/from16 v14, p2

    move-object/from16 v7, v27

    invoke-virtual {v7, v14, v0, v1}, Lts1;->JDp16(LgUo9vfan;Loc864eBag;LOeH2scV0n;)LzCcrOzCJ3;

    move-result-object v0

    iget-object v4, v0, LzCcrOzCJ3;->f6rOkeW:Loc864eBag;

    iget-object v0, v0, LzCcrOzCJ3;->whjgU:LF6ohoFf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LzCcrOzCJ3;

    invoke-direct {v5, v4, v0, v2}, LzCcrOzCJ3;-><init>(Loc864eBag;LF6ohoFf;LfaUi95Od;)V

    move-object v7, v3

    move-object v0, v5

    move-object v4, v14

    :goto_3
    const/16 v13, 0xa

    goto/16 :goto_c

    :cond_7
    invoke-static/range {v19 .. v19}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :cond_8
    move-object v7, v0

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x68

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v4, p4

    move-object v0, v14

    invoke-static/range {v0 .. v6}, LMxOrvpb7;->Nz1TwXGk(LgUo9vfan;LOeH2scV0n;LrQxAQQ;Ljava/io/File;[BLiE1Yf3yp;I)Loc864eBag;

    move-result-object v3

    move-object v5, v2

    move-object v2, v0

    invoke-virtual {v7, v2, v3, v1}, Lts1;->JDp16(LgUo9vfan;Loc864eBag;LOeH2scV0n;)LzCcrOzCJ3;

    move-result-object v0

    move-object v4, v2

    move-object v7, v5

    goto :goto_3

    :cond_9
    move v15, v5

    move v13, v6

    move v4, v8

    move-object v2, v14

    const/16 v18, 0x0

    move-object v5, v3

    move-object v14, v7

    move v3, v0

    sget-object v0, LVosXimm;->f6rOkeW:LVosXimm;

    iget-object v6, v2, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    iget-object v6, v6, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v2, LgUo9vfan;->VqSO4Lt:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LR7ZJN;

    iget v10, v10, LR7ZJN;->f6rOkeW:I

    if-ne v10, v6, :cond_a

    goto :goto_4

    :cond_b
    move-object/from16 v8, v16

    :goto_4
    check-cast v8, LR7ZJN;

    goto :goto_5

    :cond_c
    move-object/from16 v8, v16

    :goto_5
    if-nez v8, :cond_d

    goto :goto_6

    :cond_d
    move-object/from16 v9, v16

    :goto_6
    const/4 v6, 0x1

    if-eqz p7, :cond_e

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    move v7, v6

    goto :goto_7

    :cond_e
    move/from16 v7, v18

    :goto_7
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LEyVXRY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v11, LEyVXRY;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    if-nez v9, :cond_f

    new-instance v12, Lp9iBoa4Xc;

    invoke-direct {v12}, Lp9iBoa4Xc;-><init>()V

    goto :goto_8

    :cond_f
    move-object v12, v9

    :goto_8
    if-eqz v9, :cond_10

    move v9, v6

    goto :goto_9

    :cond_10
    move/from16 v9, v18

    :goto_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v17, v0

    new-instance v0, LvrjPa5r;

    invoke-direct {v0, v6, v11}, LvrjPa5r;-><init>(ILEyVXRY;)V

    move-object/from16 v20, v11

    new-instance v11, LvrjPa5r;

    move-object/from16 v21, v12

    const/4 v12, 0x2

    invoke-direct {v11, v12, v8}, LvrjPa5r;-><init>(ILEyVXRY;)V

    move/from16 v22, v12

    const/16 v12, 0x200

    move-object v2, v8

    move-object v8, v0

    move-object/from16 v0, v17

    move/from16 v17, v22

    move/from16 v22, v13

    move-object v13, v2

    move-object v2, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v1

    move/from16 v28, v4

    move-object/from16 v23, v14

    move-object/from16 v14, v20

    move-object/from16 v4, v21

    move-object/from16 v1, p4

    move/from16 v20, v6

    move v6, v9

    move/from16 v9, p7

    invoke-static/range {v0 .. v12}, LVosXimm;->whjgU(LVosXimm;[BLOeH2scV0n;LrQxAQQ;Lp9iBoa4Xc;Ljava/lang/Integer;ZZLdLG4I;ZLjava/util/Set;LvrjPa5r;I)LpMMw90wy;

    move-result-object v0

    move-object v7, v3

    iget-object v0, v0, LpMMw90wy;->f6rOkeW:Loc864eBag;

    iget-object v1, v13, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-eqz v1, :cond_12

    check-cast v1, LF6ohoFf;

    iget-object v2, v14, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v2, LfaUi95Od;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v13, v22

    move-object/from16 v14, v23

    move/from16 v11, v28

    invoke-static {v0, v14, v11, v13, v15}, Lvg0;->qLct9R1Ik(Loc864eBag;LH2ruV;FFF)Loc864eBag;

    move-result-object v0

    new-instance v3, LzCcrOzCJ3;

    if-nez v2, :cond_11

    :goto_a
    move-object/from16 v4, p2

    goto :goto_b

    :cond_11
    invoke-static {v0, v11}, LZbzY8;->v1apS(Loc864eBag;F)Loc864eBag;

    move-result-object v0

    goto :goto_a

    :goto_b
    iget v5, v4, LgUo9vfan;->UgSSdblux:F

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-float v6, v5

    const/high16 v8, 0x40000000    # 2.0f

    div-float v9, v13, v8

    iget v10, v14, LH2ruV;->f6rOkeW:F

    mul-float/2addr v10, v5

    sub-float/2addr v9, v10

    div-float v8, v15, v8

    iget v10, v14, LH2ruV;->whjgU:F

    mul-float/2addr v10, v5

    add-float/2addr v10, v8

    iget v8, v14, LH2ruV;->ezDzCv6:F

    neg-float v8, v8

    mul-float/2addr v8, v5

    const/16 v11, 0x10

    new-array v11, v11, [F

    aput v5, v11, v18

    const/4 v12, 0x0

    aput v12, v11, v20

    aput v12, v11, v17

    const/4 v13, 0x3

    aput v12, v11, v13

    const/4 v13, 0x4

    aput v12, v11, v13

    const/4 v13, 0x5

    aput v6, v11, v13

    const/4 v6, 0x6

    aput v12, v11, v6

    const/4 v6, 0x7

    aput v12, v11, v6

    const/16 v6, 0x8

    aput v12, v11, v6

    const/16 v6, 0x9

    aput v12, v11, v6

    const/16 v13, 0xa

    aput v5, v11, v13

    const/16 v5, 0xb

    aput v12, v11, v5

    const/16 v5, 0xc

    aput v9, v11, v5

    const/16 v5, 0xd

    aput v10, v11, v5

    const/16 v5, 0xe

    aput v8, v11, v5

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v6, 0xf

    aput v5, v11, v6

    new-instance v5, LF6ohoFf;

    iget-object v1, v1, LF6ohoFf;->f6rOkeW:LwCoRN;

    invoke-static {v11}, Lt78RT;->rDKpR1([F)[F

    move-result-object v6

    invoke-direct {v5, v1, v11, v6}, LF6ohoFf;-><init>(LwCoRN;[F[F)V

    invoke-direct {v3, v0, v5, v2}, LzCcrOzCJ3;-><init>(Loc864eBag;LF6ohoFf;LfaUi95Od;)V

    move-object v0, v3

    :goto_c
    move-object v8, v0

    goto :goto_d

    :cond_12
    invoke-static/range {v19 .. v19}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :cond_13
    move-object v7, v3

    move-object v4, v14

    const/16 v13, 0xa

    const/16 v18, 0x0

    move-object/from16 v8, v16

    :goto_d
    if-eqz v8, :cond_14

    iget-object v0, v8, LzCcrOzCJ3;->f6rOkeW:Loc864eBag;

    if-nez v0, :cond_15

    :cond_14
    move-object/from16 v0, p1

    goto :goto_e

    :cond_15
    move-object/from16 v1, p0

    goto :goto_f

    :goto_e
    iget-object v2, v0, LWS0kg;->yzolvGg:LrQxAQQ;

    iget-object v5, v0, LWS0kg;->whjgU:LiE1Yf3yp;

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v6, p5

    move-object v0, v4

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, LMxOrvpb7;->j8bBm6Bc(LgUo9vfan;LOeH2scV0n;LrQxAQQ;Ljava/io/File;[BLiE1Yf3yp;LHZG6iE9;)Loc864eBag;

    move-result-object v0

    :goto_f
    invoke-static {v0, v7}, Lk91;->oi1me3gJ(Loc864eBag;LrQxAQQ;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v18

    :goto_10
    if-ge v4, v3, :cond_16

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LHCty0;

    iget-object v5, v5, LHCty0;->f6rOkeW:Ljava/util/List;

    move/from16 v15, p6

    invoke-static {v5, v15, v1}, LNah0nt;->DeqBrqJkz(Ljava/util/List;ILOeH2scV0n;)LdmUs4G;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    move/from16 v15, p6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v6, v18

    const-wide/16 v25, 0x0

    :goto_11
    if-ge v6, v3, :cond_18

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, LHCty0;

    iget-object v10, v9, LHCty0;->f6rOkeW:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    int-to-long v10, v10

    if-eqz v8, :cond_17

    const/16 v12, 0x20

    goto :goto_12

    :cond_17
    move/from16 v12, v18

    :goto_12
    add-int/lit8 v12, v12, 0x48

    int-to-long v12, v12

    mul-long v23, v10, v12

    iget-object v9, v9, LHCty0;->whjgU:[S

    array-length v9, v9

    int-to-long v9, v9

    const-wide/16 v21, 0x2

    move-wide/from16 v19, v9

    invoke-static/range {v19 .. v26}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v25

    goto :goto_11

    :cond_18
    if-eqz v8, :cond_19

    iget-object v3, v8, LzCcrOzCJ3;->whjgU:LF6ohoFf;

    if-eqz v3, :cond_19

    iget-object v3, v3, LF6ohoFf;->f6rOkeW:LwCoRN;

    iget-object v3, v3, LwCoRN;->K9OlLG:Ljava/lang/Object;

    check-cast v3, [I

    array-length v3, v3

    goto :goto_13

    :cond_19
    move/from16 v3, v18

    :goto_13
    int-to-long v9, v3

    const-wide/16 v11, 0x40

    mul-long/2addr v9, v11

    add-long v9, v9, v25

    if-eqz v8, :cond_1a

    goto :goto_14

    :cond_1a
    const-wide/16 v11, 0x0

    :goto_14
    add-long/2addr v9, v11

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v6, v18

    const-wide/16 v11, 0x0

    :goto_15
    const-wide/16 v13, 0x4

    if-ge v6, v3, :cond_1c

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v6, v6, 0x1

    const-wide/16 p1, 0x0

    move-object/from16 v4, v17

    check-cast v4, LdmUs4G;

    invoke-virtual {v4}, LdmUs4G;->f6rOkeW()J

    move-result-wide v17

    iget-object v5, v4, LdmUs4G;->whjgU:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1b

    move-wide/from16 v4, p1

    goto :goto_16

    :cond_1b
    iget-object v4, v4, LdmUs4G;->ezDzCv6:[F

    array-length v4, v4

    int-to-long v4, v4

    mul-long/2addr v4, v13

    :goto_16
    add-long v17, v17, v4

    add-long v11, v17, v11

    goto :goto_15

    :cond_1c
    const-wide/16 p1, 0x0

    iget-wide v3, v7, LrQxAQQ;->HFMOOd6dn:J

    const-wide/16 v5, 0x3

    mul-long/2addr v3, v5

    div-long/2addr v3, v13

    const-wide/32 v5, 0x10000

    sub-long v22, v3, v5

    cmp-long v3, v11, p1

    if-lez v3, :cond_1d

    add-long v20, v9, v11

    cmp-long v3, v20, v22

    if-gtz v3, :cond_1e

    :cond_1d
    move-wide/from16 v3, v22

    goto :goto_17

    :cond_1e
    new-instance v0, LUq4yXV;

    new-instance v17, LVJErO4;

    sget-object v18, Le1tzrtY;->AAWjF6fH:Le1tzrtY;

    const-string v19, "GPU mesh + morph bytes"

    invoke-direct/range {v17 .. v23}, LVJErO4;-><init>(Le1tzrtY;Ljava/lang/String;JJ)V

    move-object/from16 v1, v17

    invoke-direct {v0, v1}, LUq4yXV;-><init>(LVJErO4;)V

    throw v0

    :goto_17
    add-long/2addr v9, v11

    const-string v5, "GPU mesh bytes"

    invoke-static {v9, v10, v3, v4, v5}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    new-instance v3, Lc26mc;

    invoke-static {v0, v1, v15, v2}, LenhMgvW;->ezDzCv6(Ljava/util/ArrayList;LOeH2scV0n;ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v8, :cond_1f

    iget-object v1, v8, LzCcrOzCJ3;->whjgU:LF6ohoFf;

    goto :goto_18

    :cond_1f
    move-object/from16 v1, v16

    :goto_18
    if-eqz v8, :cond_20

    iget-object v2, v8, LzCcrOzCJ3;->ezDzCv6:LfaUi95Od;

    move-object/from16 p5, v2

    :goto_19
    move-object/from16 p6, p8

    move-object/from16 p1, v0

    move-object/from16 p4, v1

    move-object/from16 p0, v3

    move-wide/from16 p2, v9

    goto :goto_1a

    :cond_20
    move-object/from16 p5, v16

    goto :goto_19

    :goto_1a
    invoke-direct/range {p0 .. p6}, Lc26mc;-><init>(Ljava/util/ArrayList;JLF6ohoFf;LfaUi95Od;LVJErO4;)V

    move-object/from16 v0, p0

    return-object v0
.end method


# virtual methods
.method public final l844Z(LgUo9vfan;LWS0kg;)V
    .locals 10

    iget-object v0, p2, LWS0kg;->yzolvGg:LrQxAQQ;

    new-instance v1, LSLua6ZE;

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v2, 0x1

    const-class v4, LenhMgvW;

    const-string v5, "stamp"

    const-string v6, "stamp(Ljava/lang/String;)Lcom/tsuki/mai/core/model3d/ModelFileStamp;"

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v1 .. v9}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    iget-object p0, p2, LWS0kg;->LyrUgTu:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, v0, v1, p0}, Llw0;->ABtCvv(LgUo9vfan;LrQxAQQ;LdLG4I;Z)LWS0kg;

    move-result-object p0

    invoke-virtual {p0, p2}, LWS0kg;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, LryLm9ErVE;

    new-instance p1, LVF0DVqz;

    const-string p2, "source_changed"

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, v0}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 p2, 0x2

    sget-object v1, LODAl9zR2E;->yzolvGg:LODAl9zR2E;

    invoke-direct {p0, v1, v0, p1, p2}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw p0
.end method

.method public final whjgU(LgUo9vfan;LWS0kg;ILjava/io/File;ZLOeH2scV0n;LZoQjxgQI;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v1, p7

    instance-of v2, v1, Ln8e3U9rp;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ln8e3U9rp;

    iget v4, v2, Ln8e3U9rp;->LyrUgTu:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Ln8e3U9rp;->LyrUgTu:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ln8e3U9rp;

    invoke-direct {v2, v0, v1}, Ln8e3U9rp;-><init>(LenhMgvW;LZoQjxgQI;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Ln8e3U9rp;->ETXmI:Ljava/lang/Object;

    sget-object v11, LcHVQD;->ADIKda:LcHVQD;

    iget v2, v10, Ln8e3U9rp;->LyrUgTu:I

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v12, :cond_1

    iget-wide v2, v10, Ln8e3U9rp;->QVd7WzeM:J

    iget-object v4, v10, Ln8e3U9rp;->AAWjF6fH:LWS0kg;

    iget-object v5, v10, Ln8e3U9rp;->ADIKda:LgUo9vfan;

    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-wide v14, v2

    move-object v3, v4

    move-object v2, v5

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v13

    :cond_2
    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object v1, LenhMgvW;->l844Z:Lek2NqIQd;

    iget-object v2, v1, Lek2NqIQd;->UgSSdblux:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v14, v1, Lek2NqIQd;->HFMOOd6dn:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    sget-object v1, LenhMgvW;->ezDzCv6:LGB8ig;

    iget-object v2, v1, LGB8ig;->whjgU:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-wide v8, v1, LGB8ig;->HFMOOd6dn:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    sget-object v1, LenhMgvW;->whjgU:LqytRlm;

    new-instance v2, LxpIk6;

    move/from16 v5, p3

    move/from16 v7, p5

    invoke-direct {v2, v3, v5, v7}, LxpIk6;-><init>(LWS0kg;IZ)V

    move-object v4, v1

    new-instance v1, LIjieTpI7Y;

    move-object/from16 v6, p4

    move-object/from16 v16, v2

    move-object v13, v4

    move-object/from16 v2, p1

    move-object/from16 v4, p6

    invoke-direct/range {v1 .. v9}, LIjieTpI7Y;-><init>(LgUo9vfan;LWS0kg;LOeH2scV0n;ILjava/io/File;ZJ)V

    iput-object v2, v10, Ln8e3U9rp;->ADIKda:LgUo9vfan;

    iput-object v3, v10, Ln8e3U9rp;->AAWjF6fH:LWS0kg;

    iput-wide v14, v10, Ln8e3U9rp;->QVd7WzeM:J

    iput v12, v10, Ln8e3U9rp;->LyrUgTu:I

    move-object/from16 v5, v16

    invoke-virtual {v13, v5, v4, v1, v10}, LqytRlm;->f6rOkeW(LxpIk6;LOeH2scV0n;LIjieTpI7Y;LZoQjxgQI;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v11, :cond_3

    return-object v11

    :cond_3
    :goto_2
    check-cast v1, Lyluye;

    invoke-virtual {v0, v2, v3}, LenhMgvW;->l844Z(LgUo9vfan;LWS0kg;)V

    iget-object v0, v3, LWS0kg;->LyrUgTu:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    sget-object v0, LO9qLqebju;->f6rOkeW:LO9qLqebju;

    iget-object v4, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, LSuirMGP;

    iget-object v4, v4, LSuirMGP;->UgSSdblux:LVJErO4;

    invoke-virtual {v0, v2, v4}, LO9qLqebju;->whjgU(LgUo9vfan;LVJErO4;)V

    :cond_4
    iget-object v0, v3, LWS0kg;->LyrUgTu:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    sget-object v0, LenhMgvW;->l844Z:Lek2NqIQd;

    iget-object v2, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lek2NqIQd;->UgSSdblux:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-wide v4, v0, Lek2NqIQd;->HFMOOd6dn:J

    cmp-long v4, v14, v4

    if-nez v4, :cond_7

    iget-object v4, v0, Lek2NqIQd;->AAWjF6fH:LOeH2scV0n;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :goto_3
    iput-object v4, v0, Lek2NqIQd;->AAWjF6fH:LOeH2scV0n;

    iget-wide v5, v0, Lek2NqIQd;->pCMOplmOO:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v0, Lek2NqIQd;->pCMOplmOO:J

    iget-object v7, v0, Lek2NqIQd;->whjgU:LqvLrDS;

    invoke-virtual {v7, v2}, LqvLrDS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v9, v0, Lek2NqIQd;->f6rOkeW:J

    cmp-long v7, v7, v9

    if-gtz v7, :cond_6

    move-object v13, v2

    goto :goto_4

    :cond_6
    move-object v13, v4

    :goto_4
    iput-object v13, v0, Lek2NqIQd;->ADIKda:Ljava/lang/Object;

    if-eqz v13, :cond_7

    iget-object v2, v0, Lek2NqIQd;->ul9uLJUM:LOeH2scV0n;

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    iget-object v2, v0, Lek2NqIQd;->l844Z:LHZG6iE9;

    iget-wide v7, v0, Lek2NqIQd;->ezDzCv6:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v7, Lb3qBX;

    invoke-direct {v7, v0, v5, v6, v12}, Lb3qBX;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v2, v4, v7}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOeH2scV0n;

    iput-object v2, v0, Lek2NqIQd;->AAWjF6fH:LOeH2scV0n;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v3

    return-object v1

    :goto_5
    monitor-exit v3

    throw v0

    :cond_8
    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
