.class public final Lcom/google/ai/edge/litert/CompiledModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litert/CompiledModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LxYdseCv;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/ai/edge/litert/CompiledModel$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$nativeCreateInputBuffer(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;Ljava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->nativeCreateInputBuffer(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$nativeCreateInputBuffers(Lcom/google/ai/edge/litert/CompiledModel$Companion;JI)[J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->nativeCreateInputBuffers(JI)[J

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeCreateInputBuffersBySignature(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;)[J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->nativeCreateInputBuffersBySignature(JLjava/lang/String;)[J

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeCreateOutputBuffer(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;Ljava/lang/String;)J
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->nativeCreateOutputBuffer(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$nativeCreateOutputBuffers(Lcom/google/ai/edge/litert/CompiledModel$Companion;JI)[J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->nativeCreateOutputBuffers(JI)[J

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeCreateOutputBuffersBySignature(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;)[J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->nativeCreateOutputBuffersBySignature(JLjava/lang/String;)[J

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeDestroy(Lcom/google/ai/edge/litert/CompiledModel$Companion;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->nativeDestroy(J)V

    return-void
.end method

.method public static final synthetic access$nativeGetInputBufferRequirements(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->nativeGetInputBufferRequirements(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeGetInputTensorType(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->nativeGetInputTensorType(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeGetOutputBufferRequirements(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->nativeGetOutputBufferRequirements(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeGetOutputTensorType(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->nativeGetOutputTensorType(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeRun(Lcom/google/ai/edge/litert/CompiledModel$Companion;JI[J[J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->nativeRun(JI[J[J)V

    return-void
.end method

.method public static final synthetic access$nativeRunBySignature(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;[J[J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->nativeRunBySignature(JLjava/lang/String;[J[J)V

    return-void
.end method

.method public static final synthetic access$nativeRunBySignatureWithMap(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;[Ljava/lang/String;[J[Ljava/lang/String;[J)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->nativeRunBySignatureWithMap(JLjava/lang/String;[Ljava/lang/String;[J[Ljava/lang/String;[J)V

    return-void
.end method

.method public static synthetic create$default(Lcom/google/ai/edge/litert/CompiledModel$Companion;Landroid/content/res/AssetManager;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;ILjava/lang/Object;)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    sget-object p3, Lcom/google/ai/edge/litert/CompiledModel$Options;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Options$Companion;

    invoke-virtual {p3}, Lcom/google/ai/edge/litert/CompiledModel$Options$Companion;->getCPU()Lcom/google/ai/edge/litert/CompiledModel$Options;

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->create(Landroid/content/res/AssetManager;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lcom/google/ai/edge/litert/CompiledModel$Companion;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;ILjava/lang/Object;)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 20
    sget-object p2, Lcom/google/ai/edge/litert/CompiledModel$Options;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Options$Companion;

    invoke-virtual {p2}, Lcom/google/ai/edge/litert/CompiledModel$Options$Companion;->getCPU()Lcom/google/ai/edge/litert/CompiledModel$Options;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 21
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->create(Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0
.end method

.method private final createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;Z)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 18

    const/4 v0, 0x1

    if-nez p4, :cond_0

    sget-object v1, Lcom/google/ai/edge/litert/Environment;->Companion:Lcom/google/ai/edge/litert/Environment$Companion;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lcom/google/ai/edge/litert/Environment$Companion;->create$default(Lcom/google/ai/edge/litert/Environment$Companion;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/ai/edge/litert/Environment;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/google/ai/edge/litert/CompiledModel$Options;->getAccelerators$third_party_odml_litert_litert_kotlin_litert_api_for_maven()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/google/ai/edge/litert/CompiledModel$Options;->getAccelerators$third_party_odml_litert_litert_kotlin_litert_api_for_maven()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/ai/edge/litert/Accelerator;->NPU:Lcom/google/ai/edge/litert/Accelerator;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/google/ai/edge/litert/Accelerator;->CPU:Lcom/google/ai/edge/litert/Accelerator;

    filled-new-array {v1, v0}, [Lcom/google/ai/edge/litert/Accelerator;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/google/ai/edge/litert/CompiledModel$Options;->getAccelerators$third_party_odml_litert_litert_kotlin_litert_api_for_maven()Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-virtual/range {p3 .. p3}, Lcom/google/ai/edge/litert/CompiledModel$Options;->getCpuOptions()Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;

    move-result-object v1

    sget-object v2, LLQieKsISC;->ADIKda:LLQieKsISC;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->toMap$third_party_odml_litert_litert_kotlin_litert_api_for_maven()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/google/ai/edge/litert/CompiledModel$Options;->getGpuOptions()Lcom/google/ai/edge/litert/CompiledModel$GpuOptions;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions;->toMap$third_party_odml_litert_litert_kotlin_litert_api_for_maven()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v2

    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/google/ai/edge/litert/CompiledModel$Options;->getQualcommOptions()Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions;->toMap$third_party_odml_litert_litert_kotlin_litert_api_for_maven()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v4

    :cond_7
    :goto_2
    invoke-virtual {v5}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/ai/edge/litert/Accelerator;

    invoke-virtual {v9}, Lcom/google/ai/edge/litert/Accelerator;->getValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v4}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions$Key;

    invoke-virtual {v9}, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions$Key;->getValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v4}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v12

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, [Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    invoke-virtual {v9}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->getValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v4}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v14

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, [Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    invoke-virtual {v4}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v3}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v16

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, [Ljava/lang/String;

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-direct/range {v6 .. v17}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->nativeCreateFromAsset(JLandroid/content/res/AssetManager;Ljava/lang/String;[I[I[Ljava/lang/String;[I[Ljava/lang/String;[I[Ljava/lang/String;)J

    move-result-wide v3

    new-instance v2, Lcom/google/ai/edge/litert/CompiledModel;

    const/4 v7, 0x0

    move/from16 v6, p5

    invoke-direct/range {v2 .. v7}, Lcom/google/ai/edge/litert/CompiledModel;-><init>(JLcom/google/ai/edge/litert/Environment;ZLxYdseCv;)V

    return-object v2
.end method

.method public static synthetic createFromAsset$default(Lcom/google/ai/edge/litert/CompiledModel$Companion;Landroid/content/res/AssetManager;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;ZILjava/lang/Object;)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    sget-object p3, Lcom/google/ai/edge/litert/CompiledModel$Options;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Options$Companion;

    invoke-virtual {p3}, Lcom/google/ai/edge/litert/CompiledModel$Options$Companion;->getCPU()Lcom/google/ai/edge/litert/CompiledModel$Options;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_3

    if-nez v4, :cond_2

    const/4 p3, 0x1

    :goto_0
    move p5, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;Z)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0
.end method

.method private final createFromFile(Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;Z)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 17

    const/4 v0, 0x1

    if-nez p3, :cond_0

    sget-object v1, Lcom/google/ai/edge/litert/Environment;->Companion:Lcom/google/ai/edge/litert/Environment$Companion;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lcom/google/ai/edge/litert/Environment$Companion;->create$default(Lcom/google/ai/edge/litert/Environment$Companion;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/ai/edge/litert/Environment;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/ai/edge/litert/CompiledModel$Options;->getAccelerators$third_party_odml_litert_litert_kotlin_litert_api_for_maven()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v1, v0, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/google/ai/edge/litert/CompiledModel$Options;->getAccelerators$third_party_odml_litert_litert_kotlin_litert_api_for_maven()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/ai/edge/litert/Accelerator;->NPU:Lcom/google/ai/edge/litert/Accelerator;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/google/ai/edge/litert/Accelerator;->CPU:Lcom/google/ai/edge/litert/Accelerator;

    filled-new-array {v1, v0}, [Lcom/google/ai/edge/litert/Accelerator;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/google/ai/edge/litert/CompiledModel$Options;->getAccelerators$third_party_odml_litert_litert_kotlin_litert_api_for_maven()Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/google/ai/edge/litert/CompiledModel$Options;->getCpuOptions()Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;

    move-result-object v1

    sget-object v2, LLQieKsISC;->ADIKda:LLQieKsISC;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->toMap$third_party_odml_litert_litert_kotlin_litert_api_for_maven()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/google/ai/edge/litert/CompiledModel$Options;->getGpuOptions()Lcom/google/ai/edge/litert/CompiledModel$GpuOptions;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions;->toMap$third_party_odml_litert_litert_kotlin_litert_api_for_maven()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v2

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/google/ai/edge/litert/CompiledModel$Options;->getQualcommOptions()Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions;->toMap$third_party_odml_litert_litert_kotlin_litert_api_for_maven()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v4

    :cond_7
    :goto_2
    invoke-virtual {v5}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/ai/edge/litert/Accelerator;

    invoke-virtual {v9}, Lcom/google/ai/edge/litert/Accelerator;->getValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v4}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v10

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions$Key;

    invoke-virtual {v9}, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions$Key;->getValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v4}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, [Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;

    invoke-virtual {v9}, Lcom/google/ai/edge/litert/CompiledModel$GpuOptions$Key;->getValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v4}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v13

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, [Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;

    invoke-virtual {v4}, Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions$Key;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v3}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v15

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, [Ljava/lang/String;

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    invoke-direct/range {v6 .. v16}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->nativeCreateFromFile(JLjava/lang/String;[I[I[Ljava/lang/String;[I[Ljava/lang/String;[I[Ljava/lang/String;)J

    move-result-wide v3

    new-instance v2, Lcom/google/ai/edge/litert/CompiledModel;

    const/4 v7, 0x0

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/google/ai/edge/litert/CompiledModel;-><init>(JLcom/google/ai/edge/litert/Environment;ZLxYdseCv;)V

    return-object v2
.end method

.method public static synthetic createFromFile$default(Lcom/google/ai/edge/litert/CompiledModel$Companion;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;ZILjava/lang/Object;)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, Lcom/google/ai/edge/litert/CompiledModel$Options;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Options$Companion;

    invoke-virtual {p2}, Lcom/google/ai/edge/litert/CompiledModel$Options$Companion;->getCPU()Lcom/google/ai/edge/litert/CompiledModel$Options;

    move-result-object p2

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    if-nez p3, :cond_2

    const/4 p4, 0x1

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :cond_3
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->createFromFile(Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;Z)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0
.end method

.method private final nativeCreateFromAsset(JLandroid/content/res/AssetManager;Ljava/lang/String;[I[I[Ljava/lang/String;[I[Ljava/lang/String;[I[Ljava/lang/String;)J
    .locals 0

    invoke-static/range {p1 .. p11}, Lcom/google/ai/edge/litert/CompiledModel;->access$nativeCreateFromAsset(JLandroid/content/res/AssetManager;Ljava/lang/String;[I[I[Ljava/lang/String;[I[Ljava/lang/String;[I[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final nativeCreateFromFile(JLjava/lang/String;[I[I[Ljava/lang/String;[I[Ljava/lang/String;[I[Ljava/lang/String;)J
    .locals 0

    invoke-static/range {p1 .. p10}, Lcom/google/ai/edge/litert/CompiledModel;->access$nativeCreateFromFile(JLjava/lang/String;[I[I[Ljava/lang/String;[I[Ljava/lang/String;[I[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final nativeCreateInputBuffer(JLjava/lang/String;Ljava/lang/String;)J
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel;->access$nativeCreateInputBuffer(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final nativeCreateInputBuffers(JI)[J
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel;->access$nativeCreateInputBuffers(JI)[J

    move-result-object p0

    return-object p0
.end method

.method private final nativeCreateInputBuffersBySignature(JLjava/lang/String;)[J
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel;->access$nativeCreateInputBuffersBySignature(JLjava/lang/String;)[J

    move-result-object p0

    return-object p0
.end method

.method private final nativeCreateOutputBuffer(JLjava/lang/String;Ljava/lang/String;)J
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel;->access$nativeCreateOutputBuffer(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final nativeCreateOutputBuffers(JI)[J
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel;->access$nativeCreateOutputBuffers(JI)[J

    move-result-object p0

    return-object p0
.end method

.method private final nativeCreateOutputBuffersBySignature(JLjava/lang/String;)[J
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel;->access$nativeCreateOutputBuffersBySignature(JLjava/lang/String;)[J

    move-result-object p0

    return-object p0
.end method

.method private final nativeDestroy(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/google/ai/edge/litert/CompiledModel;->access$nativeDestroy(J)V

    return-void
.end method

.method private final nativeGetInputBufferRequirements(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel;->access$nativeGetInputBufferRequirements(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;

    move-result-object p0

    return-object p0
.end method

.method private final nativeGetInputTensorType(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel;->access$nativeGetInputTensorType(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;

    move-result-object p0

    return-object p0
.end method

.method private final nativeGetOutputBufferRequirements(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel;->access$nativeGetOutputBufferRequirements(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;

    move-result-object p0

    return-object p0
.end method

.method private final nativeGetOutputTensorType(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel;->access$nativeGetOutputTensorType(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;

    move-result-object p0

    return-object p0
.end method

.method private final nativeRun(JI[J[J)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/google/ai/edge/litert/CompiledModel;->access$nativeRun(JI[J[J)V

    return-void
.end method

.method private final nativeRunBySignature(JLjava/lang/String;[J[J)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/google/ai/edge/litert/CompiledModel;->access$nativeRunBySignature(JLjava/lang/String;[J[J)V

    return-void
.end method

.method private final nativeRunBySignatureWithMap(JLjava/lang/String;[Ljava/lang/String;[J[Ljava/lang/String;[J)V
    .locals 0

    invoke-static/range {p1 .. p7}, Lcom/google/ai/edge/litert/CompiledModel;->access$nativeRunBySignatureWithMap(JLjava/lang/String;[Ljava/lang/String;[J[Ljava/lang/String;[J)V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 7

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->create$default(Lcom/google/ai/edge/litert/CompiledModel$Companion;Landroid/content/res/AssetManager;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;ILjava/lang/Object;)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroid/content/res/AssetManager;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 7

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->create$default(Lcom/google/ai/edge/litert/CompiledModel$Companion;Landroid/content/res/AssetManager;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;ILjava/lang/Object;)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroid/content/res/AssetManager;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->createFromAsset$default(Lcom/google/ai/edge/litert/CompiledModel$Companion;Landroid/content/res/AssetManager;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;ZILjava/lang/Object;)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/String;)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 6

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->create$default(Lcom/google/ai/edge/litert/CompiledModel$Companion;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;ILjava/lang/Object;)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 6

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->create$default(Lcom/google/ai/edge/litert/CompiledModel$Companion;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;ILjava/lang/Object;)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 27
    invoke-static/range {v0 .. v6}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->createFromFile$default(Lcom/google/ai/edge/litert/CompiledModel$Companion;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;ZILjava/lang/Object;)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0
.end method
