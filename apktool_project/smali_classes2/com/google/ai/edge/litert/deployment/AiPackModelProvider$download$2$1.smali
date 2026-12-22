.class final Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB1IL0ID;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->download(LSkjdi;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $continuation:LNeb3bh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNeb3bh;"
        }
    .end annotation
.end field

.field final synthetic $listener:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;

.field final synthetic this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;


# direct methods
.method public constructor <init>(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;LNeb3bh;Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;",
            "LNeb3bh;",
            "Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$1;->this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;

    iput-object p2, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$1;->$continuation:LNeb3bh;

    iput-object p3, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$1;->$listener:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$1;->this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;

    iget-object v1, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$1;->$continuation:LNeb3bh;

    iget-object p0, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$1;->$listener:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;

    invoke-static {v0, v1, p0, p1}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->access$unregisterListenerAndResume(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;LNeb3bh;LgFQ2LE;Ljava/lang/Exception;)V

    return-void
.end method
