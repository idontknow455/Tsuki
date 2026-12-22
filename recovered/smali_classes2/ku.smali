.class public final Lku;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:Lyq1;

.field public f6rOkeW:Ljava/lang/String;

.field public final l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ul9uLJUM:Ljava/util/concurrent/ScheduledExecutorService;

.field public whjgU:Lap1;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lku;->l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lku;->ul9uLJUM:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 2

    sget-object v0, Ltc;->VnaAqpU:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lku;->l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lku;->whjgU()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final whjgU()V
    .locals 4

    :try_start_0
    const-string v0, "GET_VARIATIONS_HEADER"

    invoke-static {v0}, Lm6rBuRHqC;->rj2oTU(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LcC10bBuk2;->whjgU()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lku;->f6rOkeW:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {}, Lxm1;->f6rOkeW()Lxm1;

    move-result-object v1

    invoke-static {v0, v1}, Lap1;->nccOKIk2y([BLxm1;)Lap1;

    move-result-object v1

    iput-object v1, p0, Lku;->whjgU:Lap1;

    sget-object v1, Ltc;->EV8w3vB:Lqc;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lpn1; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lpn1; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lxm1;->f6rOkeW()Lxm1;

    move-result-object v1

    invoke-static {v0, v1}, Lyq1;->nccOKIk2y([BLxm1;)Lyq1;

    move-result-object v0

    iput-object v0, p0, Lku;->ezDzCv6:Lyq1;

    :cond_2
    sget-object v0, Ltc;->Yr17B4:Lqc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ltc;->VnaAqpU:Lqc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lku;->ul9uLJUM:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Luc;

    const/16 v3, 0x12

    invoke-direct {v1, v3, p0}, Luc;-><init>(ILjava/lang/Object;)V

    sget-object p0, Ltc;->WQnR5:Lqc;

    invoke-virtual {v2, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v2, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lpn1; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    :catch_1
    move-exception p0

    :goto_2
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    const-string v1, "ChromeVariations"

    invoke-virtual {v0, v1, p0}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
