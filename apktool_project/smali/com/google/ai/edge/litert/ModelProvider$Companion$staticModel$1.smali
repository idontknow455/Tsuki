.class public final Lcom/google/ai/edge/litert/ModelProvider$Companion$staticModel$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ai/edge/litert/ModelProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ai/edge/litert/ModelProvider$Companion;->staticModel(Lcom/google/ai/edge/litert/ModelProvider$Type;Ljava/lang/String;[Lcom/google/ai/edge/litert/Accelerator;)Lcom/google/ai/edge/litert/ModelProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $accelerators:[Lcom/google/ai/edge/litert/Accelerator;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $type:Lcom/google/ai/edge/litert/ModelProvider$Type;


# direct methods
.method public constructor <init>(Lcom/google/ai/edge/litert/ModelProvider$Type;Ljava/lang/String;[Lcom/google/ai/edge/litert/Accelerator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ai/edge/litert/ModelProvider$Companion$staticModel$1;->$type:Lcom/google/ai/edge/litert/ModelProvider$Type;

    iput-object p2, p0, Lcom/google/ai/edge/litert/ModelProvider$Companion$staticModel$1;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/ai/edge/litert/ModelProvider$Companion$staticModel$1;->$accelerators:[Lcom/google/ai/edge/litert/Accelerator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public download(LSkjdi;)Ljava/lang/Object;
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

.method public getCompatibleAccelerators()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/ai/edge/litert/Accelerator;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/ai/edge/litert/ModelProvider$Companion$staticModel$1;->$accelerators:[Lcom/google/ai/edge/litert/Accelerator;

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/ai/edge/litert/Accelerator;->CPU:Lcom/google/ai/edge/litert/Accelerator;

    invoke-static {p0}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/edge/litert/ModelProvider$Companion$staticModel$1;->$path:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Lcom/google/ai/edge/litert/ModelProvider$Type;
    .locals 0

    iget-object p0, p0, Lcom/google/ai/edge/litert/ModelProvider$Companion$staticModel$1;->$type:Lcom/google/ai/edge/litert/ModelProvider$Type;

    return-object p0
.end method

.method public isReady()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
