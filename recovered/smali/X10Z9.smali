.class public final LX10Z9;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LgJtZui6;LSkjdi;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX10Z9;->ADIKda:I

    .line 11
    iput-object p1, p0, LX10Z9;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    iput p4, p0, LX10Z9;->ADIKda:I

    iput-object p1, p0, LX10Z9;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LX10Z9;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(LSkjdi;)LSkjdi;
    .locals 3

    iget v0, p0, LX10Z9;->ADIKda:I

    iget-object v1, p0, LX10Z9;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, LX10Z9;

    check-cast v1, LgJtZui6;

    invoke-direct {p0, v1, p1}, LX10Z9;-><init>(LgJtZui6;LSkjdi;)V

    return-object p0

    :pswitch_0
    new-instance v0, LX10Z9;

    iget-object p0, p0, LX10Z9;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LNI5BUy;

    check-cast v1, LF6UisvMh;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, LX10Z9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v0

    :pswitch_1
    new-instance v0, LX10Z9;

    iget-object p0, p0, LX10Z9;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LgBDjz6Grt;

    check-cast v1, LHwvrvC6;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, LX10Z9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v0

    :pswitch_2
    new-instance v0, LX10Z9;

    iget-object p0, p0, LX10Z9;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LxPpWBp;

    check-cast v1, LGDlMcAC;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, LX10Z9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX10Z9;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, LX10Z9;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LX10Z9;

    invoke-virtual {p0, v1}, LX10Z9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, LX10Z9;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LX10Z9;

    invoke-virtual {p0, v1}, LX10Z9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, LX10Z9;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LX10Z9;

    invoke-virtual {p0, v1}, LX10Z9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, LX10Z9;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LX10Z9;

    invoke-virtual {p0, v1}, LX10Z9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX10Z9;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    iget-object v4, p0, LX10Z9;->ETXmI:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, LgJtZui6;

    iget v0, p0, LX10Z9;->AAWjF6fH:I

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LX10Z9;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_4

    :cond_1
    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    iput v5, p0, LX10Z9;->AAWjF6fH:I

    invoke-static {v4, v5, p0}, LgJtZui6;->UgSSdblux(LgJtZui6;ZLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    goto :goto_4

    :cond_3
    :goto_0
    check-cast p1, LD7zN8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_1
    invoke-virtual {v4}, LgJtZui6;->HFMOOd6dn()LmRDEOdekU;

    move-result-object v0

    iput-object p1, p0, LX10Z9;->QVd7WzeM:Ljava/lang/Object;

    iput v1, p0, LX10Z9;->AAWjF6fH:I

    invoke-interface {v0, p0}, LmRDEOdekU;->whjgU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, La0bKh;

    invoke-direct {v0, p1, p0}, La0bKh;-><init>(ILjava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lyluye;

    invoke-direct {v3, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    return-object v3

    :pswitch_0
    check-cast v4, LF6UisvMh;

    iget-object v0, p0, LX10Z9;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LNI5BUy;

    iget-object v0, v0, LNI5BUy;->ezDzCv6:LV5wTnZ;

    iget v7, p0, LX10Z9;->AAWjF6fH:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    :try_start_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_8

    :cond_5
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_7

    :cond_6
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_3
    invoke-virtual {v0, v4}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iput v5, p0, LX10Z9;->AAWjF6fH:I

    iget-object p1, v4, LF6UisvMh;->whjgU:LaUIWPV;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LaUIWPV;->lfEweIeJ(LaUIWPV;Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v3, :cond_7

    goto :goto_5

    :cond_7
    move-object p0, v1

    :goto_5
    if-ne p0, v3, :cond_8

    move-object v1, v3

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {v0, v6}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :goto_7
    return-object v1

    :goto_8
    invoke-virtual {v0, v6}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_1
    iget-object v0, p0, LX10Z9;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LgBDjz6Grt;

    iget-object v7, v0, LgBDjz6Grt;->l844Z:LwEPXO;

    iget-object v8, v0, LgBDjz6Grt;->f6rOkeW:Landroid/view/View;

    iget v9, p0, LX10Z9;->AAWjF6fH:I

    if-eqz v9, :cond_a

    if-ne v9, v5, :cond_9

    :try_start_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto/16 :goto_d

    :catchall_2
    move-exception p0

    goto/16 :goto_f

    :cond_9
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v6

    goto/16 :goto_e

    :cond_a
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance p1, LdCNUUu;

    invoke-direct {p1}, LdCNUUu;-><init>()V

    check-cast v4, LHwvrvC6;

    new-instance v2, LINEnK;

    new-instance v9, LbnN0lI0vq;

    const/4 v10, 0x0

    invoke-direct {v9, v0, v4, v10}, LbnN0lI0vq;-><init>(LgBDjz6Grt;LHwvrvC6;I)V

    new-instance v11, LbnN0lI0vq;

    invoke-direct {v11, v0, v4, v5}, LbnN0lI0vq;-><init>(LgBDjz6Grt;LHwvrvC6;I)V

    invoke-direct {v2, p1, v9, v11, v8}, LINEnK;-><init>(LdCNUUu;LbnN0lI0vq;LbnN0lI0vq;Landroid/view/View;)V

    iget-object v4, v0, LgBDjz6Grt;->whjgU:LdLG4I;

    if-eqz v4, :cond_c

    invoke-interface {v4, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LINEnK;

    if-nez v4, :cond_b

    goto :goto_9

    :cond_b
    move-object v2, v4

    :cond_c
    :goto_9
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    goto :goto_a

    :cond_d
    move-object v9, v6

    :goto_a
    if-eq v4, v9, :cond_f

    iget-object v4, v0, LgBDjz6Grt;->ADIKda:LeqYVbwT;

    if-nez v4, :cond_e

    new-instance v4, LeqYVbwT;

    invoke-direct {v4, v10, v0, v2, p1}, LeqYVbwT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LgBDjz6Grt;->ADIKda:LeqYVbwT;

    :cond_e
    invoke-virtual {v8, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :cond_f
    new-instance v4, LXM2aQ;

    invoke-direct {v4, v2}, LXM2aQ;-><init>(LINEnK;)V

    invoke-virtual {v8, v4, v5}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_e

    :cond_10
    iput-object v2, v0, LgBDjz6Grt;->pCMOplmOO:Landroid/view/ActionMode;

    :goto_b
    :try_start_5
    iput v5, p0, LX10Z9;->AAWjF6fH:I

    iget-object p1, p1, LdCNUUu;->f6rOkeW:LaUIWPV;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LaUIWPV;->lfEweIeJ(LaUIWPV;Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne p0, v3, :cond_11

    goto :goto_c

    :cond_11
    move-object p0, v1

    :goto_c
    if-ne p0, v3, :cond_12

    move-object v1, v3

    goto :goto_e

    :cond_12
    :goto_d
    invoke-virtual {v7}, LwEPXO;->f6rOkeW()V

    iget-object p0, v0, LgBDjz6Grt;->pCMOplmOO:Landroid/view/ActionMode;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_13
    iget-object p0, v0, LgBDjz6Grt;->ADIKda:LeqYVbwT;

    if-eqz p0, :cond_14

    invoke-virtual {v8, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_14
    iput-object v6, v0, LgBDjz6Grt;->pCMOplmOO:Landroid/view/ActionMode;

    :goto_e
    return-object v1

    :goto_f
    invoke-virtual {v7}, LwEPXO;->f6rOkeW()V

    iget-object p1, v0, LgBDjz6Grt;->pCMOplmOO:Landroid/view/ActionMode;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_15
    iget-object p1, v0, LgBDjz6Grt;->ADIKda:LeqYVbwT;

    if-eqz p1, :cond_16

    invoke-virtual {v8, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_16
    iput-object v6, v0, LgBDjz6Grt;->pCMOplmOO:Landroid/view/ActionMode;

    throw p0

    :pswitch_2
    iget v0, p0, LX10Z9;->AAWjF6fH:I

    if-eqz v0, :cond_18

    if-ne v0, v5, :cond_17

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_10

    :cond_17
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_10

    :cond_18
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LX10Z9;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LxPpWBp;

    new-instance v0, LywBIk;

    const/4 v2, 0x3

    invoke-direct {v0, p1, v2}, LywBIk;-><init>(LxPpWBp;I)V

    new-instance v7, LAkL4EL2G4;

    check-cast v4, LGDlMcAC;

    invoke-direct {v7, v4, p1, v6, v2}, LAkL4EL2G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput v5, p0, LX10Z9;->AAWjF6fH:I

    invoke-static {v0, v7, p0}, Landroidx/compose/material3/internal/X5PRUel;->f6rOkeW(LOeH2scV0n;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_19

    move-object v1, v3

    :cond_19
    :goto_10
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
