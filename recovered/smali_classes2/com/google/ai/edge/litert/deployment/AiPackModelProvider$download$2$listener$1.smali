.class public final Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LgFQ2LE;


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

.field final synthetic this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;


# direct methods
.method public constructor <init>(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;LNeb3bh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;",
            "LNeb3bh;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;

    iput-object p2, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->$continuation:LNeb3bh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateUpdate(LHswGe03K;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LoZ6wXW;

    iget-object v0, p1, LoZ6wXW;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;

    invoke-static {v1}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->access$getAiPackName$p(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;

    invoke-static {v0}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->access$getAiPackName$p(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;)Ljava/lang/String;

    iget p1, p1, LoZ6wXW;->whjgU:I

    if-eqz p1, :cond_4

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;

    invoke-static {p0}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->access$getAiPackName$p(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;)Ljava/lang/String;

    return-void

    :cond_0
    move-object v5, p0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;

    invoke-static {p1}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->access$getAiPackName$p(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;)Ljava/lang/String;

    iget-object p1, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;

    iget-object v0, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->$continuation:LNeb3bh;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "AiPack download is canceled"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p0, v1}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->access$unregisterListenerAndResume(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;LNeb3bh;LgFQ2LE;Ljava/lang/Exception;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;

    invoke-static {p1}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->access$getAiPackName$p(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;)Ljava/lang/String;

    iget-object p1, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;

    iget-object v0, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->$continuation:LNeb3bh;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "AiPack failed to download"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p0, v1}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->access$unregisterListenerAndResume(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;LNeb3bh;LgFQ2LE;Ljava/lang/Exception;)V

    return-void

    :cond_3
    iget-object v3, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;

    iget-object v4, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->$continuation:LNeb3bh;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v5, p0

    invoke-static/range {v3 .. v8}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->unregisterListenerAndResume$default(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;LNeb3bh;LgFQ2LE;Ljava/lang/Exception;ILjava/lang/Object;)V

    return-void

    :goto_0
    iget-object p0, v5, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;

    iget-object p1, v5, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->$continuation:LNeb3bh;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Waiting for user confirmation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v5, v0}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->access$unregisterListenerAndResume(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;LNeb3bh;LgFQ2LE;Ljava/lang/Exception;)V

    return-void

    :cond_4
    move-object v5, p0

    iget-object p0, v5, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;

    iget-object p1, v5, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->$continuation:LNeb3bh;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Asset pack status unknown"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1, v5, v0}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->access$unregisterListenerAndResume(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;LNeb3bh;LgFQ2LE;Ljava/lang/Exception;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic onStateUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 135
    check-cast p1, LHswGe03K;

    invoke-virtual {p0, p1}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;->onStateUpdate(LHswGe03K;)V

    return-void
.end method
