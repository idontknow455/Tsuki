.class public final synthetic Lhf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71;


# instance fields
.field public final synthetic UgSSdblux:Ljava/lang/Object;

.field public final synthetic ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final synthetic l844Z:Ljava/lang/Object;

.field public final synthetic ul9uLJUM:Ljava/lang/Object;

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lhf0;->f6rOkeW:I

    iput-object p1, p0, Lhf0;->whjgU:Ljava/lang/Object;

    iput-object p2, p0, Lhf0;->ezDzCv6:Ljava/lang/Object;

    iput-object p3, p0, Lhf0;->ul9uLJUM:Ljava/lang/Object;

    iput-object p4, p0, Lhf0;->l844Z:Ljava/lang/Object;

    iput-object p5, p0, Lhf0;->UgSSdblux:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)Lh2YQEP;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lhf0;->f6rOkeW:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lhf0;->whjgU:Ljava/lang/Object;

    check-cast v1, LOJUnVTXYQ;

    iget-object v6, v0, Lhf0;->ezDzCv6:Ljava/lang/Object;

    check-cast v6, Ly40;

    iget-object v7, v0, Lhf0;->ul9uLJUM:Ljava/lang/Object;

    check-cast v7, Lwl0;

    iget-object v8, v0, Lhf0;->l844Z:Ljava/lang/Object;

    check-cast v8, Lgm0;

    iget-object v0, v0, Lhf0;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, Lx00;

    move-object/from16 v9, p1

    check-cast v9, Lyl0;

    if-eqz v9, :cond_6

    iget-object v11, v7, Lwl0;->f6rOkeW:Lgm0;

    iget-object v12, v7, Lwl0;->whjgU:Ly40;

    iget-object v13, v7, Lwl0;->ezDzCv6:Lsw1;

    iget-object v14, v7, Lwl0;->ul9uLJUM:Ljava/lang/String;

    iget-object v15, v7, Lwl0;->l844Z:Ljava/util/concurrent/Executor;

    iget-object v7, v7, Lwl0;->UgSSdblux:Lk52;

    iget-object v10, v9, Lyl0;->f6rOkeW:Lgo0;

    move-object/from16 v17, v10

    new-instance v10, Lwl0;

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v17}, Lwl0;-><init>(Lgm0;Ly40;Lsw1;Ljava/lang/String;Ljava/util/concurrent/Executor;Lk52;Lgo0;)V

    move-object/from16 v7, v17

    iget-object v11, v9, Lyl0;->ezDzCv6:Lfo0;

    if-eqz v11, :cond_0

    iput-object v3, v1, LOJUnVTXYQ;->yzolvGg:Ljava/lang/Object;

    iget-object v0, v1, LOJUnVTXYQ;->QVd7WzeM:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lo35Jb;

    monitor-enter v12

    :try_start_0
    iget-object v0, v12, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    invoke-virtual {v1, v11, v6}, LOJUnVTXYQ;->rGxYDgGQl(Lfo0;Ly40;)Lh2YQEP;

    move-result-object v0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iget-object v11, v1, LOJUnVTXYQ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v11, Lo35Jb;

    monitor-enter v11

    :try_start_2
    iput v2, v11, Lo35Jb;->AAWjF6fH:I

    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v2, v11, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Lcs0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v2, :cond_1

    :try_start_4
    monitor-exit v11

    move v12, v4

    goto :goto_0

    :cond_1
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move v12, v5

    :goto_0
    if-eqz v12, :cond_2

    monitor-exit v11

    move-object v4, v3

    goto :goto_3

    :cond_2
    :try_start_5
    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-boolean v12, v2, Lcs0;->whjgU:Z

    if-nez v12, :cond_4

    iget-boolean v12, v2, Lcs0;->f6rOkeW:Z

    if-eqz v12, :cond_3

    goto :goto_1

    :cond_3
    iget-object v12, v2, Lcs0;->ezDzCv6:Ljava/lang/Object;

    check-cast v12, Lwl0;

    iget-object v12, v12, Lwl0;->HFMOOd6dn:Lgo0;

    if-eqz v12, :cond_4

    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iput-boolean v4, v2, Lcs0;->f6rOkeW:Z

    iget-object v4, v2, Lcs0;->ul9uLJUM:Ljava/lang/Object;

    check-cast v4, Lq61;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v2

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_1
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object v4, v3

    :goto_2
    monitor-exit v11

    :goto_3
    if-eqz v4, :cond_5

    iput-object v3, v1, LOJUnVTXYQ;->yzolvGg:Ljava/lang/Object;

    new-instance v0, Lth;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Lth;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, LOJUnVTXYQ;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {v4, v0, v1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v0

    goto :goto_7

    :cond_5
    monitor-enter v11

    :try_start_8
    iget-object v2, v11, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v11

    iget-object v2, v6, Ly40;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lfm0;

    iget-object v3, v9, Lyl0;->whjgU:Lpn;

    new-instance v6, Ly40;

    const/16 v4, 0x18

    invoke-direct {v6, v2, v3, v5, v4}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    goto :goto_6

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :goto_4
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_5
    :try_start_c
    monitor-exit v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    monitor-exit v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v0

    :cond_6
    :goto_6
    iget-object v2, v1, LOJUnVTXYQ;->ADIKda:Ljava/lang/Object;

    check-cast v2, Lxm;

    invoke-virtual {v2, v6, v8, v0}, Lxm;->wZgCypW(Ly40;Lgm0;Lx00;)Lh2YQEP;

    move-result-object v2

    iput-object v0, v1, LOJUnVTXYQ;->yzolvGg:Ljava/lang/Object;

    move-object v0, v2

    :goto_7
    return-object v0

    :pswitch_0
    iget-object v1, v0, Lhf0;->whjgU:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lif0;

    iget-object v1, v0, Lhf0;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v6, v0, Lhf0;->ul9uLJUM:Ljava/lang/Object;

    check-cast v6, Lin0;

    iget-object v7, v0, Lhf0;->l844Z:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Lzm0;

    iget-object v0, v0, Lhf0;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, Lbn0;

    :try_start_e
    new-instance v7, LdFMsijD;

    invoke-direct {v7, v4, v5}, LdFMsijD;-><init>(IZ)V

    invoke-virtual {v7}, LdFMsijD;->whjgU()LUtE8I3HR0;

    move-result-object v4

    iget-object v4, v4, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v12, Lcm;

    invoke-direct {v12, v4, v3}, Lcm;-><init>(Landroid/content/Intent;LyJuho;)V

    new-instance v9, Lpq;

    invoke-direct {v9}, Lpq;-><init>()V

    iget-object v1, v8, Lif0;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Lkv;

    new-instance v4, LM1A8Hm7;

    invoke-direct {v4, v6, v10, v3}, LM1A8Hm7;-><init>(Lin0;Lzm0;Ljava/lang/String;)V

    new-instance v13, LUtE8I3HR0;

    new-instance v6, LSfPYoFu;

    const/16 v7, 0xf

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LSfPYoFu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v7, 0x16

    invoke-direct {v13, v6, v7, v3}, LUtE8I3HR0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v3, Ljv;

    iget-object v6, v1, Lkv;->whjgU:Lcv;

    iget-object v1, v1, Lkv;->ezDzCv6:Lkv;

    invoke-direct {v3, v6, v1, v4, v13}, Ljv;-><init>(Lcv;Lkv;LM1A8Hm7;LUtE8I3HR0;)V

    new-instance v11, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, v3, Ljv;->wG8XtF:Lor1;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lg20;

    new-instance v1, LvQk05GH;

    invoke-direct {v1, v5, v5, v5}, LvQk05GH;-><init>(IIZ)V

    iget-object v0, v0, Lbn0;->whjgU:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcm;LHgJy4y4c;Ld12;LPoFOmwxb;LvQk05GH;Llt;Lc40;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    iget-object v0, v8, Lif0;->l844Z:Ljava/lang/Object;

    check-cast v0, Lym0;

    const/4 v1, 0x3

    invoke-virtual {v0, v2, v1}, Lym0;->ezDzCv6(II)V

    invoke-virtual {v3}, Ljv;->BeCsUfuE()Ll40;

    move-result-object v0

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    return-object v0

    :catchall_5
    move-exception v0

    sget v1, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
