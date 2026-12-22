.class public final Lgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9;


# instance fields
.field public final AAWjF6fH:Lms1;

.field public final ADIKda:Ljava/lang/Object;

.field public final ETXmI:Lfq;

.field public final LyrUgTu:Ljava/util/HashSet;

.field public final QVd7WzeM:LkhwFzL;

.field public wZgCypW:Z

.field public final yzolvGg:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lms1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgq;->ADIKda:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgq;->yzolvGg:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgq;->LyrUgTu:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgq;->wZgCypW:Z

    new-instance v0, Lfq;

    invoke-direct {v0, p1, p2}, Lfq;-><init>(Ljava/lang/String;Lms1;)V

    iput-object v0, p0, Lgq;->ETXmI:Lfq;

    iput-object p2, p0, Lgq;->AAWjF6fH:Lms1;

    new-instance p1, LkhwFzL;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, LkhwFzL;-><init>(I)V

    sget-object p2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    iput-object p2, p1, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    const-string p2, "0"

    iput-object p2, p1, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, Lgq;->QVd7WzeM:LkhwFzL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lbq;)V
    .locals 1

    iget-object v0, p0, Lgq;->ADIKda:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lgq;->yzolvGg:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final rinpGNjq6(Z)V
    .locals 5

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lgq;->AAWjF6fH:Lms1;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lms1;->ADIKda()V

    iget-object p1, v2, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-wide v3, v2, Lms1;->wZgCypW:J

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-long/2addr v0, v3

    sget-object p1, Ltc;->XONlhL95:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v0, v3

    iget-object v0, p0, Lgq;->ETXmI:Lfq;

    if-lez p1, :cond_0

    const/4 p1, -0x1

    iput p1, v0, Lfq;->ul9uLJUM:I

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lms1;->ADIKda()V

    iget-object v1, v2, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget p1, v2, Lms1;->VqSO4Lt:I

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput p1, v0, Lfq;->ul9uLJUM:I

    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lgq;->wZgCypW:Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_1
    invoke-virtual {v2}, Lms1;->ADIKda()V

    iget-object p1, v2, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    iget-wide v3, v2, Lms1;->wZgCypW:J

    cmp-long v3, v3, v0

    if-nez v3, :cond_2

    monitor-exit p1

    goto :goto_1

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_2
    iput-wide v0, v2, Lms1;->wZgCypW:J

    iget-object v3, v2, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    if-eqz v3, :cond_3

    const-string v4, "app_last_background_time_ms"

    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v2, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-virtual {v2}, Lms1;->AAWjF6fH()V

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    iget-object p0, p0, Lgq;->ETXmI:Lfq;

    iget p0, p0, Lfq;->ul9uLJUM:I

    invoke-virtual {v2}, Lms1;->ADIKda()V

    iget-object v0, v2, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget p1, v2, Lms1;->VqSO4Lt:I

    if-ne p1, p0, :cond_4

    monitor-exit v0

    return-void

    :catchall_3
    move-exception p0

    goto :goto_2

    :cond_4
    iput p0, v2, Lms1;->VqSO4Lt:I

    iget-object p1, v2, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    if-eqz p1, :cond_5

    const-string v1, "request_in_session_count"

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p0, v2, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    invoke-virtual {v2}, Lms1;->AAWjF6fH()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :goto_3
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0
.end method
