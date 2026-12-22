.class public final Ln10;
.super Lwm1;
.source "SourceFile"

# interfaces
.implements Lk10;


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/ScheduledExecutorService;

.field public ETXmI:Z

.field public QVd7WzeM:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lm10;Ljava/util/Set;Ljq;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Lwm1;-><init>(Ljava/util/Set;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Ln10;->ETXmI:Z

    iput-object p4, p0, Ln10;->AAWjF6fH:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, p1, p3}, Lwm1;->ojng3(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final pKfbhz1(Lq40;)V
    .locals 2

    iget-boolean v0, p0, Ln10;->ETXmI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ln10;->QVd7WzeM:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    new-instance v0, Lzk;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lzk;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V

    return-void
.end method

.method public final wDcZsq(Lq90;)V
    .locals 2

    new-instance v0, Lg6;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1}, Lg6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V

    return-void
.end method

.method public final whjgU()V
    .locals 1

    sget-object v0, Lto;->AAWjF6fH:Lto;

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V

    return-void
.end method

.method public final zPZt4ZDH()V
    .locals 5

    sget-object v0, Ltc;->BEo3CeU:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Luc;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0}, Luc;-><init>(ILjava/lang/Object;)V

    int-to-long v2, v0

    iget-object v0, p0, Ln10;->AAWjF6fH:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Ln10;->QVd7WzeM:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
