.class final Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;
.super LZoQjxgQI;
.source "SourceFile"


# annotations
.annotation runtime LA8MsDJ;
    c = "com.google.ai.edge.litert.ModelSelector"
    f = "ModelProvider.kt"
    l = {
        0x66,
        0x75,
        0x86
    }
    m = "selectModel"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ai/edge/litert/ModelSelector;->selectModel(Lcom/google/ai/edge/litert/Environment;LSkjdi;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/google/ai/edge/litert/ModelSelector;


# direct methods
.method public constructor <init>(Lcom/google/ai/edge/litert/ModelSelector;LSkjdi;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/edge/litert/ModelSelector;",
            "LSkjdi;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->this$0:Lcom/google/ai/edge/litert/ModelSelector;

    invoke-direct {p0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->label:I

    iget-object p1, p0, Lcom/google/ai/edge/litert/ModelSelector$selectModel$1;->this$0:Lcom/google/ai/edge/litert/ModelSelector;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/google/ai/edge/litert/ModelSelector;->selectModel(Lcom/google/ai/edge/litert/Environment;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
