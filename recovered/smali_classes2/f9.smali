.class public final Lf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public AAWjF6fH:Landroid/app/Application;

.field public ADIKda:Landroid/app/Activity;

.field public final ETXmI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public K9OlLG:LQ0IZm;

.field public final LyrUgTu:Ljava/util/ArrayList;

.field public final QVd7WzeM:Ljava/lang/Object;

.field public VqSO4Lt:Z

.field public qLct9R1Ik:J

.field public final wZgCypW:Ljava/util/ArrayList;

.field public yzolvGg:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lf9;->QVd7WzeM:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lf9;->ETXmI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf9;->yzolvGg:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lf9;->LyrUgTu:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lf9;->wZgCypW:Ljava/util/ArrayList;

    iput-boolean v0, p0, Lf9;->VqSO4Lt:Z

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lf9;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.ads"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, p0, Lf9;->ADIKda:Landroid/app/Activity;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, Lf9;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf9;->ADIKda:Landroid/app/Activity;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lf9;->ADIKda:Landroid/app/Activity;

    :cond_1
    iget-object p0, p0, Lf9;->wZgCypW:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lx80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Lx80;->ul9uLJUM()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->pCMOplmOO:Leq;

    const-string v4, "AppActivityTracker.ActivityListener.onActivityDestroyed"

    invoke-virtual {v3, v4, v2}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v2, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 6

    invoke-virtual {p0, p1}, Lf9;->f6rOkeW(Landroid/app/Activity;)V

    iget-object p1, p0, Lf9;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lf9;->wZgCypW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lx80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Lx80;->ezDzCv6()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->pCMOplmOO:Leq;

    const-string v5, "AppActivityTracker.ActivityListener.onActivityPaused"

    invoke-virtual {v4, v5, v3}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v3, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    goto :goto_0

    :cond_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf9;->yzolvGg:Z

    iget-object p1, p0, Lf9;->K9OlLG:LQ0IZm;

    if-eqz p1, :cond_1

    sget-object v0, Ld22;->ETXmI:Loj0;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sget-object p1, Ld22;->ETXmI:Loj0;

    new-instance v0, LQ0IZm;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p0}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lf9;->K9OlLG:LQ0IZm;

    iget-wide v1, p0, Lf9;->qLct9R1Ik:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 9

    invoke-virtual {p0, p1}, Lf9;->f6rOkeW(Landroid/app/Activity;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf9;->yzolvGg:Z

    iget-object v0, p0, Lf9;->ETXmI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    iget-object v2, p0, Lf9;->K9OlLG:LQ0IZm;

    if-eqz v2, :cond_0

    sget-object v3, Ld22;->ETXmI:Loj0;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, Lf9;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lf9;->wZgCypW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, p1

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lx80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v6}, Lx80;->whjgU()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v6

    :try_start_2
    sget-object v7, Lh32;->YjE2wtb2:Lh32;

    iget-object v7, v7, Lh32;->pCMOplmOO:Leq;

    const-string v8, "AppActivityTracker.ActivityListener.onActivityResumed"

    invoke-virtual {v7, v8, v6}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v6, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-object p0, p0, Lf9;->LyrUgTu:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge p1, v0, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 p1, p1, 0x1

    check-cast v3, Lg9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v3, v1}, Lg9;->rinpGNjq6(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    :try_start_4
    sget v3, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    goto :goto_1

    :cond_2
    const-string p0, "App is still foreground."

    sget p1, Ls90;->whjgU:I

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :cond_3
    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lf9;->f6rOkeW(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
