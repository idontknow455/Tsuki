.class public final Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ai/edge/litert/CompiledModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CpuOptions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/edge/litert/CompiledModel$CpuOptions$Key;
    }
.end annotation


# instance fields
.field private final numThreads:Ljava/lang/Integer;

.field private final xnnPackFlags:Ljava/lang/Integer;

.field private final xnnPackWeightCachePath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 24
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILxYdseCv;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->numThreads:Ljava/lang/Integer;

    .line 22
    iput-object p2, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackFlags:Ljava/lang/Integer;

    .line 23
    iput-object p3, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackWeightCachePath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILxYdseCv;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->numThreads:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackFlags:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackWeightCachePath:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->numThreads:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackFlags:Ljava/lang/Integer;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackWeightCachePath:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;
    .locals 0

    new-instance p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;

    invoke-direct {p0, p1, p2, p3}, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;

    iget-object v1, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->numThreads:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->numThreads:Ljava/lang/Integer;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackFlags:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackFlags:Ljava/lang/Integer;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackWeightCachePath:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackWeightCachePath:Ljava/lang/String;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getNumThreads()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->numThreads:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getXnnPackFlags()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackFlags:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getXnnPackWeightCachePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackWeightCachePath:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->numThreads:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackFlags:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackWeightCachePath:Ljava/lang/String;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toMap$third_party_odml_litert_litert_kotlin_litert_api_for_maven()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/google/ai/edge/litert/CompiledModel$CpuOptions$Key;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->numThreads:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions$Key;->NUM_THREADS:Lcom/google/ai/edge/litert/CompiledModel$CpuOptions$Key;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackFlags:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions$Key;->XNNPACK_FLAGS:Lcom/google/ai/edge/litert/CompiledModel$CpuOptions$Key;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackWeightCachePath:Ljava/lang/String;

    if-eqz p0, :cond_2

    sget-object v1, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions$Key;->XNNPACK_WEIGHT_CACHE_PATH:Lcom/google/ai/edge/litert/CompiledModel$CpuOptions$Key;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v0}, LP70L5;->WfEYtijf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->numThreads:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackFlags:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;->xnnPackWeightCachePath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CpuOptions(numThreads="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", xnnPackFlags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", xnnPackWeightCachePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {p0, v0, v2}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
