.class public abstract LQgPGI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/HashMap;

.field public static final f6rOkeW:Ljava/util/concurrent/ExecutorService;

.field public static ul9uLJUM:Z

.field public static final whjgU:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LsQ0XsBTfx;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LsQ0XsBTfx;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LQgPGI;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LQgPGI;->whjgU:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LQgPGI;->ezDzCv6:Ljava/util/HashMap;

    return-void
.end method

.method public static f6rOkeW()Ljava/util/LinkedHashMap;
    .locals 58

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Llv1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Llv1;-><init>(Z)V

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v6, [I

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const/16 v10, 0x80

    const/4 v11, 0x1

    :try_start_0
    invoke-virtual {v2, v10, v10}, Llv1;->yzolvGg(II)Landroid/opengl/EGLSurface;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, v10}, Llv1;->u7AVZt5(Landroid/opengl/EGLSurface;)V

    invoke-static {v4, v5, v3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    invoke-static {v11, v8, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    invoke-static {v11, v8, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {v11, v8, v4}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    invoke-static {}, Lkg2B870dM;->kYyJL6z()Loc864eBag;

    move-result-object v13

    iget-object v14, v13, Loc864eBag;->whjgU:[I

    invoke-static {v13}, Lkg2B870dM;->vnhhF08tq(Loc864eBag;)[F

    move-result-object v13

    array-length v15, v13

    mul-int/2addr v15, v0

    invoke-static {v15}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    move/from16 v16, v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    aget v15, v5, v3

    move/from16 v17, v11

    const v11, 0x8892

    invoke-static {v11, v15}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    array-length v13, v13

    mul-int/lit8 v13, v13, 0x4

    const v15, 0x88e4

    invoke-static {v11, v13, v0, v15}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    array-length v0, v14

    mul-int/2addr v0, v4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    array-length v11, v14

    move v13, v3

    :goto_0
    if-ge v13, v11, :cond_0

    move/from16 v18, v4

    aget v4, v14, v13

    int-to-short v4, v4

    invoke-virtual {v0, v4}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v18

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_1
    move-object v12, v10

    goto/16 :goto_8

    :cond_0
    move/from16 v18, v4

    invoke-virtual {v0, v3}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    aget v4, v5, v17

    const v11, 0x8893

    invoke-static {v11, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    array-length v4, v14

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v11, v4, v0, v15}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    aget v0, v8, v17

    const/16 v4, 0xde1

    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v26, 0x1401

    const/16 v27, 0x0

    const/16 v21, 0x80

    const/16 v19, 0xde1

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x1908

    const/16 v24, 0x0

    const/16 v25, 0x1908

    move/from16 v23, v22

    invoke-static/range {v19 .. v27}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    move/from16 v0, v22

    const/16 v11, 0x2801

    const/16 v13, 0x2601

    invoke-static {v4, v11, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v11, 0x2800

    invoke-static {v4, v11, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v11, 0x2802

    const v13, 0x812f

    invoke-static {v4, v11, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v11, 0x2803

    invoke-static {v4, v11, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    aget v11, v8, v3

    const v13, 0x8d40

    invoke-static {v13, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v11, v8, v17

    const v15, 0x8ce0

    invoke-static {v13, v15, v4, v11, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    aget v4, v8, v18

    const v11, 0x8d41

    invoke-static {v11, v4}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    const v4, 0x81a5

    invoke-static {v11, v4, v0, v0}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    aget v4, v8, v18

    const v15, 0x8d00

    invoke-static {v13, v15, v11, v4}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v4

    const v11, 0x8cd5

    if-ne v4, v11, :cond_9

    filled-new-array {v7, v1, v1, v7, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0xc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v15, 0x1c

    move/from16 v22, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v19, 0x2c

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v19, 0x38

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v4, v11, v0, v13, v15}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v4

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v4, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    move-object v15, v4

    check-cast v15, Lvga4y9f;

    iget-boolean v15, v15, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v15, :cond_1

    move-object v15, v4

    check-cast v15, Lvga4y9f;

    invoke-virtual {v15}, Lvga4y9f;->nextInt()I

    move-result v15

    new-instance v28, LtSE6O;

    aget v30, v5, v3

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v31

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v35

    const/16 v33, 0x0

    const/16 v34, 0x48

    const/16 v36, 0x0

    const/16 v32, 0x1406

    move/from16 v29, v15

    invoke-direct/range {v28 .. v36}, LtSE6O;-><init>(IIIIZII[F)V

    move-object/from16 v15, v28

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v3

    :goto_3
    if-ge v1, v0, :cond_2

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, LtSE6O;

    iget v15, v4, LtSE6O;->f6rOkeW:I

    iget v6, v4, LtSE6O;->ezDzCv6:I

    iget v7, v4, LtSE6O;->UgSSdblux:I

    iget v12, v4, LtSE6O;->HFMOOd6dn:I

    const/16 v30, 0x1406

    const/16 v31, 0x0

    move/from16 v29, v6

    move/from16 v32, v7

    move/from16 v33, v12

    move/from16 v28, v15

    invoke-static/range {v28 .. v33}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v4, v4, LtSE6O;->f6rOkeW:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const/4 v6, 0x3

    const/16 v7, 0xc

    goto :goto_3

    :cond_2
    new-instance v0, LNOXDWhz;

    invoke-direct {v0, v3}, LNOXDWhz;-><init>(I)V

    sget-object v1, LICgZbCiN2;->f6rOkeW:Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-static {v1, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, LP70L5;->ABtCvv(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_3

    move v6, v7

    :cond_3
    invoke-direct {v4, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_7

    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LICgZbCiN2;->whjgU(Ljava/lang/String;)Lkwxop;

    move-result-object v32

    sget-object v12, LskFP3;->f6rOkeW:Ljava/util/List;

    new-instance v19, LeCWVYlLI;

    aget v20, v8, v3

    aget v21, v8, v17

    move/from16 v23, v22

    aget v22, v8, v18

    move/from16 v24, v23

    invoke-direct/range {v19 .. v24}, LeCWVYlLI;-><init>(IIIII)V

    move/from16 v22, v23

    const/high16 v12, 0x43200000    # 160.0f

    move/from16 v55, v7

    const/16 v13, 0xc

    const/4 v15, 0x0

    invoke-static {v12, v12, v15, v13}, LMxOrvpb7;->wZgCypW(FFLixiNe;I)[F

    move-result-object v7

    invoke-static {}, Lkg2B870dM;->rj2oTU()[F

    move-result-object v15

    invoke-static {v7, v15}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object v7

    invoke-static {}, Lkg2B870dM;->rj2oTU()[F

    move-result-object v15

    sget-object v13, LixiNe;->ADIKda:LixiNe;

    new-instance v33, LAT7YH2do;

    const/16 v42, 0x0

    const/16 v43, 0x3ff

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v33 .. v43}, LAT7YH2do;-><init>(Ljava/lang/String;FILH2ruV;LmoqyAYg;Ljava/util/List;Lw3fDSVV;ZLLP8aN;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v56, v3

    move-object/from16 v3, v33

    move-object/from16 v57, v1

    const/4 v1, 0x0

    :try_start_3
    invoke-static {v15, v13, v12, v3, v1}, La21;->CaRhJh1([FLixiNe;FLAT7YH2do;[F)LJPznM1;

    move-result-object v3

    new-instance v28, LtCjCjJDw9;

    aget v29, v5, v56

    aget v30, v5, v17

    array-length v12, v14

    sget-object v35, LLQieKsISC;->ADIKda:LLQieKsISC;

    const/16 v36, 0x0

    const/16 v37, -0x1

    const/16 v38, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move/from16 v31, v12

    invoke-direct/range {v28 .. v38}, LtCjCjJDw9;-><init>(IIILkwxop;IILjava/util/Map;IILnYA1WYP;)V

    invoke-static/range {v28 .. v28}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    new-instance v12, LD8woYK;

    const/4 v13, 0x3

    invoke-direct {v12, v9, v13}, LD8woYK;-><init>(Ljava/util/HashMap;I)V

    new-instance v15, LqvLrDS;

    const/16 v1, 0x1c

    invoke-direct {v15, v1}, LqvLrDS;-><init>(I)V

    new-instance v1, LPvFTkx0;

    const/16 v13, 0x1a

    invoke-direct {v1, v13}, LPvFTkx0;-><init>(I)V

    const/16 v52, 0x0

    const v54, 0x7fffc00

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v28, v0

    move-object/from16 v53, v1

    move-object/from16 v32, v3

    move-object/from16 v31, v7

    move-object/from16 v29, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v15

    move-object/from16 v30, v19

    invoke-static/range {v28 .. v54}, LskFP3;->f6rOkeW(LrE0U8N;Ljava/util/ArrayList;LeCWVYlLI;[FLJPznM1;Ljava/util/List;ZLdLG4I;LdLG4I;LyvIgG;LNt31MBi;LiBO9FsVB;FLjava/lang/Boolean;Ld7QC5z58;[FLOeH2scV0n;Ljava/util/Map;LAyzSnuX;[F[FLyluye;ZFLdLG4I;LOeH2scV0n;I)V

    aget v0, v8, v56

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/high16 v0, 0x10000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v25

    const/16 v23, 0x1908

    const/16 v24, 0x1401

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v0, v22

    move/from16 v21, v0

    invoke-static/range {v19 .. v25}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    move/from16 v3, v21

    move-object/from16 v0, v25

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v7

    if-nez v7, :cond_6

    const/16 v7, 0x4000

    new-array v7, v7, [I

    move/from16 v11, v56

    :goto_5
    if-ge v11, v3, :cond_5

    move/from16 v12, v56

    :goto_6
    if-ge v12, v3, :cond_4

    rsub-int/lit8 v13, v11, 0x7f

    mul-int/2addr v13, v3

    add-int/2addr v13, v12

    mul-int/lit8 v13, v13, 0x4

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v15

    and-int/lit16 v15, v15, 0xff

    add-int/lit8 v1, v13, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v3, v13, 0x2

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v13, v13, 0x3

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    and-int/lit16 v13, v13, 0xff

    move-object/from16 v25, v0

    mul-int/lit16 v0, v11, 0x80

    add-int/2addr v0, v12

    shl-int/lit8 v13, v13, 0x18

    shl-int/lit8 v15, v15, 0x10

    or-int/2addr v13, v15

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v13

    or-int/2addr v1, v3

    aput v1, v7, v0

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v25

    const v1, 0x8d40

    const/16 v3, 0x80

    goto :goto_6

    :cond_4
    move-object/from16 v25, v0

    add-int/lit8 v11, v11, 0x1

    const v1, 0x8d40

    const/16 v3, 0x80

    goto :goto_5

    :cond_5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v3, 0x80

    invoke-static {v7, v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v22, v3

    move-object/from16 v0, v28

    move-object/from16 v11, v29

    move/from16 v7, v55

    move/from16 v3, v56

    move-object/from16 v1, v57

    goto/16 :goto_4

    :cond_6
    const-string v0, "Sphere readback failed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception v0

    move/from16 v56, v3

    goto/16 :goto_1

    :cond_7
    move/from16 v56, v3

    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ledw6U7;

    iget v1, v1, Ledw6U7;->f6rOkeW:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_7

    :cond_8
    move/from16 v3, v18

    move/from16 v1, v56

    invoke-static {v3, v5, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    move/from16 v5, v17

    invoke-static {v5, v8, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {v5, v8, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {v5, v8, v3}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    iget-object v0, v2, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v10}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    invoke-virtual {v2, v1}, Llv1;->rDKpR1(Z)V

    return-object v4

    :cond_9
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_2
    move-exception v0

    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ledw6U7;

    iget v3, v3, Ledw6U7;->f6rOkeW:I

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v4, v5, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    const/4 v5, 0x1

    invoke-static {v5, v8, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {v5, v8, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {v5, v8, v4}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    if-eqz v12, :cond_b

    iget-object v1, v2, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v12}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_b
    invoke-virtual {v2, v3}, Llv1;->rDKpR1(Z)V

    throw v0
.end method
