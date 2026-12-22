.class public final Lcom/google/ai/edge/litert/Environment;
.super Lcom/google/ai/edge/litert/JniHandle;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/edge/litert/Environment$Companion;,
        Lcom/google/ai/edge/litert/Environment$Option;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/google/ai/edge/litert/Environment$Companion;

.field private static final ENV_OPTION_TAG_COMPILER_CACHE_DIR:I = 0x12


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/ai/edge/litert/Environment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/edge/litert/Environment$Companion;-><init>(LxYdseCv;)V

    sput-object v0, Lcom/google/ai/edge/litert/Environment;->Companion:Lcom/google/ai/edge/litert/Environment$Companion;

    const-string v0, "litert_jni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(J)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/ai/edge/litert/JniHandle;-><init>(J)V

    return-void
.end method

.method public synthetic constructor <init>(JLxYdseCv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/ai/edge/litert/Environment;-><init>(J)V

    return-void
.end method

.method public static final synthetic access$nativeCreate([I[Ljava/lang/String;)J
    .locals 0

    invoke-static {p0, p1}, Lcom/google/ai/edge/litert/Environment;->nativeCreate([I[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$nativeDestroy(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/ai/edge/litert/Environment;->nativeDestroy(J)V

    return-void
.end method

.method public static final synthetic access$nativeGetAvailableAccelerators(J)[I
    .locals 0

    invoke-static {p0, p1}, Lcom/google/ai/edge/litert/Environment;->nativeGetAvailableAccelerators(J)[I

    move-result-object p0

    return-object p0
.end method

.method public static final create()Lcom/google/ai/edge/litert/Environment;
    .locals 1

    sget-object v0, Lcom/google/ai/edge/litert/Environment;->Companion:Lcom/google/ai/edge/litert/Environment$Companion;

    invoke-virtual {v0}, Lcom/google/ai/edge/litert/Environment$Companion;->create()Lcom/google/ai/edge/litert/Environment;

    move-result-object v0

    return-object v0
.end method

.method public static final create(Landroid/content/Context;)Lcom/google/ai/edge/litert/Environment;
    .locals 1

    .line 7
    sget-object v0, Lcom/google/ai/edge/litert/Environment;->Companion:Lcom/google/ai/edge/litert/Environment$Companion;

    invoke-virtual {v0, p0}, Lcom/google/ai/edge/litert/Environment$Companion;->create(Landroid/content/Context;)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroid/content/Context;Lcom/google/ai/edge/litert/NpuAcceleratorProvider;)Lcom/google/ai/edge/litert/Environment;
    .locals 1

    .line 8
    sget-object v0, Lcom/google/ai/edge/litert/Environment;->Companion:Lcom/google/ai/edge/litert/Environment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/ai/edge/litert/Environment$Companion;->create(Landroid/content/Context;Lcom/google/ai/edge/litert/NpuAcceleratorProvider;)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroid/content/Context;Lcom/google/ai/edge/litert/NpuAcceleratorProvider;Ljava/util/Map;)Lcom/google/ai/edge/litert/Environment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/ai/edge/litert/NpuAcceleratorProvider;",
            "Ljava/util/Map<",
            "Lcom/google/ai/edge/litert/Environment$Option;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/ai/edge/litert/Environment;"
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/google/ai/edge/litert/Environment;->Companion:Lcom/google/ai/edge/litert/Environment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/ai/edge/litert/Environment$Companion;->create(Landroid/content/Context;Lcom/google/ai/edge/litert/NpuAcceleratorProvider;Ljava/util/Map;)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroid/content/Context;Lcom/google/ai/edge/litert/NpuAcceleratorProvider;Ljava/util/Map;Z)Lcom/google/ai/edge/litert/Environment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/google/ai/edge/litert/NpuAcceleratorProvider;",
            "Ljava/util/Map<",
            "Lcom/google/ai/edge/litert/Environment$Option;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/google/ai/edge/litert/Environment;"
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/google/ai/edge/litert/Environment;->Companion:Lcom/google/ai/edge/litert/Environment$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/ai/edge/litert/Environment$Companion;->create(Landroid/content/Context;Lcom/google/ai/edge/litert/NpuAcceleratorProvider;Ljava/util/Map;Z)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroid/content/Context;Ljava/util/Map;)Lcom/google/ai/edge/litert/Environment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Lcom/google/ai/edge/litert/Environment$Option;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/ai/edge/litert/Environment;"
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/google/ai/edge/litert/Environment;->Companion:Lcom/google/ai/edge/litert/Environment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/ai/edge/litert/Environment$Companion;->create(Landroid/content/Context;Ljava/util/Map;)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Landroid/content/Context;Ljava/util/Map;Z)Lcom/google/ai/edge/litert/Environment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Lcom/google/ai/edge/litert/Environment$Option;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/google/ai/edge/litert/Environment;"
        }
    .end annotation

    .line 12
    sget-object v0, Lcom/google/ai/edge/litert/Environment;->Companion:Lcom/google/ai/edge/litert/Environment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/ai/edge/litert/Environment$Companion;->create(Landroid/content/Context;Ljava/util/Map;Z)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lcom/google/ai/edge/litert/NpuAcceleratorProvider;)Lcom/google/ai/edge/litert/Environment;
    .locals 1

    .line 13
    sget-object v0, Lcom/google/ai/edge/litert/Environment;->Companion:Lcom/google/ai/edge/litert/Environment$Companion;

    invoke-virtual {v0, p0}, Lcom/google/ai/edge/litert/Environment$Companion;->create(Lcom/google/ai/edge/litert/NpuAcceleratorProvider;)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Lcom/google/ai/edge/litert/NpuAcceleratorProvider;Ljava/util/Map;)Lcom/google/ai/edge/litert/Environment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/edge/litert/NpuAcceleratorProvider;",
            "Ljava/util/Map<",
            "Lcom/google/ai/edge/litert/Environment$Option;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/ai/edge/litert/Environment;"
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/google/ai/edge/litert/Environment;->Companion:Lcom/google/ai/edge/litert/Environment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/google/ai/edge/litert/Environment$Companion;->create(Lcom/google/ai/edge/litert/NpuAcceleratorProvider;Ljava/util/Map;)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method public static final create(Ljava/util/Map;)Lcom/google/ai/edge/litert/Environment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/google/ai/edge/litert/Environment$Option;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/ai/edge/litert/Environment;"
        }
    .end annotation

    .line 15
    sget-object v0, Lcom/google/ai/edge/litert/Environment;->Companion:Lcom/google/ai/edge/litert/Environment$Companion;

    invoke-virtual {v0, p0}, Lcom/google/ai/edge/litert/Environment$Companion;->create(Ljava/util/Map;)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method private static final native nativeCreate([I[Ljava/lang/String;)J
.end method

.method private static final native nativeDestroy(J)V
.end method

.method private static final native nativeGetAvailableAccelerators(J)[I
.end method


# virtual methods
.method public destroy()V
    .locals 3

    sget-object v0, Lcom/google/ai/edge/litert/Environment;->Companion:Lcom/google/ai/edge/litert/Environment$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/ai/edge/litert/Environment$Companion;->access$nativeDestroy(Lcom/google/ai/edge/litert/Environment$Companion;J)V

    return-void
.end method

.method public final getAvailableAccelerators()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/ai/edge/litert/Accelerator;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->assertNotDestroyed()V

    sget-object v0, Lcom/google/ai/edge/litert/Environment;->Companion:Lcom/google/ai/edge/litert/Environment$Companion;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->getHandle$third_party_odml_litert_litert_kotlin_litert_api_for_maven()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/ai/edge/litert/Environment$Companion;->access$nativeGetAvailableAccelerators(Lcom/google/ai/edge/litert/Environment$Companion;J)[I

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p0, v2

    sget-object v4, Lcom/google/ai/edge/litert/Accelerator;->Companion:Lcom/google/ai/edge/litert/Accelerator$Companion;

    invoke-virtual {v4, v3}, Lcom/google/ai/edge/litert/Accelerator$Companion;->of$third_party_odml_litert_litert_kotlin_litert_api_for_maven(I)Lcom/google/ai/edge/litert/Accelerator;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
