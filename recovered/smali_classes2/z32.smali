.class public final Lz32;
.super Lz42;
.source "SourceFile"

# interfaces
.implements Lgx1;


# instance fields
.field public GzHHoVv:J

.field public Iae6nVod2:Li42;

.field public MknLd6D:J

.field public SVzd8:I

.field public UwABhz:Z

.field public VyNX2:Z

.field public WAs82OgJ:Z

.field public final Wfzx5PyIL:Lc62;

.field public f8UnRI8:I

.field public final jaf6vzc1U:Lx32;

.field public jdqpC:Li42;

.field public kpJ6UDC:Z

.field public mGCpGuKJ:Z

.field public final ofb4fG:Landroid/content/Context;

.field public pKfbhz1:Z

.field public final s58UT5AXy:LkhwFzL;

.field public tDwmhV29:Z

.field public xBmcM:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lir6TacJiO;Landroid/os/Handler;Lsu1;Lx32;)V
    .locals 4

    sget-object v0, Liz1;->ETXmI:Liz1;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_0

    new-instance v1, LkhwFzL;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, LkhwFzL;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3, p2, v0}, Lz42;-><init>(Landroid/content/Context;ILir6TacJiO;Liz1;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lz32;->ofb4fG:Landroid/content/Context;

    iput-object p5, p0, Lz32;->jaf6vzc1U:Lx32;

    iput-object v1, p0, Lz32;->s58UT5AXy:LkhwFzL;

    const/16 p1, -0x3e8

    iput p1, p0, Lz32;->SVzd8:I

    new-instance p1, Lc62;

    invoke-direct {p1, p3, p4}, Lc62;-><init>(Landroid/os/Handler;Lsu1;)V

    iput-object p1, p0, Lz32;->Wfzx5PyIL:Lc62;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lz32;->MknLd6D:J

    iput-wide p1, p0, Lz32;->GzHHoVv:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz32;->VyNX2:Z

    return-void
.end method


# virtual methods
.method public final A05T2PMh(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lz32;->Wfzx5PyIL:Lc62;

    iget-object v0, p0, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lt12;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lt12;-><init>(Lc62;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final AAWjF6fH()V
    .locals 4

    iget-object v0, p0, Lz32;->jaf6vzc1U:Lx32;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lz32;->kpJ6UDC:Z

    iput-boolean v1, p0, Lz32;->pKfbhz1:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lz32;->MknLd6D:J

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p0, Lz42;->OR3ZV9Ue:Z

    invoke-virtual {p0}, Lz42;->M2b6zB()V

    invoke-virtual {p0}, Lz42;->kYyJL6z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, p0, Lz42;->vnhhF08tq:Lyc0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Lz32;->mGCpGuKJ:Z

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lz32;->mGCpGuKJ:Z

    invoke-virtual {v0}, Lx32;->whjgU()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_2
    iput-object v2, p0, Lz42;->vnhhF08tq:Lyc0;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-boolean v3, p0, Lz32;->mGCpGuKJ:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lz32;->mGCpGuKJ:Z

    invoke-virtual {v0}, Lx32;->whjgU()V

    :goto_1
    throw v2
.end method

.method public final ABtCvv(JJLjava/lang/String;)V
    .locals 7

    iget-object v1, p0, Lz32;->Wfzx5PyIL:Lc62;

    iget-object p0, v1, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_0

    new-instance v0, Lt12;

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lt12;-><init>(Lc62;Ljava/lang/String;JJ)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final ADIKda()V
    .locals 5

    iget-object v0, p0, Lz32;->Wfzx5PyIL:Lc62;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz32;->mGCpGuKJ:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lz32;->Iae6nVod2:Li42;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lz32;->MknLd6D:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lz32;->pKfbhz1:Z

    const/4 v1, 0x6

    :try_start_0
    iget-object v2, p0, Lz32;->jaf6vzc1U:Lx32;

    invoke-virtual {v2}, Lx32;->f6rOkeW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lz42;->ADIKda()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lz42;->hnbcH:Lbt1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v2, v0, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Lwt1;

    invoke-direct {v3, v0, v1, p0}, Lwt1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_2
    invoke-super {p0}, Lz42;->ADIKda()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lz42;->hnbcH:Lbt1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v3, v0, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_1

    new-instance v4, Lwt1;

    invoke-direct {v4, v0, v1, p0}, Lwt1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    throw v2

    :goto_0
    iget-object p0, p0, Lz42;->hnbcH:Lbt1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v3, v0, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-eqz v3, :cond_2

    new-instance v4, Lwt1;

    invoke-direct {v4, v0, v1, p0}, Lwt1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    throw v2
.end method

.method public final CaRhJh1(Lat1;)V
    .locals 3

    iget-object p0, p0, Lz32;->Wfzx5PyIL:Lc62;

    iget-object v0, p0, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lc51;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2, p1}, Lc51;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final EdgpIq(FLi42;[Li42;)F
    .locals 3

    const/4 p2, 0x0

    const/4 v0, -0x1

    move v1, v0

    :goto_0
    array-length v2, p3

    if-ge p2, v2, :cond_1

    aget-object v2, p3, p2

    iget v2, v2, Li42;->IexGxNR:I

    if-eq v2, v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v0, :cond_3

    iget-object p0, p0, Lz42;->A05T2PMh:Landroid/media/MediaFormat;

    if-eqz p0, :cond_2

    const-string p2, "sample-rate"

    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v0

    :cond_3
    :goto_1
    if-ne v1, v0, :cond_4

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_4
    int-to-float p0, v1

    mul-float/2addr p0, p1

    return p0
.end method

.method public final HFMOOd6dn()Z
    .locals 2

    iget-boolean v0, p0, Lz32;->kpJ6UDC:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lz32;->kpJ6UDC:Z

    return v0
.end method

.method public final HyZdy(Liz1;Li42;)I
    .locals 11

    iget-object v0, p2, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v0}, Ln;->f6rOkeW(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x80

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget v1, p2, Li42;->vnhhF08tq:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    const/4 v6, 0x0

    const-string v7, "audio/raw"

    iget-object v8, p0, Lz32;->jaf6vzc1U:Lx32;

    if-eqz v5, :cond_3

    if-eqz v1, :cond_4

    invoke-static {v7, v4, v4}, Ld52;->f6rOkeW(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu42;

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v9, v4

    goto :goto_5

    :cond_4
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lx32;->K9OlLG:Lp32;

    invoke-virtual {v8, p2}, Lx32;->LyrUgTu(Li42;)Lk12;

    move-result-object v9

    invoke-virtual {v1, v9}, Lp32;->f6rOkeW(Lk12;)Lm12;

    move-result-object v1

    new-instance v9, Lcl5Ig7uSJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-boolean v10, v1, Lm12;->f6rOkeW:Z

    iput-boolean v10, v9, Lcl5Ig7uSJ;->f6rOkeW:Z

    iget-boolean v10, v1, Lm12;->whjgU:Z

    iput-boolean v10, v9, Lcl5Ig7uSJ;->whjgU:Z

    iget-boolean v1, v1, Lm12;->ezDzCv6:Z

    iput-boolean v1, v9, Lcl5Ig7uSJ;->ezDzCv6:Z

    invoke-virtual {v9}, Lcl5Ig7uSJ;->f6rOkeW()Lg12;

    move-result-object v1

    iget-boolean v9, v1, Lg12;->f6rOkeW:Z

    if-nez v9, :cond_5

    move v9, v4

    goto :goto_4

    :cond_5
    iget-boolean v9, v1, Lg12;->whjgU:Z

    if-eq v3, v9, :cond_6

    const/16 v9, 0x200

    goto :goto_3

    :cond_6
    const/16 v9, 0x600

    :goto_3
    iget-boolean v1, v1, Lg12;->ezDzCv6:Z

    if-eqz v1, :cond_7

    or-int/lit16 v9, v9, 0x800

    :cond_7
    :goto_4
    invoke-virtual {v8, p2}, Lx32;->K9OlLG(Li42;)I

    move-result v1

    if-eqz v1, :cond_8

    or-int/lit16 p0, v9, 0xac

    return p0

    :cond_8
    :goto_5
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, p2}, Lx32;->K9OlLG(Li42;)I

    move-result v0

    if-eqz v0, :cond_15

    :cond_9
    iget v0, p2, Li42;->j8bBm6Bc:I

    iget v1, p2, Li42;->IexGxNR:I

    new-instance v10, Lf32;

    invoke-direct {v10}, Lf32;-><init>()V

    invoke-virtual {v10, v7}, Lf32;->l844Z(Ljava/lang/String;)V

    iput v0, v10, Lf32;->lfEweIeJ:I

    iput v1, v10, Lf32;->Nz1TwXGk:I

    const/4 v0, 0x2

    iput v0, v10, Lf32;->IexGxNR:I

    new-instance v0, Li42;

    invoke-direct {v0, v10}, Li42;-><init>(Lf32;)V

    invoke-virtual {v8, v0}, Lx32;->K9OlLG(Li42;)I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p2, Li42;->wZgCypW:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object p1, Ll51;->yzolvGg:Ll51;

    goto :goto_7

    :cond_a
    invoke-virtual {v8, p2}, Lx32;->K9OlLG(Li42;)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v4, v4}, Ld52;->f6rOkeW(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lu42;

    :goto_6
    if-eqz v6, :cond_c

    invoke-static {v6}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object p1

    goto :goto_7

    :cond_c
    invoke-static {p1, p2, v4, v4}, Ld52;->whjgU(Liz1;Li42;ZZ)Ll51;

    move-result-object p1

    :goto_7
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_c

    :cond_d
    if-nez v5, :cond_e

    const/16 p0, 0x82

    return p0

    :cond_e
    invoke-virtual {p1, v4}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu42;

    iget-object p0, p0, Lz32;->ofb4fG:Landroid/content/Context;

    invoke-virtual {v0, p0, p2}, Lu42;->whjgU(Landroid/content/Context;Li42;)Z

    move-result v1

    if-nez v1, :cond_10

    move v5, v3

    :goto_8
    iget v6, p1, Ll51;->ETXmI:I

    if-ge v5, v6, :cond_10

    invoke-virtual {p1, v5}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu42;

    invoke-virtual {v6, p0, p2}, Lu42;->whjgU(Landroid/content/Context;Li42;)Z

    move-result v7

    if-eqz v7, :cond_f

    move v1, v3

    move p0, v4

    move-object v0, v6

    goto :goto_9

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_10
    move p0, v3

    :goto_9
    if-eq v3, v1, :cond_11

    const/4 p1, 0x3

    goto :goto_a

    :cond_11
    const/4 p1, 0x4

    :goto_a
    const/16 v5, 0x8

    if-eqz v1, :cond_12

    invoke-virtual {v0, p2}, Lu42;->ezDzCv6(Li42;)Z

    move-result p2

    if-eqz p2, :cond_12

    const/16 v5, 0x10

    :cond_12
    iget-boolean p2, v0, Lu42;->HFMOOd6dn:Z

    if-eq v3, p2, :cond_13

    move p2, v4

    goto :goto_b

    :cond_13
    const/16 p2, 0x40

    :goto_b
    if-eq v3, p0, :cond_14

    move v2, v4

    :cond_14
    or-int p0, p1, v5

    or-int/lit8 p0, p0, 0x20

    or-int/2addr p0, p2

    or-int/2addr p0, v2

    or-int/2addr p0, v9

    return p0

    :cond_15
    :goto_c
    const/16 p0, 0x81

    return p0
.end method

.method public final IexGxNR()Z
    .locals 1

    iget-boolean v0, p0, Lz42;->rhcemTaC:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lz32;->jaf6vzc1U:Lx32;

    invoke-virtual {p0}, Lx32;->ETXmI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lx32;->HyZdy:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lx32;->rGxYDgGQl()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Je7HgT(Lax1;)Ldt1;
    .locals 4

    iget-object v0, p1, Lax1;->ADIKda:Li42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lz32;->Iae6nVod2:Li42;

    invoke-super {p0, p1}, Lz42;->Je7HgT(Lax1;)Ldt1;

    move-result-object p1

    iget-object p0, p0, Lz32;->Wfzx5PyIL:Lc62;

    iget-object v1, p0, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, LKbtp3P;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, p0, v0, p1}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final Jtx7w0m(ZZ)V
    .locals 3

    new-instance p1, Lbt1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz42;->hnbcH:Lbt1;

    iget-object p2, p0, Lz32;->Wfzx5PyIL:Lc62;

    iget-object v0, p2, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lt12;

    const/16 v2, 0x8

    invoke-direct {v1, p2, p1, v2}, Lt12;-><init>(Lc62;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lz42;->ETXmI()V

    iget-object p1, p0, Lz42;->LyrUgTu:Ls02;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lz32;->jaf6vzc1U:Lx32;

    iput-object p1, p2, Lx32;->QVd7WzeM:Ls02;

    iget-object p1, p0, Lz42;->wZgCypW:Lt78RT;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lx32;->K9OlLG:Lp32;

    iput-object p1, v0, Lp32;->ul9uLJUM:Lt78RT;

    new-instance p1, Ll10;

    const/16 v0, 0x17

    invoke-direct {p1, v0, p0}, Ll10;-><init>(ILjava/lang/Object;)V

    iput-object p1, p2, Lx32;->ETXmI:Ll10;

    return-void
.end method

.method public final K54fJgGL()Lgx1;
    .locals 0

    return-object p0
.end method

.method public final K9OlLG()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final NypfFTf(Lu42;Li42;F)LVfGLH9F;
    .locals 12

    iget-object v0, p0, Lz42;->qLct9R1Ik:[Li42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    iget v2, p2, Li42;->K9OlLG:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {p1, p2, v6}, Lu42;->ul9uLJUM(Li42;Li42;)Ldt1;

    move-result-object v7

    iget v7, v7, Ldt1;->ul9uLJUM:I

    if-eqz v7, :cond_1

    iget v6, v6, Li42;->K9OlLG:I

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p1, Lu42;->f6rOkeW:Ljava/lang/String;

    iput v2, p0, Lz32;->f8UnRI8:I

    sget-object v1, LrLT2732;->f6rOkeW:Ljava/util/HashSet;

    const-string v1, "OMX.google.opus.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "c2.android.opus.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "OMX.google.vorbis.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "c2.android.vorbis.decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    iput-boolean v0, p0, Lz32;->UwABhz:Z

    iget-object v0, p1, Lu42;->ezDzCv6:Ljava/lang/String;

    iget v1, p0, Lz32;->f8UnRI8:I

    new-instance v7, Landroid/media/MediaFormat;

    invoke-direct {v7}, Landroid/media/MediaFormat;-><init>()V

    const-string v2, "mime"

    invoke-virtual {v7, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, Li42;->j8bBm6Bc:I

    const-string v2, "channel-count"

    invoke-virtual {v7, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v2, p2, Li42;->IexGxNR:I

    const-string v5, "sample-rate"

    invoke-virtual {v7, v5, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v5, p2, Li42;->qLct9R1Ik:Ljava/util/List;

    invoke-static {v7, v5}, LL8WylxF6;->wG8XtF(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v5, "max-input-size"

    invoke-static {v7, v5, v1}, LL8WylxF6;->rDKpR1(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v1, "priority"

    invoke-virtual {v7, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, p3, v1

    if-eqz v1, :cond_5

    const-string v1, "operating-rate"

    invoke-virtual {v7, v1, p3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_5
    iget-object p3, p2, Li42;->wZgCypW:Ljava/lang/String;

    const-string v1, "audio/ac4"

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p2}, Lq50;->ezDzCv6(Li42;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "profile"

    invoke-static {v7, v6, v5}, LL8WylxF6;->rDKpR1(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v5, "level"

    invoke-static {v7, v5, v1}, LL8WylxF6;->rDKpR1(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-gt v1, v5, :cond_7

    const-string v1, "ac4-is-sync"

    invoke-virtual {v7, v1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    new-instance v1, Lf32;

    invoke-direct {v1}, Lf32;-><init>()V

    const-string v4, "audio/raw"

    invoke-virtual {v1, v4}, Lf32;->l844Z(Ljava/lang/String;)V

    iput v0, v1, Lf32;->lfEweIeJ:I

    iput v2, v1, Lf32;->Nz1TwXGk:I

    const/4 v0, 0x4

    iput v0, v1, Lf32;->IexGxNR:I

    new-instance v2, Li42;

    invoke-direct {v2, v1}, Li42;-><init>(Lf32;)V

    iget-object v1, p0, Lz32;->jaf6vzc1U:Lx32;

    invoke-virtual {v1, v2}, Lx32;->K9OlLG(Li42;)I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v5, :cond_8

    const-string v2, "pcm-encoding"

    invoke-virtual {v7, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x20

    const-string v6, "max-output-channel-count"

    if-lt v0, v2, :cond_9

    const/16 v2, 0x63

    invoke-virtual {v7, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    const/16 v2, 0x23

    if-lt v0, v2, :cond_a

    iget v0, p0, Lz32;->SVzd8:I

    neg-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v2, "importance"

    invoke-virtual {v7, v2, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    const-string v0, "audio/iamf"

    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lx32;->K9OlLG:Lp32;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lp32;->l844Z:Lu02;

    goto :goto_3

    :cond_b
    move-object v0, v2

    :goto_3
    const/16 v1, 0xc

    const-string v8, "channel-mask"

    if-nez v0, :cond_c

    const-string v0, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v7, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_6

    :cond_c
    sget-object v5, Ly32;->f6rOkeW:Ln41;

    iget-object v5, v0, Lu02;->ul9uLJUM:Lh41;

    invoke-virtual {v5}, Lh41;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    move-object v9, v5

    check-cast v9, Lx21;

    invoke-virtual {v9}, Lx21;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v9}, Lx21;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v11, Ly32;->f6rOkeW:Ln41;

    invoke-virtual {v11, v9}, Lb41;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_4

    :cond_e
    move v10, v3

    :goto_4
    if-eqz v10, :cond_f

    move v1, v10

    goto :goto_5

    :cond_f
    iget-object v0, v0, Lu02;->ezDzCv6:Lh41;

    invoke-virtual {v0}, Lh41;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    move-object v5, v0

    check-cast v5, Lx21;

    invoke-virtual {v5}, Lx21;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v5}, Lx21;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v10, Ly32;->f6rOkeW:Ln41;

    invoke-virtual {v10, v5}, Lb41;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    move v3, v9

    :cond_11
    if-eqz v3, :cond_12

    move v1, v3

    :cond_12
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    invoke-virtual {v7, v8, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v7, v6, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_13
    :goto_6
    invoke-virtual {p0, v7}, Lz42;->OR3ZV9Ue(Landroid/media/MediaFormat;)V

    iget-object v0, p1, Lu42;->whjgU:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_14

    move-object v2, p2

    :cond_14
    iput-object v2, p0, Lz32;->jdqpC:Li42;

    new-instance v5, LVfGLH9F;

    const/4 v9, 0x0

    const/16 v11, 0x15

    iget-object v10, p0, Lz32;->s58UT5AXy:LkhwFzL;

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v11}, LVfGLH9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5
.end method

.method public final Nz1TwXGk()Z
    .locals 8

    iget-object v0, p0, Lz32;->jaf6vzc1U:Lx32;

    invoke-virtual {v0}, Lx32;->rGxYDgGQl()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-wide v1, p0, Lz32;->GzHHoVv:J

    iput-boolean v3, p0, Lz32;->VyNX2:Z

    return v3

    :cond_0
    iget-boolean v0, p0, Lz32;->VyNX2:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lz32;->tDwmhV29:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lz42;->vMWSEP5G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lz42;->v1apS:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lz42;->VqSO4Lt:Lu62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lu62;->UgSSdblux()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lz42;->vMWSEP5G()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lz42;->wZgCypW:Lt78RT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lz32;->GzHHoVv:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    iput-wide v4, p0, Lz32;->GzHHoVv:J

    return v3

    :cond_2
    sub-long/2addr v4, v6

    const-wide/16 v0, 0x64

    cmp-long p0, v4, v0

    if-gez p0, :cond_3

    return v3

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final QVd7WzeM()V
    .locals 6

    iget-object v0, p0, Lz32;->jaf6vzc1U:Lx32;

    iget-object v0, v0, Lx32;->K9OlLG:Lp32;

    iget-object v1, v0, Lp32;->ezDzCv6:Lkc0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkc0;->l844Z()V

    :cond_0
    iget-object v0, v0, Lp32;->UgSSdblux:Lbn;

    if-eqz v0, :cond_6

    iget-boolean v1, v0, Lbn;->ADIKda:Z

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lbn;->VqSO4Lt:Ljava/lang/Object;

    iget-object v2, v0, Lbn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lbn;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Lx02;

    invoke-static {v2}, Llr;->vm8bbaTX(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x20

    if-lt v3, v4, :cond_4

    iget-object v3, v0, Lbn;->K9OlLG:Ljava/lang/Object;

    check-cast v3, LdFMsijD;

    if-eqz v3, :cond_4

    iget-object v4, v3, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Landroid/media/Spatializer;

    if-eqz v4, :cond_3

    iget-object v5, v3, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v5, LtoFKcDWS9;

    if-eqz v5, :cond_3

    iget-object v3, v3, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, Lhz;->HFMOOd6dn(Landroid/media/Spatializer;LtoFKcDWS9;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iput-object v1, v0, Lbn;->K9OlLG:Ljava/lang/Object;

    :cond_4
    iget-object v1, v0, Lbn;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LYBWyI1m;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, v0, Lbn;->wZgCypW:Ljava/lang/Object;

    check-cast v1, Lz02;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lz02;->f6rOkeW:Landroid/content/ContentResolver;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_5
    const/4 v1, 0x0

    iput-boolean v1, v0, Lbn;->ADIKda:Z

    :cond_6
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_7

    iget-object p0, p0, Lz32;->s58UT5AXy:LkhwFzL;

    if-eqz p0, :cond_7

    iget-object v0, p0, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_7

    invoke-static {p0}, Lni0ZkjnhL;->l844Z(Landroid/media/LoudnessCodecController;)V

    :cond_7
    return-void
.end method

.method public final QsFrG(JJLr42;Ljava/nio/ByteBuffer;IIIJZZLi42;)Z
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lz32;->MknLd6D:J

    iget-object p1, p0, Lz32;->jdqpC:Li42;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, Lr42;->AAWjF6fH(I)V

    return p2

    :cond_0
    iget-object p1, p0, Lz32;->jaf6vzc1U:Lx32;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7}, Lr42;->AAWjF6fH(I)V

    :cond_1
    iget-object p0, p0, Lz42;->hnbcH:Lbt1;

    iget p3, p0, Lbt1;->UgSSdblux:I

    add-int/2addr p3, p9

    iput p3, p0, Lbt1;->UgSSdblux:I

    iput-boolean p2, p1, Lx32;->JDp16:Z

    return p2

    :cond_2
    const/4 p3, 0x0

    :try_start_0
    invoke-virtual {p1, p6, p10, p11, p9}, Lx32;->rj2oTU(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Ln22; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lo22; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7}, Lr42;->AAWjF6fH(I)V

    :cond_3
    iget-object p0, p0, Lz42;->hnbcH:Lbt1;

    iget p1, p0, Lbt1;->l844Z:I

    add-int/2addr p1, p9

    iput p1, p0, Lbt1;->l844Z:I

    return p2

    :cond_4
    iput-wide p10, p0, Lz32;->MknLd6D:J

    return p3

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Lz42;->OR3ZV9Ue:Z

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lz42;->ETXmI()V

    :goto_0
    iget-boolean p2, p1, Lo22;->AAWjF6fH:Z

    const/16 p3, 0x138a

    invoke-virtual {p0, p1, p14, p2, p3}, Lz42;->LyrUgTu(Ljava/lang/Exception;Li42;ZI)Lot1;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p1

    iget-object p2, p0, Lz32;->Iae6nVod2:Li42;

    iget-boolean p4, p0, Lz42;->OR3ZV9Ue:Z

    if-eqz p4, :cond_6

    invoke-virtual {p0}, Lz42;->ETXmI()V

    :cond_6
    const/16 p4, 0x1389

    invoke-virtual {p0, p1, p2, p3, p4}, Lz42;->LyrUgTu(Ljava/lang/Exception;Li42;ZI)Lot1;

    move-result-object p0

    throw p0
.end method

.method public final UgSSdblux()V
    .locals 7

    invoke-virtual {p0}, Lz32;->qKXwb9()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz32;->tDwmhV29:Z

    iget-object v1, p0, Lz32;->jaf6vzc1U:Lx32;

    iput-boolean v0, v1, Lx32;->vnhhF08tq:Z

    invoke-virtual {v1}, Lx32;->ETXmI()Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_2

    iget-object v1, v1, Lx32;->qLct9R1Ik:Ln32;

    iget-object v2, v1, Ln32;->l844Z:Lq32;

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lq32;->QVd7WzeM:J

    iput v0, v2, Lq32;->rGxYDgGQl:I

    iput v0, v2, Lq32;->rj2oTU:I

    iput-wide v5, v2, Lq32;->ETXmI:J

    iput-wide v3, v2, Lq32;->u7AVZt5:J

    iput-wide v3, v2, Lq32;->nccOKIk2y:J

    iget-wide v5, v2, Lq32;->O6GpiiET:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_0

    iget-object v5, v2, Lq32;->pCMOplmOO:Lq22;

    invoke-virtual {v5, v0}, Lq22;->f6rOkeW(I)V

    :cond_0
    invoke-virtual {v2}, Lq32;->ezDzCv6()J

    move-result-wide v5

    iput-wide v5, v2, Lq32;->LjzdkTaiR:J

    iget-boolean v2, v1, Ln32;->AAWjF6fH:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ln32;->whjgU()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    iget-object v1, v1, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    :cond_2
    iput-boolean v0, p0, Lz32;->pKfbhz1:Z

    iput-wide v3, p0, Lz32;->GzHHoVv:J

    iput-boolean v0, p0, Lz32;->VyNX2:Z

    return-void
.end method

.method public final UhKhm3qDn(J)J
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lz32;->jaf6vzc1U:Lx32;

    invoke-virtual {v1}, Lx32;->rGxYDgGQl()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_0

    iget-wide v7, v0, Lz32;->MknLd6D:J

    cmp-long v2, v7, v5

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iget-boolean v7, v0, Lz32;->tDwmhV29:Z

    const-wide/16 v8, 0x2710

    if-nez v7, :cond_2

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lz42;->rhcemTaC:Z

    if-eqz v0, :cond_8

    :cond_1
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_2
    invoke-virtual {v1}, Lx32;->ETXmI()Z

    move-result v7

    if-nez v7, :cond_3

    move-wide v3, v5

    goto :goto_2

    :cond_3
    iget-object v7, v1, Lx32;->LyrUgTu:Lpt;

    invoke-virtual {v7}, Lpt;->ezDzCv6()Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v3, v1, Lx32;->LyrUgTu:Lpt;

    iget-object v4, v1, Lx32;->qLct9R1Ik:Ln32;

    iget-object v4, v4, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v4

    int-to-long v10, v4

    iget-object v3, v3, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v3, Lr12;

    iget v3, v3, Lr12;->whjgU:I

    invoke-static {v3, v10, v11}, Lto0;->v1apS(IJ)J

    move-result-wide v3

    goto :goto_2

    :cond_4
    iget-object v7, v1, Lx32;->qLct9R1Ik:Ln32;

    iget-object v7, v7, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v7

    int-to-long v10, v7

    iget-object v7, v1, Lx32;->LyrUgTu:Lpt;

    iget-object v7, v7, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v7, Lr12;

    iget v7, v7, Lr12;->f6rOkeW:I

    invoke-static {v7}, LBglaSBzKQ;->NypfFTf(I)I

    move-result v7

    const v12, -0x7fffffff

    if-eq v7, v12, :cond_5

    goto :goto_1

    :cond_5
    move v3, v4

    :goto_1
    invoke-static {v3}, LATPsxy9L;->QsFrG(Z)V

    int-to-long v14, v7

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    :goto_2
    iget-boolean v7, v0, Lz32;->pKfbhz1:Z

    if-eqz v7, :cond_8

    if-eqz v2, :cond_8

    cmp-long v2, v3, v5

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    iget-wide v5, v0, Lz32;->MknLd6D:J

    sub-long v5, v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-float v0, v2

    iget-object v1, v1, Lx32;->v1apS:Lb1;

    if-eqz v1, :cond_7

    iget v1, v1, Lb1;->f6rOkeW:F

    goto :goto_3

    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    div-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-long v0, v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_8
    :goto_4
    return-wide v8
.end method

.method public final VIhQS3(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "Audio codec error"

    invoke-static {v0, p1}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lz32;->Wfzx5PyIL:Lc62;

    iget-object v0, p0, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lt12;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lt12;-><init>(Lc62;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final ezDzCv6(ILjava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lz32;->jaf6vzc1U:Lx32;

    if-eq p1, v0, :cond_10

    const/4 v0, 0x3

    if-eq p1, v0, :cond_e

    const/4 v0, 0x6

    if-eq p1, v0, :cond_b

    const/16 v0, 0xc

    if-eq p1, v0, :cond_a

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/16 v3, 0x23

    if-eq p1, v0, :cond_9

    const/16 v0, 0x13

    if-eq p1, v0, :cond_6

    const/16 v0, 0x9

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    check-cast p2, Lhw1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lz42;->udFZ2CUi:Lhw1;

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean p2, v1, Lx32;->NypfFTf:Z

    if-eqz p2, :cond_2

    iget p2, v1, Lx32;->udFZ2CUi:I

    if-ne p2, p1, :cond_3

    iput-boolean v2, v1, Lx32;->NypfFTf:Z

    :cond_2
    iget p2, v1, Lx32;->udFZ2CUi:I

    if-eq p2, p1, :cond_3

    iput p1, v1, Lx32;->udFZ2CUi:I

    invoke-virtual {v1}, Lx32;->AAWjF6fH()V

    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_11

    iget-object p0, p0, Lz32;->s58UT5AXy:LkhwFzL;

    if-eqz p0, :cond_11

    invoke-virtual {p0, p1}, LkhwFzL;->LjzdkTaiR(I)V

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v1, Lx32;->LjzdkTaiR:Z

    iget-object v3, v1, Lx32;->v1apS:Lb1;

    new-instance v2, Lu32;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v6, v4

    invoke-direct/range {v2 .. v7}, Lu32;-><init>(Lb1;JJ)V

    invoke-virtual {v1}, Lx32;->ETXmI()Z

    move-result p0

    if-eqz p0, :cond_5

    iput-object v2, v1, Lx32;->rGxYDgGQl:Lu32;

    return-void

    :cond_5
    iput-object v2, v1, Lx32;->O6GpiiET:Lu32;

    return-void

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget p1, v1, Lx32;->EdgpIq:I

    const/4 p2, -0x1

    if-eqz p0, :cond_7

    if-eq p0, p2, :cond_7

    goto :goto_0

    :cond_7
    move p0, p2

    :goto_0
    if-ne p1, p0, :cond_8

    goto/16 :goto_1

    :cond_8
    iput p0, v1, Lx32;->EdgpIq:I

    invoke-virtual {v1}, Lx32;->AAWjF6fH()V

    return-void

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lz32;->SVzd8:I

    iget-object p1, p0, Lz42;->EdgpIq:Lr42;

    if-eqz p1, :cond_11

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_11

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Lz32;->SVzd8:I

    neg-int p0, p0

    const-string v0, "importance"

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lr42;->UgSSdblux(Landroid/os/Bundle;)V

    return-void

    :cond_a
    check-cast p2, Landroid/media/AudioDeviceInfo;

    iput-object p2, v1, Lx32;->UhKhm3qDn:Landroid/media/AudioDeviceInfo;

    iget-object p0, v1, Lx32;->qLct9R1Ik:Ln32;

    if-eqz p0, :cond_11

    iget-object p0, p0, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    invoke-virtual {p0, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    return-void

    :cond_b
    check-cast p2, Lk90;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lx32;->w1oFEcp8:Lk90;

    invoke-virtual {p0, p2}, Lk90;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_1

    :cond_c
    iget-object p0, v1, Lx32;->qLct9R1Ik:Ln32;

    if-eqz p0, :cond_d

    iget-object p0, v1, Lx32;->w1oFEcp8:Lk90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    iput-object p2, v1, Lx32;->w1oFEcp8:Lk90;

    return-void

    :cond_e
    check-cast p2, Lkz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lx32;->rj2oTU:Lkz;

    invoke-virtual {p0, p2}, Lkz;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_1

    :cond_f
    iput-object p2, v1, Lx32;->rj2oTU:Lkz;

    invoke-virtual {v1}, Lx32;->AAWjF6fH()V

    return-void

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget p1, v1, Lx32;->Nz1TwXGk:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_11

    iput p0, v1, Lx32;->Nz1TwXGk:F

    invoke-virtual {v1}, Lx32;->ETXmI()Z

    move-result p0

    if-eqz p0, :cond_11

    iget-object p0, v1, Lx32;->qLct9R1Ik:Ln32;

    iget p1, v1, Lx32;->Nz1TwXGk:F

    iget-object p0, p0, Ln32;->f6rOkeW:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_11
    :goto_1
    return-void
.end method

.method public final f6rOkeW(JZZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lz42;->f6rOkeW(JZZ)V

    iget-object p3, p0, Lz32;->jaf6vzc1U:Lx32;

    invoke-virtual {p3}, Lx32;->f6rOkeW()V

    iput-wide p1, p0, Lz32;->xBmcM:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lz32;->MknLd6D:J

    iput-wide p1, p0, Lz32;->GzHHoVv:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz32;->VyNX2:Z

    iput-boolean p1, p0, Lz32;->kpJ6UDC:Z

    iput-boolean p1, p0, Lz32;->pKfbhz1:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz32;->WAs82OgJ:Z

    return-void
.end method

.method public final l844Z()J
    .locals 2

    iget v0, p0, Lz42;->K9OlLG:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lz32;->qKXwb9()V

    :cond_0
    iget-wide v0, p0, Lz32;->xBmcM:J

    return-wide v0
.end method

.method public final nRQYckxJL(Li42;Landroid/media/MediaFormat;)V
    .locals 8

    iget-object v0, p0, Lz32;->jdqpC:Li42;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lz42;->EdgpIq:Lr42;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Li42;->wZgCypW:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Li42;->BeCsUfuE:I

    goto :goto_0

    :cond_2
    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v4}, Lto0;->whjgU(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    :goto_0
    const-string v4, "channel-count"

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iget v5, p1, Li42;->Nz1TwXGk:I

    if-eq v5, v1, :cond_5

    iget v6, p1, Li42;->j8bBm6Bc:I

    if-eq v6, v4, :cond_6

    :cond_5
    move v5, v1

    :cond_6
    const-string v6, "channel-mask"

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v7

    if-ne v7, v4, :cond_7

    move v5, v6

    :cond_7
    new-instance v6, Lf32;

    invoke-direct {v6}, Lf32;-><init>()V

    invoke-virtual {v6, v3}, Lf32;->l844Z(Ljava/lang/String;)V

    iput v0, v6, Lf32;->IexGxNR:I

    iget v0, p1, Li42;->jFnKp:I

    iput v0, v6, Lf32;->BeCsUfuE:I

    iget v0, p1, Li42;->HyZdy:I

    iput v0, v6, Lf32;->jFnKp:I

    iget-object v0, p1, Li42;->ETXmI:LKQeVqO;

    iput-object v0, v6, Lf32;->QVd7WzeM:LKQeVqO;

    iget-object v0, p1, Li42;->f6rOkeW:Ljava/lang/String;

    iput-object v0, v6, Lf32;->f6rOkeW:Ljava/lang/String;

    iget-object v0, p1, Li42;->whjgU:Ljava/lang/String;

    iput-object v0, v6, Lf32;->whjgU:Ljava/lang/String;

    iget-object v0, p1, Li42;->ezDzCv6:Lh41;

    invoke-static {v0}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object v0

    iput-object v0, v6, Lf32;->ezDzCv6:Lh41;

    iget-object v0, p1, Li42;->ul9uLJUM:Ljava/lang/String;

    iput-object v0, v6, Lf32;->ul9uLJUM:Ljava/lang/String;

    iget v0, p1, Li42;->l844Z:I

    iput v0, v6, Lf32;->l844Z:I

    iget p1, p1, Li42;->UgSSdblux:I

    iput p1, v6, Lf32;->UgSSdblux:I

    iput v4, v6, Lf32;->lfEweIeJ:I

    iput v5, v6, Lf32;->j8bBm6Bc:I

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v6, Lf32;->Nz1TwXGk:I

    new-instance p1, Li42;

    invoke-direct {p1, v6}, Li42;-><init>(Lf32;)V

    iget-boolean p2, p0, Lz32;->UwABhz:Z

    if-eqz p2, :cond_d

    const/4 p2, 0x3

    iget v0, p1, Li42;->j8bBm6Bc:I

    if-eq v0, p2, :cond_c

    const/4 p2, 0x5

    if-eq v0, p2, :cond_b

    const/4 p2, 0x6

    if-eq v0, p2, :cond_a

    const/4 p2, 0x7

    if-eq v0, p2, :cond_9

    const/16 p2, 0x8

    if-eq v0, p2, :cond_8

    sget-object p2, LOsEvye;->f6rOkeW:Lm61;

    goto :goto_1

    :cond_8
    sget-object v2, LOsEvye;->l844Z:Lm61;

    goto :goto_1

    :cond_9
    sget-object v2, LOsEvye;->ul9uLJUM:Lm61;

    goto :goto_1

    :cond_a
    sget-object v2, LOsEvye;->ezDzCv6:Lm61;

    goto :goto_1

    :cond_b
    sget-object v2, LOsEvye;->whjgU:Lm61;

    goto :goto_1

    :cond_c
    sget-object v2, LOsEvye;->f6rOkeW:Lm61;

    :cond_d
    :goto_1
    const/4 p2, 0x0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    const/16 v4, 0x1d

    if-lt v0, v4, :cond_10

    iget-boolean v5, p0, Lz42;->OR3ZV9Ue:Z

    if-eqz v5, :cond_e

    invoke-virtual {p0}, Lz42;->ETXmI()V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_e
    :goto_2
    if-lt v0, v4, :cond_f

    move v0, v3

    goto :goto_3

    :cond_f
    move v0, p2

    :goto_3
    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    :cond_10
    iget-object v0, p0, Lz32;->jaf6vzc1U:Lx32;

    new-instance v4, Lhp;

    invoke-direct {v4, p1}, Lhp;-><init>(Li42;)V

    iput-object v2, v4, Lhp;->QVd7WzeM:Ljava/lang/Object;

    iget-object p1, p0, Lz42;->kYyJL6z:Lg8;

    iput-object p1, v4, Lhp;->ETXmI:Ljava/lang/Object;

    iget-object v2, p0, Lz42;->u7AVZt5:Lw52;

    iput-object v2, v4, Lhp;->yzolvGg:Ljava/lang/Object;

    invoke-virtual {p1}, Lg8;->HFMOOd6dn()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, v4, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Lw52;

    if-eqz p1, :cond_12

    iget-object v2, v4, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lg8;

    iget-object p1, p1, Lw52;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_11

    goto :goto_4

    :cond_11
    move v3, p2

    :goto_4
    invoke-static {v3}, LATPsxy9L;->IexGxNR(Z)V

    :cond_12
    new-instance p1, Ll22;

    invoke-direct {p1, v4}, Ll22;-><init>(Lhp;)V

    invoke-virtual {v0, p1}, Lx32;->VqSO4Lt(Ll22;)V
    :try_end_0
    .catch Lm22; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lz42;->ABtCvv:Li42;

    invoke-virtual {p0, p1}, Lz42;->JYycKj(Li42;)V

    return-void

    :goto_5
    iget-object v0, p1, Lm22;->ADIKda:Li42;

    const/16 v1, 0x1389

    invoke-virtual {p0, p1, v0, p2, v1}, Lz42;->LyrUgTu(Ljava/lang/Exception;Li42;ZI)Lot1;

    move-result-object p0

    throw p0
.end method

.method public final nxY6Wnl(Liz1;Li42;)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p2, Li42;->wZgCypW:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p1, Ll51;->yzolvGg:Ll51;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lz32;->jaf6vzc1U:Lx32;

    invoke-virtual {v0, p2}, Lx32;->K9OlLG(Li42;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "audio/raw"

    invoke-static {v0, v1, v1}, Ld52;->f6rOkeW(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu42;

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v1, v1}, Ld52;->whjgU(Liz1;Li42;ZZ)Ll51;

    move-result-object p1

    :goto_1
    sget-object v0, Ld52;->f6rOkeW:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lax1;

    iget-object p0, p0, Lz32;->ofb4fG:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lax1;-><init>(Landroid/content/Context;Li42;)V

    new-instance p0, LpLeqNID;

    const/16 p2, 0x15

    invoke-direct {p0, p2, p1}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final oi1me3gJ(J)V
    .locals 0

    iget-object p0, p0, Lz32;->jaf6vzc1U:Lx32;

    iput-wide p1, p0, Lx32;->j8bBm6Bc:J

    return-void
.end method

.method public final pCMOplmOO()Lb1;
    .locals 0

    iget-object p0, p0, Lz32;->jaf6vzc1U:Lx32;

    iget-object p0, p0, Lx32;->v1apS:Lb1;

    return-object p0
.end method

.method public final qKXwb9()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lz32;->IexGxNR()Z

    iget-object v1, v0, Lz32;->jaf6vzc1U:Lx32;

    iget-object v2, v1, Lx32;->nRQYckxJL:LM1A8Hm7;

    invoke-virtual {v1}, Lx32;->ETXmI()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v1, Lx32;->rDKpR1:Z

    if-eqz v3, :cond_1

    :cond_0
    const-wide/high16 v18, -0x8000000000000000L

    goto/16 :goto_3

    :cond_1
    iget-object v3, v1, Lx32;->qLct9R1Ik:Ln32;

    invoke-virtual {v3}, Ln32;->ezDzCv6()J

    move-result-wide v6

    iget-object v3, v1, Lx32;->LyrUgTu:Lpt;

    invoke-virtual {v1}, Lx32;->yzolvGg()J

    move-result-wide v8

    iget-object v3, v3, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v3, Lr12;

    iget v3, v3, Lr12;->whjgU:I

    invoke-static {v3, v8, v9}, Lto0;->v1apS(IJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :goto_0
    iget-object v3, v1, Lx32;->HFMOOd6dn:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu32;

    iget-wide v8, v8, Lu32;->ezDzCv6:J

    cmp-long v8, v6, v8

    if-ltz v8, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu32;

    iput-object v3, v1, Lx32;->O6GpiiET:Lu32;

    goto :goto_0

    :cond_2
    iget-object v8, v1, Lx32;->O6GpiiET:Lu32;

    iget-wide v9, v8, Lu32;->ezDzCv6:J

    sub-long v11, v6, v9

    iget-object v6, v8, Lu32;->f6rOkeW:Lb1;

    iget v6, v6, Lb1;->f6rOkeW:F

    invoke-static {v11, v12, v6}, Lto0;->u7AVZt5(JF)J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v2, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ldx;

    invoke-virtual {v3}, Ldx;->UgSSdblux()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-wide v8, v3, Ldx;->LyrUgTu:J

    const-wide/16 v13, 0x400

    cmp-long v8, v8, v13

    if-ltz v8, :cond_4

    iget-wide v8, v3, Ldx;->yzolvGg:J

    iget-object v10, v3, Ldx;->AAWjF6fH:Low;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v10, Low;->AAWjF6fH:I

    iget v14, v10, Low;->whjgU:I

    mul-int/2addr v13, v14

    iget-object v10, v10, Low;->ADIKda:Lzv;

    invoke-interface {v10}, Lzv;->f6rOkeW()I

    move-result v10

    mul-int/2addr v10, v13

    int-to-long v13, v10

    sub-long v13, v8, v13

    iget-object v8, v3, Ldx;->pCMOplmOO:Los;

    iget v8, v8, Los;->f6rOkeW:I

    iget-object v9, v3, Ldx;->HFMOOd6dn:Los;

    iget v9, v9, Los;->f6rOkeW:I

    const-wide/high16 v18, -0x8000000000000000L

    iget-wide v4, v3, Ldx;->LyrUgTu:J

    if-ne v8, v9, :cond_3

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v15, v4

    invoke-static/range {v11 .. v17}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    goto :goto_1

    :cond_3
    move-wide v15, v4

    int-to-long v3, v8

    mul-long/2addr v13, v3

    int-to-long v3, v9

    mul-long/2addr v15, v3

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v11 .. v17}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    goto :goto_1

    :cond_4
    const-wide/high16 v18, -0x8000000000000000L

    iget v3, v3, Ldx;->ezDzCv6:F

    float-to-double v3, v3

    long-to-double v8, v11

    mul-double/2addr v3, v8

    double-to-long v11, v3

    goto :goto_1

    :cond_5
    const-wide/high16 v18, -0x8000000000000000L

    :goto_1
    iget-object v3, v1, Lx32;->O6GpiiET:Lu32;

    iget-wide v4, v3, Lu32;->whjgU:J

    add-long/2addr v4, v11

    sub-long/2addr v11, v6

    iput-wide v11, v3, Lu32;->ul9uLJUM:J

    goto :goto_2

    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    iget-object v3, v1, Lx32;->O6GpiiET:Lu32;

    iget-wide v4, v3, Lu32;->whjgU:J

    add-long/2addr v4, v6

    iget-wide v6, v3, Lu32;->ul9uLJUM:J

    add-long/2addr v4, v6

    :goto_2
    iget-object v2, v2, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lb42;

    iget-wide v2, v2, Lb42;->ETXmI:J

    iget-object v6, v1, Lx32;->LyrUgTu:Lpt;

    iget-object v6, v6, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v6, Lr12;

    iget v6, v6, Lr12;->whjgU:I

    invoke-static {v6, v2, v3}, Lto0;->v1apS(IJ)J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-wide v4, v1, Lx32;->A05T2PMh:J

    cmp-long v8, v2, v4

    if-lez v8, :cond_8

    iget-object v8, v1, Lx32;->LyrUgTu:Lpt;

    sub-long v4, v2, v4

    iget-object v8, v8, Lpt;->l844Z:Ljava/lang/Object;

    check-cast v8, Lr12;

    iget v8, v8, Lr12;->whjgU:I

    invoke-static {v8, v4, v5}, Lto0;->v1apS(IJ)J

    move-result-wide v4

    iput-wide v2, v1, Lx32;->A05T2PMh:J

    iget-wide v2, v1, Lx32;->VIhQS3:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lx32;->VIhQS3:J

    iget-object v2, v1, Lx32;->Je7HgT:Landroid/os/Handler;

    if-nez v2, :cond_7

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, Lx32;->Je7HgT:Landroid/os/Handler;

    :cond_7
    iget-object v2, v1, Lx32;->Je7HgT:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, Lx32;->Je7HgT:Landroid/os/Handler;

    new-instance v3, Lrs0;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v1}, Lrs0;-><init>(ILjava/lang/Object;)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :goto_3
    move-wide/from16 v6, v18

    :cond_8
    :goto_4
    cmp-long v1, v6, v18

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lz32;->WAs82OgJ:Z

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    iget-wide v1, v0, Lz32;->xBmcM:J

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_5
    iput-wide v6, v0, Lz32;->xBmcM:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lz32;->WAs82OgJ:Z

    :cond_a
    return-void
.end method

.method public final rinpGNjq6()V
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lz32;->jaf6vzc1U:Lx32;

    iget-boolean v2, v1, Lx32;->HyZdy:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lx32;->ETXmI()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lx32;->HFMOOd6dn()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lx32;->wZgCypW()V

    iput-boolean v0, v1, Lx32;->HyZdy:Z

    :cond_0
    iget-object v1, p0, Lz42;->RB9Whqf:Ly42;

    iget-wide v1, v1, Ly42;->pCMOplmOO:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    iput-wide v1, p0, Lz32;->MknLd6D:J
    :try_end_0
    .catch Lo22; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_1
    return-void

    :goto_0
    iget-boolean v2, p0, Lz42;->OR3ZV9Ue:Z

    if-eq v0, v2, :cond_2

    const/16 v0, 0x138a

    goto :goto_1

    :cond_2
    const/16 v0, 0x138b

    :goto_1
    iget-object v2, v1, Lo22;->QVd7WzeM:Li42;

    iget-boolean v3, v1, Lo22;->AAWjF6fH:Z

    invoke-virtual {p0, v1, v2, v3, v0}, Lz42;->LyrUgTu(Ljava/lang/Exception;Li42;ZI)Lot1;

    move-result-object p0

    throw p0
.end method

.method public final tGbU5au(Lxs1;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Lxs1;->whjgU:Li42;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li42;->wZgCypW:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lz42;->OR3ZV9Ue:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lxs1;->UgSSdblux:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lxs1;->whjgU:Li42;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    iget-object p0, p0, Lz32;->jaf6vzc1U:Lx32;

    iget-object p0, p0, Lx32;->qLct9R1Ik:Ln32;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ln32;->whjgU()Z

    :cond_0
    return-void
.end method

.method public final udFZ2CUi(Li42;)Z
    .locals 0

    invoke-virtual {p0}, Lz42;->ETXmI()V

    iget-object p0, p0, Lz32;->jaf6vzc1U:Lx32;

    invoke-virtual {p0, p1}, Lx32;->K9OlLG(Li42;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ul9uLJUM()V
    .locals 1

    iget-object v0, p0, Lz32;->jaf6vzc1U:Lx32;

    invoke-virtual {v0}, Lx32;->qLct9R1Ik()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz32;->tDwmhV29:Z

    return-void
.end method

.method public final vm8bbaTX()V
    .locals 1

    iget-object p0, p0, Lz32;->jaf6vzc1U:Lx32;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx32;->JDp16:Z

    return-void
.end method

.method public final w1oFEcp8(Lu42;Li42;Li42;Z)Ldt1;
    .locals 7

    invoke-virtual {p1, p2, p3}, Lu42;->ul9uLJUM(Li42;Li42;)Ldt1;

    move-result-object p4

    iget v0, p4, Ldt1;->l844Z:I

    iget-object v1, p0, Lz42;->vnhhF08tq:Lyc0;

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Lz32;->udFZ2CUi(Li42;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x8000

    or-int/2addr v0, v1

    :cond_0
    iget-object v2, p1, Lu42;->f6rOkeW:Ljava/lang/String;

    iget p1, p3, Li42;->K9OlLG:I

    iget p0, p0, Lz32;->f8UnRI8:I

    if-le p1, p0, :cond_1

    or-int/lit8 v0, v0, 0x40

    :cond_1
    new-instance v1, Ldt1;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    move v5, p0

    move v6, v0

    :goto_0
    move-object v3, p2

    move-object v4, p3

    goto :goto_1

    :cond_2
    iget p1, p4, Ldt1;->ul9uLJUM:I

    move v6, p0

    move v5, p1

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v6}, Ldt1;-><init>(Ljava/lang/String;Li42;Li42;II)V

    return-object v1
.end method

.method public final whjgU(Lb1;)V
    .locals 6

    iget-object p0, p0, Lz32;->jaf6vzc1U:Lx32;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb1;

    iget v0, p1, Lb1;->f6rOkeW:F

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget p1, p1, Lb1;->whjgU:F

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-direct {v1, v0, p1}, Lb1;-><init>(FF)V

    iput-object v1, p0, Lx32;->v1apS:Lb1;

    new-instance v0, Lu32;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, Lu32;-><init>(Lb1;JJ)V

    invoke-virtual {p0}, Lx32;->ETXmI()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Lx32;->rGxYDgGQl:Lu32;

    return-void

    :cond_0
    iput-object v0, p0, Lx32;->O6GpiiET:Lu32;

    return-void
.end method
