.class public final La30;
.super Lwm1;
.source "SourceFile"

# interfaces
.implements Lpg;


# virtual methods
.method public final declared-synchronized yAWRFT8N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lpw;

    invoke-direct {v0, p1, p2}, Lpw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
