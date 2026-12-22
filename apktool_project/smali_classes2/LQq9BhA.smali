.class public final synthetic LLQq9BhA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Lcom/google/mediapipe/tasks/core/OutputHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/google/mediapipe/tasks/core/OutputHandler;I)V
    .locals 0

    iput p2, p0, LLQq9BhA;->f6rOkeW:I

    iput-object p1, p0, LLQq9BhA;->whjgU:Lcom/google/mediapipe/tasks/core/OutputHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LLQq9BhA;->f6rOkeW:I

    iget-object p0, p0, LLQq9BhA;->whjgU:Lcom/google/mediapipe/tasks/core/OutputHandler;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/mediapipe/tasks/core/ErrorListener;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/tasks/core/OutputHandler;->setErrorListener(Lcom/google/mediapipe/tasks/core/ErrorListener;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/mediapipe/tasks/core/OutputHandler$ResultListener;

    invoke-virtual {p0, p1}, Lcom/google/mediapipe/tasks/core/OutputHandler;->setResultListener(Lcom/google/mediapipe/tasks/core/OutputHandler$ResultListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
