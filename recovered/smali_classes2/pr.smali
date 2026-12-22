.class public final Lpr;
.super Lxq;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Ldr;


# instance fields
.field public final ETXmI:Lir;

.field public K9OlLG:Landroid/view/Surface;

.field public final LjzdkTaiR:Z

.field public final LyrUgTu:Lda0;

.field public O6GpiiET:I

.field public final QVd7WzeM:Lzs;

.field public VqSO4Lt:Lrs;

.field public efpUr:I

.field public kYyJL6z:Z

.field public nccOKIk2y:I

.field public qLct9R1Ik:Ljava/lang/String;

.field public rGxYDgGQl:Z

.field public rj2oTU:[Ljava/lang/String;

.field public u7AVZt5:Z

.field public v1apS:Lgr;

.field public wG8XtF:F

.field public wZgCypW:Lcr;

.field public final yzolvGg:Lhr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lir;Lzs;ZLhr;Lda0;)V
    .locals 0

    invoke-direct {p0, p1}, Lxq;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput p1, p0, Lpr;->O6GpiiET:I

    iput-object p3, p0, Lpr;->QVd7WzeM:Lzs;

    iput-object p2, p0, Lpr;->ETXmI:Lir;

    iput-boolean p4, p0, Lpr;->LjzdkTaiR:Z

    iput-object p5, p0, Lpr;->yzolvGg:Lhr;

    invoke-virtual {p2, p0}, Lir;->f6rOkeW(Lxq;)V

    iput-object p6, p0, Lpr;->LyrUgTu:Lda0;

    return-void
.end method

