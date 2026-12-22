.class final Lcom/google/ai/edge/litert/ModelSelector$selectModelFuture$1;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# annotations
.annotation runtime LA8MsDJ;
    c = "com.google.ai.edge.litert.ModelSelector$selectModelFuture$1"
    f = "ModelProvider.kt"
    l = {
        0x9a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ai/edge/litert/ModelSelector;->selectModelFuture(Lcom/google/ai/edge/litert/Environment;LfQrfCTWK;)Lh2YQEP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lml5g8EE;",
        "LHZG6iE9;"
    }
.end annotation


# instance fields
.field final synthetic $env:Lcom/google/ai/edge/litert/Environment;

.field label:I

.field final synthetic this$0:Lcom/google/ai/edge/litert/ModelSelector;


# direct methods
.method public constructor <init>(Lcom/google/ai/edge/litert/ModelSelector;Lcom/google/ai/edge/litert/Environment;LSkjdi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/edge/litert/ModelSelector;",
            "Lcom/google/ai/edge/litert/Environment;",
            "LSkjdi;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/ai/edge/litert/ModelSelector$selectModelFuture$1;->this$0:Lcom/google/ai/edge/litert/ModelSelector;

    iput-object p2, p0, Lcom/google/ai/edge/litert/ModelSelector$selectModelFuture$1;->$env:Lcom/google/ai/edge/litert/Environment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LSkjdi;",
            ")",
            "LSkjdi;"
        }
    .end annotation

    new-instance p1, Lcom/google/ai/edge/litert/ModelSelector$selectModelFuture$1;

    iget-object v0, p0, Lcom/google/ai/edge/litert/ModelSelector$selectModelFuture$1;->this$0:Lcom/google/ai/edge/litert/ModelSelector;

    iget-object p0, p0, Lcom/google/ai/edge/litert/ModelSelector$selectModelFuture$1;->$env:Lcom/google/ai/edge/litert/Environment;

    invoke-direct {p1, v0, p0, p2}, Lcom/google/ai/edge/litert/ModelSelector$selectModelFuture$1;-><init>(Lcom/google/ai/edge/litert/ModelSelector;Lcom/google/ai/edge/litert/Environment;LSkjdi;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litert/ModelSelector$selectModelFuture$1;->invoke(LumLoksz;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(LumLoksz;LSkjdi;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LumLoksz;",
            "LSkjdi;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/google/ai/edge/litert/ModelSelector$selectModelFuture$1;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lcom/google/ai/edge/litert/ModelSelector$selectModelFuture$1;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, Lcom/google/ai/edge/litert/ModelSelector$selectModelFuture$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/ai/edge/litert/ModelSelector$selectModelFuture$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/ai/edge/litert/ModelSelector$selectModelFuture$1;->this$0:Lcom/google/ai/edge/litert/ModelSelector;

    iget-object v0, p0, Lcom/google/ai/edge/litert/ModelSelector$selectModelFuture$1;->$env:Lcom/google/ai/edge/litert/Environment;

    iput v1, p0, Lcom/google/ai/edge/litert/ModelSelector$selectModelFuture$1;->label:I

    invoke-virtual {p1, v0, p0}, Lcom/google/ai/edge/litert/ModelSelector;->selectModel(Lcom/google/ai/edge/litert/Environment;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
