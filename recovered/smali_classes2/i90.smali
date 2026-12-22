.class public final Li90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzo0;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lja;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li90;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li90;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, Li90;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltd0;Lud0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li90;->ADIKda:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li90;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Li90;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method private final f6rOkeW(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method private final whjgU(Ljava/lang/String;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final BeCsUfuE(Ljava/lang/String;)V
    .locals 0

    iget p0, p0, Li90;->ADIKda:I

    return-void
.end method

.method public final rGxYDgGQl(Ljava/lang/String;Lwo0;)V
    .locals 2

    iget p1, p0, Li90;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Ltc;->nCCX3NG:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lwo0;->yzolvGg:Lwo0;

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Li90;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ltd0;

    invoke-virtual {p0}, Ltd0;->whjgU()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {p0}, Ltd0;->whjgU()J

    move-result-wide v0

    sub-long/2addr p1, v0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltd0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide p1, p0, Ltd0;->l844Z:J

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Li90;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Li90;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lja;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh90;

    iget p1, p1, Lh90;->whjgU:I

    invoke-virtual {p0, p1}, Lja;->whjgU(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final rj2oTU(Lwo0;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget p2, p0, Li90;->ADIKda:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Ltc;->nCCX3NG:Lqc;

    sget-object p3, Lg5;->l844Z:Lg5;

    iget-object p3, p3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p3, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lwo0;->yzolvGg:Lwo0;

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Li90;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ltd0;

    invoke-virtual {p0}, Ltd0;->whjgU()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {p0}, Ltd0;->whjgU()J

    move-result-wide v0

    sub-long/2addr p1, v0

    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Ltd0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide p1, p0, Ltd0;->l844Z:J

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object p2, p0, Li90;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Li90;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lja;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh90;

    iget p1, p1, Lh90;->ezDzCv6:I

    invoke-virtual {p0, p1}, Lja;->whjgU(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final wZgCypW(Ljava/lang/String;Lwo0;)V
    .locals 2

    iget p1, p0, Li90;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Ltc;->nCCX3NG:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lwo0;->yzolvGg:Lwo0;

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Li90;->AAWjF6fH:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ltd0;

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ltd0;->ADIKda:Ljava/lang/Object;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-wide v0, p1, Ltd0;->ul9uLJUM:J

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p2

    :catchall_1
    move-exception p0

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_1
    sget-object p1, Lwo0;->rDKpR1:Lwo0;

    if-eq p1, p2, :cond_2

    sget-object p1, Lwo0;->ETXmI:Lwo0;

    if-ne p1, p2, :cond_3

    :cond_2
    iget-object p1, p0, Li90;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ltd0;

    sget-object p2, Lh32;->YjE2wtb2:Lh32;

    iget-object p2, p2, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter p1

    :try_start_4
    iget-object p2, p1, Ltd0;->UgSSdblux:Ljava/lang/Object;

    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-wide v0, p1, Ltd0;->f6rOkeW:J

    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p1

    iget-object p0, p0, Li90;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lud0;

    invoke-virtual {p1}, Ltd0;->f6rOkeW()J

    move-result-wide p1

    new-instance v0, Lzvu5c;

    invoke-direct {v0, p0, p1, p2}, Lzvu5c;-><init>(Ljava/lang/Object;J)V

    iget-object p0, p0, LDRR6J;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, LUtE8I3HR0;

    invoke-virtual {p0, v0}, LUtE8I3HR0;->qLct9R1Ik(Lqo0;)V

    :cond_3
    :goto_0
    return-void

    :catchall_2
    move-exception p0

    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw p0

    :catchall_3
    move-exception p0

    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :pswitch_0
    iget-object p1, p0, Li90;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Li90;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lja;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh90;

    iget p1, p1, Lh90;->f6rOkeW:I

    invoke-virtual {p0, p1}, Lja;->whjgU(I)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
