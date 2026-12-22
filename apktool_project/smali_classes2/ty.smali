.class public final Lty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:LrZXh6A5;


# direct methods
.method public synthetic constructor <init>(LrZXh6A5;I)V
    .locals 0

    iput p2, p0, Lty;->f6rOkeW:I

    iput-object p1, p0, Lty;->whjgU:LrZXh6A5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lty;->f6rOkeW:I

    iget-object p0, p0, Lty;->whjgU:LrZXh6A5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LrZXh6A5;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lb30;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LrZXh6A5;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lb30;

    new-instance v0, Ly30;

    if-eqz p0, :cond_0

    sget-object v1, Lkq;->pCMOplmOO:Ljq;

    invoke-direct {v0, p0, v1}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lsy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lkq;->pCMOplmOO:Ljq;

    invoke-direct {v0, p0, v1}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
