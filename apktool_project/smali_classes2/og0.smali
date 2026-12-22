.class public final Log0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe0;


# instance fields
.field public final ezDzCv6:Lyo0;

.field public final synthetic f6rOkeW:I

.field public final l844Z:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:Ljq;


# direct methods
.method public synthetic constructor <init>(Lyo0;Ljq;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Log0;->f6rOkeW:I

    iput-object p1, p0, Log0;->ezDzCv6:Lyo0;

    iput-object p2, p0, Log0;->whjgU:Ljq;

    iput-object p4, p0, Log0;->l844Z:Ljava/lang/Object;

    iput-object p3, p0, Log0;->ul9uLJUM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final ezDzCv6(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Error from: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f6rOkeW(Lin0;Lzm0;)Z
    .locals 2

    iget p1, p0, Log0;->f6rOkeW:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Log0;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ldd;

    if-eqz p0, :cond_0

    iget-object p0, p2, Lzm0;->rj2oTU:Ldn0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldn0;->f6rOkeW:Ljava/lang/String;

    if-eqz p0, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    iget-object p0, p2, Lzm0;->rGxYDgGQl:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(Lin0;Lzm0;)Lh2YQEP;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Log0;->f6rOkeW:I

    const/4 v8, 0x2

    const/4 v9, 0x4

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lpq;

    invoke-direct {v2}, Lpq;-><init>()V

    new-instance v5, Lq20;

    const/4 v0, 0x5

    invoke-direct {v5, v0}, Lq20;-><init>(I)V

    new-instance v0, LVfGLH9F;

    const/16 v6, 0xd

    const/4 v7, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v7}, LVfGLH9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object v3, v4

    monitor-enter v5

    :try_start_0
    iput-object v0, v5, Lq20;->AAWjF6fH:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    new-instance v0, Lcd;

    iget-object v3, v3, Lzm0;->rj2oTU:Ldn0;

    iget-object v4, v3, Ldn0;->whjgU:Ljava/lang/String;

    iget-object v3, v3, Ldn0;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v0, v5, v4, v3}, Lcd;-><init>(Ljt0;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lwo0;->u7AVZt5:Lwo0;

    iget-object v11, v1, Log0;->ezDzCv6:Lyo0;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LrZXh6A5;

    invoke-direct {v3, v1, v0}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Log0;->whjgU:Ljq;

    new-instance v1, Lxk0;

    invoke-direct {v1, v9, v3}, Lxk0;-><init>(ILjava/lang/Object;)V

    new-instance v10, Lt1;

    sget-object v14, Lyo0;->ul9uLJUM:Lc81;

    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object v16

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    sget-object v0, Lwo0;->nccOKIk2y:Lwo0;

    iget-object v1, v10, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Lyo0;

    invoke-virtual {v10}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lyo0;->f6rOkeW(Lh2YQEP;Ljava/lang/Object;)Lt1;

    move-result-object v0

    new-instance v1, Lij;

    invoke-direct {v1, v8, v2}, Lij;-><init>(ILh2YQEP;)V

    sget-object v2, Lkq;->pCMOplmOO:Ljq;

    new-instance v3, Lt1;

    iget-object v4, v0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v4, Lh2YQEP;

    iget-object v5, v0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v5, Lyo0;

    move-object v6, v5

    iget-object v5, v0, Lt1;->ADIKda:Ljava/lang/Object;

    iget-object v7, v0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Lh2YQEP;

    iget-object v0, v0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v1, v2}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v9

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v0

    invoke-direct/range {v3 .. v9}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    invoke-virtual {v3}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    move-object/from16 v3, p2

    const-class v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    iget-object v2, v3, Lzm0;->rGxYDgGQl:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :try_start_2
    iget-object v5, v1, Log0;->ul9uLJUM:Ljava/lang/Object;

    check-cast v5, Lqe0;

    iget-object v6, v3, Lzm0;->v1apS:Lorg/json/JSONObject;

    invoke-interface {v5, v4, v6}, Lqe0;->f6rOkeW(Ljava/lang/String;Lorg/json/JSONObject;)Lre0;

    move-result-object v2
    :try_end_2
    .catch Lon0; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-nez v4, :cond_1

    new-instance v0, Lsf0;

    const/4 v1, 0x3

    const-string v2, "Unable to instantiate mediation adapter class."

    invoke-direct {v0, v1, v2}, Lgc0;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    goto/16 :goto_3

    :cond_1
    new-instance v6, Lpq;

    invoke-direct {v6}, Lpq;-><init>()V

    new-instance v2, LJFQRMx;

    invoke-direct {v2, v1, v4, v6}, LJFQRMx;-><init>(Log0;Lre0;Lpq;)V

    iget-object v5, v4, Lre0;->ezDzCv6:Lw10;

    invoke-interface {v5, v2}, Lw10;->czBZ9f(LJFQRMx;)V

    iget-boolean v2, v3, Lzm0;->HyZdy:Z

    if-eqz v2, :cond_3

    move-object/from16 v2, p1

    iget-object v5, v2, Lin0;->f6rOkeW:Lc30;

    iget-object v5, v5, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Lmn0;

    iget-object v5, v5, Lmn0;->ul9uLJUM:Lsw1;

    iget-object v5, v5, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const-string v0, "render_test_ad_label"

    const/4 v5, 0x1

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    move-object/from16 v2, p1

    :goto_2
    iget-object v11, v1, Log0;->ezDzCv6:Lyo0;

    sget-object v12, Lwo0;->v1apS:Lwo0;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LktUO5n5xH;

    const/16 v5, 0x12

    invoke-direct/range {v0 .. v5}, LktUO5n5xH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, Log0;->whjgU:Ljq;

    new-instance v3, Lxk0;

    invoke-direct {v3, v9, v0}, Lxk0;-><init>(ILjava/lang/Object;)V

    new-instance v10, Lt1;

    sget-object v14, Lyo0;->ul9uLJUM:Lc81;

    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object v16

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    sget-object v0, Lwo0;->LjzdkTaiR:Lwo0;

    iget-object v2, v10, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Lyo0;

    invoke-virtual {v10}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lyo0;->f6rOkeW(Lh2YQEP;Ljava/lang/Object;)Lt1;

    move-result-object v0

    new-instance v2, Lij;

    invoke-direct {v2, v8, v6}, Lij;-><init>(ILh2YQEP;)V

    sget-object v3, Lkq;->pCMOplmOO:Ljq;

    new-instance v5, Lt1;

    iget-object v6, v0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v6, Lh2YQEP;

    iget-object v7, v0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v7, Lyo0;

    move-object v8, v7

    iget-object v7, v0, Lt1;->ADIKda:Ljava/lang/Object;

    iget-object v9, v0, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, Lh2YQEP;

    iget-object v0, v0, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v2, v3}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v11

    move-object v6, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v0

    invoke-direct/range {v5 .. v11}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    sget-object v0, Lwo0;->kYyJL6z:Lwo0;

    iget-object v2, v5, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Lyo0;

    invoke-virtual {v5}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lyo0;->f6rOkeW(Lh2YQEP;Ljava/lang/Object;)Lt1;

    move-result-object v6

    new-instance v0, Lhp;

    const/16 v5, 0x11

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lt1;->VqSO4Lt(Lqo0;)Lt1;

    move-result-object v0

    invoke-virtual {v0}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
