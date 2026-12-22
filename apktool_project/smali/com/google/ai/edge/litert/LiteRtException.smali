.class public final Lcom/google/ai/edge/litert/LiteRtException;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field private final status:Lcom/google/ai/edge/litert/Status;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/ai/edge/litert/Status;->Companion:Lcom/google/ai/edge/litert/Status$Companion;

    invoke-virtual {v0, p1}, Lcom/google/ai/edge/litert/Status$Companion;->fromCode(I)Lcom/google/ai/edge/litert/Status;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/google/ai/edge/litert/LiteRtException;-><init>(Lcom/google/ai/edge/litert/Status;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/ai/edge/litert/Status;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/ai/edge/litert/LiteRtException;->status:Lcom/google/ai/edge/litert/Status;

    return-void
.end method
