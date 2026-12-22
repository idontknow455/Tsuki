.class public final Lii35xBF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static f6rOkeW(LEQ6FBnnl;LdLG4I;)LgbgYnTns;
    .locals 19

    move-object/from16 v0, p0

    :try_start_0
    new-instance v1, Lcom/google/ai/edge/litert/CompiledModel$Options;

    sget-object v2, Lcom/google/ai/edge/litert/Accelerator;->GPU:Lcom/google/ai/edge/litert/Accelerator;

    filled-new-array {v2}, [Lcom/google/ai/edge/litert/Accelerator;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/ai/edge/litert/CompiledModel$Options;-><init>([Lcom/google/ai/edge/litert/Accelerator;)V

    iget-boolean v2, v0, LEQ6FBnnl;->yzolvGg:Z

    if-eqz v2, :cond_0

    new-instance v3, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions;

    sget-object v7, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Precision;->FP32:Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Precision;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v18}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Precision;Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$BufferStorageType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Backend;Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Priority;Ljava/lang/Integer;)V

    invoke-virtual {v1, v3}, Lcom/google/ai/edge/litert/CompiledModel$Options;->setGpuOptions(Lcom/google/ai/edge/litert/CompiledModel$GpuOptions;)V

    :cond_0
    new-instance v2, LgbgYnTns;

    move-object/from16 v3, p1

    invoke-interface {v3, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ai/edge/litert/CompiledModel;

    const-string v3, "GPU"

    invoke-direct {v2, v1, v3, v0}, LgbgYnTns;-><init>(Lcom/google/ai/edge/litert/CompiledModel;Ljava/lang/String;LEQ6FBnnl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v2, LQTFpCLH;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LgbgYnTns;

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    iget-object v0, v2, LgbgYnTns;->AAWjF6fH:LEQ6FBnnl;

    iget v3, v0, LEQ6FBnnl;->AAWjF6fH:I

    :try_start_1
    iget v4, v0, LEQ6FBnnl;->QVd7WzeM:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move v11, v5

    :goto_1
    if-ge v11, v4, :cond_4

    mul-int/lit16 v7, v11, 0xa0

    div-int/2addr v7, v4

    add-int/lit8 v7, v7, 0x40

    move v8, v7

    new-array v7, v3, [I

    move v9, v5

    :goto_2
    if-ge v9, v3, :cond_3

    shl-int/lit8 v10, v8, 0x10

    const/high16 v12, -0x1000000

    or-int/2addr v10, v12

    shl-int/lit8 v12, v8, 0x8

    or-int/2addr v10, v12

    or-int/2addr v10, v8

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_3
    iget v9, v0, LEQ6FBnnl;->AAWjF6fH:I

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/4 v8, 0x0

    move v12, v9

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v6}, LgbgYnTns;->f6rOkeW(Landroid/graphics/Bitmap;)[F

    move-result-object v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    array-length v3, v0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const v6, -0x800001

    move v8, v4

    move v7, v5

    :goto_3
    if-ge v7, v3, :cond_7

    aget v9, v0, v7

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v4

    if-gtz v10, :cond_8

    cmpg-float v10, v9, v8

    if-gez v10, :cond_5

    move v8, v9

    :cond_5
    cmpl-float v10, v9, v6

    if-lez v10, :cond_6

    move v6, v9

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    sub-float/2addr v6, v8

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_8

    const/4 v5, 0x1

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :goto_4
    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v4, v0, LQTFpCLH;

    if-eqz v4, :cond_9

    move-object v0, v3

    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v2

    :cond_a
    invoke-virtual {v2}, LgbgYnTns;->close()V

    return-object v1
.end method

.method public static whjgU(Landroid/content/res/AssetManager;LEQ6FBnnl;)LgbgYnTns;
    .locals 8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    new-instance v4, Lcom/google/ai/edge/litert/CompiledModel$Options;

    sget-object v1, Lcom/google/ai/edge/litert/Accelerator;->CPU:Lcom/google/ai/edge/litert/Accelerator;

    filled-new-array {v1}, [Lcom/google/ai/edge/litert/Accelerator;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/google/ai/edge/litert/CompiledModel$Options;-><init>([Lcom/google/ai/edge/litert/Accelerator;)V

    new-instance v1, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/google/ai/edge/litert/CompiledModel$Options;->setCpuOptions(Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;)V

    new-instance v0, LgbgYnTns;

    sget-object v1, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    iget-object v3, p1, LEQ6FBnnl;->ADIKda:Ljava/lang/String;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->create$default(Lcom/google/ai/edge/litert/CompiledModel$Companion;Landroid/content/res/AssetManager;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;ILjava/lang/Object;)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    const-string v1, "CPU"

    invoke-direct {v0, p0, v1, p1}, LgbgYnTns;-><init>(Lcom/google/ai/edge/litert/CompiledModel;Ljava/lang/String;LEQ6FBnnl;)V

    return-object v0
.end method
