.class public final Lf12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg40;


# instance fields
.field public final AAWjF6fH:Ld02;

.field public final ADIKda:Lba0;

.field public final QVd7WzeM:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lba0;Ld02;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf12;->ADIKda:Lba0;

    iput-object p2, p0, Lf12;->AAWjF6fH:Ld02;

    iput-object p3, p0, Lf12;->QVd7WzeM:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final ul9uLJUM(Lk6;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lf12;->AAWjF6fH:Ld02;

    iget-object v1, p0, Lf12;->QVd7WzeM:Ljava/lang/String;

    iget-object p0, p0, Lf12;->ADIKda:Lba0;

    iget-object p1, p1, Lk6;->whjgU:Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    new-instance v2, Lyy1;

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-direct {v2, v3, p1, v4}, Lyy1;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashSet;)V

    iget-object p1, v0, Ld02;->l844Z:Ljava/util/Map;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ld02;->whjgU()V

    invoke-virtual {v0, p0}, Ld02;->ezDzCv6(Lba0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
