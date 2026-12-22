.class public final LBds4du;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga0;


# instance fields
.field public ADIKda:J


# virtual methods
.method public f6rOkeW(Ljava/nio/ByteBuffer;)J
    .locals 8

    iget-wide v0, p0, LBds4du;->ADIKda:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    return-wide v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v0, Lrr;

    invoke-direct {v0, p1}, Lrr;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance p1, Lf1;

    sget-object v1, Lsr;->ezDzCv6:Lsr;

    invoke-direct {p1, v0, v1}, Lf1;-><init>(Lrr;Le1;)V

    iget-object v0, p1, Ler1;->LyrUgTu:Ljava/util/ArrayList;

    iget-object v1, p1, Ler1;->AAWjF6fH:Lrr;

    if-eqz v1, :cond_1

    iget-object v1, p1, Ler1;->QVd7WzeM:Lg1;

    sget-object v4, Ler1;->wZgCypW:Lj1;

    if-eq v1, v4, :cond_1

    new-instance v1, Lhr1;

    invoke-direct {v1, v0, p1}, Lhr1;-><init>(Ljava/util/ArrayList;Ler1;)V

    move-object v0, v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1;

    instance-of v4, v0, Lh1;

    if-eqz v4, :cond_2

    check-cast v0, Lh1;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    iget-object p1, v0, Ler1;->LyrUgTu:Ljava/util/ArrayList;

    iget-object v4, v0, Ler1;->AAWjF6fH:Lrr;

    if-eqz v4, :cond_4

    iget-object v4, v0, Ler1;->QVd7WzeM:Lg1;

    sget-object v5, Ler1;->wZgCypW:Lj1;

    if-eq v4, v5, :cond_4

    new-instance v4, Lhr1;

    invoke-direct {v4, p1, v0}, Lhr1;-><init>(Ljava/util/ArrayList;Ler1;)V

    move-object p1, v4

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg1;

    instance-of v4, v0, Li1;

    if-eqz v4, :cond_5

    move-object v1, v0

    check-cast v1, Li1;

    :cond_6
    iget-wide v4, v1, Li1;->O6GpiiET:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    iget-wide v0, v1, Li1;->rGxYDgGQl:J

    div-long/2addr v4, v0

    iput-wide v4, p0, LBds4du;->ADIKda:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v4

    :catch_0
    return-wide v2
.end method

.method public wZgCypW(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ls32;

    iget-wide v0, p0, LBds4du;->ADIKda:J

    iget-object p0, p1, Ls32;->whjgU:Lx32;

    iget-object v2, p0, Lx32;->pCMOplmOO:Ls32;

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lx32;->ETXmI:Ll10;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lz32;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz32;->pKfbhz1:Z

    iget-object p0, p0, Lz32;->Wfzx5PyIL:Lc62;

    iget-object p1, p0, Lc62;->f6rOkeW:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    if-eqz p1, :cond_1

    new-instance v2, Lt12;

    invoke-direct {v2, p0, v0, v1}, Lt12;-><init>(Lc62;J)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
