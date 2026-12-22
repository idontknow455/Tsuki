.class public final synthetic LQOr1buncr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:LwL8JDE;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LwL8JDE;I)V
    .locals 0

    iput p2, p0, LQOr1buncr;->ADIKda:I

    iput-object p1, p0, LQOr1buncr;->AAWjF6fH:LwL8JDE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LQOr1buncr;->ADIKda:I

    iget-object p0, p0, LQOr1buncr;->AAWjF6fH:LwL8JDE;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, LwL8JDE;->yzolvGg:Landroid/media/MediaCodec;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, LwL8JDE;->yzolvGg:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    :try_start_2
    iget-object v0, p0, LwL8JDE;->ETXmI:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LwL8JDE;->yzolvGg:Landroid/media/MediaCodec;

    iput-object v0, p0, LwL8JDE;->ETXmI:Landroid/media/MediaExtractor;

    iput-object v0, p0, LwL8JDE;->ezDzCv6:Landroid/graphics/Bitmap;

    return-void

    :pswitch_0
    iget-object v0, p0, LwL8JDE;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_3
    invoke-virtual {p0}, LwL8JDE;->f6rOkeW()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LwL8JDE;->AAWjF6fH:Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
