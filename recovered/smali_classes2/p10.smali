.class public final Lp10;
.super Lwm1;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Z


# virtual methods
.method public final declared-synchronized wZgCypW()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lp10;->AAWjF6fH:Z

    if-nez v0, :cond_0

    sget-object v0, Lcn;->QVd7WzeM:Lcn;

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp10;->AAWjF6fH:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
