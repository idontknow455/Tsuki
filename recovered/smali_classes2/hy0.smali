.class public final Lhy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lry0;


# instance fields
.field public final ezDzCv6:Lf11;

.field public final f6rOkeW:Ljava/util/Map;

.field public final l844Z:J

.field public final ul9uLJUM:LpfhQSRUnJ;

.field public final whjgU:Lp3;


# direct methods
.method public constructor <init>(Lp3;Ljava/util/Map;Lzv0;Lf11;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhy0;->f6rOkeW:Ljava/util/Map;

    iput-object p1, p0, Lhy0;->whjgU:Lp3;

    iput-object p4, p0, Lhy0;->ezDzCv6:Lf11;

    const/16 p1, 0x70

    invoke-virtual {p4, p1}, Lf11;->f6rOkeW(I)LpfhQSRUnJ;

    move-result-object p1

    iput-object p1, p0, Lhy0;->ul9uLJUM:LpfhQSRUnJ;

    invoke-virtual {p3}, Lzv0;->QsFrG()J

    move-result-wide p1

    iput-wide p1, p0, Lhy0;->l844Z:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lhy0;->ul9uLJUM:LpfhQSRUnJ;

    invoke-virtual {v0}, LpfhQSRUnJ;->f6rOkeW()V

    iget-object v0, p0, Lhy0;->f6rOkeW:Ljava/util/Map;

    const-string v1, "gs"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2YQEP;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lhy0;->l844Z:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhy0;->whjgU:Lp3;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, Lg4;->ZcicS()Lh5;

    move-result-object v2

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object v3, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lg4;

    invoke-virtual {v3, v2}, Lg4;->rhcemTaC(Lh5;)V

    invoke-virtual {v0}, Lg4;->DVehOvVpO()J

    move-result-wide v2

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object v0, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lg4;

    invoke-virtual {v0, v2, v3}, Lg4;->CaRhJh1(J)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_0
    iget-object p0, p0, Lhy0;->ul9uLJUM:LpfhQSRUnJ;

    :goto_1
    invoke-virtual {p0}, LpfhQSRUnJ;->ezDzCv6()V

    goto :goto_4

    :goto_2
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    iget-object v2, p0, Lhy0;->ul9uLJUM:LpfhQSRUnJ;

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v2, v0}, LpfhQSRUnJ;->whjgU(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2}, LpfhQSRUnJ;->ezDzCv6()V

    goto :goto_4

    :goto_3
    :try_start_4
    iget-object v1, p0, Lhy0;->ul9uLJUM:LpfhQSRUnJ;

    invoke-virtual {v1, v0}, LpfhQSRUnJ;->whjgU(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v1}, LpfhQSRUnJ;->ezDzCv6()V

    goto :goto_4

    :catch_2
    :try_start_5
    iget-object v0, p0, Lhy0;->ezDzCv6:Lf11;

    const/16 v1, 0x7f

    invoke-virtual {v0, v1}, Lf11;->whjgU(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object p0, p0, Lhy0;->ul9uLJUM:LpfhQSRUnJ;

    goto :goto_1

    :catch_3
    :try_start_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object p0, p0, Lhy0;->ul9uLJUM:LpfhQSRUnJ;

    goto :goto_1

    :goto_4
    const/4 p0, 0x0

    return-object p0

    :goto_5
    iget-object p0, p0, Lhy0;->ul9uLJUM:LpfhQSRUnJ;

    invoke-virtual {p0}, LpfhQSRUnJ;->ezDzCv6()V

    throw v0
.end method
