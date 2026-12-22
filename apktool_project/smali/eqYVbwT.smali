.class public final synthetic LeqYVbwT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LeqYVbwT;->ADIKda:I

    iput-object p2, p0, LeqYVbwT;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LeqYVbwT;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LeqYVbwT;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LeqYVbwT;->ADIKda:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LeqYVbwT;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LQuMH90fp;

    iget-object v2, p0, LeqYVbwT;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lh2YQEP;

    iget-object p0, p0, LeqYVbwT;->ETXmI:Ljava/lang/Object;

    check-cast p0, LvCFGrxQ;

    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v0, LQuMH90fp;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, LvCFGrxQ;->ETXmI:LJfxwV;

    invoke-static {v3}, Llc1;->VqSO4Lt(LJfxwV;)LeXpGV3HnN;

    move-result-object v3

    iget-object v4, v3, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v4}, LQuMH90fp;->ezDzCv6(Ljava/lang/String;)LvCFGrxQ;

    move-result-object v5

    if-ne v5, p0, :cond_0

    invoke-virtual {v0, v4}, LQuMH90fp;->whjgU(Ljava/lang/String;)LvCFGrxQ;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, LQuMH90fp;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LICRoRX9Qm;

    invoke-interface {v5, v3, v1}, LICRoRX9Qm;->whjgU(LeXpGV3HnN;Z)V

    goto :goto_1

    :cond_1
    monitor-exit v2

    return-void

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, LeqYVbwT;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LGxOwWoJU;

    iget-object v1, p0, LeqYVbwT;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LqcMlACWN;

    iget-object p0, p0, LeqYVbwT;->ETXmI:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    iget-object v0, v0, LGxOwWoJU;->whjgU:LqcMlACWN;

    if-ne v0, v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, LeqYVbwT;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LnM0A15;

    iget-object v1, p0, LeqYVbwT;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, La21;

    iget-object p0, p0, LeqYVbwT;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_2
    iget-object v0, v0, LnM0A15;->ADIKda:Landroid/content/Context;

    invoke-static {v0}, Lr20;->O6GpiiET(Landroid/content/Context;)LTQP7T1A;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LTQP7T1A;->f6rOkeW:LqxvR7J;

    check-cast v2, LxMZZR;

    iget-object v3, v2, LxMZZR;->ETXmI:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object p0, v2, LxMZZR;->LyrUgTu:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v0, LTQP7T1A;->f6rOkeW:LqxvR7J;

    new-instance v2, Ls1jDpzm;

    invoke-direct {v2, v1, p0}, Ls1jDpzm;-><init>(La21;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, LqxvR7J;->whjgU(La21;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    invoke-virtual {v1, v0}, La21;->rinpGNjq6(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_4
    return-void

    :pswitch_2
    iget-object v0, p0, LeqYVbwT;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LxPpWBp;

    iget-object v1, p0, LeqYVbwT;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LeqYVbwT;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, LxPpWBp;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, LTUrrQLH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    iget-object v2, v0, LTUrrQLH;->ul9uLJUM:LVXsn68o;

    iget-object v2, v2, LVXsn68o;->ETXmI:Ljava/lang/Object;

    check-cast v2, LdFMsijD;

    invoke-virtual {v2, v1, p0}, LdFMsijD;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_5

    :catch_1
    move-exception p0

    iget-object v0, v0, LTUrrQLH;->f6rOkeW:Landroid/content/Context;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    throw p0

    :cond_5
    :goto_5
    return-void

    :pswitch_3
    iget-object v0, p0, LeqYVbwT;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LgBDjz6Grt;

    iget-object v2, p0, LeqYVbwT;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LINEnK;

    iget-object p0, p0, LeqYVbwT;->ETXmI:Ljava/lang/Object;

    check-cast p0, LdCNUUu;

    iget-object v3, v0, LgBDjz6Grt;->f6rOkeW:Landroid/view/View;

    new-instance v4, LXM2aQ;

    invoke-direct {v4, v2}, LXM2aQ;-><init>(LINEnK;)V

    invoke-virtual {v3, v4, v1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iget-object v0, v0, LgBDjz6Grt;->pCMOplmOO:Landroid/view/ActionMode;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v1, :cond_6

    invoke-virtual {p0}, LdCNUUu;->close()V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
