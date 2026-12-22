.class public final LtG95z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNg6MklTX5;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LtG95z;->f6rOkeW:I

    iput-object p2, p0, LtG95z;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 5

    iget v0, p0, LtG95z;->f6rOkeW:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, Luv0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LsTjtLM2WD;

    invoke-virtual {p0}, LsTjtLM2WD;->JDp16()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LB4gjIPEOo;

    iget-boolean v0, p0, LB4gjIPEOo;->ul9uLJUM:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LB4gjIPEOo;->ul9uLJUM:Z

    invoke-static {}, LOR1Qejm;->f6rOkeW()V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LbfH7b6;

    invoke-virtual {p0, v2}, LbfH7b6;->HFMOOd6dn(Z)V

    return-void

    :pswitch_3
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LTXEfk3;

    iput-boolean v1, p0, LTXEfk3;->ADIKda:Z

    return-void

    :pswitch_4
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LILRvN;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, LILRvN;->K9OlLG:Ls53WsjMDv;

    invoke-virtual {p0}, LUqI6Edatb;->ul9uLJUM()V

    return-void

    :pswitch_5
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LZfyyh2riz;

    iput-boolean v2, p0, LZfyyh2riz;->UgSSdblux:Z

    return-void

    :pswitch_6
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LmLnolHr;

    iget-object v0, p0, LmLnolHr;->ezDzCv6:LdFMsijD;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LdFMsijD;->ADIKda:Z

    :cond_3
    iput-object v3, p0, LmLnolHr;->ezDzCv6:LdFMsijD;

    return-void

    :pswitch_7
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LkEuuctR6j;

    iput-object v3, p0, LkEuuctR6j;->ul9uLJUM:LI5TUgJER;

    return-void

    :pswitch_8
    :try_start_0
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_9
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LrTBE8GKt;

    invoke-virtual {p0}, LrTBE8GKt;->l844Z()V

    return-void

    :pswitch_a
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LBRbRmh4;

    iput-boolean v2, p0, LBRbRmh4;->l844Z:Z

    :try_start_1
    iget-object v0, p0, LBRbRmh4;->UgSSdblux:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    iget-object v0, p0, LBRbRmh4;->pCMOplmOO:LzDpElX;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LzDpElX;->f6rOkeW()V

    :cond_5
    iget-object v0, p0, LBRbRmh4;->HFMOOd6dn:Ljava/lang/Thread;

    if-eqz v0, :cond_6

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    :cond_6
    iput-object v3, p0, LBRbRmh4;->HFMOOd6dn:Ljava/lang/Thread;

    return-void

    :pswitch_b
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LYu0bm;

    iput-boolean v2, p0, LYu0bm;->ETXmI:Z

    iget-object v0, p0, LYu0bm;->QVd7WzeM:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LlbPc7RGt0;

    invoke-interface {v4, v3}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_7
    iput-object v3, p0, LYu0bm;->AAWjF6fH:LgmEdy1;

    invoke-virtual {p0}, LYu0bm;->HFMOOd6dn()V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LYu0bm;->rGxYDgGQl:LYZf6FGvH;

    if-eqz v0, :cond_8

    check-cast v0, LmFRjVOUR;

    :try_start_2
    iget-object v0, v0, LmFRjVOUR;->f6rOkeW:Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter;

    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/vision/core/BaseVisionTaskApi;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_8
    iput-object v3, p0, LYu0bm;->rGxYDgGQl:LYZf6FGvH;

    iput-object v3, p0, LYu0bm;->rj2oTU:LuIY5Upc;

    iput-boolean v1, p0, LYu0bm;->O6GpiiET:Z

    :cond_9
    return-void

    :pswitch_c
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LFvLGdRak;

    iget-object v0, p0, LFvLGdRak;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwL8JDE;

    iget-boolean v3, v1, LwL8JDE;->ADIKda:Z

    if-eqz v3, :cond_a

    goto :goto_1

    :cond_a
    iput-boolean v2, v1, LwL8JDE;->ADIKda:Z

    iget-object v3, v1, LwL8JDE;->UgSSdblux:Landroid/os/Handler;

    new-instance v4, LQOr1buncr;

    invoke-direct {v4, v1, v2}, LQOr1buncr;-><init>(LwL8JDE;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v1, LwL8JDE;->l844Z:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_1

    :cond_b
    iget-object p0, p0, LFvLGdRak;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void

    :pswitch_d
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LwipCQj;

    invoke-virtual {p0}, LwipCQj;->whjgU()V

    return-void

    :pswitch_e
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LtVNqZI;

    invoke-virtual {p0}, LtVNqZI;->f6rOkeW()V

    return-void

    :pswitch_f
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LljNPIuUHy;

    iget-object v0, p0, LljNPIuUHy;->AAWjF6fH:LgmEdy1;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v3, p0, LljNPIuUHy;->AAWjF6fH:LgmEdy1;

    invoke-virtual {p0, v3}, LljNPIuUHy;->whjgU(Ljava/lang/Float;)V

    iget-object v0, p0, LljNPIuUHy;->QVd7WzeM:LgmEdy1;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v3, p0, LljNPIuUHy;->QVd7WzeM:LgmEdy1;

    invoke-virtual {p0, v1}, LljNPIuUHy;->ezDzCv6(Z)V

    return-void

    :pswitch_10
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LEAtHAUGGw;

    iput-object v3, p0, LEAtHAUGGw;->v1apS:LdLG4I;

    sget-object p0, LuYD2LeApO;->f6rOkeW:Landroid/os/Handler;

    invoke-static {v3}, LI07yPI;->whjgU(Ljava/lang/String;)V

    sget-object p0, LuYD2LeApO;->f6rOkeW:Landroid/os/Handler;

    sget-object v0, LuYD2LeApO;->ezDzCv6:LjWmbC7V0;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 v1, 0x15f90

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_11
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LSYuLGLV8;

    invoke-virtual {p0}, LSYuLGLV8;->f6rOkeW()V

    return-void

    :pswitch_12
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LzsgyfLsog;

    invoke-virtual {p0}, LzsgyfLsog;->whjgU()V

    return-void

    :pswitch_13
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LFfwSpBk;

    invoke-virtual {p0}, LFfwSpBk;->LyrUgTu()V

    return-void

    :pswitch_14
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LY1pAmPwcu;

    iget-object p0, p0, LY1pAmPwcu;->ezDzCv6:LfPHcPXCO;

    if-eqz p0, :cond_e

    invoke-virtual {p0, v3}, LfPHcPXCO;->K9OlLG(Ljava/lang/Throwable;)Z

    :cond_e
    return-void

    :pswitch_15
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LNI5BUy;

    iget-object p0, p0, LNI5BUy;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LF6UisvMh;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, LF6UisvMh;->close()V

    :cond_f
    return-void

    :pswitch_16
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, Lo3T5OX;

    iget-object p0, p0, LwDQQLPb;->whjgU:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVj81a;

    invoke-interface {v0}, LVj81a;->cancel()V

    goto :goto_2

    :cond_10
    return-void

    :pswitch_17
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LgBDjz6Grt;

    iget-object v0, p0, LgBDjz6Grt;->l844Z:LwEPXO;

    iget-object v1, v0, LwEPXO;->pCMOplmOO:LUkNN4wF;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LUkNN4wF;->ADIKda()V

    :cond_11
    invoke-virtual {v0}, LwEPXO;->f6rOkeW()V

    iget-object v0, p0, LgBDjz6Grt;->pCMOplmOO:Landroid/view/ActionMode;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_12
    iput-object v3, p0, LgBDjz6Grt;->pCMOplmOO:Landroid/view/ActionMode;

    return-void

    :pswitch_18
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LT9qRd;

    invoke-virtual {p0}, LUqI6Edatb;->ul9uLJUM()V

    const v0, 0x7f0801d4

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, LT9qRd;->v1apS:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_19
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LmVE97;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, LmVE97;->wZgCypW:LfIxHN;

    invoke-virtual {p0}, LUqI6Edatb;->ul9uLJUM()V

    return-void

    :pswitch_1a
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, LLx7yhqxL2;

    iget-object p0, p0, LLx7yhqxL2;->AAWjF6fH:LD6dJM;

    invoke-virtual {p0}, LD6dJM;->f6rOkeW()Ljava/lang/Object;

    return-void

    :pswitch_1b
    iget-object p0, p0, LtG95z;->whjgU:Ljava/lang/Object;

    check-cast p0, Ljh0Bz;

    iget-object p0, p0, Ljh0Bz;->f6rOkeW:LfGyQFlhfe;

    if-eqz p0, :cond_13

    iget-object v0, p0, LfGyQFlhfe;->K9OlLG:LrDW3mB;

    iget-object p0, p0, LfGyQFlhfe;->wZgCypW:Ljava/lang/String;

    invoke-virtual {v0, p0}, LrDW3mB;->ul9uLJUM(Ljava/lang/String;)V

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    :cond_13
    if-eqz v3, :cond_14

    goto :goto_3

    :cond_14
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
