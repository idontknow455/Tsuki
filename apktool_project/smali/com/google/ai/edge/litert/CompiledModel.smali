.class public final Lcom/google/ai/edge/litert/CompiledModel;
.super Lcom/google/ai/edge/litert/JniHandle;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/edge/litert/CompiledModel$Companion;,
        Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;,
        Lcom/google/ai/edge/litert/CompiledModel$GpuOptions;,
        Lcom/google/ai/edge/litert/CompiledModel$Options;,
        Lcom/google/ai/edge/litert/CompiledModel$QualcommOptions;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;


# instance fields
.field private final env:Lcom/google/ai/edge/litert/Environment;

.field private final envManaged:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/ai/edge/litert/CompiledModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/edge/litert/CompiledModel$Companion;-><init>(LxYdseCv;)V

    sput-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    const-string v0, "litert_jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(JLcom/google/ai/edge/litert/Environment;Z)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/google/ai/edge/litert/JniHandle;-><init>(J)V

    .line 10
    iput-object p3, p0, Lcom/google/ai/edge/litert/CompiledModel;->env:Lcom/google/ai/edge/litert/Environment;

    .line 11
    iput-boolean p4, p0, Lcom/google/ai/edge/litert/CompiledModel;->envManaged:Z

    return-void
.end method

