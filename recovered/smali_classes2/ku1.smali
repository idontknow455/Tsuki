.class public final synthetic Lku1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:Landroid/content/Context;

.field public final synthetic ETXmI:Ls02;

.field public final synthetic QVd7WzeM:Lgw1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLgw1;Ls02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku1;->ADIKda:Landroid/content/Context;

    iput-boolean p2, p0, Lku1;->AAWjF6fH:Z

    iput-object p3, p0, Lku1;->QVd7WzeM:Lgw1;

    iput-object p4, p0, Lku1;->ETXmI:Ls02;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lku1;->ADIKda:Landroid/content/Context;

    const-string v1, "media_metrics"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ldrwz0HZ;->ADIKda(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    new-instance v3, Lp02;

    invoke-static {v1}, Ldrwz0HZ;->yzolvGg(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Lp02;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    :goto_0
    if-nez v3, :cond_1

    const-string p0, "MediaMetricsService unavailable."

    invoke-static {p0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lku1;->AAWjF6fH:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lku1;->QVd7WzeM:Lgw1;

    invoke-virtual {v0, v3}, Lgw1;->A18VK(Lwy1;)V

    :cond_2
    iget-object p0, p0, Lku1;->ETXmI:Ls02;

    iget-object v0, v3, Lp02;->ETXmI:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0}, LtHwGk9;->AAWjF6fH(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Ls02;->whjgU:Ll10;

    if-eqz v1, :cond_3

    iget-object v2, v1, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroid/media/metrics/LogSessionId;

    invoke-static {}, Ldrwz0HZ;->pCMOplmOO()Landroid/media/metrics/LogSessionId;

    invoke-static {v2}, Ldrwz0HZ;->u7AVZt5(Landroid/media/metrics/LogSessionId;)Z

    move-result v2

    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    iput-object v0, v1, Ll10;->AAWjF6fH:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    :try_start_1
    throw v2

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
