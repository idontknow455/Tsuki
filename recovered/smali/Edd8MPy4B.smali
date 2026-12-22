.class public final LEdd8MPy4B;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/Context;

.field public ADIKda:I

.field public final synthetic ETXmI:J

.field public final synthetic K9OlLG:Ljava/lang/String;

.field public final synthetic LyrUgTu:LLQRhjGo;

.field public final synthetic QVd7WzeM:LFLGIkr;

.field public final synthetic VqSO4Lt:Lt1;

.field public final synthetic qLct9R1Ik:LclnTCv2M;

.field public final synthetic rj2oTU:LumLoksz;

.field public final synthetic wZgCypW:Lku1nCC8J;

.field public final synthetic yzolvGg:J


# direct methods
.method public constructor <init>(Landroid/content/Context;LFLGIkr;JJLLQRhjGo;Lku1nCC8J;Ljava/lang/String;Lt1;LclnTCv2M;LumLoksz;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LEdd8MPy4B;->AAWjF6fH:Landroid/content/Context;

    iput-object p2, p0, LEdd8MPy4B;->QVd7WzeM:LFLGIkr;

    iput-wide p3, p0, LEdd8MPy4B;->ETXmI:J

    iput-wide p5, p0, LEdd8MPy4B;->yzolvGg:J

    iput-object p7, p0, LEdd8MPy4B;->LyrUgTu:LLQRhjGo;

    iput-object p8, p0, LEdd8MPy4B;->wZgCypW:Lku1nCC8J;

    iput-object p9, p0, LEdd8MPy4B;->K9OlLG:Ljava/lang/String;

    iput-object p10, p0, LEdd8MPy4B;->VqSO4Lt:Lt1;

    iput-object p11, p0, LEdd8MPy4B;->qLct9R1Ik:LclnTCv2M;

    iput-object p12, p0, LEdd8MPy4B;->rj2oTU:LumLoksz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 14

    new-instance v0, LEdd8MPy4B;

    iget-object v11, p0, LEdd8MPy4B;->qLct9R1Ik:LclnTCv2M;

    iget-object v12, p0, LEdd8MPy4B;->rj2oTU:LumLoksz;

    iget-object v1, p0, LEdd8MPy4B;->AAWjF6fH:Landroid/content/Context;

    iget-object v2, p0, LEdd8MPy4B;->QVd7WzeM:LFLGIkr;

    iget-wide v3, p0, LEdd8MPy4B;->ETXmI:J

    iget-wide v5, p0, LEdd8MPy4B;->yzolvGg:J

    iget-object v7, p0, LEdd8MPy4B;->LyrUgTu:LLQRhjGo;

    iget-object v8, p0, LEdd8MPy4B;->wZgCypW:Lku1nCC8J;

    iget-object v9, p0, LEdd8MPy4B;->K9OlLG:Ljava/lang/String;

    iget-object v10, p0, LEdd8MPy4B;->VqSO4Lt:Lt1;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LEdd8MPy4B;-><init>(Landroid/content/Context;LFLGIkr;JJLLQRhjGo;Lku1nCC8J;Ljava/lang/String;Lt1;LclnTCv2M;LumLoksz;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LEdd8MPy4B;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LEdd8MPy4B;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LEdd8MPy4B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, LEdd8MPy4B;->wZgCypW:Lku1nCC8J;

    sget-object v2, Lk91;->VqSO4Lt:Lk91;

    iget v3, v1, LEdd8MPy4B;->ADIKda:I

    iget-object v4, v1, LEdd8MPy4B;->LyrUgTu:LLQRhjGo;

    const/4 v5, 0x2

    iget-object v6, v1, LEdd8MPy4B;->qLct9R1Ik:LclnTCv2M;

    iget-object v11, v1, LEdd8MPy4B;->K9OlLG:Ljava/lang/String;

    const/4 v13, 0x1

    iget-object v10, v1, LEdd8MPy4B;->VqSO4Lt:Lt1;

    const/4 v14, 0x0

    sget-object v15, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v3, :cond_2

    if-eq v3, v13, :cond_1

    if-ne v3, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LYRCaO6ay; {:try_start_0 .. :try_end_0} :catch_1
    .catch LXeavt0k7; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    move-object/from16 v27, v6

    goto/16 :goto_2

    :catchall_0
    move-object/from16 v27, v6

    goto/16 :goto_c

    :catch_0
    move-object/from16 v27, v6

    goto/16 :goto_d

    :catch_1
    move-object/from16 v27, v6

    goto/16 :goto_e

    :catch_2
    move-exception v0

    goto/16 :goto_10

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v14

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch LYRCaO6ay; {:try_start_1 .. :try_end_1} :catch_1
    .catch LXeavt0k7; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v3, p1

    move-object/from16 v27, v6

    move-object v5, v15

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_2
    new-instance v8, LxFIPftT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, v8, LxFIPftT;->ADIKda:I

    iget-object v9, v1, LEdd8MPy4B;->rj2oTU:LumLoksz;

    new-instance v7, LbERKTYS2P;

    const/16 v12, 0xa

    invoke-direct/range {v7 .. v12}, LbERKTYS2P;-><init>(LxFIPftT;LumLoksz;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, Lefpfma;

    const/16 v8, 0x14

    invoke-direct {v3, v8}, Lefpfma;-><init>(I)V

    iget-object v8, v1, LEdd8MPy4B;->AAWjF6fH:Landroid/content/Context;

    iget-object v9, v1, LEdd8MPy4B;->QVd7WzeM:LFLGIkr;

    iget-object v9, v9, LFLGIkr;->whjgU:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch LYRCaO6ay; {:try_start_2 .. :try_end_2} :catch_1
    .catch LXeavt0k7; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v27, v6

    :try_start_3
    iget-wide v5, v1, LEdd8MPy4B;->ETXmI:J

    move-object/from16 v28, v15

    iget-wide v14, v1, LEdd8MPy4B;->yzolvGg:J

    const-wide/16 v16, 0x1

    add-long v20, v14, v16

    iput v13, v1, LEdd8MPy4B;->ADIKda:I

    sget-object v14, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v14, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v16, Lzy34s3;

    const/16 v26, 0x0

    const/16 v22, 0x1

    move-object/from16 v25, v3

    move-wide/from16 v18, v5

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v26}, Lzy34s3;-><init>(Ljava/lang/String;JJZLandroid/content/Context;LHZG6iE9;LdLG4I;LSkjdi;)V

    move-object/from16 v3, v16

    invoke-static {v14, v3, v1}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v28

    if-ne v3, v5, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v3, LIP4dvpDs;

    const/4 v12, 0x2

    iput v12, v1, LEdd8MPy4B;->ADIKda:I

    sget-object v6, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v6, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v7, LXh2PCzxk;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v4, v8, v12}, LXh2PCzxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v6, v7, v1}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_4

    :goto_1
    return-object v5

    :cond_4
    :goto_2
    move-object v15, v3

    check-cast v15, LdXgw8gEq;

    invoke-virtual {v0}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :cond_5
    move-object v5, v3

    check-cast v5, Ll3YuaMdA6;

    invoke-virtual {v5}, Ll3YuaMdA6;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    check-cast v5, LwrznDVW;

    if-eqz v5, :cond_7

    iget-object v3, v5, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    instance-of v5, v3, LFLGIkr;

    if-eqz v5, :cond_8

    check-cast v3, LFLGIkr;

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_b

    iget-object v3, v3, LFLGIkr;->ADIKda:LnyPG7;

    if-eqz v3, :cond_b

    iget-object v5, v3, LnyPG7;->pCMOplmOO:LLQRhjGo;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch LYRCaO6ay; {:try_start_3 .. :try_end_3} :catch_4
    .catch LXeavt0k7; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v6, 0x0

    if-nez v5, :cond_9

    move v5, v13

    goto :goto_6

    :cond_9
    move v5, v6

    :goto_6
    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    move v13, v6

    :goto_7
    if-ne v5, v13, :cond_b

    move-object v14, v3

    goto :goto_8

    :cond_b
    const/4 v14, 0x0

    :goto_8
    iget-object v3, v1, LEdd8MPy4B;->LyrUgTu:LLQRhjGo;

    if-eqz v14, :cond_c

    const/16 v23, 0x0

    const/16 v24, 0x17c

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v3

    :try_start_4
    invoke-static/range {v14 .. v24}, LnyPG7;->f6rOkeW(LnyPG7;LdXgw8gEq;ZLiJZPcrYwG;FLbCU4c2;Lqcxform;FLLQRhjGo;ZI)LnyPG7;

    move-result-object v3

    goto :goto_a

    :cond_c
    move-object/from16 v19, v3

    if-eqz v19, :cond_d

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LnyPG7;

    sget-object v16, LiJZPcrYwG;->NO_MOTION:LiJZPcrYwG;

    sget-object v17, LbCU4c2;->POSITION:LbCU4c2;

    sget-object v18, Lqcxform;->MOVE_LAYER:Lqcxform;

    const/16 v20, 0x14a

    invoke-direct/range {v14 .. v20}, LnyPG7;-><init>(LdXgw8gEq;LiJZPcrYwG;LbCU4c2;Lqcxform;LLQRhjGo;I)V

    :goto_9
    move-object v3, v14

    goto :goto_a

    :cond_d
    new-instance v14, LnyPG7;

    const/16 v19, 0x0

    const/16 v20, 0x1fe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, LnyPG7;-><init>(LdXgw8gEq;LiJZPcrYwG;LbCU4c2;Lqcxform;LLQRhjGo;I)V

    goto :goto_9

    :goto_a
    invoke-static {v0, v11, v3}, LG5BExk;->hI1BdXh(Lku1nCC8J;Ljava/lang/String;LnyPG7;)V

    sget-object v0, LQN0A0bX;->f6rOkeW:LQN0A0bX;

    iget-object v3, v10, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LV5wTnZ;

    invoke-virtual {v3, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch LYRCaO6ay; {:try_start_4 .. :try_end_4} :catch_4
    .catch LXeavt0k7; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, v10, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LgmEdy1;

    invoke-interface {v1}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v1

    invoke-interface {v1, v2}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v1

    if-ne v0, v1, :cond_e

    :goto_b
    const/4 v8, 0x0

    iput-object v8, v10, Lt1;->QVd7WzeM:Ljava/lang/Object;

    goto :goto_f

    :catchall_1
    :goto_c
    :try_start_5
    new-instance v0, LoBVjY;

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->A18VK()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, LoBVjY;-><init>(Ljava/lang/String;)V

    iget-object v3, v10, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LV5wTnZ;

    invoke-virtual {v3, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, v10, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LgmEdy1;

    invoke-interface {v1}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v1

    invoke-interface {v1, v2}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v1

    if-ne v0, v1, :cond_e

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_11

    :catch_3
    :goto_d
    :try_start_6
    new-instance v0, LoBVjY;

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->UTGSL1sWi()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, LoBVjY;-><init>(Ljava/lang/String;)V

    iget-object v3, v10, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LV5wTnZ;

    invoke-virtual {v3, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v0, v10, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LgmEdy1;

    invoke-interface {v1}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v1

    invoke-interface {v1, v2}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v1

    if-ne v0, v1, :cond_e

    goto :goto_b

    :catch_4
    :goto_e
    :try_start_7
    new-instance v0, LoBVjY;

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->HumColm()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, LoBVjY;-><init>(Ljava/lang/String;)V

    iget-object v3, v10, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LV5wTnZ;

    invoke-virtual {v3, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iget-object v0, v10, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LgmEdy1;

    invoke-interface {v1}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v1

    invoke-interface {v1, v2}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v1

    if-ne v0, v1, :cond_e

    goto :goto_b

    :cond_e
    :goto_f
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :goto_10
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_11
    iget-object v3, v10, Lt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LgmEdy1;

    invoke-interface {v1}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v1

    invoke-interface {v1, v2}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v1

    if-ne v3, v1, :cond_f

    const/4 v8, 0x0

    iput-object v8, v10, Lt1;->QVd7WzeM:Ljava/lang/Object;

    :cond_f
    throw v0
.end method
