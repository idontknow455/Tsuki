.class public final Lcom/google/ai/edge/litert/BuiltinNpuAcceleratorProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ai/edge/litert/NpuAcceleratorProvider;


# instance fields
.field private final context:Landroid/content/Context;

.field private final npuCompatibilityChecker:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/google/ai/edge/litert/BuiltinNpuAcceleratorProvider;-><init>(Landroid/content/Context;Lcom/google/ai/edge/litert/NpuCompatibilityChecker;ILxYdseCv;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/ai/edge/litert/NpuCompatibilityChecker;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ai/edge/litert/BuiltinNpuAcceleratorProvider;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/ai/edge/litert/BuiltinNpuAcceleratorProvider;->npuCompatibilityChecker:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/ai/edge/litert/NpuCompatibilityChecker;ILxYdseCv;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 15
    sget-object p2, Lcom/google/ai/edge/litert/NpuCompatibilityChecker;->Companion:Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;

    invoke-virtual {p2}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker$Companion;->getDefault()Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

    move-result-object p2

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/google/ai/edge/litert/BuiltinNpuAcceleratorProvider;-><init>(Landroid/content/Context;Lcom/google/ai/edge/litert/NpuCompatibilityChecker;)V

    return-void
.end method


# virtual methods
.method public downloadLibrary(LSkjdi;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSkjdi;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public getLibraryDir()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/edge/litert/BuiltinNpuAcceleratorProvider;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public isDeviceSupported()Z
    .locals 0

    iget-object p0, p0, Lcom/google/ai/edge/litert/BuiltinNpuAcceleratorProvider;->npuCompatibilityChecker:Lcom/google/ai/edge/litert/NpuCompatibilityChecker;

    invoke-interface {p0}, Lcom/google/ai/edge/litert/NpuCompatibilityChecker;->isDeviceSupported()Z

    move-result p0

    return p0
.end method

.method public isLibraryReady()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