.method public static IexGxNR(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v2

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "/"

    const-string v2, ":"

    invoke-static {v4, p1, v1, v0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AAWjF6fH(Lcr;)V
    .locals 0

    iput-object p1, p0, Lpr;->wZgCypW:Lcr;

    return-void
.end method

.method public final ADIKda()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    iget-boolean p0, p0, Lpr;->LjzdkTaiR:Z

    if-eq v0, p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, " spherical"

    :goto_0
    const-string v0, "ExoPlayer/2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ETXmI()V
    .locals 2

    invoke-virtual {p0}, Lpr;->wDcZsq()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpr;->VqSO4Lt:Lrs;

    iget-object v0, v0, Lrs;->wZgCypW:Lry1;

    iget-object v1, v0, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {v1}, Lp60;->whjgU()V

    iget-object v0, v0, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {v0}, Lgw1;->TgaWQ()V

    invoke-virtual {p0}, Lpr;->lfEweIeJ()V

    :cond_0
    iget-object v0, p0, Lpr;->ETXmI:Lir;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lir;->yzolvGg:Z

    iget-object p0, p0, Lxq;->AAWjF6fH:Ljr;

    iput-boolean v1, p0, Ljr;->ul9uLJUM:Z

    invoke-virtual {p0}, Ljr;->f6rOkeW()V

    invoke-virtual {v0}, Lir;->whjgU()V

    return-void
.end method

.method public final HFMOOd6dn(I)V
    .locals 4

    iget-object p0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrs;->AAWjF6fH:Ljs;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_0
    iput-wide v0, p0, Ljs;->l844Z:J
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

    :cond_0
    return-void
.end method

.method public final JDp16()Z
    .locals 1

    invoke-virtual {p0}, Lpr;->wDcZsq()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lpr;->O6GpiiET:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K9OlLG()I
    .locals 2

    invoke-virtual {p0}, Lpr;->JDp16()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpr;->VqSO4Lt:Lrs;

    iget-object p0, p0, Lrs;->wZgCypW:Lry1;

    invoke-virtual {p0}, Lry1;->E9Jdjt()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final LjzdkTaiR()J
    .locals 2

    iget-object p0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrs;->VqSO4Lt()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LyrUgTu()V
    .locals 3

    invoke-virtual {p0}, Lpr;->JDp16()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpr;->yzolvGg:Lhr;

    iget-boolean v0, v0, Lhr;->f6rOkeW:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrs;->rj2oTU(Z)V

    :cond_0
    iget-object v0, p0, Lpr;->VqSO4Lt:Lrs;

    iget-object v0, v0, Lrs;->wZgCypW:Lry1;

    iget-object v2, v0, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {v2}, Lp60;->whjgU()V

    iget-object v0, v0, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {v0, v1}, Lgw1;->v3ytl(Z)V

    iget-object v0, p0, Lpr;->ETXmI:Lir;

    iput-boolean v1, v0, Lir;->yzolvGg:Z

    iget-object v0, p0, Lxq;->AAWjF6fH:Ljr;

    iput-boolean v1, v0, Ljr;->ul9uLJUM:Z

    invoke-virtual {v0}, Ljr;->f6rOkeW()V

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lkr;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lkr;-><init>(Lpr;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final NypfFTf(I)V
    .locals 2

    iget v0, p0, Lpr;->O6GpiiET:I

    if-eq v0, p1, :cond_3

    iput p1, p0, Lpr;->O6GpiiET:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lpr;->yzolvGg:Lhr;

    iget-boolean p1, p1, Lhr;->f6rOkeW:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lrs;->rj2oTU(Z)V

    :cond_1
    iget-object p1, p0, Lpr;->ETXmI:Lir;

    iput-boolean v0, p1, Lir;->yzolvGg:Z

    iget-object p1, p0, Lxq;->AAWjF6fH:Ljr;

    iput-boolean v0, p1, Ljr;->ul9uLJUM:Z

    invoke-virtual {p1}, Ljr;->f6rOkeW()V

    sget-object p1, Ld22;->ETXmI:Loj0;

    new-instance v0, Lkr;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lkr;-><init>(Lpr;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0}, Lpr;->Nz1TwXGk()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Nz1TwXGk()V
    .locals 5

    iget-boolean v0, p0, Lpr;->kYyJL6z:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpr;->kYyJL6z:Z

    sget-object v1, Ld22;->ETXmI:Loj0;

    new-instance v2, Lkr;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lkr;-><init>(Lpr;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lpr;->u7AVZt5()V

    iget-object v1, p0, Lpr;->ETXmI:Lir;

    iget-boolean v2, v1, Lir;->ADIKda:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v1, Lir;->AAWjF6fH:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lir;->l844Z:Lbd;

    iget-object v3, v1, Lir;->ul9uLJUM:Lzc;

    const-string v4, "vfr2"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3, v4}, LBfODZc;->ABtCvv(Lbd;Lzc;[Ljava/lang/String;)V

    iput-boolean v0, v1, Lir;->AAWjF6fH:Z

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lpr;->u7AVZt5:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lpr;->yzolvGg()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final O6GpiiET()J
    .locals 2

    iget-object p0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lrs;->efpUr:Lks;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrs;->efpUr:Lks;

    iget-boolean v0, v0, Lks;->kYyJL6z:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget p0, p0, Lrs;->rj2oTU:I

    int-to-long v0, p0

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final QVd7WzeM(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lpr;->efpUr(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final UgSSdblux(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, Lpr;->IexGxNR(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "ExoPlayerAdapter error: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpr;->rGxYDgGQl:Z

    iget-object v0, p0, Lpr;->yzolvGg:Lhr;

    iget-boolean v0, v0, Lhr;->f6rOkeW:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrs;->rj2oTU(Z)V

    :cond_0
    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lz71;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2, p2}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->pCMOplmOO:Leq;

    const-string p2, "AdExoPlayerView.onError"

    invoke-virtual {p0, p2, p1}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final VqSO4Lt(I)V
    .locals 2

    invoke-virtual {p0}, Lpr;->JDp16()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpr;->VqSO4Lt:Lrs;

    int-to-long v0, p1

    iget-object p0, p0, Lrs;->wZgCypW:Lry1;

    invoke-virtual {p0}, Lwm1;->vzmVbI()I

    move-result p1

    invoke-virtual {p0, p1, v0, v1}, Lwm1;->YOD5Gbn6z(IJ)V

    :cond_0
    return-void
.end method

.method public final YjE2wtb2(I)V
    .locals 4

    iget-object p0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrs;->AAWjF6fH:Ljs;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_0
    iput-wide v0, p0, Ljs;->ezDzCv6:J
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

    :cond_0
    return-void
.end method

.method public final efpUr(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lpr;->rj2oTU:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iput-object p2, p0, Lpr;->rj2oTU:[Ljava/lang/String;

    :goto_0
    iget-object p2, p0, Lpr;->qLct9R1Ik:Ljava/lang/String;

    iget-object v0, p0, Lpr;->yzolvGg:Lhr;

    iget-boolean v0, v0, Lhr;->QVd7WzeM:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget p2, p0, Lpr;->O6GpiiET:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-object p1, p0, Lpr;->qLct9R1Ik:Ljava/lang/String;

    invoke-virtual {p0, v1, p3}, Lpr;->rDKpR1(ZLjava/lang/Integer;)V

    return-void
.end method

.method public final ezDzCv6(Ljava/io/IOException;)V
    .locals 3

    const-string v0, "onLoadException"

    invoke-static {p1, v0}, Lpr;->IexGxNR(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerAdapter exception: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Ls90;->whjgU:I

    invoke-static {v1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    const-string v2, "AdExoPlayerView.onException"

    invoke-virtual {v1, v2, p1}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Ld22;->ETXmI:Loj0;

    new-instance v1, Ld10;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2, v0}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f6rOkeW()V
    .locals 3

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lkr;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkr;-><init>(Lpr;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j8bBm6Bc(Landroid/view/Surface;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    sget p0, Ls90;->whjgU:I

    const-string p0, "Trying to set an invalid surface to player adapter."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz p0, :cond_4

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    sget p0, Ls90;->whjgU:I

    const-string p0, "Skipping setVideoSurface on invalid surface."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lrs;->wZgCypW:Lry1;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {v0}, Lp60;->whjgU()V

    iget-object p0, p0, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    invoke-virtual {p0, p1}, Lgw1;->Q6NpCu(Landroid/view/Surface;)V

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1, p1}, Lgw1;->bIrYQZnc(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    return-void

    :cond_4
    sget p0, Ls90;->whjgU:I

    const-string p0, "Trying to set surface before player is initialized."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public final kYyJL6z()I
    .locals 0

    iget-object p0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz p0, :cond_0

    iget p0, p0, Lrs;->rGxYDgGQl:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final l844Z(II)V
    .locals 0

    iput p1, p0, Lpr;->nccOKIk2y:I

    iput p2, p0, Lpr;->efpUr:I

    if-lez p2, :cond_0

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget p2, p0, Lpr;->wG8XtF:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_1

    iput p1, p0, Lpr;->wG8XtF:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final lfEweIeJ()V
    .locals 4

    iget-object v0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpr;->j8bBm6Bc(Landroid/view/Surface;)V

    iget-object v1, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz v1, :cond_1

    iput-object v0, v1, Lrs;->qLct9R1Ik:Ldr;

    iget-object v2, v1, Lrs;->wZgCypW:Lry1;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {v3}, Lp60;->whjgU()V

    iget-object v2, v2, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {v2, v1}, Lgw1;->E9Jdjt(Lrs;)V

    iget-object v2, v1, Lrs;->wZgCypW:Lry1;

    iget-object v3, v2, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {v3}, Lp60;->whjgU()V

    iget-object v2, v2, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {v2}, Lgw1;->ISKYepzJ()V

    iput-object v0, v1, Lrs;->wZgCypW:Lry1;

    sget-object v1, Lrs;->wDcZsq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    iput-object v0, p0, Lpr;->VqSO4Lt:Lrs;

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, Lpr;->O6GpiiET:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpr;->rGxYDgGQl:Z

    iput-boolean v0, p0, Lpr;->kYyJL6z:Z

    iput-boolean v0, p0, Lpr;->u7AVZt5:Z

    :cond_2
    return-void
.end method

.method public final nccOKIk2y()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrs;->u7AVZt5:Ljava/lang/Integer;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget v0, p0, Lpr;->wG8XtF:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lpr;->v1apS:Lgr;

    if-nez v1, :cond_1

    int-to-float v1, p1

    int-to-float v2, p2

    div-float v2, v1, v2

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    div-float/2addr v1, v0

    float-to-int p2, v1

    :cond_0
    cmpg-float v1, v0, v2

    if-gez v1, :cond_1

    int-to-float p1, p2

    mul-float/2addr p1, v0

    float-to-int p1, p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p0, p0, Lpr;->v1apS:Lgr;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2}, Lgr;->f6rOkeW(II)V

    :cond_2
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 4

    iget-boolean v0, p0, Lpr;->LjzdkTaiR:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Ltc;->qpa2lv:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpr;->LyrUgTu:Lda0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lda0;->f6rOkeW()Lxm;

    move-result-object v0

    const-string v2, "action"

    const-string v3, "svp_aepv"

    invoke-virtual {v0, v2, v3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxm;->nccOKIk2y()V

    :cond_0
    new-instance v0, Lgr;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lgr;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lpr;->v1apS:Lgr;

    iput p2, v0, Lgr;->O6GpiiET:I

    iput p3, v0, Lgr;->rGxYDgGQl:I

    iput-object p1, v0, Lgr;->LjzdkTaiR:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v2, v0, Lgr;->LjzdkTaiR:Landroid/graphics/SurfaceTexture;

    if-nez v2, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v2, v0, Lgr;->wG8XtF:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v0, Lgr;->v1apS:Landroid/graphics/SurfaceTexture;

    :goto_0
    if-eqz v0, :cond_2

    move-object p1, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lpr;->v1apS:Lgr;

    invoke-virtual {v0}, Lgr;->whjgU()V

    iput-object v1, p0, Lpr;->v1apS:Lgr;

    :cond_3
    :goto_1
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, p0, Lpr;->K9OlLG:Landroid/view/Surface;

    iget-object p1, p0, Lpr;->VqSO4Lt:Lrs;

    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lpr;->rDKpR1(ZLjava/lang/Integer;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Lpr;->j8bBm6Bc(Landroid/view/Surface;)V

    iget-object p1, p0, Lpr;->yzolvGg:Lhr;

    iget-boolean p1, p1, Lhr;->f6rOkeW:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lrs;->rj2oTU(Z)V

    :cond_5
    :goto_2
    iget p1, p0, Lpr;->nccOKIk2y:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_8

    iget v1, p0, Lpr;->efpUr:I

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    if-lez v1, :cond_7

    int-to-float p1, p1

    int-to-float p2, v1

    div-float v0, p1, p2

    :cond_7
    iget p1, p0, Lpr;->wG8XtF:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_a

    iput v0, p0, Lpr;->wG8XtF:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_4

    :cond_8
    :goto_3
    if-lez p3, :cond_9

    int-to-float p1, p2

    int-to-float p2, p3

    div-float v0, p1, p2

    :cond_9
    iget p1, p0, Lpr;->wG8XtF:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_a

    iput v0, p0, Lpr;->wG8XtF:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_a
    :goto_4
    sget-object p1, Ld22;->ETXmI:Loj0;

    new-instance p2, Lkr;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lkr;-><init>(Lpr;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    invoke-virtual {p0}, Lpr;->LyrUgTu()V

    iget-object p1, p0, Lpr;->v1apS:Lgr;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lgr;->whjgU()V

    iput-object v0, p0, Lpr;->v1apS:Lgr;

    :cond_0
    iget-object p1, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz p1, :cond_3

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lrs;->rj2oTU(Z)V

    :cond_1
    iget-object p1, p0, Lpr;->K9OlLG:Landroid/view/Surface;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v0, p0, Lpr;->K9OlLG:Landroid/view/Surface;

    invoke-virtual {p0, v0}, Lpr;->j8bBm6Bc(Landroid/view/Surface;)V

    :cond_3
    sget-object p1, Ld22;->ETXmI:Loj0;

    new-instance v0, Lkr;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lkr;-><init>(Lpr;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget-object p1, p0, Lpr;->v1apS:Lgr;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lgr;->f6rOkeW(II)V

    :cond_0
    sget-object p1, Ld22;->ETXmI:Loj0;

    new-instance v0, Lvq;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p3, v1}, Lvq;-><init>(Lxq;III)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lpr;->ETXmI:Lir;

    invoke-virtual {v0, p0}, Lir;->ezDzCv6(Lxq;)V

    iget-object v0, p0, Lpr;->wZgCypW:Lcr;

    iget-object p0, p0, Lxq;->ADIKda:Ler;

    invoke-virtual {p0, p1, v0}, Ler;->f6rOkeW(Landroid/graphics/SurfaceTexture;Lcr;)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2e

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AdExoPlayerView3 window visibility changed to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, LMmKZ60O;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, LMmKZ60O;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final pCMOplmOO(I)V
    .locals 4

    iget-object p0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lrs;->wG8XtF:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lis;

    if-eqz v0, :cond_0

    iput p1, v0, Lis;->nccOKIk2y:I

    iget-object v1, v0, Lis;->efpUr:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    iget v3, v0, Lis;->nccOKIk2y:I

    invoke-virtual {v2, v3}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget v2, Ls90;->whjgU:I

    const/4 v2, 0x5

    invoke-static {v2}, Ls90;->AAWjF6fH(I)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final qLct9R1Ik(FF)V
    .locals 0

    iget-object p0, p0, Lpr;->v1apS:Lgr;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lgr;->ezDzCv6(FF)V

    :cond_0
    return-void
.end method

.method public final rDKpR1(ZLjava/lang/Integer;)V
    .locals 6

    iget-object v0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, v0, Lrs;->u7AVZt5:Ljava/lang/Integer;

    return-void

    :cond_1
    :goto_0
    iget-object v1, p0, Lpr;->qLct9R1Ik:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lpr;->K9OlLG:Landroid/view/Surface;

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lpr;->wDcZsq()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lrs;->wZgCypW:Lry1;

    iget-object v0, p1, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {v0}, Lp60;->whjgU()V

    iget-object p1, p1, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {p1}, Lgw1;->TgaWQ()V

    invoke-virtual {p0}, Lpr;->lfEweIeJ()V

    goto :goto_1

    :cond_3
    sget p0, Ls90;->whjgU:I

    const-string p0, "No valid ExoPlayerAdapter exists when switch source."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    iget-object p1, p0, Lpr;->qLct9R1Ik:Ljava/lang/String;

    const-string v0, "cache:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lpr;->QVd7WzeM:Lzs;

    iget-object v0, p0, Lpr;->qLct9R1Ik:Ljava/lang/String;

    invoke-interface {p1, v0}, Lzs;->UwABhz(Ljava/lang/String;)Lcs;

    move-result-object p1

    instance-of v0, p1, Lgs;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lgs;

    monitor-enter v0

    :try_start_0
    iput-boolean v1, v0, Lgs;->wZgCypW:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, v0, Lgs;->ETXmI:Lrs;

    const/4 v1, 0x0

    iput-object v1, p1, Lrs;->qLct9R1Ik:Ldr;

    iput-object v1, v0, Lgs;->ETXmI:Lrs;

    iput-object p1, p0, Lpr;->VqSO4Lt:Lrs;

    iput-object p2, p1, Lrs;->u7AVZt5:Ljava/lang/Integer;

    iget-object p1, p1, Lrs;->wZgCypW:Lry1;

    if-eqz p1, :cond_5

    goto/16 :goto_5

    :cond_5
    sget p0, Ls90;->whjgU:I

    const-string p0, "Precached video player has been released."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_6
    instance-of v0, p1, Lfs;

    if-eqz v0, :cond_9

    check-cast p1, Lfs;

    iget-object v0, p0, Lpr;->QVd7WzeM:Lzs;

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->ezDzCv6:Ld22;

    invoke-interface {v0}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v0}, Lzs;->nccOKIk2y()LvQk05GH;

    move-result-object v0

    iget-object v0, v0, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ld22;->wDcZsq(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p1, Lfs;->rj2oTU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v2, p1, Lfs;->VqSO4Lt:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_7

    iget-boolean v3, p1, Lfs;->qLct9R1Ik:Z

    if-nez v3, :cond_7

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iput-boolean v1, p1, Lfs;->qLct9R1Ik:Z

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_7
    :goto_2
    iput-boolean v1, p1, Lfs;->LyrUgTu:Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p1, Lfs;->VqSO4Lt:Ljava/nio/ByteBuffer;

    iget-boolean v1, p1, Lfs;->v1apS:Z

    iget-object p1, p1, Lfs;->ETXmI:Ljava/lang/String;

    if-nez p1, :cond_8

    sget p0, Ls90;->whjgU:I

    const-string p0, "Stream cache URL is null."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v2, Lrs;

    iget-object v3, p0, Lpr;->yzolvGg:Lhr;

    iget-object v4, p0, Lpr;->QVd7WzeM:Lzs;

    invoke-interface {v4}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5, v3, v4, p2}, Lrs;-><init>(Landroid/content/Context;Lhr;Lzs;Ljava/lang/Integer;)V

    sget p2, Ls90;->whjgU:I

    const-string p2, "ExoPlayerAdapter initialized."

    invoke-static {p2}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    iput-object v2, p0, Lpr;->VqSO4Lt:Lrs;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    filled-new-array {p1}, [Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1, v0, v1}, Lrs;->O6GpiiET([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    goto :goto_5

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_9
    iget-object p0, p0, Lpr;->qLct9R1Ik:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Ls90;->whjgU:I

    const-string p1, "Stream cache miss: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_a
    new-instance p1, Lrs;

    iget-object v0, p0, Lpr;->yzolvGg:Lhr;

    iget-object v1, p0, Lpr;->QVd7WzeM:Lzs;

    invoke-interface {v1}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2, v0, v1, p2}, Lrs;-><init>(Landroid/content/Context;Lhr;Lzs;Ljava/lang/Integer;)V

    sget p2, Ls90;->whjgU:I

    const-string p2, "ExoPlayerAdapter initialized."

    invoke-static {p2}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    iput-object p1, p0, Lpr;->VqSO4Lt:Lrs;

    iget-object p1, p0, Lpr;->QVd7WzeM:Lzs;

    sget-object p2, Lh32;->YjE2wtb2:Lh32;

    iget-object p2, p2, Lh32;->ezDzCv6:Ld22;

    invoke-interface {p1}, Lzs;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1}, Lzs;->nccOKIk2y()LvQk05GH;

    move-result-object p1

    iget-object p1, p1, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Ld22;->wDcZsq(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lpr;->rj2oTU:[Ljava/lang/String;

    array-length p1, p1

    new-array p1, p1, [Landroid/net/Uri;

    const/4 p2, 0x0

    move v0, p2

    :goto_4
    iget-object v1, p0, Lpr;->rj2oTU:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_b

    aget-object v1, v1, v0

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    aput-object v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lpr;->VqSO4Lt:Lrs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, p1, v1, p2}, Lrs;->O6GpiiET([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    :goto_5
    iget-object p1, p0, Lpr;->VqSO4Lt:Lrs;

    iput-object p0, p1, Lrs;->qLct9R1Ik:Ldr;

    iget-object p1, p0, Lpr;->K9OlLG:Landroid/view/Surface;

    invoke-virtual {p0, p1}, Lpr;->j8bBm6Bc(Landroid/view/Surface;)V

    iget-object p1, p0, Lpr;->VqSO4Lt:Lrs;

    iget-object p1, p1, Lrs;->wZgCypW:Lry1;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lry1;->jtb1B()I

    move-result p1

    iput p1, p0, Lpr;->O6GpiiET:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_c

    invoke-virtual {p0}, Lpr;->Nz1TwXGk()V

    :cond_c
    :goto_6
    return-void
.end method

.method public final rGxYDgGQl()I
    .locals 0

    iget p0, p0, Lpr;->efpUr:I

    return p0
.end method

.method public final rj2oTU()I
    .locals 0

    iget p0, p0, Lpr;->nccOKIk2y:I

    return p0
.end method

.method public final u7AVZt5()V
    .locals 3

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lkr;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lkr;-><init>(Lpr;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ul9uLJUM(I)V
    .locals 4

    iget-object p0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrs;->AAWjF6fH:Ljs;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_0
    iput-wide v0, p0, Ljs;->ul9uLJUM:J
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

    :cond_0
    return-void
.end method

.method public final v1apS()J
    .locals 2

    iget-object p0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrs;->K9OlLG()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final wDcZsq()Z
    .locals 1

    iget-object v0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrs;->wZgCypW:Lry1;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lpr;->rGxYDgGQl:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final wG8XtF(I)V
    .locals 4

    iget-object p0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lrs;->AAWjF6fH:Ljs;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_0
    iput-wide v0, p0, Ljs;->whjgU:J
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

    :cond_0
    return-void
.end method

.method public final wZgCypW()I
    .locals 2

    invoke-virtual {p0}, Lpr;->JDp16()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpr;->VqSO4Lt:Lrs;

    iget-object p0, p0, Lrs;->wZgCypW:Lry1;

    invoke-virtual {p0}, Lry1;->A18VK()J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU(JZ)V
    .locals 7

    iget-object v0, p0, Lpr;->QVd7WzeM:Lzs;

    if-eqz v0, :cond_0

    sget-object v0, Lkq;->UgSSdblux:Ljq;

    new-instance v1, Lor;

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v4, p1

    move v3, p3

    invoke-direct/range {v1 .. v6}, Lor;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {v0, v1}, Ljq;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final yzolvGg()V
    .locals 3

    invoke-virtual {p0}, Lpr;->JDp16()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpr;->yzolvGg:Lhr;

    iget-boolean v0, v0, Lhr;->f6rOkeW:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrs;->rj2oTU(Z)V

    :cond_0
    iget-object v0, p0, Lpr;->VqSO4Lt:Lrs;

    iget-object v0, v0, Lrs;->wZgCypW:Lry1;

    iget-object v2, v0, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {v2}, Lp60;->whjgU()V

    iget-object v0, v0, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {v0, v1}, Lgw1;->v3ytl(Z)V

    iget-object v0, p0, Lpr;->ETXmI:Lir;

    invoke-virtual {v0}, Lir;->ul9uLJUM()V

    iget-object v0, p0, Lxq;->AAWjF6fH:Ljr;

    iput-boolean v1, v0, Ljr;->ul9uLJUM:Z

    invoke-virtual {v0}, Ljr;->f6rOkeW()V

    iget-object v0, p0, Lxq;->ADIKda:Ler;

    iput-boolean v1, v0, Ler;->ezDzCv6:Z

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lkr;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lkr;-><init>(Lpr;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iput-boolean v1, p0, Lpr;->u7AVZt5:Z

    return-void
.end method
