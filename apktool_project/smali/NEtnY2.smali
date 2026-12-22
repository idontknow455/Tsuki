.class public final LNEtnY2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LNEtnY2;->ADIKda:I

    iput-object p2, p0, LNEtnY2;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget v0, p0, LNEtnY2;->ADIKda:I

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LNEtnY2;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LGxOwWoJU;

    iget-object p0, p0, LGxOwWoJU;->f6rOkeW:LDPWBoTDMT;

    if-eqz p0, :cond_0

    iget-object v0, p0, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, LDPWBoTDMT;->ETXmI:Landroid/graphics/SurfaceTexture;

    iput p2, p0, LDPWBoTDMT;->yzolvGg:I

    iput p3, p0, LDPWBoTDMT;->LyrUgTu:I

    iput-boolean v1, p0, LDPWBoTDMT;->VqSO4Lt:Z

    iput-boolean v1, p0, LDPWBoTDMT;->wZgCypW:Z

    iget-object p0, p0, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LNEtnY2;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LEAtHAUGGw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LEAtHAUGGw;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput-object p1, p0, LEAtHAUGGw;->QVd7WzeM:Landroid/graphics/SurfaceTexture;

    iput p2, p0, LEAtHAUGGw;->ETXmI:I

    iput p3, p0, LEAtHAUGGw;->yzolvGg:I

    iput-boolean v1, p0, LEAtHAUGGw;->LyrUgTu:Z

    iput-boolean v1, p0, LEAtHAUGGw;->K9OlLG:Z

    iget-object p0, p0, LEAtHAUGGw;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 6

    iget v0, p0, LNEtnY2;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LNEtnY2;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LGxOwWoJU;

    iget-object p0, p0, LGxOwWoJU;->f6rOkeW:LDPWBoTDMT;

    if-eqz p0, :cond_3

    iget-object v0, p0, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-boolean v3, p0, LDPWBoTDMT;->qLct9R1Ik:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, LDPWBoTDMT;->ETXmI:Landroid/graphics/SurfaceTexture;

    if-ne v3, p1, :cond_1

    iput-object v1, p0, LDPWBoTDMT;->ETXmI:Landroid/graphics/SurfaceTexture;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, LDPWBoTDMT;->rj2oTU:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, p0, LDPWBoTDMT;->VqSO4Lt:Z

    iput-boolean v2, p0, LDPWBoTDMT;->wZgCypW:Z

    iget-object p0, p0, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0

    throw p0

    :cond_3
    :goto_3
    return v2

    :pswitch_0
    iget-object p0, p0, LNEtnY2;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LEAtHAUGGw;

    iget-object p1, p0, LEAtHAUGGw;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iput-object v1, p0, LEAtHAUGGw;->QVd7WzeM:Landroid/graphics/SurfaceTexture;

    iput-boolean v2, p0, LEAtHAUGGw;->LyrUgTu:Z

    iput-boolean v2, p0, LEAtHAUGGw;->K9OlLG:Z

    iget-object v0, p0, LEAtHAUGGw;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    add-long/2addr v0, v3

    :goto_4
    iget-boolean v3, p0, LEAtHAUGGw;->wZgCypW:Z

    if-nez v3, :cond_4

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-gez v3, :cond_4

    iget-object v3, p0, LEAtHAUGGw;->AAWjF6fH:Ljava/lang/Object;

    const-wide/16 v4, 0x32

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_4
    monitor-exit p1

    return v2

    :goto_5
    monitor-exit p1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    iget v0, p0, LNEtnY2;->ADIKda:I

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LNEtnY2;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LGxOwWoJU;

    iget-object p0, p0, LGxOwWoJU;->f6rOkeW:LDPWBoTDMT;

    if-eqz p0, :cond_0

    iget-object p1, p0, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput p2, p0, LDPWBoTDMT;->yzolvGg:I

    iput p3, p0, LDPWBoTDMT;->LyrUgTu:I

    iput-boolean v1, p0, LDPWBoTDMT;->VqSO4Lt:Z

    iput-boolean v1, p0, LDPWBoTDMT;->wZgCypW:Z

    iget-object p0, p0, LDPWBoTDMT;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LNEtnY2;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LEAtHAUGGw;

    iget-object p1, p0, LEAtHAUGGw;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iput p2, p0, LEAtHAUGGw;->ETXmI:I

    iput p3, p0, LEAtHAUGGw;->yzolvGg:I

    iput-boolean v1, p0, LEAtHAUGGw;->K9OlLG:Z

    iget-object p0, p0, LEAtHAUGGw;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    iget p0, p0, LNEtnY2;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
