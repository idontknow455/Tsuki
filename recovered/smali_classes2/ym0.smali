.class public final Lym0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final f6rOkeW:LW5H5um5N;

.field public volatile l844Z:I

.field public volatile ul9uLJUM:J

.field public final whjgU:Lda0;


# direct methods
.method public constructor <init>(LW5H5um5N;Lda0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lym0;->ezDzCv6:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lym0;->l844Z:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lym0;->ul9uLJUM:J

    iput-object p1, p0, Lym0;->f6rOkeW:LW5H5um5N;

    iput-object p2, p0, Lym0;->whjgU:Lda0;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(II)V
    .locals 4

    invoke-virtual {p0}, Lym0;->whjgU()V

    iget-object v0, p0, Lym0;->ezDzCv6:Ljava/lang/Object;

    iget-object v1, p0, Lym0;->f6rOkeW:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter v0

    :try_start_0
    iget v3, p0, Lym0;->l844Z:I

    if-eq v3, p1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iput p2, p0, Lym0;->l844Z:I

    iget p1, p0, Lym0;->l844Z:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    iput-wide v1, p0, Lym0;->ul9uLJUM:J

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f6rOkeW(Z)V
    .locals 4

    sget-object v0, Ltc;->I3k2M3:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lym0;->whjgU:Lda0;

    invoke-virtual {v0}, Lda0;->f6rOkeW()Lxm;

    move-result-object v0

    const-string v2, "action"

    const-string v3, "mbs_state"

    invoke-virtual {v0, v2, v3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v1, p1, :cond_0

    const-string v2, "0"

    goto :goto_0

    :cond_0
    const-string v2, "1"

    :goto_0
    invoke-virtual {v0, v3, v2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxm;->nccOKIk2y()V

    :cond_1
    const/4 v0, 0x2

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1, v0}, Lym0;->ezDzCv6(II)V

    return-void

    :cond_2
    invoke-virtual {p0, v0, v1}, Lym0;->ezDzCv6(II)V

    return-void
.end method

.method public final whjgU()V
    .locals 7

    iget-object v0, p0, Lym0;->f6rOkeW:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lym0;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v3, p0, Lym0;->l844Z:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_0

    iget-wide v3, p0, Lym0;->ul9uLJUM:J

    sget-object v5, Ltc;->qbqfZ:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v3, v5

    cmp-long v0, v3, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lym0;->l844Z:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