.method public synthetic constructor <init>(JLcom/google/ai/edge/litert/Environment;ZILxYdseCv;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel;-><init>(JLcom/google/ai/edge/litert/Environment;Z)V

    return-void
.end method

.method public synthetic constructor <init>(JLcom/google/ai/edge/litert/Environment;ZLxYdseCv;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel;-><init>(JLcom/google/ai/edge/litert/Environment;Z)V

    return-void
.end method

.method public static final synthetic access$nativeCreateFromAsset(JLandroid/content/res/AssetManager;Ljava/lang/String;[I[I[Ljava/lang/String;[I[Ljava/lang/String;[I[Ljava/lang/String;)J
    .locals 0

    invoke-static/range {p0 .. p10}, Lcom/google/ai/edge/litert/CompiledModel;->nativeCreateFromAsset(JLandroid/content/res/AssetManager;Ljava/lang/String;[I[I[Ljava/lang/String;[I[Ljava/lang/String;[I[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$nativeCreateFromFile(JLjava/lang/String;[I[I[Ljava/lang/String;[I[Ljava/lang/String;[I[Ljava/lang/String;)J
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/google/ai/edge/litert/CompiledModel;->nativeCreateFromFile(JLjava/lang/String;[I[I[Ljava/lang/String;[I[Ljava/lang/String;[I[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$nativeCreateInputBuffer(JLjava/lang/String;Ljava/lang/String;)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel;->nativeCreateInputBuffer(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$nativeCreateInputBuffers(JI)[J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/ai/edge/litert/CompiledModel;->nativeCreateInputBuffers(JI)[J

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeCreateInputBuffersBySignature(JLjava/lang/String;)[J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/ai/edge/litert/CompiledModel;->nativeCreateInputBuffersBySignature(JLjava/lang/String;)[J

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeCreateOutputBuffer(JLjava/lang/String;Ljava/lang/String;)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel;->nativeCreateOutputBuffer(JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$nativeCreateOutputBuffers(JI)[J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/ai/edge/litert/CompiledModel;->nativeCreateOutputBuffers(JI)[J

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeCreateOutputBuffersBySignature(JLjava/lang/String;)[J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/ai/edge/litert/CompiledModel;->nativeCreateOutputBuffersBySignature(JLjava/lang/String;)[J

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeDestroy(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/ai/edge/litert/CompiledModel;->nativeDestroy(J)V

    return-void
.end method

.method public static final synthetic access$nativeGetInputBufferRequirements(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel;->nativeGetInputBufferRequirements(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeGetInputTensorType(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel;->nativeGetInputTensorType(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeGetOutputBufferRequirements(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel;->nativeGetOutputBufferRequirements(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeGetOutputTensorType(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel;->nativeGetOutputTensorType(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$nativeRun(JI[J[J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel;->nativeRun(JI[J[J)V

    return-void
.end method

.method public static final synthetic access$nativeRunBySignature(JLjava/lang/String;[J[J)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litert/CompiledModel;->nativeRunBySignature(JLjava/lang/String;[J[J)V

    return-void
.end method

.method public static final synthetic access$nativeRunBySignatureWithMap(JLjava/lang/String;[Ljava/lang/String;[J[Ljava/lang/String;[J)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/google/ai/edge/litert/CompiledModel;->nativeRunBySignatureWithMap(JLjava/lang/String;[Ljava/lang/String;[J[Ljava/lang/String;[J)V

    return-void
.end method

.method public static final create(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 1

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->create(Landroid/content/res/AssetManager;Ljava/lang/String;)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroid/content/res/AssetManager;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 1

    .line 7
    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->create(Landroid/content/res/AssetManager;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroid/content/res/AssetManager;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 1

    .line 8
    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->create(Landroid/content/res/AssetManager;Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/lang/String;)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 1

    .line 9
    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {v0, p0}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->create(Ljava/lang/String;)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 1

    .line 10
    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->create(Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;)Lcom/google/ai/edge/litert/CompiledModel;
    .locals 1

    .line 11
    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->create(Ljava/lang/String;Lcom/google/ai/edge/litert/CompiledModel$Options;Lcom/google/ai/edge/litert/Environment;)Lcom/google/ai/edge/litert/CompiledModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createInputBuffer$default(Lcom/google/ai/edge/litert/CompiledModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/ai/edge/litert/TensorBuffer;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litert/CompiledModel;->createInputBuffer(Ljava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createInputBuffers$default(Lcom/google/ai/edge/litert/CompiledModel;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/ai/edge/litert/CompiledModel;->createInputBuffers(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createOutputBuffer$default(Lcom/google/ai/edge/litert/CompiledModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/ai/edge/litert/TensorBuffer;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litert/CompiledModel;->createOutputBuffer(Ljava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createOutputBuffers$default(Lcom/google/ai/edge/litert/CompiledModel;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/ai/edge/litert/CompiledModel;->createOutputBuffers(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getInputBufferRequirements$default(Lcom/google/ai/edge/litert/CompiledModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/ai/edge/litert/TensorBufferRequirements;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litert/CompiledModel;->getInputBufferRequirements(Ljava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getInputTensorType$default(Lcom/google/ai/edge/litert/CompiledModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/ai/edge/litert/TensorType;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litert/CompiledModel;->getInputTensorType(Ljava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getOutputBufferRequirements$default(Lcom/google/ai/edge/litert/CompiledModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/ai/edge/litert/TensorBufferRequirements;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litert/CompiledModel;->getOutputBufferRequirements(Ljava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getOutputTensorType$default(Lcom/google/ai/edge/litert/CompiledModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/ai/edge/litert/TensorType;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litert/CompiledModel;->getOutputTensorType(Ljava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;

    move-result-object p0

    return-object p0
.end method

.method private static final native nativeCreateFromAsset(JLandroid/content/res/AssetManager;Ljava/lang/String;[I[I[Ljava/lang/String;[I[Ljava/lang/String;[I[Ljava/lang/String;)J
.end method

.method private static final native nativeCreateFromFile(JLjava/lang/String;[I[I[Ljava/lang/String;[I[Ljava/lang/String;[I[Ljava/lang/String;)J
.end method

.method private static final native nativeCreateInputBuffer(JLjava/lang/String;Ljava/lang/String;)J
.end method

.method private static final native nativeCreateInputBuffers(JI)[J
.end method

.method private static final native nativeCreateInputBuffersBySignature(JLjava/lang/String;)[J
.end method

.method private static final native nativeCreateOutputBuffer(JLjava/lang/String;Ljava/lang/String;)J
.end method

.method private static final native nativeCreateOutputBuffers(JI)[J
.end method

.method private static final native nativeCreateOutputBuffersBySignature(JLjava/lang/String;)[J
.end method

.method private static final native nativeDestroy(J)V
.end method

.method private static final native nativeGetInputBufferRequirements(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;
.end method

.method private static final native nativeGetInputTensorType(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;
.end method

.method private static final native nativeGetOutputBufferRequirements(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;
.end method

.method private static final native nativeGetOutputTensorType(JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;
.end method

.method private static final native nativeRun(JI[J[J)V
.end method

.method private static final native nativeRunBySignature(JLjava/lang/String;[J[J)V
.end method

.method private static final native nativeRunBySignatureWithMap(JLjava/lang/String;[Ljava/lang/String;[J[Ljava/lang/String;[J)V
.end method

.method public static synthetic run$default(Lcom/google/ai/edge/litert/CompiledModel;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litert/CompiledModel;->run(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic run$default(Lcom/google/ai/edge/litert/CompiledModel;Ljava/util/List;Ljava/util/List;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel;->run(Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic run$default(Lcom/google/ai/edge/litert/CompiledModel;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 11
    const-string p3, ""

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel;->run(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final createInputBuffer(Ljava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBuffer;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p2, p1}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->access$nativeCreateInputBuffer(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    new-instance p2, Lcom/google/ai/edge/litert/TensorBuffer;

    invoke-direct {p2, p0, p1}, Lcom/google/ai/edge/litert/TensorBuffer;-><init>(J)V

    return-object p2
.end method

.method public final createInputBuffers()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;"
        }
    .end annotation

    .line 46
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/google/ai/edge/litert/CompiledModel;->createInputBuffers$default(Lcom/google/ai/edge/litert/CompiledModel;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final createInputBuffers(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;"
        }
    .end annotation

    .line 40
    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    .line 41
    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->access$nativeCreateInputBuffers(Lcom/google/ai/edge/litert/CompiledModel$Companion;JI)[J

    move-result-object p0

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-wide v2, p0, v1

    .line 44
    new-instance v4, Lcom/google/ai/edge/litert/TensorBuffer;

    invoke-direct {v4, v2, v3}, Lcom/google/ai/edge/litert/TensorBuffer;-><init>(J)V

    .line 45
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final createInputBuffers(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->access$nativeCreateInputBuffersBySignature(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;)[J

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-wide v2, p0, v1

    new-instance v4, Lcom/google/ai/edge/litert/TensorBuffer;

    invoke-direct {v4, v2, v3}, Lcom/google/ai/edge/litert/TensorBuffer;-><init>(J)V

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final createOutputBuffer(Ljava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBuffer;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p2, p1}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->access$nativeCreateOutputBuffer(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;Ljava/lang/String;)J

    move-result-wide p0

    new-instance p2, Lcom/google/ai/edge/litert/TensorBuffer;

    invoke-direct {p2, p0, p1}, Lcom/google/ai/edge/litert/TensorBuffer;-><init>(J)V

    return-object p2
.end method

.method public final createOutputBuffers()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;"
        }
    .end annotation

    .line 46
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/google/ai/edge/litert/CompiledModel;->createOutputBuffers$default(Lcom/google/ai/edge/litert/CompiledModel;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final createOutputBuffers(I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;"
        }
    .end annotation

    .line 40
    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    .line 41
    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->access$nativeCreateOutputBuffers(Lcom/google/ai/edge/litert/CompiledModel$Companion;JI)[J

    move-result-object p0

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-wide v2, p0, v1

    .line 44
    new-instance v4, Lcom/google/ai/edge/litert/TensorBuffer;

    invoke-direct {v4, v2, v3}, Lcom/google/ai/edge/litert/TensorBuffer;-><init>(J)V

    .line 45
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final createOutputBuffers(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->access$nativeCreateOutputBuffersBySignature(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;)[J

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-wide v2, p0, v1

    new-instance v4, Lcom/google/ai/edge/litert/TensorBuffer;

    invoke-direct {v4, v2, v3}, Lcom/google/ai/edge/litert/TensorBuffer;-><init>(J)V

    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public destroy()V
    .locals 3

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->access$nativeDestroy(Lcom/google/ai/edge/litert/CompiledModel$Companion;J)V

    iget-boolean v0, p0, Lcom/google/ai/edge/litert/CompiledModel;->envManaged:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/ai/edge/litert/CompiledModel;->env:Lcom/google/ai/edge/litert/Environment;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->close()V

    :cond_0
    return-void
.end method

.method public final getInputBufferRequirements(Ljava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p2, p1}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->access$nativeGetInputBufferRequirements(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;

    move-result-object p0

    return-object p0
.end method

.method public final getInputTensorType(Ljava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->access$nativeGetInputTensorType(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;

    move-result-object p0

    return-object p0
.end method

.method public final getOutputBufferRequirements(Ljava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p2, p1}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->access$nativeGetOutputBufferRequirements(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorBufferRequirements;

    move-result-object p0

    return-object p0
.end method

.method public final getOutputTensorType(Ljava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->access$nativeGetOutputTensorType(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;Ljava/lang/String;)Lcom/google/ai/edge/litert/TensorType;

    move-result-object p0

    return-object p0
.end method

.method public final run(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;"
        }
    .end annotation

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/google/ai/edge/litert/CompiledModel;->run$default(Lcom/google/ai/edge/litert/CompiledModel;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final run(Ljava/util/List;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    .line 153
    invoke-virtual {p0, p2}, Lcom/google/ai/edge/litert/CompiledModel;->createOutputBuffers(I)Ljava/util/List;

    move-result-object v0

    .line 154
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/ai/edge/litert/CompiledModel;->run(Ljava/util/List;Ljava/util/List;I)V

    return-object v0
.end method

.method public final run(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    .line 156
    invoke-virtual {p0, p2}, Lcom/google/ai/edge/litert/CompiledModel;->createOutputBuffers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 157
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/ai/edge/litert/CompiledModel;->run(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public final run(Ljava/util/List;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;)V"
        }
    .end annotation

    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/google/ai/edge/litert/CompiledModel;->run$default(Lcom/google/ai/edge/litert/CompiledModel;Ljava/util/List;Ljava/util/List;IILjava/lang/Object;)V

    return-void
.end method

.method public final run(Ljava/util/List;Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    .line 159
    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    .line 160
    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    .line 161
    new-instance p0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 163
    check-cast v4, Lcom/google/ai/edge/litert/TensorBuffer;

    .line 164
    invoke-virtual {v4}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 165
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 166
    :cond_0
    invoke-static {p0}, LBVWVeKmIb;->eV98xC0(Ljava/util/Collection;)[J

    move-result-object v4

    .line 167
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p2, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 169
    check-cast p2, Lcom/google/ai/edge/litert/TensorBuffer;

    .line 170
    invoke-virtual {p2}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 171
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 172
    :cond_1
    invoke-static {p0}, LBVWVeKmIb;->eV98xC0(Ljava/util/Collection;)[J

    move-result-object v5

    move v3, p3

    .line 173
    invoke-static/range {v0 .. v5}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->access$nativeRun(Lcom/google/ai/edge/litert/CompiledModel$Companion;JI[J[J)V

    return-void
.end method

.method public final run(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    .line 175
    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    .line 176
    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    .line 177
    new-instance p0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 179
    check-cast v4, Lcom/google/ai/edge/litert/TensorBuffer;

    .line 180
    invoke-virtual {v4}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 181
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 182
    :cond_0
    invoke-static {p0}, LBVWVeKmIb;->eV98xC0(Ljava/util/Collection;)[J

    move-result-object v4

    .line 183
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p2, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 185
    check-cast p2, Lcom/google/ai/edge/litert/TensorBuffer;

    .line 186
    invoke-virtual {p2}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    .line 187
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 188
    :cond_1
    invoke-static {p0}, LBVWVeKmIb;->eV98xC0(Ljava/util/Collection;)[J

    move-result-object v5

    move-object v3, p3

    .line 189
    invoke-static/range {v0 .. v5}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->access$nativeRunBySignature(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;[J[J)V

    return-void
.end method

.method public final run(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/ai/edge/litert/TensorBuffer;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/CompiledModel;->Companion:Lcom/google/ai/edge/litert/CompiledModel$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {p0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, [Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p0, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/ai/edge/litert/TensorBuffer;

    invoke-virtual {v6}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, LBVWVeKmIb;->eV98xC0(Ljava/util/Collection;)[J

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, [Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/ai/edge/litert/TensorBuffer;

    invoke-virtual {v3}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p2}, LBVWVeKmIb;->eV98xC0(Ljava/util/Collection;)[J

    move-result-object v7

    move-object v5, p0

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lcom/google/ai/edge/litert/CompiledModel$Companion;->access$nativeRunBySignatureWithMap(Lcom/google/ai/edge/litert/CompiledModel$Companion;JLjava/lang/String;[Ljava/lang/String;[J[Ljava/lang/String;[J)V

    return-void
.end method
