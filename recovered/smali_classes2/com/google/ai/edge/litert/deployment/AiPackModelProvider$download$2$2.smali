.class final Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->download(LSkjdi;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LdLG4I;"
    }
.end annotation


# instance fields
.field final synthetic $listener:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;

.field final synthetic this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;


# direct methods
.method public constructor <init>(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$2;->this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;

    iput-object p2, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$2;->$listener:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$2;->this$0:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;

    invoke-static {p1}, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;->access$getAiPackManager$p(Lcom/google/ai/edge/litert/deployment/AiPackModelProvider;)LpbhU3q;

    move-result-object p1

    iget-object p0, p0, Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$2;->$listener:Lcom/google/ai/edge/litert/deployment/AiPackModelProvider$download$2$listener$1;

    check-cast p1, LrZXh6A5;

    invoke-virtual {p1, p0}, LrZXh6A5;->VqSO4Lt(LgFQ2LE;)V

    return-void
.end method
