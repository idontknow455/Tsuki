.class public final Lcom/google/ai/edge/litert/Environment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litert/Environment;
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

    invoke-direct {p0}, Lcom/google/ai/edge/litert/Environment$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$nativeDestroy(Lcom/google/ai/edge/litert/Environment$Companion;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/ai/edge/litert/Environment$Companion;->nativeDestroy(J)V

    return-void
.end method

.method public static final synthetic access$nativeGetAvailableAccelerators(Lcom/google/ai/edge/litert/Environment$Companion;J)[I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/ai/edge/litert/Environment$Companion;->nativeGetAvailableAccelerators(J)[I

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lcom/google/ai/edge/litert/Environment$Companion;Landroid/content/Context;Lcom/google/ai/edge/litert/NpuAcceleratorProvider;Ljava/util/Map;ZILjava/lang/Object;)Lcom/google/ai/edge/litert/Environment;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 17
    sget-object p3, LLQieKsISC;->ADIKda:LLQieKsISC;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    .line 18
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/ai/edge/litert/Environment$Companion;->create(Landroid/content/Context;Lcom/google/ai/edge/litert/NpuAcceleratorProvider;Ljava/util/Map;Z)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lcom/google/ai/edge/litert/Environment$Companion;Landroid/content/Context;Ljava/util/Map;ZILjava/lang/Object;)Lcom/google/ai/edge/litert/Environment;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    sget-object p2, LLQieKsISC;->ADIKda:LLQieKsISC;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/Environment$Companion;->create(Landroid/content/Context;Ljava/util/Map;Z)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lcom/google/ai/edge/litert/Environment$Companion;Lcom/google/ai/edge/litert/NpuAcceleratorProvider;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/ai/edge/litert/Environment;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 19
    sget-object p2, LLQieKsISC;->ADIKda:LLQieKsISC;

    .line 20
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litert/Environment$Companion;->create(Lcom/google/ai/edge/litert/NpuAcceleratorProvider;Ljava/util/Map;)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic create$default(Lcom/google/ai/edge/litert/Environment$Companion;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/ai/edge/litert/Environment;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 16
    sget-object p1, LLQieKsISC;->ADIKda:LLQieKsISC;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/ai/edge/litert/Environment$Companion;->create(Ljava/util/Map;)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method private final nativeCreate([I[Ljava/lang/String;)J
    .locals 0

    invoke-static {p1, p2}, Lcom/google/ai/edge/litert/Environment;->access$nativeCreate([I[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final nativeDestroy(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/google/ai/edge/litert/Environment;->access$nativeDestroy(J)V

    return-void
.end method

.method private final nativeGetAvailableAccelerators(J)[I
    .locals 0

    invoke-static {p1, p2}, Lcom/google/ai/edge/litert/Environment;->access$nativeGetAvailableAccelerators(J)[I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create()Lcom/google/ai/edge/litert/Environment;
    .locals 2

    .line 181
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/google/ai/edge/litert/Environment$Companion;->create$default(Lcom/google/ai/edge/litert/Environment$Companion;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroid/content/Context;)Lcom/google/ai/edge/litert/Environment;
    .locals 6

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/google/ai/edge/litert/Environment$Companion;->create$default(Lcom/google/ai/edge/litert/Environment$Companion;Landroid/content/Context;Ljava/util/Map;ZILjava/lang/Object;)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroid/content/Context;Lcom/google/ai/edge/litert/NpuAcceleratorProvider;)Lcom/google/ai/edge/litert/Environment;
    .locals 7

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/google/ai/edge/litert/Environment$Companion;->create$default(Lcom/google/ai/edge/litert/Environment$Companion;Landroid/content/Context;Lcom/google/ai/edge/litert/NpuAcceleratorProvider;Ljava/util/Map;ZILjava/lang/Object;)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroid/content/Context;Lcom/google/ai/edge/litert/NpuAcceleratorProvider;Ljava/util/Map;)Lcom/google/ai/edge/litert/Environment;
    .locals 7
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

    .line 154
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

    invoke-static/range {v0 .. v6}, Lcom/google/ai/edge/litert/Environment$Companion;->create$default(Lcom/google/ai/edge/litert/Environment$Companion;Landroid/content/Context;Lcom/google/ai/edge/litert/NpuAcceleratorProvider;Ljava/util/Map;ZILjava/lang/Object;)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroid/content/Context;Lcom/google/ai/edge/litert/NpuAcceleratorProvider;Ljava/util/Map;Z)Lcom/google/ai/edge/litert/Environment;
    .locals 2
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p2}, Lcom/google/ai/edge/litert/NpuAcceleratorProvider;->isDeviceSupported()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Lcom/google/ai/edge/litert/NpuAcceleratorProvider;->isLibraryReady()Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lcom/google/ai/edge/litert/Environment$Option;->DispatchLibraryDir:Lcom/google/ai/edge/litert/Environment$Option;

    invoke-interface {p2}, Lcom/google/ai/edge/litert/NpuAcceleratorProvider;->getLibraryDir()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lcom/google/ai/edge/litert/Environment$Option;->CompilerPluginLibraryDir:Lcom/google/ai/edge/litert/Environment$Option;

    invoke-interface {p2}, Lcom/google/ai/edge/litert/NpuAcceleratorProvider;->getLibraryDir()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ai/edge/litert/Environment$Option;

    invoke-virtual {v1}, Lcom/google/ai/edge/litert/Environment$Option;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-static {p3}, LBVWVeKmIb;->Dvw0y(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const/16 p4, 0x12

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance p1, Lcom/google/ai/edge/litert/Environment;

    invoke-static {p2}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object p2

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/String;

    invoke-direct {p0, p2, p3}, Lcom/google/ai/edge/litert/Environment$Companion;->nativeCreate([I[Ljava/lang/String;)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-direct {p1, p2, p3, p0}, Lcom/google/ai/edge/litert/Environment;-><init>(JLxYdseCv;)V

    return-object p1
.end method

.method public final create(Landroid/content/Context;Ljava/util/Map;)Lcom/google/ai/edge/litert/Environment;
    .locals 6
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

    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/google/ai/edge/litert/Environment$Companion;->create$default(Lcom/google/ai/edge/litert/Environment$Companion;Landroid/content/Context;Ljava/util/Map;ZILjava/lang/Object;)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroid/content/Context;Ljava/util/Map;Z)Lcom/google/ai/edge/litert/Environment;
    .locals 3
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 158
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 160
    check-cast v2, Lcom/google/ai/edge/litert/Environment$Option;

    .line 161
    invoke-virtual {v2}, Lcom/google/ai/edge/litert/Environment$Option;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 163
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 164
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-static {p2}, LBVWVeKmIb;->Dvw0y(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p3, :cond_1

    .line 165
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 p3, 0x12

    .line 166
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    :cond_1
    new-instance p1, Lcom/google/ai/edge/litert/Environment;

    invoke-static {v0}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object p3

    const/4 v0, 0x0

    .line 169
    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 170
    invoke-direct {p0, p3, p2}, Lcom/google/ai/edge/litert/Environment$Companion;->nativeCreate([I[Ljava/lang/String;)J

    move-result-wide p2

    const/4 p0, 0x0

    invoke-direct {p1, p2, p3, p0}, Lcom/google/ai/edge/litert/Environment;-><init>(JLxYdseCv;)V

    return-object p1
.end method

.method public final create(Lcom/google/ai/edge/litert/NpuAcceleratorProvider;)Lcom/google/ai/edge/litert/Environment;
    .locals 2

    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/google/ai/edge/litert/Environment$Companion;->create$default(Lcom/google/ai/edge/litert/Environment$Companion;Lcom/google/ai/edge/litert/NpuAcceleratorProvider;Ljava/util/Map;ILjava/lang/Object;)Lcom/google/ai/edge/litert/Environment;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lcom/google/ai/edge/litert/NpuAcceleratorProvider;Ljava/util/Map;)Lcom/google/ai/edge/litert/Environment;
    .locals 2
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 183
    invoke-interface {p1}, Lcom/google/ai/edge/litert/NpuAcceleratorProvider;->isDeviceSupported()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/google/ai/edge/litert/NpuAcceleratorProvider;->isLibraryReady()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 184
    sget-object p2, Lcom/google/ai/edge/litert/Environment$Option;->DispatchLibraryDir:Lcom/google/ai/edge/litert/Environment$Option;

    invoke-interface {p1}, Lcom/google/ai/edge/litert/NpuAcceleratorProvider;->getLibraryDir()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    sget-object p2, Lcom/google/ai/edge/litert/Environment$Option;->CompilerPluginLibraryDir:Lcom/google/ai/edge/litert/Environment$Option;

    invoke-interface {p1}, Lcom/google/ai/edge/litert/NpuAcceleratorProvider;->getLibraryDir()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 187
    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 189
    check-cast v1, Lcom/google/ai/edge/litert/Environment$Option;

    .line 190
    invoke-virtual {v1}, Lcom/google/ai/edge/litert/Environment$Option;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 191
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 192
    :cond_1
    invoke-static {p2}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object p1

    .line 193
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    const/4 v0, 0x0

    .line 194
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 195
    invoke-direct {p0, p1, p2}, Lcom/google/ai/edge/litert/Environment$Companion;->nativeCreate([I[Ljava/lang/String;)J

    move-result-wide p0

    .line 196
    new-instance p2, Lcom/google/ai/edge/litert/Environment;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/google/ai/edge/litert/Environment;-><init>(JLxYdseCv;)V

    return-object p2
.end method

.method public final create(Ljava/util/Map;)Lcom/google/ai/edge/litert/Environment;
    .locals 3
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 172
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 174
    check-cast v2, Lcom/google/ai/edge/litert/Environment$Option;

    .line 175
    invoke-virtual {v2}, Lcom/google/ai/edge/litert/Environment$Option;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 176
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 177
    :cond_0
    invoke-static {v1}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 v1, 0x0

    .line 178
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 179
    invoke-direct {p0, v0, p1}, Lcom/google/ai/edge/litert/Environment$Companion;->nativeCreate([I[Ljava/lang/String;)J

    move-result-wide p0

    .line 180
    new-instance v0, Lcom/google/ai/edge/litert/Environment;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/ai/edge/litert/Environment;-><init>(JLxYdseCv;)V

    return-object v0
.end method
