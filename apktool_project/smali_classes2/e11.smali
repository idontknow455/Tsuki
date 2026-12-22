.class public final Le11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu01;
.implements Lxw0;


# static fields
.field public static final HFMOOd6dn:[Ljava/lang/String;


# instance fields
.field public UgSSdblux:Z

.field public ezDzCv6:J

.field public final f6rOkeW:Landroid/content/Context;

.field public l844Z:J

.field public ul9uLJUM:J

.field public final whjgU:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android:establish_vpn_service"

    const-string v1, "android:establish_vpn_manager"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le11;->HFMOOd6dn:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;[Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Le11;->ezDzCv6:J

    iput-wide v0, p0, Le11;->ul9uLJUM:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Le11;->l844Z:J

    const/4 p3, 0x0

    iput-boolean p3, p0, Le11;->UgSSdblux:Z

    iput-object p1, p0, Le11;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Le11;->whjgU:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ljava/util/HashMap;)V
    .locals 7

    invoke-virtual {p0}, Le11;->l844Z()V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Le11;->UgSSdblux:Z

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    iget-wide v3, p0, Le11;->ul9uLJUM:J

    iget-wide v5, p0, Le11;->ezDzCv6:J

    sub-long/2addr v3, v5

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v3, v1

    :goto_0
    const-string v0, "vs"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    iget-wide v3, p0, Le11;->l844Z:J

    iput-wide v1, p0, Le11;->l844Z:J

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "vf"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final f6rOkeW()Lh2YQEP;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    sget-object p0, Lc81;->AAWjF6fH:Lc81;

    return-object p0

    :cond_0
    new-instance v0, Lrs0;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lrs0;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lo81;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-direct {v1, v0}, Lo81;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Le11;->whjgU:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final l844Z()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Le11;->UgSSdblux:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Le11;->ul9uLJUM:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final ul9uLJUM(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Le11;->l844Z()V

    return-void
.end method

.method public final whjgU(Ljava/util/HashMap;)V
    .locals 0

    invoke-virtual {p0}, Le11;->l844Z()V

    return-void
.end method
