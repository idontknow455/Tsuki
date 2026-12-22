.class public final Lq32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:J

.field public final ADIKda:F

.field public ETXmI:J

.field public final HFMOOd6dn:Z

.field public K9OlLG:J

.field public LjzdkTaiR:J

.field public LyrUgTu:J

.field public O6GpiiET:J

.field public QVd7WzeM:J

.field public final UgSSdblux:J

.field public VqSO4Lt:J

.field public final ezDzCv6:[J

.field public final f6rOkeW:Lz30;

.field public kYyJL6z:J

.field public final l844Z:I

.field public nccOKIk2y:J

.field public final pCMOplmOO:Lq22;

.field public qLct9R1Ik:J

.field public rGxYDgGQl:I

.field public rj2oTU:I

.field public u7AVZt5:J

.field public final ul9uLJUM:Landroid/media/AudioTrack;

.field public v1apS:J

.field public wZgCypW:J

.field public final whjgU:Lt78RT;

.field public yzolvGg:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Lz30;Lt78RT;Landroid/media/AudioTrack;III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq32;->f6rOkeW:Lz30;

    iput-object p2, p0, Lq32;->whjgU:Lt78RT;

    iput-object p3, p0, Lq32;->ul9uLJUM:Landroid/media/AudioTrack;

    :try_start_0
    const-class p2, Landroid/media/AudioTrack;

    const-string v0, "getLatency"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    iput-object p2, p0, Lq32;->yzolvGg:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p2, 0xa

    new-array p2, p2, [J

    iput-object p2, p0, Lq32;->ezDzCv6:[J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lq32;->nccOKIk2y:J

    iput-wide v0, p0, Lq32;->u7AVZt5:J

    new-instance p2, Lq22;

    invoke-direct {p2, p3, p1}, Lq22;-><init>(Landroid/media/AudioTrack;Lz30;)V

    iput-object p2, p0, Lq32;->pCMOplmOO:Lq22;

    invoke-virtual {p3}, Landroid/media/AudioTrack;->getSampleRate()I

    move-result p1

    iput p1, p0, Lq32;->l844Z:I

    invoke-static {p4}, Lto0;->ul9uLJUM(I)Z

    move-result p2

    iput-boolean p2, p0, Lq32;->HFMOOd6dn:Z

    if-eqz p2, :cond_0

    div-int/2addr p6, p5

    int-to-long p2, p6

    invoke-static {p1, p2, p3}, Lto0;->v1apS(IJ)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    move-wide p1, v0

    :goto_0
    iput-wide p1, p0, Lq32;->UgSSdblux:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lq32;->VqSO4Lt:J

    iput-wide p1, p0, Lq32;->qLct9R1Ik:J

    iput-wide v0, p0, Lq32;->O6GpiiET:J

    iput-wide v0, p0, Lq32;->v1apS:J

    iput-wide p1, p0, Lq32;->wZgCypW:J

    iput-wide p1, p0, Lq32;->LyrUgTu:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lq32;->ADIKda:F

    iput-wide v0, p0, Lq32;->AAWjF6fH:J

    return-void
.end method


# virtual methods
.method public final ezDzCv6()J
    .locals 12

    iget-wide v0, p0, Lq32;->O6GpiiET:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq32;->ul9uLJUM()J

    move-result-wide v0

    iget-wide v2, p0, Lq32;->kYyJL6z:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lq32;->whjgU:Lt78RT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lq32;->K9OlLG:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x5

    cmp-long v4, v4, v6

    if-ltz v4, :cond_6

    iget-object v4, p0, Lq32;->ul9uLJUM:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v4

    int-to-long v6, v4

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    const/16 v8, 0x1d

    if-gt v4, v8, :cond_3

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-nez v4, :cond_2

    iget-wide v10, p0, Lq32;->VqSO4Lt:J

    cmp-long v4, v10, v8

    if-lez v4, :cond_2

    const/4 v4, 0x3

    if-ne v5, v4, :cond_2

    iget-wide v4, p0, Lq32;->v1apS:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_5

    iput-wide v0, p0, Lq32;->v1apS:J

    goto :goto_0

    :cond_2
    iput-wide v2, p0, Lq32;->v1apS:J

    :cond_3
    iget-wide v2, p0, Lq32;->VqSO4Lt:J

    cmp-long v2, v2, v6

    if-lez v2, :cond_4

    iget-wide v2, p0, Lq32;->qLct9R1Ik:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lq32;->qLct9R1Ik:J

    :cond_4
    iput-wide v6, p0, Lq32;->VqSO4Lt:J

    :cond_5
    :goto_0
    iput-wide v0, p0, Lq32;->K9OlLG:J

    :cond_6
    iget-wide v0, p0, Lq32;->VqSO4Lt:J

    iget-wide v2, p0, Lq32;->qLct9R1Ik:J

    const/16 p0, 0x20

    shl-long/2addr v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f6rOkeW(J)V
    .locals 5

    iget-wide v0, p0, Lq32;->AAWjF6fH:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    cmp-long v4, p1, v0

    if-gez v4, :cond_0

    goto :goto_1

    :cond_0
    sub-long/2addr p1, v0

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Lq32;->ADIKda:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    long-to-double p1, p1

    float-to-double v0, v1

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    :goto_0
    invoke-static {p1, p2}, Lto0;->rGxYDgGQl(J)J

    move-result-wide p1

    iget-object v0, p0, Lq32;->whjgU:Lt78RT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    iput-wide v2, p0, Lq32;->AAWjF6fH:J

    iget-object p0, p0, Lq32;->f6rOkeW:Lz30;

    iget-object p0, p0, Lz30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ln32;

    iget-object p1, p0, Ln32;->ADIKda:Lkc0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    iget-object p1, p1, Lkc0;->f6rOkeW:Ljava/lang/Thread;

    if-ne p2, p1, :cond_2

    iget-object p0, p0, Ln32;->ADIKda:Lkc0;

    new-instance p1, LBds4du;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p1, LBds4du;->ADIKda:J

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lkc0;->ezDzCv6(ILga0;)V

    invoke-virtual {p0}, Lkc0;->ul9uLJUM()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final ul9uLJUM()J
    .locals 10

    iget-object v0, p0, Lq32;->ul9uLJUM:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lq32;->LjzdkTaiR:J

    return-wide v0

    :cond_0
    iget-object v0, p0, Lq32;->whjgU:Lt78RT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lto0;->O6GpiiET(J)J

    move-result-wide v0

    iget-wide v2, p0, Lq32;->O6GpiiET:J

    sub-long/2addr v0, v2

    iget v2, p0, Lq32;->ADIKda:F

    invoke-static {v0, v1, v2}, Lto0;->u7AVZt5(JF)J

    move-result-wide v3

    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    iget v0, p0, Lq32;->l844Z:I

    int-to-long v5, v0

    const-wide/32 v7, 0xf4240

    invoke-static/range {v3 .. v9}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    iget-wide v2, p0, Lq32;->LjzdkTaiR:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final whjgU(J)J
    .locals 6

    iget v0, p0, Lq32;->rGxYDgGQl:I

    iget v1, p0, Lq32;->l844Z:I

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_1

    iget-wide p1, p0, Lq32;->O6GpiiET:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lq32;->ul9uLJUM()J

    move-result-wide p1

    invoke-static {v1, p1, p2}, Lto0;->v1apS(IJ)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lq32;->ezDzCv6()J

    move-result-wide p1

    invoke-static {v1, p1, p2}, Lto0;->v1apS(IJ)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    iget-wide v4, p0, Lq32;->QVd7WzeM:J

    add-long/2addr p1, v4

    iget v0, p0, Lq32;->ADIKda:F

    invoke-static {p1, p2, v0}, Lto0;->u7AVZt5(JF)J

    move-result-wide p1

    :goto_0
    iget-wide v4, p0, Lq32;->LyrUgTu:J

    sub-long/2addr p1, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-wide v4, p0, Lq32;->O6GpiiET:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    iget-wide v2, p0, Lq32;->kYyJL6z:J

    invoke-static {v1, v2, v3}, Lto0;->v1apS(IJ)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide p1
.end method
