.class public final LcqCa4kJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:Lfa1;


# instance fields
.field public final ADIKda:LVEpzW;

.field public HFMOOd6dn:Z

.field public final UgSSdblux:LNmlOR8;

.field public final ezDzCv6:LyNOWUvCA;

.field public final f6rOkeW:Ll9r0jK;

.field public final l844Z:LSKWcI1I;

.field public final pCMOplmOO:LVEpzW;

.field public final ul9uLJUM:LN25g76bub;

.field public final whjgU:LgqQv0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfa1;

    const-string v1, "AssetPackManager"

    invoke-direct {v0, v1}, Lfa1;-><init>(Ljava/lang/String;)V

    sput-object v0, LcqCa4kJ;->AAWjF6fH:Lfa1;

    return-void
.end method

.method public constructor <init>(Ll9r0jK;LVEpzW;LgqQv0;LyNOWUvCA;LN25g76bub;LSKWcI1I;LVEpzW;LNmlOR8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LcqCa4kJ;->f6rOkeW:Ll9r0jK;

    iput-object p2, p0, LcqCa4kJ;->pCMOplmOO:LVEpzW;

    iput-object p3, p0, LcqCa4kJ;->whjgU:LgqQv0;

    iput-object p4, p0, LcqCa4kJ;->ezDzCv6:LyNOWUvCA;

    iput-object p5, p0, LcqCa4kJ;->ul9uLJUM:LN25g76bub;

    iput-object p6, p0, LcqCa4kJ;->l844Z:LSKWcI1I;

    iput-object p7, p0, LcqCa4kJ;->ADIKda:LVEpzW;

    iput-object p8, p0, LcqCa4kJ;->UgSSdblux:LNmlOR8;

    return-void
.end method


# virtual methods
.method public final declared-synchronized f6rOkeW(LW7okzA;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LcqCa4kJ;->ezDzCv6:LyNOWUvCA;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, LyNOWUvCA;->ezDzCv6:Lfa1;

    const-string v2, "registerListener"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LyNOWUvCA;->f6rOkeW:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit v0

    iget-object v0, p0, LcqCa4kJ;->whjgU:LgqQv0;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v0, LgqQv0;->l844Z:LYBWyI1m;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_0

    :try_start_4
    monitor-exit v0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v0

    move v1, v3

    :goto_0
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, v0, LgqQv0;->f6rOkeW:Lfa1;

    const-string v4, "registerListener"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v4, v5}, Lfa1;->ul9uLJUM(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LgqQv0;->ul9uLJUM:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LgqQv0;->f6rOkeW()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v0

    if-nez v1, :cond_1

    iget-object p1, p0, LcqCa4kJ;->ADIKda:LVEpzW;

    invoke-virtual {p1}, LVEpzW;->ezDzCv6()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v0, LrbtgH2g02;

    invoke-direct {v0, p0, v3}, LrbtgH2g02;-><init>(LcqCa4kJ;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_1
    move-exception p1

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception p1

    goto :goto_1

    :catchall_3
    move-exception p1

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw p1
.end method
