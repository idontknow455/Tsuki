.class public final Lcom/google/ai/edge/litert/ModelSelector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/ai/edge/litert/ModelSelector$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/google/ai/edge/litert/ModelSelector$Companion;

.field private static final TAG:Ljava/lang/String; = "ModelSelector"


# instance fields
.field private final modelProviders:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/ai/edge/litert/ModelProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/ai/edge/litert/ModelSelector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/ai/edge/litert/ModelSelector$Companion;-><init>(LxYdseCv;)V

    sput-object v0, Lcom/google/ai/edge/litert/ModelSelector;->Companion:Lcom/google/ai/edge/litert/ModelSelector$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/google/ai/edge/litert/ModelProvider;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ai/edge/litert/ModelSelector;->modelProviders:Ljava/util/Set;

    return-void
.end method

.method public varargs constructor <init>([Lcom/google/ai/edge/litert/ModelProvider;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/ai/edge/litert/ModelSelector;-><init>(Ljava/util/Set;)V

    return-void
.end method

.method private final ensureModelFileAvailable(Lcom/google/ai/edge/litert/ModelProvider;)Lcom/google/ai/edge/litert/ModelProvider;
    .locals 0

    invoke-interface {p1}, Lcom/google/ai/edge/litert/ModelProvider;->isReady()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    const-string p0, "Model is not ready to be used yet."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final selectModel(Lcom/google/ai/edge/litert/Environment;LSkjdi;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/edge/litert/Environment;",
            "LSkjdi;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;

    iget v1, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;

    invoke-direct {v0, p0, p2}, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;-><init>(Lcom/google/ai/edge/litert/ModelSelector;LSkjdi;)V

    :goto_0
    iget-object p2, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->result:Ljava/lang/Object;

    iget v1, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/google/ai/edge/litert/ModelProvider;

    :try_start_0
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception p0

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/google/ai/edge/litert/ModelProvider;

    iget-object v1, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/google/ai/edge/litert/ModelProvider;

    iget-object v3, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    :try_start_1
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_5

    :catch_1
    move-exception p2

    goto/16 :goto_6

    :cond_3
    iget-object p1, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/google/ai/edge/litert/ModelProvider;

    iget-object v1, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    :try_start_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p2

    goto :goto_3

    :cond_4
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/ai/edge/litert/Environment;->getAvailableAccelerators()Ljava/util/Set;

    move-result-object v1

    iget-object p1, p0, Lcom/google/ai/edge/litert/ModelSelector;->modelProviders:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lcom/google/ai/edge/litert/ModelProvider;

    invoke-interface {v7}, Lcom/google/ai/edge/litert/ModelProvider;->getCompatibleAccelerators()Ljava/util/Set;

    move-result-object v7

    sget-object v8, Lcom/google/ai/edge/litert/Accelerator;->NPU:Lcom/google/ai/edge/litert/Accelerator;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_6
    move-object p2, v5

    :goto_1
    move-object p1, p2

    check-cast p1, Lcom/google/ai/edge/litert/ModelProvider;

    if-eqz p1, :cond_8

    sget-object p2, Lcom/google/ai/edge/litert/Accelerator;->NPU:Lcom/google/ai/edge/litert/Accelerator;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    :try_start_3
    invoke-interface {p1}, Lcom/google/ai/edge/litert/ModelProvider;->isReady()Z

    move-result p2

    if-nez p2, :cond_7

    iput-object v1, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->label:I

    invoke-interface {p1, v0}, Lcom/google/ai/edge/litert/ModelProvider;->download(LSkjdi;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_7

    goto/16 :goto_8

    :cond_7
    :goto_2
    invoke-direct {p0, p1}, Lcom/google/ai/edge/litert/ModelSelector;->ensureModelFileAvailable(Lcom/google/ai/edge/litert/ModelProvider;)Lcom/google/ai/edge/litert/ModelProvider;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :goto_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_8
    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    iget-object p2, p0, Lcom/google/ai/edge/litert/ModelSelector;->modelProviders:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/google/ai/edge/litert/ModelProvider;

    invoke-interface {v7}, Lcom/google/ai/edge/litert/ModelProvider;->getCompatibleAccelerators()Ljava/util/Set;

    move-result-object v8

    sget-object v9, Lcom/google/ai/edge/litert/Accelerator;->GPU:Lcom/google/ai/edge/litert/Accelerator;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_4

    :cond_a
    move-object v4, v5

    :goto_4
    move-object p2, v4

    check-cast p2, Lcom/google/ai/edge/litert/ModelProvider;

    if-eqz p2, :cond_c

    sget-object v4, Lcom/google/ai/edge/litert/Accelerator;->GPU:Lcom/google/ai/edge/litert/Accelerator;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :try_start_4
    invoke-interface {p2}, Lcom/google/ai/edge/litert/ModelProvider;->isReady()Z

    move-result v4

    if-nez v4, :cond_b

    iput-object p1, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->label:I

    invoke-interface {p2, v0}, Lcom/google/ai/edge/litert/ModelProvider;->download(LSkjdi;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v3, v6, :cond_b

    goto/16 :goto_8

    :catch_3
    move-exception v3

    move-object v10, v3

    move-object v3, p1

    move-object p1, p2

    move-object p2, v10

    goto :goto_6

    :cond_b
    move-object v3, p1

    move-object p1, p2

    :goto_5
    :try_start_5
    invoke-direct {p0, p1}, Lcom/google/ai/edge/litert/ModelSelector;->ensureModelFileAvailable(Lcom/google/ai/edge/litert/ModelProvider;)Lcom/google/ai/edge/litert/ModelProvider;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1

    return-object p0

    :goto_6
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-object p2, p1

    move-object p1, v3

    :cond_c
    iget-object v3, p0, Lcom/google/ai/edge/litert/ModelSelector;->modelProviders:Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/google/ai/edge/litert/ModelProvider;

    invoke-interface {v7}, Lcom/google/ai/edge/litert/ModelProvider;->getCompatibleAccelerators()Ljava/util/Set;

    move-result-object v8

    sget-object v9, Lcom/google/ai/edge/litert/Accelerator;->CPU:Lcom/google/ai/edge/litert/Accelerator;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v7, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    goto :goto_7

    :cond_e
    move-object v4, v5

    :goto_7
    move-object p2, v4

    check-cast p2, Lcom/google/ai/edge/litert/ModelProvider;

    if-eqz p2, :cond_11

    sget-object v1, Lcom/google/ai/edge/litert/Accelerator;->CPU:Lcom/google/ai/edge/litert/Accelerator;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    :try_start_6
    invoke-interface {p2}, Lcom/google/ai/edge/litert/ModelProvider;->isReady()Z

    move-result p1

    if-nez p1, :cond_10

    iput-object p2, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->label:I

    invoke-interface {p2, v0}, Lcom/google/ai/edge/litert/ModelProvider;->download(LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_f

    :goto_8
    return-object v6

    :cond_f
    move-object p1, p2

    :goto_9
    move-object p2, p1

    :cond_10
    invoke-direct {p0, p2}, Lcom/google/ai/edge/litert/ModelSelector;->ensureModelFileAvailable(Lcom/google/ai/edge/litert/ModelProvider;)Lcom/google/ai/edge/litert/ModelProvider;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0

    return-object p0

    :goto_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_11
    const-string p0, "No model is available."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5
.end method

.method public final selectModelFuture(Lcom/google/ai/edge/litert/Environment;LfQrfCTWK;)Lh2YQEP;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/edge/litert/Environment;",
            "LfQrfCTWK;",
            ")",
            "Lh2YQEP;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, LfQrfCTWK;->HFMOOd6dn()LjS1gP9Y;

    move-result-object p2

    invoke-static {p2}, Lkg2B870dM;->K9OlLG(LjS1gP9Y;)LlHFZAkfR;

    move-result-object p2

    new-instance v0, Lcom/google/ai/edge/litert/ModelSelector$selectModelFuture$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/ai/edge/litert/ModelSelector$selectModelFuture$1;-><init>(Lcom/google/ai/edge/litert/ModelSelector;Lcom/google/ai/edge/litert/Environment;LSkjdi;)V

    invoke-static {p2, v0}, LgFtJR2g0;->UhKhm3qDn(LlHFZAkfR;LHZG6iE9;)LU9p57;

    move-result-object p0

    return-object p0
.end method
