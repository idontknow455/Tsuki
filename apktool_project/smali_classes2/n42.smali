.class public final Ln42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls42;


# static fields
.field public static final K9OlLG:Ljava/lang/Object;

.field public static final wZgCypW:Ljava/util/ArrayDeque;


# instance fields
.field public final AAWjF6fH:Landroid/os/HandlerThread;

.field public final ADIKda:Landroid/media/MediaCodec;

.field public final ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

.field public LyrUgTu:Z

.field public QVd7WzeM:Ll42;

.field public final yzolvGg:Lp60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Ln42;->wZgCypW:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln42;->K9OlLG:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lp60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln42;->ADIKda:Landroid/media/MediaCodec;

    iput-object p2, p0, Ln42;->AAWjF6fH:Landroid/os/HandlerThread;

    iput-object p3, p0, Ln42;->yzolvGg:Lp60;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ln42;->ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static ul9uLJUM()Lm42;
    .locals 2

    sget-object v0, Ln42;->wZgCypW:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lm42;

    invoke-direct {v1}, Lm42;-><init>()V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm42;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final ADIKda(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Ln42;->l844Z()V

    iget-object p0, p0, Ln42;->QVd7WzeM:Ll42;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final ETXmI(IIIJ)V
    .locals 1

    invoke-virtual {p0}, Ln42;->l844Z()V

    invoke-static {}, Ln42;->ul9uLJUM()Lm42;

    move-result-object v0

    iput p1, v0, Lm42;->f6rOkeW:I

    iput p2, v0, Lm42;->whjgU:I

    iput-wide p4, v0, Lm42;->ul9uLJUM:J

    iput p3, v0, Lm42;->l844Z:I

    iget-object p0, p0, Ln42;->QVd7WzeM:Ll42;

    sget-object p1, Lto0;->f6rOkeW:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final LyrUgTu(ILks1;JI)V
    .locals 3

    invoke-virtual {p0}, Ln42;->l844Z()V

    invoke-static {}, Ln42;->ul9uLJUM()Lm42;

    move-result-object v0

    iput p1, v0, Lm42;->f6rOkeW:I

    const/4 p1, 0x0

    iput p1, v0, Lm42;->whjgU:I

    iput-wide p3, v0, Lm42;->ul9uLJUM:J

    iput p5, v0, Lm42;->l844Z:I

    iget-object p3, v0, Lm42;->ezDzCv6:Landroid/media/MediaCodec$CryptoInfo;

    iget p4, p2, Lks1;->UgSSdblux:I

    iput p4, p3, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object p4, p2, Lks1;->ul9uLJUM:[I

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p5, :cond_2

    array-length v1, p4

    array-length v2, p5

    if-ge v2, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_2
    :goto_0
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p5

    :goto_1
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iget-object p4, p2, Lks1;->l844Z:[I

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    if-nez p4, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p5, :cond_5

    array-length v1, p4

    array-length v2, p5

    if-ge v2, v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_5
    :goto_2
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p5

    :goto_3
    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iget-object p4, p2, Lks1;->whjgU:[B

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    if-nez p4, :cond_6

    goto :goto_5

    :cond_6
    if-eqz p5, :cond_8

    array-length v1, p4

    array-length v2, p5

    if-ge v2, v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_5

    :cond_8
    :goto_4
    array-length p5, p4

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p5

    :goto_5
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iget-object p4, p2, Lks1;->f6rOkeW:[B

    iget-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    if-nez p4, :cond_9

    goto :goto_7

    :cond_9
    if-eqz p5, :cond_b

    array-length v1, p4

    array-length v2, p5

    if-ge v2, v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-static {p4, p1, p5, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    :cond_b
    :goto_6
    array-length p1, p4

    invoke-static {p4, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p5

    :goto_7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iget p1, p2, Lks1;->ezDzCv6:I

    iput p1, p3, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    iget p4, p2, Lks1;->HFMOOd6dn:I

    iget p2, p2, Lks1;->pCMOplmOO:I

    invoke-direct {p1, p4, p2}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    invoke-virtual {p3, p1}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    iget-object p0, p0, Ln42;->QVd7WzeM:Ll42;

    sget-object p1, Lto0;->f6rOkeW:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final ezDzCv6()V
    .locals 1

    iget-boolean v0, p0, Ln42;->LyrUgTu:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ln42;->whjgU()V

    iget-object v0, p0, Ln42;->AAWjF6fH:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ln42;->LyrUgTu:Z

    return-void
.end method

.method public final f6rOkeW()V
    .locals 2

    iget-boolean v0, p0, Ln42;->LyrUgTu:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ln42;->AAWjF6fH:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Ll42;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Ll42;-><init>(Ln42;Landroid/os/Looper;)V

    iput-object v1, p0, Ln42;->QVd7WzeM:Ll42;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln42;->LyrUgTu:Z

    :cond_0
    return-void
.end method

.method public final l844Z()V
    .locals 1

    iget-object p0, p0, Ln42;->ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/RuntimeException;

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public final whjgU()V
    .locals 3

    iget-boolean v0, p0, Ln42;->LyrUgTu:Z

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Ln42;->QVd7WzeM:Ll42;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Ln42;->yzolvGg:Lp60;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    :try_start_1
    iput-boolean v2, v0, Lp60;->f6rOkeW:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    iget-object p0, p0, Ln42;->QVd7WzeM:Ll42;

    if-eqz p0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    monitor-enter v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    :try_start_3
    iget-boolean p0, v0, Lp60;->f6rOkeW:Z

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :cond_1
    throw v1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception p0

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0

    :cond_2
    throw v1
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {p0}, LBvM6dqV;->ADIKda(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method
