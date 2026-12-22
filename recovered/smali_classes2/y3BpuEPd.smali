.class public final Ly3BpuEPd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr42;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:Z

.field public ETXmI:Ljava/lang/Object;

.field public final LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ls42;LkhwFzL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Lo42;

    invoke-direct {p1, p2}, Lo42;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, Ly3BpuEPd;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, Ly3BpuEPd;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, Ly3BpuEPd;->LyrUgTu:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Ly3BpuEPd;->AAWjF6fH:I

    return-void
.end method

.method public constructor <init>(LwCoRN;LWPeoRG;ILvu2EyTO;Lvu2EyTO;Z)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3BpuEPd;->LyrUgTu:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    .line 22
    iput p3, p0, Ly3BpuEPd;->AAWjF6fH:I

    .line 23
    iput-object p4, p0, Ly3BpuEPd;->ETXmI:Ljava/lang/Object;

    .line 24
    iput-object p5, p0, Ly3BpuEPd;->yzolvGg:Ljava/lang/Object;

    .line 25
    iput-boolean p6, p0, Ly3BpuEPd;->ADIKda:Z

    return-void
.end method

.method public static rGxYDgGQl(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const-string p0, "Audio"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const-string p0, "Video"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p1, "Unknown("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public AAWjF6fH(I)V
    .locals 1

    iget-object p0, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    return-void
.end method

.method public ADIKda()V
    .locals 6

    iget-object v0, p0, Ly3BpuEPd;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ls42;

    invoke-interface {v0}, Ls42;->whjgU()V

    iget-object v0, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iget-object p0, p0, Ly3BpuEPd;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lo42;

    iget-object v1, p0, Lo42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lo42;->ETXmI:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lo42;->ETXmI:J

    iget-object v2, p0, Lo42;->ezDzCv6:Landroid/os/Handler;

    sget-object v3, Lto0;->f6rOkeW:Ljava/lang/String;

    new-instance v3, Lrs0;

    const/16 v4, 0x15

    invoke-direct {v3, v4, p0}, Lrs0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public ETXmI(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    iget-object v0, p0, Ly3BpuEPd;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ls42;

    invoke-interface {v0}, Ls42;->l844Z()V

    iget-object p0, p0, Ly3BpuEPd;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lo42;

    iget-object v1, p0, Lo42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lo42;->whjgU()V

    iget-wide v2, p0, Lo42;->ETXmI:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v0, :cond_1

    iget-boolean v0, p0, Lo42;->yzolvGg:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    const/4 v4, -0x1

    if-eqz v0, :cond_2

    monitor-exit v1

    return v4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lo42;->l844Z:LZsGXTw2sM;

    iget v5, v0, LZsGXTw2sM;->AAWjF6fH:I

    iget v6, v0, LZsGXTw2sM;->QVd7WzeM:I

    if-ne v5, v6, :cond_3

    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    monitor-exit v1

    return v4

    :cond_4
    if-eq v5, v6, :cond_8

    iget-object v2, v0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, v5

    add-int/2addr v5, v3

    iget v3, v0, LZsGXTw2sM;->ETXmI:I

    and-int/2addr v3, v5

    iput v3, v0, LZsGXTw2sM;->AAWjF6fH:I

    if-ltz v2, :cond_6

    iget-object v0, p0, Lo42;->pCMOplmOO:Landroid/media/MediaFormat;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lo42;->UgSSdblux:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/MediaCodec$BufferInfo;

    iget v4, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v6, p0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v8, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    throw p0

    :cond_6
    const/4 p1, -0x2

    if-ne v2, p1, :cond_7

    iget-object v0, p0, Lo42;->HFMOOd6dn:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;

    iput-object v0, p0, Lo42;->pCMOplmOO:Landroid/media/MediaFormat;

    move v2, p1

    :cond_7
    :goto_2
    monitor-exit v1

    return v2

    :cond_8
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public HFMOOd6dn(Landroid/view/Surface;)V
    .locals 0

    iget-object p0, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public K9OlLG(Lc51;)V
    .locals 2

    new-instance v0, Lwt1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1, p1}, Lwt1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Ly3BpuEPd;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lo42;

    iget-object p1, p0, Lo42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lo42;->whjgU()V

    invoke-virtual {v0}, Lwt1;->run()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public LyrUgTu(I)V
    .locals 0

    iget-object p0, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    return-void
.end method

.method public QVd7WzeM()V
    .locals 7

    const/16 v0, 0x21

    const/16 v1, 0x1e

    const/16 v2, 0x23

    const/4 v3, 0x1

    :try_start_0
    iget v4, p0, Ly3BpuEPd;->AAWjF6fH:I

    if-ne v4, v3, :cond_0

    iget-object v4, p0, Ly3BpuEPd;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Ls42;

    invoke-interface {v4}, Ls42;->ezDzCv6()V

    iget-object v4, p0, Ly3BpuEPd;->ETXmI:Ljava/lang/Object;

    check-cast v4, Lo42;

    iget-object v5, v4, Lo42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v3, v4, Lo42;->yzolvGg:Z

    iget-object v6, v4, Lo42;->whjgU:Landroid/os/HandlerThread;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->quit()Z

    invoke-virtual {v4}, Lo42;->f6rOkeW()V

    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v4

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v4

    :catchall_1
    move-exception v4

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v4, 0x2

    iput v4, p0, Ly3BpuEPd;->AAWjF6fH:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-boolean v4, p0, Ly3BpuEPd;->ADIKda:Z

    if-nez v4, :cond_3

    :try_start_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v1, :cond_1

    if-ge v4, v0, :cond_1

    iget-object v0, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    if-lt v4, v2, :cond_2

    iget-object v0, p0, Ly3BpuEPd;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LkhwFzL;

    if-eqz v0, :cond_2

    iget-object v1, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, LkhwFzL;->nccOKIk2y(Landroid/media/MediaCodec;)V

    :cond_2
    iget-object v0, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Ly3BpuEPd;->ADIKda:Z

    :cond_3
    return-void

    :goto_2
    iget-boolean v5, p0, Ly3BpuEPd;->ADIKda:Z

    if-nez v5, :cond_7

    :try_start_4
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v1, :cond_4

    if-ge v5, v0, :cond_4

    iget-object v0, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    if-lt v5, v2, :cond_5

    iget-object v0, p0, Ly3BpuEPd;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LkhwFzL;

    if-eqz v0, :cond_5

    iget-object v1, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, LkhwFzL;->nccOKIk2y(Landroid/media/MediaCodec;)V

    :cond_5
    iget-object v0, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Ly3BpuEPd;->ADIKda:Z

    goto :goto_4

    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_6

    iget-object v1, p0, Ly3BpuEPd;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LkhwFzL;

    if-eqz v1, :cond_6

    iget-object v2, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, LkhwFzL;->nccOKIk2y(Landroid/media/MediaCodec;)V

    :cond_6
    iget-object v1, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    iput-boolean v3, p0, Ly3BpuEPd;->ADIKda:Z

    throw v0

    :cond_7
    :goto_4
    throw v4
.end method

.method public UgSSdblux(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Ly3BpuEPd;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ls42;

    invoke-interface {p0, p1}, Ls42;->ADIKda(Landroid/os/Bundle;)V

    return-void
.end method

.method public VqSO4Lt(IJ)V
    .locals 0

    iget-object p0, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    return-void
.end method

.method public YjE2wtb2(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public ezDzCv6(I)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public f6rOkeW(Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0, p1}, Ldrwz0HZ;->v1apS(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    return-void
.end method

.method public l844Z()Landroid/media/MediaFormat;
    .locals 1

    iget-object p0, p0, Ly3BpuEPd;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lo42;

    iget-object v0, p0, Lo42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lo42;->pCMOplmOO:Landroid/media/MediaFormat;

    if-eqz p0, :cond_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public pCMOplmOO(ILks1;JI)V
    .locals 6

    iget-object p0, p0, Ly3BpuEPd;->yzolvGg:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ls42;

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Ls42;->LyrUgTu(ILks1;JI)V

    return-void
.end method

.method public qLct9R1Ik()V
    .locals 0

    iget-object p0, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-static {p0}, Lni0ZkjnhL;->HFMOOd6dn(Landroid/media/MediaCodec;)V

    return-void
.end method

.method public rj2oTU(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    .locals 5

    iget-object v0, p0, Ly3BpuEPd;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lo42;

    iget-object v1, p0, Ly3BpuEPd;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    iget-object v2, v0, Lo42;->ezDzCv6:Landroid/os/Handler;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    iget-object v2, v0, Lo42;->whjgU:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v4, Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, v0, v4}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iput-object v4, v0, Lo42;->ezDzCv6:Landroid/os/Handler;

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Ly3BpuEPd;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Ls42;

    invoke-interface {p1}, Ls42;->f6rOkeW()V

    const-string p1, "startCodec"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_2

    iget-object p1, p0, Ly3BpuEPd;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, LkhwFzL;

    if-eqz p1, :cond_2

    iget-object p2, p1, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, Landroid/media/LoudnessCodecController;

    if-eqz p2, :cond_1

    invoke-static {p2, v1}, Lni0ZkjnhL;->AAWjF6fH(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, LATPsxy9L;->QsFrG(Z)V

    :cond_2
    :goto_1
    iput v3, p0, Ly3BpuEPd;->AAWjF6fH:I

    return-void
.end method

.method public ul9uLJUM(II)Z
    .locals 2

    iget-object v0, p0, Ly3BpuEPd;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lvu2EyTO;

    iget v1, p0, Ly3BpuEPd;->AAWjF6fH:I

    add-int/2addr p1, v1

    iget-object v0, v0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, LZKvxV;

    iget-object p0, p0, Ly3BpuEPd;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lvu2EyTO;

    add-int/2addr v1, p2

    iget-object p0, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, LZKvxV;

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public wZgCypW(IIIJ)V
    .locals 6

    iget-object p0, p0, Ly3BpuEPd;->yzolvGg:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ls42;

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Ls42;->ETXmI(IIIJ)V

    return-void
.end method

.method public whjgU()I
    .locals 6

    iget-object v0, p0, Ly3BpuEPd;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ls42;

    invoke-interface {v0}, Ls42;->l844Z()V

    iget-object p0, p0, Ly3BpuEPd;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lo42;

    iget-object v0, p0, Lo42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lo42;->whjgU()V

    iget-wide v1, p0, Lo42;->ETXmI:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v1, :cond_1

    iget-boolean v1, p0, Lo42;->yzolvGg:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    const/4 v4, -0x1

    if-eqz v1, :cond_2

    monitor-exit v0

    return v4

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    iget-object p0, p0, Lo42;->ul9uLJUM:LZsGXTw2sM;

    iget v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    iget v5, p0, LZsGXTw2sM;->QVd7WzeM:I

    if-ne v1, v5, :cond_3

    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    if-eq v1, v5, :cond_5

    iget-object v2, p0, LZsGXTw2sM;->yzolvGg:Ljava/lang/Object;

    check-cast v2, [I

    aget v4, v2, v1

    add-int/2addr v1, v3

    iget v2, p0, LZsGXTw2sM;->ETXmI:I

    and-int/2addr v1, v2

    iput v1, p0, LZsGXTw2sM;->AAWjF6fH:I

    :goto_2
    monitor-exit v0

    return v4

    :cond_5
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public yzolvGg(Lkt;)Z
    .locals 1

    iget-object p0, p0, Ly3BpuEPd;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lo42;

    iget-object v0, p0, Lo42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lo42;->wZgCypW:Lkt;

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
