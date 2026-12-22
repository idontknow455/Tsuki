.class public final Lp02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwy1;


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/Executor;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:Landroid/media/metrics/PlaybackSession;

.field public JDp16:I

.field public final K9OlLG:Ljava/util/HashMap;

.field public LjzdkTaiR:Lax1;

.field public final LyrUgTu:Lo7;

.field public O6GpiiET:I

.field public final QVd7WzeM:Lk02;

.field public final VqSO4Lt:Ljava/util/HashMap;

.field public YjE2wtb2:Z

.field public efpUr:Li42;

.field public j8bBm6Bc:Z

.field public kYyJL6z:Lax1;

.field public lfEweIeJ:I

.field public nccOKIk2y:Li42;

.field public qLct9R1Ik:Ljava/lang/String;

.field public rDKpR1:I

.field public rGxYDgGQl:I

.field public rj2oTU:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public u7AVZt5:Lax1;

.field public v1apS:Lot1;

.field public wDcZsq:Z

.field public wG8XtF:Li42;

.field public final wZgCypW:La7;

.field public final yzolvGg:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lp02;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, Lp02;->ETXmI:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lr20;->rinpGNjq6()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lp02;->AAWjF6fH:Ljava/util/concurrent/Executor;

    new-instance p1, Lo7;

    invoke-direct {p1}, Lo7;-><init>()V

    iput-object p1, p0, Lp02;->LyrUgTu:Lo7;

    new-instance p1, La7;

    invoke-direct {p1}, La7;-><init>()V

    iput-object p1, p0, Lp02;->wZgCypW:La7;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lp02;->VqSO4Lt:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lp02;->K9OlLG:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lp02;->yzolvGg:J

    const/4 p1, 0x0

    iput p1, p0, Lp02;->rGxYDgGQl:I

    iput p1, p0, Lp02;->O6GpiiET:I

    new-instance p1, Lk02;

    invoke-direct {p1}, Lk02;-><init>()V

    iput-object p1, p0, Lp02;->QVd7WzeM:Lk02;

    iput-object p0, p1, Lk02;->ul9uLJUM:Lp02;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Lg8;Lw52;)V
    .locals 8

    iget-object v0, p0, Lp02;->rj2oTU:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p2, p2, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_10

    iget-object v1, p0, Lp02;->wZgCypW:La7;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, Lg8;->ul9uLJUM(ILa7;Z)La7;

    iget p2, v1, La7;->ezDzCv6:I

    const-wide/16 v3, 0x0

    iget-object v1, p0, Lp02;->LyrUgTu:Lo7;

    invoke-virtual {p1, p2, v1, v3, v4}, Lg8;->whjgU(ILo7;J)Lo7;

    iget-object p1, v1, Lo7;->whjgU:Lufeb9o;

    iget-object p1, p1, Lufeb9o;->whjgU:Lhu1BIISQ;

    const/4 p2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object p1, p1, Lhu1BIISQ;->f6rOkeW:Landroid/net/Uri;

    sget-object v4, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-eqz v4, :cond_3

    const-string v7, "rtsp"

    invoke-static {v4, v7}, Lp54LN8d;->y5Wb1RRUB(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    const-string v7, "rtspt"

    invoke-static {v4, v7}, Lp54LN8d;->y5Wb1RRUB(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    move v2, v5

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move v2, v6

    goto/16 :goto_4

    :cond_5
    const/16 v7, 0x2e

    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    if-ltz v7, :cond_8

    add-int/2addr v7, v3

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lp54LN8d;->tGbU5au(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "m3u8"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, p2

    goto :goto_2

    :sswitch_1
    const-string v7, "isml"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_0

    :sswitch_2
    const-string v7, "mpd"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v2

    goto :goto_2

    :sswitch_3
    const-string v7, "ism"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_0
    move v4, v3

    goto :goto_2

    :cond_6
    :goto_1
    move v4, v6

    :goto_2
    if-ne v4, v6, :cond_7

    goto :goto_3

    :cond_7
    move v2, v4

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v4, Lto0;->ezDzCv6:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    const-string v4, "format=mpd-time-csf"

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    const-string v2, "format=m3u8-aapl"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_a

    move v2, p2

    goto :goto_4

    :cond_a
    move v2, v3

    :goto_4
    if-eqz v2, :cond_d

    if-eq v2, v3, :cond_c

    if-eq v2, p2, :cond_b

    move v2, v3

    goto :goto_5

    :cond_b
    move v2, v6

    goto :goto_5

    :cond_c
    const/4 v2, 0x5

    goto :goto_5

    :cond_d
    move v2, v5

    :goto_5
    invoke-static {v0, v2}, LtHwGk9;->tbvUv(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v4, v1, Lo7;->AAWjF6fH:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_e

    iget-boolean p1, v1, Lo7;->ADIKda:Z

    if-nez p1, :cond_e

    iget-boolean p1, v1, Lo7;->HFMOOd6dn:Z

    if-nez p1, :cond_e

    invoke-virtual {v1}, Lo7;->whjgU()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-static {v4, v5}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LtHwGk9;->y5Wb1RRUB(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_e
    invoke-virtual {v1}, Lo7;->whjgU()Z

    move-result p1

    if-eq v3, p1, :cond_f

    move p2, v3

    :cond_f
    invoke-static {v0, p2}, LtHwGk9;->DVehOvVpO(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v3, p0, Lp02;->j8bBm6Bc:Z

    :cond_10
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x19883 -> :sswitch_3
        0x1a721 -> :sswitch_2
        0x317849 -> :sswitch_1
        0x325a49 -> :sswitch_0
    .end sparse-switch
.end method

.method public final ADIKda(Lzi;)V
    .locals 4

    iget-object v0, p0, Lp02;->LjzdkTaiR:Lax1;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lax1;->ADIKda:Li42;

    iget v2, v1, Li42;->LjzdkTaiR:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    new-instance v2, Lf32;

    invoke-direct {v2, v1}, Lf32;-><init>(Li42;)V

    iget v1, p1, Lzi;->f6rOkeW:I

    iput v1, v2, Lf32;->O6GpiiET:I

    iget p1, p1, Lzi;->whjgU:I

    iput p1, v2, Lf32;->v1apS:I

    new-instance p1, Li42;

    invoke-direct {p1, v2}, Li42;-><init>(Lf32;)V

    iget-object v0, v0, Lax1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lax1;

    invoke-direct {v1, v0, p1}, Lax1;-><init>(Ljava/lang/String;Li42;)V

    iput-object v1, p0, Lp02;->LjzdkTaiR:Lax1;

    :cond_0
    return-void
.end method

.method public final ETXmI()V
    .locals 7

    iget-object v0, p0, Lp02;->rj2oTU:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lp02;->j8bBm6Bc:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lp02;->lfEweIeJ:I

    invoke-static {v0, v2}, LtHwGk9;->udFZ2CUi(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lp02;->rj2oTU:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lp02;->JDp16:I

    invoke-static {v0, v2}, LtHwGk9;->krCyMP(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lp02;->rj2oTU:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lp02;->rDKpR1:I

    invoke-static {v0, v2}, LtHwGk9;->fOimT(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lp02;->K9OlLG:Ljava/util/HashMap;

    iget-object v2, p0, Lp02;->qLct9R1Ik:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lp02;->rj2oTU:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, LtHwGk9;->NypfFTf(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, Lp02;->VqSO4Lt:Ljava/util/HashMap;

    iget-object v2, p0, Lp02;->qLct9R1Ik:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lp02;->rj2oTU:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, LtHwGk9;->IlzY9q(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, Lp02;->rj2oTU:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v2, v0}, LtHwGk9;->qKXwb9(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lp02;->rj2oTU:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, LtHwGk9;->rGxYDgGQl(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    new-instance v2, Lwt1;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3, v0}, Lwt1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, p0, Lp02;->AAWjF6fH:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lp02;->rj2oTU:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lp02;->qLct9R1Ik:Ljava/lang/String;

    iput v1, p0, Lp02;->lfEweIeJ:I

    iput v1, p0, Lp02;->JDp16:I

    iput v1, p0, Lp02;->rDKpR1:I

    iput-object v0, p0, Lp02;->nccOKIk2y:Li42;

    iput-object v0, p0, Lp02;->efpUr:Li42;

    iput-object v0, p0, Lp02;->wG8XtF:Li42;

    iput-boolean v1, p0, Lp02;->j8bBm6Bc:Z

    return-void
.end method

.method public final HFMOOd6dn(Lot1;)V
    .locals 0

    iput-object p1, p0, Lp02;->v1apS:Lot1;

    return-void
.end method

.method public final K9OlLG(Lty1;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Lty1;->ul9uLJUM:Lw52;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw52;->whjgU()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lp02;->qLct9R1Ik:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lp02;->ETXmI()V

    :cond_1
    iget-object p1, p0, Lp02;->K9OlLG:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lp02;->VqSO4Lt:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LyrUgTu(Lbt1;)V
    .locals 2

    iget v0, p0, Lp02;->JDp16:I

    iget v1, p1, Lbt1;->HFMOOd6dn:I

    add-int/2addr v0, v1

    iput v0, p0, Lp02;->JDp16:I

    iget v0, p0, Lp02;->rDKpR1:I

    iget p1, p1, Lbt1;->l844Z:I

    add-int/2addr v0, p1

    iput v0, p0, Lp02;->rDKpR1:I

    return-void
.end method

.method public final QVd7WzeM(Lty1;LmhYgwG;)V
    .locals 4

    iget-object v0, p1, Lty1;->ul9uLJUM:Lw52;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p2, LmhYgwG;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Li42;

    new-instance v2, Lax1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lp02;->QVd7WzeM:Lk02;

    iget-object p1, p1, Lty1;->whjgU:Lg8;

    invoke-virtual {v3, p1, v0}, Lk02;->f6rOkeW(Lg8;Lw52;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, v1}, Lax1;-><init>(Ljava/lang/String;Li42;)V

    iget p1, p2, LmhYgwG;->f6rOkeW:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v2, p0, Lp02;->u7AVZt5:Lax1;

    return-void

    :cond_2
    iput-object v2, p0, Lp02;->kYyJL6z:Lax1;

    return-void

    :cond_3
    iput-object v2, p0, Lp02;->LjzdkTaiR:Lax1;

    return-void
.end method

.method public final UgSSdblux(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lp02;->YjE2wtb2:Z

    :cond_0
    return-void
.end method

.method public final VqSO4Lt(Lax1;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lp02;->QVd7WzeM:Lk02;

    iget-object p1, p1, Lax1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lk02;->UgSSdblux:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final pCMOplmOO(Lty1;IJ)V
    .locals 7

    iget-object v0, p1, Lty1;->ul9uLJUM:Lw52;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lp02;->QVd7WzeM:Lk02;

    iget-object p1, p1, Lty1;->whjgU:Lg8;

    invoke-virtual {v1, p1, v0}, Lk02;->f6rOkeW(Lg8;Lw52;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lp02;->VqSO4Lt:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object p0, p0, Lp02;->K9OlLG:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    add-long/2addr v5, p3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    int-to-long p2, p2

    add-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final ul9uLJUM(IJLi42;I)V
    .locals 3

    invoke-static {p1}, Ldrwz0HZ;->wZgCypW(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, Lp02;->yzolvGg:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, LtHwGk9;->kYyJL6z(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p4, :cond_b

    invoke-static {p1, p3}, LtHwGk9;->bZnQgG(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    const/4 v0, 0x2

    if-eq p5, p3, :cond_0

    move p5, p3

    goto :goto_0

    :cond_0
    move p5, v0

    :goto_0
    invoke-static {p1, p5}, LtHwGk9;->vMWSEP5G(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    iget-object p5, p4, Li42;->LyrUgTu:Ljava/lang/String;

    if-eqz p5, :cond_1

    invoke-static {p1, p5}, LtHwGk9;->K54fJgGL(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_1
    iget-object p5, p4, Li42;->wZgCypW:Ljava/lang/String;

    if-eqz p5, :cond_2

    invoke-static {p1, p5}, LtHwGk9;->rhcemTaC(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_2
    iget-object p5, p4, Li42;->QVd7WzeM:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-static {p1, p5}, LtHwGk9;->RB9Whqf(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_3
    iget p5, p4, Li42;->AAWjF6fH:I

    const/4 v1, -0x1

    if-eq p5, v1, :cond_4

    invoke-static {p1, p5}, LtHwGk9;->Jtx7w0m(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_4
    iget p5, p4, Li42;->v1apS:I

    if-eq p5, v1, :cond_5

    invoke-static {p1, p5}, LtHwGk9;->hnbcH(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_5
    iget p5, p4, Li42;->LjzdkTaiR:I

    if-eq p5, v1, :cond_6

    invoke-static {p1, p5}, LtHwGk9;->NrZbcH(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_6
    iget p5, p4, Li42;->j8bBm6Bc:I

    if-eq p5, v1, :cond_7

    invoke-static {p1, p5}, LtHwGk9;->KGq6Kc274(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_7
    iget p5, p4, Li42;->IexGxNR:I

    if-eq p5, v1, :cond_8

    invoke-static {p1, p5}, LtHwGk9;->A05T2PMh(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_8
    iget-object p5, p4, Li42;->ul9uLJUM:Ljava/lang/String;

    if-eqz p5, :cond_a

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    const-string v2, "-"

    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    aget-object p2, p5, p2

    array-length v1, p5

    if-lt v1, v0, :cond_9

    aget-object p5, p5, p3

    goto :goto_1

    :cond_9
    const/4 p5, 0x0

    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p1, p5}, LtHwGk9;->VIhQS3(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p2, :cond_a

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, LtHwGk9;->ICM9sxe(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_a
    iget p2, p4, Li42;->nccOKIk2y:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p2, p4

    if-eqz p4, :cond_c

    invoke-static {p1, p2}, LtHwGk9;->ABtCvv(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    goto :goto_2

    :cond_b
    invoke-static {p1, p2}, LtHwGk9;->bZnQgG(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_c
    :goto_2
    iput-boolean p3, p0, Lp02;->j8bBm6Bc:Z

    invoke-static {p1}, LtHwGk9;->u7AVZt5(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    new-instance p2, Lc51;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3, p1}, Lc51;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lp02;->AAWjF6fH:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final wZgCypW(Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final yzolvGg(Lry1;Luy1;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    iget-object v1, v7, Luy1;->ADIKda:Ljava/lang/Object;

    check-cast v1, Le22;

    iget-object v1, v1, Le22;->f6rOkeW:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2a

    :cond_0
    const/4 v8, 0x0

    move v1, v8

    :goto_0
    iget-object v2, v7, Luy1;->ADIKda:Ljava/lang/Object;

    check-cast v2, Le22;

    iget-object v2, v2, Le22;->f6rOkeW:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    const/16 v9, 0xb

    const/4 v4, 0x0

    if-ge v1, v2, :cond_c

    iget-object v2, v7, Luy1;->ADIKda:Ljava/lang/Object;

    check-cast v2, Le22;

    iget-object v2, v2, Le22;->f6rOkeW:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    invoke-static {v1, v3}, LATPsxy9L;->WfEYtijf(II)V

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    iget-object v3, v7, Luy1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lty1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lp02;->QVd7WzeM:Lk02;

    if-nez v2, :cond_6

    monitor-enter v5

    :try_start_0
    iget-object v2, v5, Lk02;->ul9uLJUM:Lp02;

    if-eqz v2, :cond_5

    iget-object v2, v5, Lk02;->l844Z:Lg8;

    iget-object v4, v3, Lty1;->whjgU:Lg8;

    iput-object v4, v5, Lk02;->l844Z:Lg8;

    iget-object v4, v5, Lk02;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj02;

    iget-object v10, v5, Lk02;->l844Z:Lg8;

    invoke-virtual {v9, v2, v10}, Lj02;->f6rOkeW(Lg8;Lg8;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9, v3}, Lj02;->whjgU(Lty1;)Z

    move-result v10

    if-eqz v10, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-object v10, v9, Lj02;->f6rOkeW:Ljava/lang/String;

    iget-object v11, v5, Lk02;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v5, v9}, Lk02;->ul9uLJUM(Lj02;)V

    :cond_3
    iget-boolean v10, v9, Lj02;->l844Z:Z

    if-eqz v10, :cond_1

    iget-object v10, v5, Lk02;->ul9uLJUM:Lp02;

    iget-object v9, v9, Lj02;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v10, v3, v9}, Lp02;->K9OlLG(Lty1;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v3}, Lk02;->ezDzCv6(Lty1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_7

    :cond_5
    :try_start_1
    throw v4

    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    if-ne v2, v9, :cond_b

    monitor-enter v5

    :try_start_2
    iget-object v2, v5, Lk02;->ul9uLJUM:Lp02;

    if-eqz v2, :cond_a

    iget-object v2, v5, Lk02;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj02;

    invoke-virtual {v4, v3}, Lj02;->whjgU(Lty1;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    iget-object v9, v4, Lj02;->f6rOkeW:Ljava/lang/String;

    iget-object v10, v5, Lk02;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v5, v4}, Lk02;->ul9uLJUM(Lj02;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_8
    :goto_5
    iget-boolean v9, v4, Lj02;->l844Z:Z

    if-eqz v9, :cond_7

    iget-object v9, v5, Lk02;->ul9uLJUM:Lp02;

    iget-object v4, v4, Lj02;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v9, v3, v4}, Lp02;->K9OlLG(Lty1;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v5, v3}, Lk02;->ezDzCv6(Lty1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    goto :goto_7

    :cond_a
    :try_start_3
    throw v4

    :goto_6
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_b
    invoke-virtual {v5, v3}, Lk02;->whjgU(Lty1;)V

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v7, v8}, Luy1;->f6rOkeW(I)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v7, Luy1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lty1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lp02;->rj2oTU:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v5, :cond_d

    iget-object v5, v1, Lty1;->whjgU:Lg8;

    iget-object v1, v1, Lty1;->ul9uLJUM:Lw52;

    invoke-virtual {v0, v5, v1}, Lp02;->AAWjF6fH(Lg8;Lw52;)V

    :cond_d
    const/4 v10, 0x2

    invoke-virtual {v7, v10}, Luy1;->f6rOkeW(I)Z

    move-result v1

    const/4 v11, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lp02;->rj2oTU:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_15

    invoke-virtual {v6}, Lry1;->zPZt4ZDH()Lcf;

    move-result-object v1

    iget-object v1, v1, Lcf;->f6rOkeW:Lh41;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v14, v8

    :goto_8
    if-ge v14, v5, :cond_10

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lje;

    move v9, v8

    :goto_9
    iget v8, v15, Lje;->f6rOkeW:I

    add-int/lit8 v16, v14, 0x1

    if-ge v9, v8, :cond_f

    iget-object v8, v15, Lje;->l844Z:[Z

    aget-boolean v8, v8, v9

    if-eqz v8, :cond_e

    iget-object v8, v15, Lje;->whjgU:Lb9;

    iget-object v8, v8, Lb9;->ul9uLJUM:[Li42;

    aget-object v8, v8, v9

    iget-object v8, v8, Li42;->rj2oTU:Lg02;

    if-eqz v8, :cond_e

    goto :goto_a

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_f
    move/from16 v14, v16

    const/4 v8, 0x0

    const/16 v9, 0xb

    goto :goto_8

    :cond_10
    move-object v8, v4

    :goto_a
    if-eqz v8, :cond_15

    iget-object v1, v0, Lp02;->rj2oTU:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget-object v5, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1}, LtHwGk9;->rj2oTU(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v1

    const/4 v5, 0x0

    :goto_b
    iget v9, v8, Lg02;->ETXmI:I

    if-ge v5, v9, :cond_14

    iget-object v9, v8, Lg02;->ADIKda:[Lqz1;

    aget-object v9, v9, v5

    iget-object v9, v9, Lqz1;->AAWjF6fH:Ljava/util/UUID;

    sget-object v14, Lmt0;->ul9uLJUM:Ljava/util/UUID;

    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    move v5, v12

    goto :goto_c

    :cond_11
    sget-object v14, Lmt0;->l844Z:Ljava/util/UUID;

    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    move v5, v10

    goto :goto_c

    :cond_12
    sget-object v14, Lmt0;->ezDzCv6:Ljava/util/UUID;

    invoke-virtual {v9, v14}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    move v5, v11

    goto :goto_c

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_14
    move v5, v13

    :goto_c
    invoke-static {v1, v5}, LtHwGk9;->Kw4VCW3(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    :cond_15
    const/16 v1, 0x3f3

    invoke-virtual {v7, v1}, Luy1;->f6rOkeW(I)Z

    move-result v1

    if-eqz v1, :cond_16

    iget v1, v0, Lp02;->lfEweIeJ:I

    add-int/2addr v1, v13

    iput v1, v0, Lp02;->lfEweIeJ:I

    :cond_16
    iget-object v1, v0, Lp02;->v1apS:Lot1;

    const/16 v16, 0x9

    if-nez v1, :cond_17

    goto/16 :goto_13

    :cond_17
    iget-object v5, v0, Lp02;->ADIKda:Landroid/content/Context;

    iget v8, v1, Lot1;->ADIKda:I

    const/16 v9, 0x3e9

    if-ne v8, v9, :cond_19

    const/16 v5, 0x14

    :cond_18
    :goto_d
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_19
    iget v9, v1, Lot1;->QVd7WzeM:I

    if-ne v9, v13, :cond_1a

    move v9, v13

    goto :goto_e

    :cond_1a
    const/4 v9, 0x0

    :goto_e
    iget v14, v1, Lot1;->wZgCypW:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v15, Ljava/io/IOException;

    const/16 v17, 0x1c

    const/16 v18, 0x19

    const/16 v19, 0x1a

    const/16 v20, 0x18

    const/16 v21, 0x1b

    const/16 v22, 0x17

    if-eqz v4, :cond_2c

    instance-of v4, v15, Lkq1;

    if-eqz v4, :cond_1b

    check-cast v15, Lkq1;

    iget v4, v15, Lkq1;->QVd7WzeM:I

    const/4 v5, 0x5

    goto/16 :goto_12

    :cond_1b
    instance-of v4, v15, Ly;

    if-eqz v4, :cond_1c

    const/4 v4, 0x0

    const/16 v5, 0xb

    goto/16 :goto_12

    :cond_1c
    instance-of v4, v15, Ljp1;

    if-nez v4, :cond_27

    instance-of v9, v15, Lgs1;

    if-eqz v9, :cond_1d

    goto/16 :goto_11

    :cond_1d
    const/16 v4, 0x3ea

    if-ne v8, v4, :cond_1e

    const/16 v5, 0x15

    goto :goto_d

    :cond_1e
    instance-of v4, v15, Le42;

    if-eqz v4, :cond_24

    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v5, :cond_1f

    check-cast v4, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v4}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lto0;->QVd7WzeM(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lto0;->HFMOOd6dn(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :goto_f
    move/from16 v5, v21

    goto/16 :goto_12

    :pswitch_0
    move/from16 v5, v19

    goto/16 :goto_12

    :pswitch_1
    move/from16 v5, v18

    goto/16 :goto_12

    :pswitch_2
    move/from16 v5, v17

    goto/16 :goto_12

    :pswitch_3
    move/from16 v5, v20

    goto/16 :goto_12

    :cond_1f
    instance-of v5, v4, Landroid/media/MediaDrmResetException;

    if-eqz v5, :cond_20

    move/from16 v5, v21

    goto/16 :goto_d

    :cond_20
    instance-of v5, v4, Landroid/media/NotProvisionedException;

    if-eqz v5, :cond_21

    move/from16 v5, v20

    goto/16 :goto_d

    :cond_21
    instance-of v5, v4, Landroid/media/DeniedByServerException;

    if-eqz v5, :cond_22

    const/16 v5, 0x1d

    goto/16 :goto_d

    :cond_22
    instance-of v4, v4, Lh42;

    if-eqz v4, :cond_23

    :goto_10
    move/from16 v5, v22

    goto/16 :goto_d

    :cond_23
    const/16 v5, 0x1e

    goto/16 :goto_d

    :cond_24
    instance-of v4, v15, Ltn1;

    if-eqz v4, :cond_26

    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/io/FileNotFoundException;

    if-eqz v4, :cond_26

    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v5, v4, Landroid/system/ErrnoException;

    const/16 v8, 0x1f

    if-eqz v5, :cond_25

    check-cast v4, Landroid/system/ErrnoException;

    iget v4, v4, Landroid/system/ErrnoException;->errno:I

    sget v5, Landroid/system/OsConstants;->EACCES:I

    if-ne v4, v5, :cond_25

    const/16 v5, 0x20

    goto/16 :goto_d

    :cond_25
    move v5, v8

    goto/16 :goto_d

    :cond_26
    move/from16 v5, v16

    goto/16 :goto_d

    :cond_27
    :goto_11
    invoke-static {v5}, Llg0;->yzolvGg(Landroid/content/Context;)Llg0;

    move-result-object v5

    invoke-virtual {v5}, Llg0;->LyrUgTu()I

    move-result v5

    if-ne v5, v13, :cond_28

    move v5, v12

    goto/16 :goto_d

    :cond_28
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v8, v5, Ljava/net/UnknownHostException;

    if-eqz v8, :cond_29

    move v5, v11

    goto/16 :goto_d

    :cond_29
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    if-eqz v5, :cond_2a

    const/4 v4, 0x0

    const/4 v5, 0x7

    goto/16 :goto_12

    :cond_2a
    if-eqz v4, :cond_2b

    check-cast v15, Ljp1;

    iget v4, v15, Ljp1;->AAWjF6fH:I

    if-ne v4, v13, :cond_2b

    const/4 v4, 0x0

    const/4 v5, 0x4

    goto/16 :goto_12

    :cond_2b
    const/4 v4, 0x0

    const/16 v5, 0x8

    goto :goto_12

    :cond_2c
    if-eqz v9, :cond_2d

    const/16 v5, 0x23

    if-eqz v14, :cond_18

    if-ne v14, v13, :cond_2d

    goto/16 :goto_d

    :cond_2d
    if-eqz v9, :cond_2e

    if-ne v14, v12, :cond_2e

    const/16 v5, 0xf

    goto/16 :goto_d

    :cond_2e
    if-eqz v9, :cond_2f

    if-ne v14, v10, :cond_2f

    goto :goto_10

    :cond_2f
    instance-of v4, v15, Lx42;

    if-eqz v4, :cond_30

    check-cast v15, Lx42;

    iget-object v4, v15, Lx42;->QVd7WzeM:Ljava/lang/String;

    invoke-static {v4}, Lto0;->QVd7WzeM(Ljava/lang/String;)I

    move-result v4

    const/16 v5, 0xd

    goto :goto_12

    :cond_30
    instance-of v4, v15, Lt42;

    const/16 v5, 0xe

    if-eqz v4, :cond_31

    check-cast v15, Lt42;

    iget v4, v15, Lt42;->ADIKda:I

    goto :goto_12

    :cond_31
    instance-of v4, v15, Ljava/lang/OutOfMemoryError;

    if-eqz v4, :cond_32

    goto/16 :goto_d

    :cond_32
    instance-of v4, v15, Ln22;

    if-eqz v4, :cond_33

    const/16 v5, 0x11

    goto/16 :goto_d

    :cond_33
    instance-of v4, v15, Lo22;

    if-eqz v4, :cond_34

    check-cast v15, Lo22;

    iget v4, v15, Lo22;->ADIKda:I

    const/16 v5, 0x12

    goto :goto_12

    :cond_34
    instance-of v4, v15, Landroid/media/MediaCodec$CryptoException;

    if-eqz v4, :cond_35

    check-cast v15, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v15}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v4

    invoke-static {v4}, Lto0;->HFMOOd6dn(I)I

    move-result v5

    packed-switch v5, :pswitch_data_1

    goto/16 :goto_f

    :cond_35
    const/16 v5, 0x16

    goto/16 :goto_d

    :goto_12
    invoke-static {}, Ldrwz0HZ;->QVd7WzeM()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v8

    iget-wide v14, v0, Lp02;->yzolvGg:J

    sub-long v14, v2, v14

    invoke-static {v8, v14, v15}, LtHwGk9;->wZgCypW(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v8

    invoke-static {v8, v5}, LtHwGk9;->OR3ZV9Ue(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v5

    invoke-static {v5, v4}, LtHwGk9;->LyrUgTu(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    invoke-static {v4, v1}, LtHwGk9;->K9OlLG(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-static {v1}, LtHwGk9;->VqSO4Lt(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v1

    iget-object v4, v0, Lp02;->AAWjF6fH:Ljava/util/concurrent/Executor;

    new-instance v5, Lc51;

    invoke-direct {v5, v0, v11, v1}, Lc51;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v13, v0, Lp02;->j8bBm6Bc:Z

    const/4 v4, 0x0

    iput-object v4, v0, Lp02;->v1apS:Lot1;

    :goto_13
    invoke-virtual {v7, v10}, Luy1;->f6rOkeW(I)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v6}, Lry1;->zPZt4ZDH()Lcf;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcf;->f6rOkeW(I)Z

    move-result v4

    invoke-virtual {v1, v13}, Lcf;->f6rOkeW(I)Z

    move-result v8

    invoke-virtual {v1, v12}, Lcf;->f6rOkeW(I)Z

    move-result v1

    if-nez v4, :cond_37

    if-nez v8, :cond_37

    if-eqz v1, :cond_36

    move v9, v13

    goto :goto_14

    :cond_36
    const/4 v8, 0x0

    const/4 v14, 0x4

    goto :goto_1c

    :cond_37
    move v9, v1

    :goto_14
    if-nez v4, :cond_3a

    iget-object v1, v0, Lp02;->nccOKIk2y:Li42;

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    goto :goto_16

    :cond_38
    iget-object v1, v0, Lp02;->nccOKIk2y:Li42;

    if-nez v1, :cond_39

    move v5, v13

    goto :goto_15

    :cond_39
    const/4 v5, 0x0

    :goto_15
    iput-object v4, v0, Lp02;->nccOKIk2y:Li42;

    const/4 v1, 0x1

    const/4 v14, 0x4

    invoke-virtual/range {v0 .. v5}, Lp02;->ul9uLJUM(IJLi42;I)V

    goto :goto_17

    :cond_3a
    const/4 v4, 0x0

    :goto_16
    const/4 v14, 0x4

    :goto_17
    if-nez v8, :cond_3d

    iget-object v1, v0, Lp02;->efpUr:Li42;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    goto :goto_19

    :cond_3b
    iget-object v1, v0, Lp02;->efpUr:Li42;

    if-nez v1, :cond_3c

    move v5, v13

    goto :goto_18

    :cond_3c
    const/4 v5, 0x0

    :goto_18
    iput-object v4, v0, Lp02;->efpUr:Li42;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lp02;->ul9uLJUM(IJLi42;I)V

    :cond_3d
    :goto_19
    if-nez v9, :cond_40

    iget-object v1, v0, Lp02;->wG8XtF:Li42;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    goto :goto_1b

    :cond_3e
    iget-object v1, v0, Lp02;->wG8XtF:Li42;

    if-nez v1, :cond_3f

    move v5, v13

    goto :goto_1a

    :cond_3f
    const/4 v5, 0x0

    :goto_1a
    iput-object v4, v0, Lp02;->wG8XtF:Li42;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lp02;->ul9uLJUM(IJLi42;I)V

    :cond_40
    :goto_1b
    move-object v8, v4

    :goto_1c
    iget-object v1, v0, Lp02;->LjzdkTaiR:Lax1;

    invoke-virtual {v0, v1}, Lp02;->VqSO4Lt(Lax1;)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v0, Lp02;->LjzdkTaiR:Lax1;

    iget-object v4, v1, Lax1;->ADIKda:Li42;

    iget v1, v4, Li42;->LjzdkTaiR:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_43

    iget-object v1, v0, Lp02;->nccOKIk2y:Li42;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_1e

    :cond_41
    iget-object v1, v0, Lp02;->nccOKIk2y:Li42;

    if-nez v1, :cond_42

    move v5, v13

    goto :goto_1d

    :cond_42
    const/4 v5, 0x0

    :goto_1d
    iput-object v4, v0, Lp02;->nccOKIk2y:Li42;

    const/4 v1, 0x1

    invoke-virtual/range {v0 .. v5}, Lp02;->ul9uLJUM(IJLi42;I)V

    :goto_1e
    iput-object v8, v0, Lp02;->LjzdkTaiR:Lax1;

    :cond_43
    iget-object v1, v0, Lp02;->kYyJL6z:Lax1;

    invoke-virtual {v0, v1}, Lp02;->VqSO4Lt(Lax1;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v0, Lp02;->kYyJL6z:Lax1;

    iget-object v4, v1, Lax1;->ADIKda:Li42;

    iget-object v1, v0, Lp02;->efpUr:Li42;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    goto :goto_20

    :cond_44
    iget-object v1, v0, Lp02;->efpUr:Li42;

    if-nez v1, :cond_45

    move v5, v13

    goto :goto_1f

    :cond_45
    const/4 v5, 0x0

    :goto_1f
    iput-object v4, v0, Lp02;->efpUr:Li42;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Lp02;->ul9uLJUM(IJLi42;I)V

    :goto_20
    iput-object v8, v0, Lp02;->kYyJL6z:Lax1;

    :cond_46
    iget-object v1, v0, Lp02;->u7AVZt5:Lax1;

    invoke-virtual {v0, v1}, Lp02;->VqSO4Lt(Lax1;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v0, Lp02;->u7AVZt5:Lax1;

    iget-object v4, v1, Lax1;->ADIKda:Li42;

    iget-object v1, v0, Lp02;->wG8XtF:Li42;

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    goto :goto_22

    :cond_47
    iget-object v1, v0, Lp02;->wG8XtF:Li42;

    if-nez v1, :cond_48

    move v5, v13

    goto :goto_21

    :cond_48
    const/4 v5, 0x0

    :goto_21
    iput-object v4, v0, Lp02;->wG8XtF:Li42;

    const/4 v1, 0x2

    invoke-virtual/range {v0 .. v5}, Lp02;->ul9uLJUM(IJLi42;I)V

    :goto_22
    iput-object v8, v0, Lp02;->u7AVZt5:Lax1;

    :cond_49
    iget-object v1, v0, Lp02;->ADIKda:Landroid/content/Context;

    invoke-static {v1}, Llg0;->yzolvGg(Landroid/content/Context;)Llg0;

    move-result-object v1

    invoke-virtual {v1}, Llg0;->LyrUgTu()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    :pswitch_4
    move v9, v13

    goto :goto_23

    :pswitch_5
    const/4 v9, 0x7

    goto :goto_23

    :pswitch_6
    const/16 v9, 0x8

    goto :goto_23

    :pswitch_7
    move v9, v12

    goto :goto_23

    :pswitch_8
    move v9, v11

    goto :goto_23

    :pswitch_9
    const/4 v9, 0x5

    goto :goto_23

    :pswitch_a
    move v9, v14

    goto :goto_23

    :pswitch_b
    move v9, v10

    goto :goto_23

    :pswitch_c
    move/from16 v9, v16

    goto :goto_23

    :pswitch_d
    const/4 v9, 0x0

    :goto_23
    iget v1, v0, Lp02;->O6GpiiET:I

    if-eq v9, v1, :cond_4a

    iput v9, v0, Lp02;->O6GpiiET:I

    invoke-static {}, Ldrwz0HZ;->AAWjF6fH()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-static {v1, v9}, LtHwGk9;->QVd7WzeM(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    iget-wide v4, v0, Lp02;->yzolvGg:J

    sub-long v4, v2, v4

    invoke-static {v1, v4, v5}, LtHwGk9;->ETXmI(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-static {v1}, LtHwGk9;->yzolvGg(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object v1

    iget-object v4, v0, Lp02;->AAWjF6fH:Ljava/util/concurrent/Executor;

    new-instance v5, Lc51;

    invoke-direct {v5, v0, v14, v1}, Lc51;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4a
    invoke-virtual {v6}, Lry1;->jtb1B()I

    move-result v1

    if-eq v1, v10, :cond_4b

    const/4 v1, 0x0

    iput-boolean v1, v0, Lp02;->YjE2wtb2:Z

    goto :goto_24

    :cond_4b
    const/4 v1, 0x0

    :goto_24
    iget-object v4, v6, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {v4}, Lp60;->whjgU()V

    iget-object v4, v6, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {v4}, Lgw1;->QEqajtNvz()V

    iget-object v4, v4, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v4, v4, Ldy1;->UgSSdblux:Lot1;

    const/16 v5, 0xa

    if-nez v4, :cond_4c

    iput-boolean v1, v0, Lp02;->wDcZsq:Z

    goto :goto_25

    :cond_4c
    invoke-virtual {v7, v5}, Luy1;->f6rOkeW(I)Z

    move-result v1

    if-eqz v1, :cond_4d

    iput-boolean v13, v0, Lp02;->wDcZsq:Z

    :cond_4d
    :goto_25
    invoke-virtual {v6}, Lry1;->jtb1B()I

    move-result v1

    iget-boolean v4, v0, Lp02;->YjE2wtb2:Z

    if-eqz v4, :cond_4e

    const/4 v9, 0x5

    goto :goto_26

    :cond_4e
    iget-boolean v4, v0, Lp02;->wDcZsq:Z

    if-eqz v4, :cond_4f

    const/16 v9, 0xd

    goto :goto_26

    :cond_4f
    if-ne v1, v14, :cond_50

    const/16 v9, 0xb

    goto :goto_26

    :cond_50
    const/16 v9, 0xc

    if-ne v1, v10, :cond_55

    iget v1, v0, Lp02;->rGxYDgGQl:I

    if-eqz v1, :cond_51

    if-eq v1, v10, :cond_51

    if-ne v1, v9, :cond_52

    :cond_51
    move v9, v10

    goto :goto_26

    :cond_52
    invoke-virtual {v6}, Lry1;->czBZ9f()Z

    move-result v1

    if-nez v1, :cond_53

    const/4 v9, 0x7

    goto :goto_26

    :cond_53
    invoke-virtual {v6}, Lry1;->cjTGaAf()I

    move-result v1

    if-eqz v1, :cond_54

    move v9, v5

    goto :goto_26

    :cond_54
    move v9, v11

    goto :goto_26

    :cond_55
    if-ne v1, v12, :cond_58

    invoke-virtual {v6}, Lry1;->czBZ9f()Z

    move-result v1

    if-nez v1, :cond_56

    move v9, v14

    goto :goto_26

    :cond_56
    invoke-virtual {v6}, Lry1;->cjTGaAf()I

    move-result v1

    if-eqz v1, :cond_57

    move/from16 v9, v16

    goto :goto_26

    :cond_57
    move v9, v12

    goto :goto_26

    :cond_58
    if-ne v1, v13, :cond_59

    iget v1, v0, Lp02;->rGxYDgGQl:I

    if-eqz v1, :cond_59

    goto :goto_26

    :cond_59
    iget v9, v0, Lp02;->rGxYDgGQl:I

    :goto_26
    iget v1, v0, Lp02;->rGxYDgGQl:I

    if-eq v1, v9, :cond_5a

    iput v9, v0, Lp02;->rGxYDgGQl:I

    iput-boolean v13, v0, Lp02;->j8bBm6Bc:Z

    invoke-static {}, Ldrwz0HZ;->LyrUgTu()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    iget v4, v0, Lp02;->rGxYDgGQl:I

    invoke-static {v1, v4}, LtHwGk9;->O6GpiiET(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    iget-wide v4, v0, Lp02;->yzolvGg:J

    sub-long/2addr v2, v4

    invoke-static {v1, v2, v3}, LtHwGk9;->v1apS(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    invoke-static {v1}, LtHwGk9;->LjzdkTaiR(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v1

    iget-object v2, v0, Lp02;->AAWjF6fH:Ljava/util/concurrent/Executor;

    new-instance v3, Lwt1;

    invoke-direct {v3, v0, v12, v1}, Lwt1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5a
    const/16 v1, 0x404

    invoke-virtual {v7, v1}, Luy1;->f6rOkeW(I)Z

    move-result v2

    if-eqz v2, :cond_5f

    iget-object v2, v0, Lp02;->QVd7WzeM:Lk02;

    iget-object v0, v7, Luy1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lty1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_4
    iget-object v1, v2, Lk02;->UgSSdblux:Ljava/lang/String;

    if-eqz v1, :cond_5c

    iget-object v3, v2, Lk02;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj02;

    if-eqz v1, :cond_5b

    invoke-virtual {v2, v1}, Lk02;->ul9uLJUM(Lj02;)V

    goto :goto_27

    :catchall_2
    move-exception v0

    goto :goto_29

    :cond_5b
    throw v8

    :cond_5c
    :goto_27
    iget-object v1, v2, Lk02;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5d
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj02;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v4, v3, Lj02;->l844Z:Z

    if-eqz v4, :cond_5d

    iget-object v4, v2, Lk02;->ul9uLJUM:Lp02;

    if-eqz v4, :cond_5d

    iget-object v3, v3, Lj02;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Lp02;->K9OlLG(Lty1;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_28

    :cond_5e
    monitor-exit v2

    return-void

    :goto_29
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_5f
    :goto_2a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
