.class public final Lo42;
.super Landroid/media/MediaCodec$Callback;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Landroid/media/MediaCodec$CodecException;

.field public ADIKda:Landroid/media/MediaFormat;

.field public ETXmI:J

.field public final HFMOOd6dn:Ljava/util/ArrayDeque;

.field public LyrUgTu:Ljava/lang/IllegalStateException;

.field public QVd7WzeM:Landroid/media/MediaCodec$CryptoException;

.field public final UgSSdblux:Ljava/util/ArrayDeque;

.field public ezDzCv6:Landroid/os/Handler;

.field public final f6rOkeW:Ljava/lang/Object;

.field public final l844Z:LZsGXTw2sM;

.field public pCMOplmOO:Landroid/media/MediaFormat;

.field public final ul9uLJUM:LZsGXTw2sM;

.field public wZgCypW:Lkt;

.field public final whjgU:Landroid/os/HandlerThread;

.field public yzolvGg:Z


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;)V
    .locals 1

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo42;->f6rOkeW:Ljava/lang/Object;

    iput-object p1, p0, Lo42;->whjgU:Landroid/os/HandlerThread;

    new-instance p1, LZsGXTw2sM;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LZsGXTw2sM;-><init>(I)V

    iput-object p1, p0, Lo42;->ul9uLJUM:LZsGXTw2sM;

    new-instance p1, LZsGXTw2sM;

    invoke-direct {p1, v0}, LZsGXTw2sM;-><init>(I)V

    iput-object p1, p0, Lo42;->l844Z:LZsGXTw2sM;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lo42;->UgSSdblux:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lo42;->HFMOOd6dn:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 3

    iget-object v0, p0, Lo42;->HFMOOd6dn:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaFormat;

    iput-object v1, p0, Lo42;->ADIKda:Landroid/media/MediaFormat;

    :cond_0
    iget-object v1, p0, Lo42;->ul9uLJUM:LZsGXTw2sM;

    iget v2, v1, LZsGXTw2sM;->AAWjF6fH:I

    iput v2, v1, LZsGXTw2sM;->QVd7WzeM:I

    iget-object v1, p0, Lo42;->l844Z:LZsGXTw2sM;

    iget v2, v1, LZsGXTw2sM;->AAWjF6fH:I

    iput v2, v1, LZsGXTw2sM;->QVd7WzeM:I

    iget-object p0, p0, Lo42;->UgSSdblux:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public final onCryptoError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CryptoException;)V
    .locals 0

    iget-object p1, p0, Lo42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object p2, p0, Lo42;->QVd7WzeM:Landroid/media/MediaCodec$CryptoException;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 0

    iget-object p1, p0, Lo42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object p2, p0, Lo42;->AAWjF6fH:Landroid/media/MediaCodec$CodecException;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    iget-object p1, p0, Lo42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lo42;->ul9uLJUM:LZsGXTw2sM;

    invoke-virtual {v0, p2}, LZsGXTw2sM;->Kw4VCW3(I)V

    iget-object p0, p0, Lo42;->wZgCypW:Lkt;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lz42;

    iget-object p0, p0, Lz42;->udFZ2CUi:Lhw1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhw1;->f6rOkeW()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    iget-object p1, p0, Lo42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lo42;->ADIKda:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo42;->l844Z:LZsGXTw2sM;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, LZsGXTw2sM;->Kw4VCW3(I)V

    iget-object v1, p0, Lo42;->HFMOOd6dn:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lo42;->ADIKda:Landroid/media/MediaFormat;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lo42;->l844Z:LZsGXTw2sM;

    invoke-virtual {v0, p2}, LZsGXTw2sM;->Kw4VCW3(I)V

    iget-object p2, p0, Lo42;->UgSSdblux:Ljava/util/ArrayDeque;

    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lo42;->wZgCypW:Lkt;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lz42;

    iget-object p0, p0, Lz42;->udFZ2CUi:Lhw1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lhw1;->f6rOkeW()V

    :cond_1
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 2

    iget-object p1, p0, Lo42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lo42;->l844Z:LZsGXTw2sM;

    const/4 v1, -0x2

    invoke-virtual {v0, v1}, LZsGXTw2sM;->Kw4VCW3(I)V

    iget-object v0, p0, Lo42;->HFMOOd6dn:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    iput-object p2, p0, Lo42;->ADIKda:Landroid/media/MediaFormat;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final whjgU()V
    .locals 2

    iget-object v0, p0, Lo42;->LyrUgTu:Ljava/lang/IllegalStateException;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lo42;->AAWjF6fH:Landroid/media/MediaCodec$CodecException;

    if-nez v0, :cond_1

    iget-object v0, p0, Lo42;->QVd7WzeM:Landroid/media/MediaCodec$CryptoException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, Lo42;->QVd7WzeM:Landroid/media/MediaCodec$CryptoException;

    throw v0

    :cond_1
    iput-object v1, p0, Lo42;->AAWjF6fH:Landroid/media/MediaCodec$CodecException;

    throw v0

    :cond_2
    iput-object v1, p0, Lo42;->LyrUgTu:Ljava/lang/IllegalStateException;

    throw v0
.end method
