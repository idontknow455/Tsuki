.class public abstract LBglaSBzKQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ezDzCv6:LPKZt48;

.field public static f6rOkeW:LPKZt48;

.field public static whjgU:LPKZt48;


# direct methods
.method public static final AAWjF6fH(LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v14, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x1bdb67b3

    invoke-virtual {v14, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move/from16 v2, p5

    or-int/lit16 v0, v2, 0xc00

    and-int/lit16 v3, v0, 0x493

    const/16 v4, 0x492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v0, v6

    invoke-virtual {v14, v0, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v14, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v14, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, LclnTCv2M;

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v7, :cond_1

    new-instance v0, LRbHtkTk;

    invoke-direct {v0}, LRbHtkTk;-><init>()V

    invoke-virtual {v14, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    move-object v8, v0

    check-cast v8, LRbHtkTk;

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    invoke-static {v14}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v0

    invoke-virtual {v14, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v23, v0

    check-cast v23, LumLoksz;

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {v14, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v26, v0

    check-cast v26, LbcOBOeMNL;

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "crash.log"

    invoke-direct {v0, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    if-eqz v9, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v15

    cmp-long v9, v15, v10

    if-lez v9, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v12

    :goto_1
    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {v0}, LGQ54eJClC;->RB9Whqf(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v9, LQTFpCLH;

    invoke-direct {v9, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_2
    nop

    instance-of v9, v0, LQTFpCLH;

    if-eqz v9, :cond_5

    move-object v0, v12

    :cond_5
    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v0, v12

    :goto_3
    if-nez v0, :cond_a

    new-instance v0, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v13, "crash-dismissed.log"

    invoke-direct {v0, v9, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v15

    cmp-long v9, v15, v10

    if-lez v9, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v12

    :goto_4
    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {v0}, LGQ54eJClC;->RB9Whqf(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    new-instance v9, LQTFpCLH;

    invoke-direct {v9, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_5
    nop

    instance-of v9, v0, LQTFpCLH;

    if-eqz v9, :cond_8

    goto :goto_6

    :cond_8
    move-object v12, v0

    :goto_6
    check-cast v12, Ljava/lang/String;

    :cond_9
    move-object v0, v12

    :cond_a
    invoke-virtual {v14, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/String;

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    invoke-static {v3, v5}, Lk91;->u7AVZt5(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    invoke-static {}, Lr20;->VIhQS3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    sget-object v0, Lnz7Qygf;->whjgU:LWOEy44YKY;

    invoke-static {v0, v14}, LlpDEzQ097;->wZgCypW(Lw53NJuo74;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v19

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LuJAF4F;->wZgCypW(Landroid/content/Context;)LuJAF4F;

    move-result-object v0

    iget-object v0, v0, LuJAF4F;->VqSO4Lt:Ljava/lang/Object;

    check-cast v0, Ll32;

    invoke-virtual {v0}, Ll32;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrs1;

    invoke-virtual {v0}, Lrs1;->whjgU()I

    move-result v0

    const/4 v10, 0x3

    if-ne v0, v10, :cond_e

    move v0, v6

    goto :goto_7

    :cond_e
    move v0, v5

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    new-instance v10, LQTFpCLH;

    invoke-direct {v10, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_8
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v11, v0, LQTFpCLH;

    if-eqz v11, :cond_f

    move-object v0, v10

    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v14, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    new-instance v0, LyfKa3Cq9;

    const/16 v10, 0x1d

    invoke-direct {v0, v10, v1}, LyfKa3Cq9;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v14, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LOeH2scV0n;

    invoke-static {v5, v0, v14, v5, v6}, Lq6Jrxn;->whjgU(ZLOeH2scV0n;LA9wpCYS;II)V

    sget-wide v10, LXcKdE5p6S;->ADIKda:J

    new-instance v0, LCxhWm2f8;

    const/16 v6, 0x15

    invoke-direct {v0, v4, v1, v6, v5}, LCxhWm2f8;-><init>(LclnTCv2M;LOeH2scV0n;IB)V

    const v6, 0x57ba9b09

    invoke-static {v6, v0, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    new-instance v6, LOSNtiTMrU;

    const/4 v12, 0x4

    invoke-direct {v6, v8, v12}, LOSNtiTMrU;-><init>(LRbHtkTk;I)V

    const v12, 0x6be476c7

    invoke-static {v12, v6, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v6

    new-instance v15, LpIaXkquPw;

    move-object/from16 v18, p1

    move-object/from16 v17, p2

    move-object/from16 v21, v3

    move-object/from16 v16, v4

    move-object/from16 v24, v8

    invoke-direct/range {v15 .. v26}, LpIaXkquPw;-><init>(LclnTCv2M;LOeH2scV0n;LOeH2scV0n;LbcOBOeMNL;ZLandroid/content/Context;Ljava/lang/String;LumLoksz;LRbHtkTk;Ljava/lang/String;LbcOBOeMNL;)V

    const v3, -0x1bbcc922

    invoke-static {v3, v15, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v13

    const v15, 0x30180c36

    move-object/from16 v3, v16

    const/16 v16, 0x1b4

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v4, 0x0

    move v8, v5

    move-object v5, v6

    const/4 v6, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move/from16 v18, v8

    move-object/from16 v17, v9

    move-wide v8, v10

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v27, v3

    move-object/from16 v28, v17

    move-object/from16 v1, v19

    move-object v3, v0

    invoke-static/range {v2 .. v16}, LkkE67MZZm;->ezDzCv6(LxxxBs8;LHZG6iE9;LHZG6iE9;LHZG6iE9;LHZG6iE9;IJJLq5Ppg;LI5TUgJER;LA9wpCYS;II)V

    invoke-interface/range {v26 .. v26}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3f093dea

    invoke-virtual {v14, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0x13

    if-ne v0, v1, :cond_12

    new-instance v0, LWLwdfdEN;

    move-object/from16 v4, v26

    invoke-direct {v0, v4, v3}, LWLwdfdEN;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v14, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    move-object/from16 v4, v26

    :goto_9
    check-cast v0, LOeH2scV0n;

    move-object/from16 v5, v21

    invoke-virtual {v14, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, v27

    invoke-virtual {v14, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_13

    if-ne v8, v1, :cond_14

    :cond_13
    new-instance v8, LyTfyK;

    invoke-direct {v8, v3, v5, v7, v4}, LyTfyK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, LGDlMcAC;

    const/16 v1, 0x36

    move-object/from16 v3, v28

    invoke-static {v3, v0, v8, v14, v1}, Lb7;->UgSSdblux(Ljava/lang/String;LOeH2scV0n;LGDlMcAC;LA9wpCYS;I)V

    const/4 v8, 0x0

    :goto_a
    invoke-virtual {v14, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_15
    const/4 v8, 0x0

    const v0, 0x3e6d40b5

    invoke-virtual {v14, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_a

    :goto_b
    move-object v4, v2

    goto :goto_c

    :cond_16
    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v4, p3

    :goto_c
    invoke-virtual {v14}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, LbERKTYS2P;

    const/16 v6, 0x1b

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LbERKTYS2P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_17
    return-void
.end method

.method public static final ADIKda(LOeH2scV0n;LA9wpCYS;I)V
    .locals 4

    const v0, -0x59bd6a38

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p1, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p1, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LclnTCv2M;

    sget-object v1, Lt1WXl4G;->whjgU:Lt1WXl4G;

    iget-object v1, v1, Lt1WXl4G;->f6rOkeW:LEckHGY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LEckHGY;->ul9uLJUM:LWOEy44YKY;

    invoke-static {v1, p1}, LlpDEzQ097;->wZgCypW(Lw53NJuo74;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v1

    invoke-interface {v0}, LclnTCv2M;->uAs0Syy()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LWLp6fUXV;

    invoke-direct {v3, p0, v0, v1}, LWLp6fUXV;-><init>(LOeH2scV0n;LclnTCv2M;LbcOBOeMNL;)V

    const v0, 0x1ad335ee

    invoke-static {v0, v3, p1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v2, v0, p1, v1}, LBglaSBzKQ;->QVd7WzeM(Ljava/lang/String;LI5TUgJER;LA9wpCYS;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, LN21sYh;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p2, v1}, LN21sYh;-><init>(LOeH2scV0n;II)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_3
    return-void
.end method

.method public static final BeCsUfuE(Ljava/lang/String;Ljava/util/List;)Lyluye;
    .locals 52

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxsf5Ve8AE;

    iget-object v3, v3, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v4, p0

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lxsf5Ve8AE;

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, Lxsf5Ve8AE;->whjgU:Ljava/lang/String;

    invoke-static {v1, v0}, LBglaSBzKQ;->v1apS(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const/16 v50, -0x4

    const v51, 0xffff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v3 .. v51}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0, v2}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static DeqBrqJkz(Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final ETXmI(Ljmuqr;LWGVkoH;LnyPG7;FZZZLOeH2scV0n;LOeH2scV0n;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LdLG4I;ZLdLG4I;LA9wpCYS;I)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v13, p12

    move-object/from16 v0, p15

    move-object/from16 v14, p18

    move/from16 v4, p19

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x5263e70e

    invoke-virtual {v14, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v14, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v11, v4, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v14, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v5, v11

    :cond_3
    and-int/lit16 v11, v4, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v11, :cond_5

    invoke-virtual {v14, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v17

    goto :goto_3

    :cond_4
    move/from16 v11, v16

    :goto_3
    or-int/2addr v5, v11

    :cond_5
    and-int/lit16 v11, v4, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v11, :cond_7

    move/from16 v11, p3

    invoke-virtual {v14, v11}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v20

    if-eqz v20, :cond_6

    move/from16 v20, v19

    goto :goto_4

    :cond_6
    move/from16 v20, v18

    :goto_4
    or-int v5, v5, v20

    goto :goto_5

    :cond_7
    move/from16 v11, p3

    :goto_5
    and-int/lit16 v9, v4, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v9, :cond_9

    move/from16 v9, p4

    invoke-virtual {v14, v9}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v23

    if-eqz v23, :cond_8

    move/from16 v23, v22

    goto :goto_6

    :cond_8
    move/from16 v23, v21

    :goto_6
    or-int v5, v5, v23

    goto :goto_7

    :cond_9
    move/from16 v9, p4

    :goto_7
    const/high16 v23, 0x30000

    and-int v23, v4, v23

    const/high16 v24, 0x10000

    if-nez v23, :cond_b

    invoke-virtual {v14, v6}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v23

    if-eqz v23, :cond_a

    const/high16 v23, 0x20000

    goto :goto_8

    :cond_a
    move/from16 v23, v24

    :goto_8
    or-int v5, v5, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v23, v4, v23

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    if-nez v23, :cond_d

    invoke-virtual {v14, v7}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v23

    if-eqz v23, :cond_c

    move/from16 v23, v27

    goto :goto_9

    :cond_c
    move/from16 v23, v26

    :goto_9
    or-int v5, v5, v23

    :cond_d
    const/high16 v23, 0xc00000

    and-int v23, v4, v23

    const/high16 v28, 0x400000

    const/high16 v29, 0x800000

    if-nez v23, :cond_f

    invoke-virtual {v14, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    move/from16 v23, v29

    goto :goto_a

    :cond_e
    move/from16 v23, v28

    :goto_a
    or-int v5, v5, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, v4, v23

    move-object/from16 v12, p8

    if-nez v23, :cond_11

    invoke-virtual {v14, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v30, 0x2000000

    :goto_b
    or-int v5, v5, v30

    :cond_11
    const/high16 v30, 0x30000000

    and-int v30, v4, v30

    move-object/from16 v10, p9

    if-nez v30, :cond_13

    invoke-virtual {v14, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v31, 0x10000000

    :goto_c
    or-int v5, v5, v31

    :cond_13
    move-object/from16 v11, p10

    move/from16 v31, v5

    invoke-virtual {v14, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    const/16 v20, 0x4

    :goto_d
    move-object/from16 v12, p11

    goto :goto_e

    :cond_14
    const/16 v20, 0x2

    goto :goto_d

    :goto_e
    invoke-virtual {v14, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    const/16 v23, 0x20

    goto :goto_f

    :cond_15
    const/16 v23, 0x10

    :goto_f
    or-int v5, v20, v23

    invoke-virtual {v14, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    move/from16 v16, v17

    :cond_16
    or-int v5, v5, v16

    move-object/from16 v15, p13

    invoke-virtual {v14, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    move/from16 v18, v19

    :cond_17
    or-int v5, v5, v18

    move-object/from16 v15, p14

    invoke-virtual {v14, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    move/from16 v21, v22

    :cond_18
    or-int v5, v5, v21

    invoke-virtual {v14, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_19

    const/high16 v24, 0x20000

    :cond_19
    or-int v5, v5, v24

    move/from16 v15, p16

    invoke-virtual {v14, v15}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v17

    if-eqz v17, :cond_1a

    move/from16 v26, v27

    :cond_1a
    or-int v5, v5, v26

    move-object/from16 v15, p17

    invoke-virtual {v14, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1b

    move/from16 v28, v29

    :cond_1b
    or-int v5, v5, v28

    const v17, 0x12492493

    and-int v0, v31, v17

    const v1, 0x12492492

    if-ne v0, v1, :cond_1d

    const v0, 0x492493

    and-int/2addr v0, v5

    const v1, 0x492492

    if-eq v0, v1, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v0, 0x0

    goto :goto_11

    :cond_1d
    :goto_10
    const/4 v0, 0x1

    :goto_11
    and-int/lit8 v1, v31, 0x1

    invoke-virtual {v14, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v14, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LclnTCv2M;

    if-eqz v3, :cond_1e

    iget-object v1, v3, LnyPG7;->pCMOplmOO:LLQRhjGo;

    goto :goto_12

    :cond_1e
    const/4 v1, 0x0

    :goto_12
    if-nez v3, :cond_1f

    const/4 v6, 0x1

    goto :goto_13

    :cond_1f
    const/4 v6, 0x0

    :goto_13
    invoke-virtual {v14, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v6}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    move/from16 v18, v1

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-nez v18, :cond_20

    if-ne v6, v1, :cond_23

    :cond_20
    if-eqz v3, :cond_21

    iget-object v6, v3, LnyPG7;->pCMOplmOO:LLQRhjGo;

    move-object/from16 v17, v6

    goto :goto_14

    :cond_21
    const/16 v17, 0x0

    :goto_14
    if-eqz v17, :cond_22

    const/4 v6, 0x1

    goto :goto_15

    :cond_22
    const/4 v6, 0x0

    :goto_15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v6

    invoke-virtual {v14, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, LbcOBOeMNL;

    move-object/from16 v17, v1

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const v7, -0x286476ac

    move-object/from16 v18, v6

    const/16 v19, 0xc

    if-eqz p5, :cond_2d

    instance-of v6, v2, LQr78hTiLm;

    if-nez v6, :cond_2d

    const v6, -0x282645a1

    invoke-virtual {v14, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v0}, LclnTCv2M;->a1ONs04vw()Ljava/lang/String;

    move-result-object v14

    sget-wide v16, LXcKdE5p6S;->DeqBrqJkz:J

    invoke-static/range {v19 .. v19}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    const/16 v36, 0x0

    const v37, 0x3ffea

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6180

    move-object/from16 v34, p18

    invoke-static/range {v14 .. v37}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v14, v34

    if-nez p6, :cond_24

    const v6, 0x4907132d

    invoke-virtual {v14, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v0}, LclnTCv2M;->JN3AEsbZ()Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v6, v14, v15}, LBglaSBzKQ;->HFMOOd6dn(Ljava/lang/String;LA9wpCYS;I)V

    :goto_16
    invoke-virtual {v14, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_17

    :cond_24
    const/4 v15, 0x0

    invoke-virtual {v14, v7}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_16

    :goto_17
    new-instance v6, LxCKivj;

    new-instance v7, LbnwYWoiN;

    const/4 v2, 0x3

    invoke-direct {v7, v2, v15}, LbnwYWoiN;-><init>(IB)V

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v15, 0x1

    invoke-direct {v6, v2, v15, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-object v2, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v7, 0x6

    invoke-static {v6, v2, v14, v7}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v6, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v14, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v15, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_25

    invoke-virtual {v14, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_18

    :cond_25
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_18
    sget-object v3, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v14, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v14, v2, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_26

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    :cond_26
    invoke-static {v6, v14, v6, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_27
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v14, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v0}, LclnTCv2M;->fj6lJKQ()Ljava/lang/String;

    move-result-object v14

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v6, v2

    const-wide/16 v21, 0x0

    cmpl-double v1, v6, v21

    const-string v3, "invalid weight; must be greater than zero"

    if-lez v1, :cond_28

    goto :goto_19

    :cond_28
    invoke-static {v3}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_19
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v2, v6

    if-lez v7, :cond_29

    move v2, v6

    :goto_1a
    const/4 v15, 0x1

    goto :goto_1b

    :cond_29
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1a

    :goto_1b
    invoke-direct {v1, v2, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    shr-int/lit8 v2, v5, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int/lit8 v19, v2, 0x30

    const/16 v20, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, p14

    move-object/from16 v18, p18

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v20}, Lvg0;->ETXmI(Ljava/lang/String;ZLxxxBs8;LOeH2scV0n;LA9wpCYS;II)V

    move-object/from16 v14, v18

    if-eqz p6, :cond_2c

    const v1, -0x778ef9ba

    invoke-virtual {v14, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v0}, LclnTCv2M;->o0BzguZfK()Ljava/lang/String;

    move-result-object v14

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v0, v2

    cmpl-double v0, v0, v21

    if-lez v0, :cond_2a

    goto :goto_1c

    :cond_2a
    invoke-static {v3}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_1c
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v1, v2, v6

    if-lez v1, :cond_2b

    :goto_1d
    const/4 v15, 0x1

    goto :goto_1e

    :cond_2b
    move v6, v2

    goto :goto_1d

    :goto_1e
    invoke-direct {v0, v6, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit16 v1, v5, 0x1c00

    or-int/lit8 v19, v1, 0x30

    const/16 v20, 0x0

    const/4 v15, 0x1

    move-object/from16 v17, p13

    move-object/from16 v18, p18

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v20}, Lvg0;->ETXmI(Ljava/lang/String;ZLxxxBs8;LOeH2scV0n;LA9wpCYS;II)V

    move-object/from16 v14, v18

    const/4 v15, 0x0

    :goto_1f
    invoke-virtual {v14, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v3, 0x1

    goto :goto_20

    :cond_2c
    const/4 v15, 0x0

    const v0, -0x7a94010b

    invoke-virtual {v14, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1f

    :goto_20
    invoke-virtual {v14, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v14, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v14}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_47

    move-object v1, v0

    new-instance v0, LK74X5xp;

    const/16 v20, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v41, v1

    move/from16 v19, v4

    move v5, v9

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v20}, LK74X5xp;-><init>(Ljmuqr;LWGVkoH;LnyPG7;FZZZLOeH2scV0n;LOeH2scV0n;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LdLG4I;ZLdLG4I;II)V

    move-object/from16 v1, v41

    :goto_21
    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_2d
    move-object v4, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v14, v7}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    instance-of v6, v4, LQr78hTiLm;

    if-eqz v6, :cond_31

    const v5, -0x281dcf24

    invoke-virtual {v14, v5}, LA9wpCYS;->rinpGNjq6(I)V

    move-object v5, v4

    check-cast v5, LQr78hTiLm;

    iget v5, v5, LQr78hTiLm;->whjgU:F

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    const/16 v6, 0x64

    invoke-static {v5, v15, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v5

    invoke-interface {v0, v5}, LclnTCv2M;->UkA3C7b(I)Ljava/lang/String;

    move-result-object v5

    move/from16 v40, v2

    move/from16 v38, v3

    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    move-object v6, v0

    move-object v0, v5

    invoke-static/range {v19 .. v19}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    const/16 v22, 0x0

    const v23, 0x3ffea

    move-object v7, v1

    const/4 v1, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v12, v9

    move-object v11, v10

    const-wide/16 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v39, v15

    const/4 v15, 0x0

    const/16 v20, 0x20

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x6180

    move-object/from16 v20, p18

    move-object/from16 v42, v25

    move-object/from16 v43, v26

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v14, v20

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    sget-wide v4, LXcKdE5p6S;->O6GpiiET:J

    move-object/from16 v12, v42

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    and-int/lit8 v0, v31, 0x70

    const/16 v6, 0x20

    if-ne v0, v6, :cond_2e

    const/4 v6, 0x1

    goto :goto_22

    :cond_2e
    const/4 v6, 0x0

    :goto_22
    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_30

    move-object/from16 v6, v43

    if-ne v0, v6, :cond_2f

    goto :goto_23

    :cond_2f
    move-object/from16 v12, p1

    goto :goto_24

    :cond_30
    :goto_23
    new-instance v0, Li8rzDs6jP;

    move-object/from16 v12, p1

    const/4 v15, 0x1

    invoke-direct {v0, v12, v15}, Li8rzDs6jP;-><init>(LWGVkoH;I)V

    invoke-virtual {v14, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_24
    check-cast v0, LOeH2scV0n;

    const/16 v10, 0xdb0

    const/16 v11, 0x70

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v14

    invoke-static/range {v0 .. v11}, LpRyIHDHp;->ezDzCv6(LOeH2scV0n;LxxxBs8;JJIFLdLG4I;LA9wpCYS;II)V

    invoke-interface/range {v24 .. v24}, LclnTCv2M;->fj6lJKQ()Ljava/lang/String;

    move-result-object v0

    shr-int/lit8 v1, v31, 0xf

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v5, v1, 0x30

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p8

    move-object/from16 v4, p18

    invoke-static/range {v0 .. v6}, Lvg0;->ETXmI(Ljava/lang/String;ZLxxxBs8;LOeH2scV0n;LA9wpCYS;II)V

    move-object v14, v4

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_2f

    :cond_31
    move-object/from16 v24, v0

    move-object v12, v4

    move v0, v15

    move-object/from16 v6, v17

    move v15, v3

    instance-of v1, v12, LoBVjY;

    if-eqz v1, :cond_36

    const v1, -0x281545a4

    invoke-virtual {v14, v1}, LA9wpCYS;->rinpGNjq6(I)V

    move-object v1, v12

    check-cast v1, LoBVjY;

    iget-object v1, v1, LoBVjY;->f6rOkeW:Ljava/lang/String;

    sget-wide v2, LXcKdE5p6S;->efpUr:J

    move v7, v5

    invoke-static/range {v19 .. v19}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    const/16 v22, 0x0

    const v23, 0x3ffea

    move/from16 v39, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v43, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v15, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v24, v21

    const/16 v21, 0x6180

    move-object/from16 v25, v20

    move/from16 v44, v24

    move-object/from16 v45, v43

    move-object/from16 v20, p18

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v14, v20

    invoke-interface/range {v25 .. v25}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, v25

    invoke-virtual {v14, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_32

    move-object/from16 v2, v45

    if-ne v3, v2, :cond_33

    goto :goto_25

    :cond_32
    move-object/from16 v2, v45

    :goto_25
    new-instance v3, LWLwdfdEN;

    const/16 v4, 0x1b

    invoke-direct {v3, v1, v4}, LWLwdfdEN;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v14, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, LOeH2scV0n;

    invoke-virtual {v14, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_34

    if-ne v5, v2, :cond_35

    :cond_34
    new-instance v5, LWLwdfdEN;

    const/16 v2, 0x1c

    invoke-direct {v5, v1, v2}, LWLwdfdEN;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v14, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, LOeH2scV0n;

    const/4 v4, 0x0

    invoke-static {v4, v14, v3, v5, v0}, LBglaSBzKQ;->wZgCypW(ILA9wpCYS;LOeH2scV0n;LOeH2scV0n;Z)V

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    shr-int/lit8 v1, v31, 0x12

    and-int/lit8 v1, v1, 0x70

    move/from16 v3, v44

    and-int/lit16 v2, v3, 0x380

    or-int/2addr v1, v2

    move-object/from16 v5, p7

    move-object/from16 v6, p12

    invoke-static {v1, v14, v5, v6, v0}, LBglaSBzKQ;->LyrUgTu(ILA9wpCYS;LOeH2scV0n;LOeH2scV0n;Z)V

    invoke-virtual {v14, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_2f

    :cond_36
    move v4, v0

    move v3, v5

    move-object v2, v6

    move-object/from16 v1, v18

    move-object/from16 v5, p7

    move-object/from16 v6, p12

    sget-object v0, LQN0A0bX;->f6rOkeW:LQN0A0bX;

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x4907bb0a    # 555952.6f

    invoke-virtual {v14, v0}, LA9wpCYS;->rinpGNjq6(I)V

    if-nez p2, :cond_3b

    const v0, -0x281032ab

    invoke-virtual {v14, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v24 .. v24}, LclnTCv2M;->TxycDRdE()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v43, v2

    move v13, v3

    sget-wide v2, LXcKdE5p6S;->DeqBrqJkz:J

    move/from16 v39, v4

    invoke-static/range {v19 .. v19}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    const/16 v22, 0x0

    const v23, 0x3ffea

    move-object/from16 v18, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v15, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v44, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x6180

    move-object/from16 v25, v20

    move-object/from16 v47, v43

    move/from16 v46, v44

    move-object/from16 v20, p18

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v14, v20

    invoke-interface/range {v25 .. v25}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, v25

    invoke-virtual {v14, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_37

    move-object/from16 v2, v47

    if-ne v3, v2, :cond_38

    goto :goto_26

    :cond_37
    move-object/from16 v2, v47

    :goto_26
    new-instance v3, LWLwdfdEN;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v4}, LWLwdfdEN;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v14, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_38
    check-cast v3, LOeH2scV0n;

    invoke-virtual {v14, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3a

    if-ne v5, v2, :cond_39

    goto :goto_27

    :cond_39
    const/4 v4, 0x0

    goto :goto_28

    :cond_3a
    :goto_27
    new-instance v5, LQblxt;

    const/4 v4, 0x0

    invoke-direct {v5, v1, v4}, LQblxt;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v14, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_28
    check-cast v5, LOeH2scV0n;

    invoke-static {v4, v14, v3, v5, v0}, LBglaSBzKQ;->wZgCypW(ILA9wpCYS;LOeH2scV0n;LOeH2scV0n;Z)V

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    shr-int/lit8 v1, v31, 0x12

    and-int/lit8 v1, v1, 0x70

    move/from16 v13, v46

    and-int/lit16 v2, v13, 0x380

    or-int/2addr v1, v2

    move-object/from16 v8, p7

    move-object/from16 v6, p12

    invoke-static {v1, v14, v8, v6, v0}, LBglaSBzKQ;->LyrUgTu(ILA9wpCYS;LOeH2scV0n;LOeH2scV0n;Z)V

    invoke-virtual {v14, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_29
    move v15, v4

    goto/16 :goto_2e

    :cond_3b
    move v13, v3

    move-object v8, v5

    move-object/from16 v3, p2

    iget-boolean v0, v3, LnyPG7;->ADIKda:Z

    const/high16 v5, 0x70000

    if-eqz v0, :cond_3f

    const v0, -0x280b8890

    invoke-virtual {v14, v0}, LA9wpCYS;->rinpGNjq6(I)V

    and-int v0, v13, v5

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_3c

    goto :goto_2a

    :cond_3c
    move v15, v4

    :goto_2a
    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_3e

    if-ne v0, v2, :cond_3d

    goto :goto_2b

    :cond_3d
    move-object/from16 v7, p15

    goto :goto_2c

    :cond_3e
    :goto_2b
    new-instance v0, LD8TBvZC;

    move-object/from16 v7, p15

    invoke-direct {v0, v7, v4}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v14, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_2c
    check-cast v0, LOeH2scV0n;

    and-int/lit8 v1, v31, 0xe

    move-object/from16 v9, p0

    invoke-static {v9, v0, v14, v1}, LBglaSBzKQ;->whjgU(Ljmuqr;LOeH2scV0n;LA9wpCYS;I)V

    invoke-virtual {v14, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_29

    :cond_3f
    move-object/from16 v9, p0

    move-object/from16 v7, p15

    const v0, -0x280a4b6b

    invoke-virtual {v14, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v14, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_40

    if-ne v11, v2, :cond_41

    :cond_40
    new-instance v11, LLuV0X;

    const/16 v10, 0x19

    invoke-direct {v11, v1, v10}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v14, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_41
    check-cast v11, LdLG4I;

    and-int v1, v13, v5

    const/high16 v5, 0x20000

    if-ne v1, v5, :cond_42

    move v1, v15

    goto :goto_2d

    :cond_42
    move v1, v4

    :goto_2d
    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_43

    if-ne v5, v2, :cond_44

    :cond_43
    new-instance v5, LD8TBvZC;

    invoke-direct {v5, v7, v15}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v14, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_44
    check-cast v5, LOeH2scV0n;

    and-int/lit8 v1, v31, 0xe

    shr-int/lit8 v2, v31, 0x3

    and-int/lit8 v10, v2, 0x70

    or-int/2addr v1, v10

    and-int/lit16 v10, v2, 0x380

    or-int/2addr v1, v10

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 v2, v13, 0xf

    const/high16 v10, 0x380000

    and-int/2addr v2, v10

    or-int/2addr v1, v2

    shr-int/lit8 v2, v31, 0x6

    const/high16 v10, 0x1c00000

    and-int/2addr v2, v10

    or-int/2addr v1, v2

    shl-int/lit8 v2, v13, 0x18

    const/high16 v10, 0xe000000

    and-int/2addr v2, v10

    or-int/2addr v1, v2

    shl-int/lit8 v2, v13, 0x15

    const/high16 v10, 0x70000000

    and-int/2addr v2, v10

    or-int v15, v1, v2

    shr-int/lit8 v1, v31, 0x15

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v13, 0xc

    and-int/lit16 v10, v2, 0x380

    or-int/2addr v1, v10

    and-int/lit16 v2, v2, 0x1c00

    or-int v16, v1, v2

    move-object v1, v11

    move-object v11, v5

    move-object v5, v1

    move/from16 v2, p3

    move-object/from16 v7, p9

    move/from16 v12, p16

    move-object/from16 v13, p17

    move v4, v0

    move-object v1, v3

    move-object v10, v8

    move-object v0, v9

    move/from16 v3, p4

    move-object/from16 v8, p10

    move-object v9, v6

    move-object/from16 v6, p11

    invoke-static/range {v0 .. v16}, LBglaSBzKQ;->yzolvGg(Ljmuqr;LnyPG7;FZZLdLG4I;LOeH2scV0n;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;LA9wpCYS;II)V

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_2e
    invoke-virtual {v14, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2f

    :cond_45
    move v15, v4

    const v0, 0x490749d7

    invoke-static {v0, v14, v15}, LlwH0w;->UgSSdblux(ILA9wpCYS;Z)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_46
    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    :goto_2f
    invoke-virtual {v14}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_47

    move-object v1, v0

    new-instance v0, LK74X5xp;

    const/16 v20, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move-object/from16 v48, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, LK74X5xp;-><init>(Ljmuqr;LWGVkoH;LnyPG7;FZZZLOeH2scV0n;LOeH2scV0n;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LdLG4I;ZLdLG4I;II)V

    move-object/from16 v1, v48

    goto/16 :goto_21

    :cond_47
    return-void
.end method

.method public static final HFMOOd6dn(Ljava/lang/String;LA9wpCYS;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x6bf035e0

    invoke-virtual {v1, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    move v4, v2

    sget-wide v2, LXcKdE5p6S;->JDp16:J

    const/16 v5, 0xb

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6180

    const/16 v22, 0x0

    const v23, 0x3ffea

    const/4 v1, 0x0

    move/from16 v21, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LskLZXB;

    const/16 v3, 0x16

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LskLZXB;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_3
    return-void
.end method

.method public static HyZdy(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1, p0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object p0

    throw p0
.end method

.method public static final IexGxNR(LzSwqAfXe;LXrrhSesa;Luv0;LmlZNjql;LA9wpCYS;)LotdHhCrB;
    .locals 0

    invoke-interface {p1}, LXrrhSesa;->ul9uLJUM()LaL9tOwuD;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, LBwRocq;

    invoke-direct {p4, p1, p2, p3}, LBwRocq;-><init>(LaL9tOwuD;LSDn1yRQ;LmlZNjql;)V

    invoke-static {p0}, Llw0;->YjE2wtb2(LzSwqAfXe;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, LBwRocq;->UgSSdblux(LzSwqAfXe;Ljava/lang/String;)LotdHhCrB;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static JDp16(LwrznDVW;LAT7YH2do;LRBMrQ;)LcGMDuv8;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v1, LAT7YH2do;->pCMOplmOO:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v3, v3, LuPkbNEF;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    const/16 v24, 0x0

    goto/16 :goto_f

    :cond_1
    invoke-virtual {v2, v0}, LRBMrQ;->f6rOkeW(LwrznDVW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    sget-object v7, LgfavR902F;->ETXmI:LgfavR902F;

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LwrznDVW;

    iget-object v8, v8, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lp1HJVeMJ1;

    iget-object v8, v8, Lp1HJVeMJ1;->f6rOkeW:LgfavR902F;

    if-ne v8, v7, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    iget-object v3, v1, LAT7YH2do;->ul9uLJUM:LH2ruV;

    iget v5, v1, LAT7YH2do;->whjgU:F

    invoke-virtual {v3, v5}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v3

    goto :goto_3

    :cond_5
    new-instance v5, LH2ruV;

    invoke-direct {v5, v8, v8, v8}, LH2ruV;-><init>(FFF)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v6

    :goto_2
    if-ge v10, v9, :cond_6

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LwrznDVW;

    iget-object v11, v11, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lp1HJVeMJ1;

    iget-object v12, v11, Lp1HJVeMJ1;->ezDzCv6:LH2ruV;

    iget v11, v11, Lp1HJVeMJ1;->whjgU:F

    invoke-virtual {v12, v11}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v11

    invoke-virtual {v5, v11}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v5

    goto :goto_2

    :cond_6
    move-object v3, v5

    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LwrznDVW;

    iget-object v10, v10, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lp1HJVeMJ1;

    iget-object v10, v10, Lp1HJVeMJ1;->f6rOkeW:LgfavR902F;

    if-eq v10, v7, :cond_7

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v0, 0x3

    invoke-static {v5, v0}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v6

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LwrznDVW;

    iget-object v9, v9, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lp1HJVeMJ1;

    iget-object v10, v9, Lp1HJVeMJ1;->f6rOkeW:LgfavR902F;

    sget-object v11, LgfavR902F;->ADIKda:LgfavR902F;

    if-ne v10, v11, :cond_9

    iget-boolean v9, v9, Lp1HJVeMJ1;->pCMOplmOO:Z

    if-eqz v9, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_a
    const/4 v7, -0x1

    :goto_6
    invoke-static {v0, v7}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LwrznDVW;

    if-eqz v5, :cond_b

    iget-object v5, v5, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    instance-of v9, v5, Lp1HJVeMJ1;

    if-eqz v9, :cond_c

    check-cast v5, Lp1HJVeMJ1;

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_8
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_10

    check-cast v10, LwrznDVW;

    iget-object v12, v10, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lp1HJVeMJ1;

    iget-object v13, v2, LRBMrQ;->whjgU:Ljava/util/Map;

    iget-object v14, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm9fuUr;

    if-nez v13, :cond_d

    iget-object v13, v10, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_d
    iget v10, v12, Lp1HJVeMJ1;->ul9uLJUM:F

    const v14, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v10, v14

    const/high16 v14, 0x43b40000    # 360.0f

    div-float/2addr v10, v14

    new-instance v14, LKluSSK;

    if-ne v6, v7, :cond_e

    const-string v6, "key"

    :goto_a
    move-object v15, v6

    goto :goto_b

    :cond_e
    const-string v15, "scene"

    invoke-static {v6, v15}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :goto_b
    invoke-static {v13}, LL8WylxF6;->kYyJL6z(Lm9fuUr;)LH2ruV;

    move-result-object v16

    iget v6, v12, Lp1HJVeMJ1;->whjgU:F

    const/16 v24, 0x0

    iget-object v4, v12, Lp1HJVeMJ1;->ezDzCv6:LH2ruV;

    iget-object v8, v12, Lp1HJVeMJ1;->f6rOkeW:LgfavR902F;

    invoke-static {v13}, LL8WylxF6;->ETXmI(Lm9fuUr;)LH2ruV;

    move-result-object v20

    iget-boolean v13, v12, Lp1HJVeMJ1;->UgSSdblux:Z

    if-eqz v13, :cond_f

    iget v13, v12, Lp1HJVeMJ1;->HFMOOd6dn:F

    move/from16 v21, v13

    :goto_c
    move/from16 v17, v6

    move v13, v7

    goto :goto_d

    :cond_f
    const/16 v21, 0x0

    goto :goto_c

    :goto_d
    float-to-double v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    iget v12, v12, Lp1HJVeMJ1;->l844Z:F

    sub-float/2addr v7, v12

    mul-float/2addr v7, v10

    move/from16 v22, v6

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    move-object/from16 v18, v4

    move/from16 v23, v6

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v23}, LKluSSK;-><init>(Ljava/lang/String;LH2ruV;FLH2ruV;LgfavR902F;LH2ruV;FFF)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v11

    move v7, v13

    const/4 v8, 0x0

    goto :goto_9

    :cond_10
    const/16 v24, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v24

    :cond_11
    const/16 v24, 0x0

    if-eqz v5, :cond_12

    iget-object v15, v1, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    iget v0, v15, Lw3fDSVV;->whjgU:F

    iget v1, v5, Lp1HJVeMJ1;->ADIKda:F

    mul-float v17, v0, v1

    iget v0, v15, Lw3fDSVV;->ezDzCv6:F

    iget v1, v5, Lp1HJVeMJ1;->AAWjF6fH:F

    mul-float/2addr v0, v1

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0x19

    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lw3fDSVV;->f6rOkeW(Lw3fDSVV;ZFFZFI)Lw3fDSVV;

    move-result-object v4

    goto :goto_e

    :cond_12
    move-object/from16 v4, v24

    :goto_e
    new-instance v0, LcGMDuv8;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v9, v1, v4}, LcGMDuv8;-><init>(LH2ruV;Ljava/util/List;ZLw3fDSVV;)V

    return-object v0

    :goto_f
    return-object v24
.end method

.method public static final K9OlLG(LG47j96X;LG47j96X;LG47j96X;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, LBglaSBzKQ;->VqSO4Lt(ILG47j96X;LG47j96X;)Z

    move-result v4

    iget v5, v2, LG47j96X;->whjgU:F

    iget v6, v2, LG47j96X;->ul9uLJUM:F

    iget v7, v2, LG47j96X;->f6rOkeW:F

    iget v2, v2, LG47j96X;->ezDzCv6:F

    iget v8, v0, LG47j96X;->ul9uLJUM:F

    iget v9, v0, LG47j96X;->whjgU:F

    iget v10, v0, LG47j96X;->ezDzCv6:F

    iget v11, v0, LG47j96X;->f6rOkeW:F

    const/4 v12, 0x0

    if-nez v4, :cond_12

    invoke-static {v3, v1, v0}, LBglaSBzKQ;->VqSO4Lt(ILG47j96X;LG47j96X;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v0, "This function should only be used for 2-D focus search"

    const/4 v4, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-ne v3, v15, :cond_1

    cmpl-float v16, v11, v2

    if-ltz v16, :cond_10

    goto :goto_0

    :cond_1
    if-ne v3, v14, :cond_2

    cmpg-float v16, v10, v7

    if-gtz v16, :cond_10

    goto :goto_0

    :cond_2
    if-ne v3, v13, :cond_3

    cmpl-float v16, v9, v6

    if-ltz v16, :cond_10

    goto :goto_0

    :cond_3
    if-ne v3, v4, :cond_11

    cmpg-float v16, v8, v5

    if-gtz v16, :cond_10

    :goto_0
    if-ne v3, v15, :cond_4

    goto :goto_3

    :cond_4
    if-ne v3, v14, :cond_5

    goto :goto_3

    :cond_5
    if-ne v3, v15, :cond_6

    iget v1, v1, LG47j96X;->ezDzCv6:F

    sub-float v1, v11, v1

    goto :goto_1

    :cond_6
    if-ne v3, v14, :cond_7

    iget v1, v1, LG47j96X;->f6rOkeW:F

    sub-float/2addr v1, v10

    goto :goto_1

    :cond_7
    if-ne v3, v13, :cond_8

    iget v1, v1, LG47j96X;->ul9uLJUM:F

    sub-float v1, v9, v1

    goto :goto_1

    :cond_8
    if-ne v3, v4, :cond_f

    iget v1, v1, LG47j96X;->whjgU:F

    sub-float/2addr v1, v8

    :goto_1
    const/16 v16, 0x0

    cmpg-float v17, v1, v16

    if-gez v17, :cond_9

    move/from16 v1, v16

    :cond_9
    if-ne v3, v15, :cond_a

    sub-float/2addr v11, v7

    goto :goto_2

    :cond_a
    if-ne v3, v14, :cond_b

    sub-float v11, v2, v10

    goto :goto_2

    :cond_b
    if-ne v3, v13, :cond_c

    sub-float v11, v9, v5

    goto :goto_2

    :cond_c
    if-ne v3, v4, :cond_e

    sub-float v11, v6, v8

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v11, v0

    if-gez v2, :cond_d

    move v11, v0

    :cond_d
    cmpg-float v0, v1, v11

    if-gez v0, :cond_12

    goto :goto_3

    :cond_e
    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v12

    :cond_f
    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v12

    :cond_10
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_11
    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :cond_12
    :goto_4
    return v12
.end method

.method public static final LjzdkTaiR(ILa7iScCOR0;LWQHbpS;LG47j96X;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, LBglaSBzKQ;->rDKpR1(ILa7iScCOR0;LWQHbpS;LG47j96X;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p2}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v0

    check-cast v0, Lx1Yof7A;

    invoke-virtual {v0}, Lx1Yof7A;->getFocusOwner()LfFCP1;

    move-result-object v0

    check-cast v0, LtDRM0D;

    iget-object v2, v0, LtDRM0D;->pCMOplmOO:LWQHbpS;

    new-instance v1, LBZyFQYq;

    const/4 v7, 0x1

    move v5, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, LBZyFQYq;-><init>(LWQHbpS;LWQHbpS;Ljava/lang/Object;ILa7iScCOR0;I)V

    invoke-static {v3, v5, v1}, Ls4;->fOimT(LWQHbpS;ILdLG4I;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final LyrUgTu(ILA9wpCYS;LOeH2scV0n;LOeH2scV0n;Z)V
    .locals 13

    move/from16 v1, p4

    const v0, -0x2efe2a9b

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v2, p0, 0x30

    if-nez v2, :cond_3

    invoke-virtual/range {p1 .. p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p0, 0x180

    move-object/from16 v3, p3

    if-nez v2, :cond_5

    invoke-virtual {p1, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v5, 0x92

    const/4 v12, 0x0

    if-eq v2, v5, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    move v2, v12

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p1, v5, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p1, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LclnTCv2M;

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v1, :cond_7

    const v7, -0x681dda43

    invoke-virtual {p1, v7}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v2}, LclnTCv2M;->BFKse7ayi()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v10, v0, 0x1b0

    const/4 v11, 0x0

    const/4 v6, 0x1

    move-object v9, p1

    move-object v5, v2

    move-object v8, v3

    invoke-static/range {v5 .. v11}, Lvg0;->ETXmI(Ljava/lang/String;ZLxxxBs8;LOeH2scV0n;LA9wpCYS;II)V

    invoke-virtual {p1, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_7
    const v3, -0x681dce04

    invoke-virtual {p1, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v2}, LclnTCv2M;->Rp680HzWB()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v10, v0, 0x1b0

    const/4 v11, 0x0

    const/4 v6, 0x1

    move-object v9, p1

    move-object v8, p2

    move-object v5, v2

    invoke-static/range {v5 .. v11}, Lvg0;->ETXmI(Ljava/lang/String;ZLxxxBs8;LOeH2scV0n;LA9wpCYS;II)V

    invoke-virtual {p1, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, LNuSDagvv;

    const/4 v5, 0x1

    move v4, p0

    move-object v2, p2

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, LNuSDagvv;-><init>(ZLOeH2scV0n;LOeH2scV0n;II)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_9
    return-void
.end method

.method public static NypfFTf(I)I
    .locals 1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const p0, -0x7fffffff

    return p0

    :pswitch_0
    const p0, 0x52080

    return p0

    :pswitch_1
    const p0, 0x3e800

    return p0

    :pswitch_2
    const/16 p0, 0x1f40

    return p0

    :pswitch_3
    const p0, 0x2ebae4

    return p0

    :pswitch_4
    const/16 p0, 0x1b58

    return p0

    :pswitch_5
    const/16 p0, 0x3e80

    return p0

    :pswitch_6
    const p0, 0x186a0

    return p0

    :pswitch_7
    const p0, 0x9c40

    return p0

    :pswitch_8
    const p0, 0x2ee00

    return p0

    :pswitch_9
    const p0, 0xbb800

    return p0

    :pswitch_a
    const p0, 0x13880

    return p0

    :cond_0
    :pswitch_b
    const p0, 0x225510

    return p0

    :cond_1
    const p0, 0xf906

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method

.method public static final Nz1TwXGk(ILa7iScCOR0;LWQHbpS;LG47j96X;)Ljava/lang/Boolean;
    .locals 7

    invoke-virtual {p2}, LWQHbpS;->MknLd6D()LEuNWYEeI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_d

    if-ne v0, v2, :cond_2

    invoke-virtual {p2}, LWQHbpS;->tDwmhV29()LgVXK2;

    move-result-object v0

    iget-boolean v0, v0, LgVXK2;->f6rOkeW:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, La7iScCOR0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, LBglaSBzKQ;->O6GpiiET(LWQHbpS;ILdLG4I;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, LBglaSBzKQ;->rDKpR1(ILa7iScCOR0;LWQHbpS;LG47j96X;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v1

    :cond_3
    invoke-static {p2}, Lt4;->QVd7WzeM(LWQHbpS;)LWQHbpS;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LWQHbpS;->MknLd6D()LEuNWYEeI;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_a

    if-eq v6, v4, :cond_5

    if-eq v6, v3, :cond_a

    if-eq v6, v2, :cond_4

    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v1

    :cond_4
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-static {p0, p1, v0, p3}, LBglaSBzKQ;->Nz1TwXGk(ILa7iScCOR0;LWQHbpS;LG47j96X;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    return-object v2

    :cond_6
    if-nez p3, :cond_9

    invoke-virtual {v0}, LWQHbpS;->MknLd6D()LEuNWYEeI;

    move-result-object p3

    sget-object v2, LEuNWYEeI;->AAWjF6fH:LEuNWYEeI;

    if-ne p3, v2, :cond_8

    invoke-static {v0}, Lt4;->HFMOOd6dn(LWQHbpS;)LWQHbpS;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, Lt4;->AAWjF6fH(LWQHbpS;)LG47j96X;

    move-result-object p3

    goto :goto_0

    :cond_7
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, LBglaSBzKQ;->LjzdkTaiR(ILa7iScCOR0;LWQHbpS;LG47j96X;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez p3, :cond_b

    invoke-static {v0}, Lt4;->AAWjF6fH(LWQHbpS;)LG47j96X;

    move-result-object p3

    :cond_b
    invoke-static {p0, p1, p2, p3}, LBglaSBzKQ;->LjzdkTaiR(ILa7iScCOR0;LWQHbpS;LG47j96X;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_d
    invoke-static {p2, p0, p1}, LBglaSBzKQ;->O6GpiiET(LWQHbpS;ILdLG4I;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final O6GpiiET(LWQHbpS;ILdLG4I;)Z
    .locals 4

    new-instance v0, Lvu2EyTO;

    const/16 v1, 0x10

    new-array v1, v1, [LWQHbpS;

    invoke-direct {v0, v1}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, LBglaSBzKQ;->qLct9R1Ik(LWQHbpS;Lvu2EyTO;)V

    iget v1, v0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_0
    check-cast p0, LWQHbpS;

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2

    move p1, v2

    :cond_2
    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    if-ne p1, v1, :cond_4

    :goto_1
    invoke-static {p0}, Lt4;->AAWjF6fH(LWQHbpS;)LG47j96X;

    move-result-object p0

    new-instance v1, LG47j96X;

    iget v2, p0, LG47j96X;->f6rOkeW:F

    iget p0, p0, LG47j96X;->whjgU:F

    invoke-direct {v1, v2, p0, v2, p0}, LG47j96X;-><init>(FFFF)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x5

    if-ne p1, v1, :cond_7

    :goto_2
    invoke-static {p0}, Lt4;->AAWjF6fH(LWQHbpS;)LG47j96X;

    move-result-object p0

    new-instance v1, LG47j96X;

    iget v2, p0, LG47j96X;->ezDzCv6:F

    iget p0, p0, LG47j96X;->ul9uLJUM:F

    invoke-direct {v1, v2, p0, v2, p0}, LG47j96X;-><init>(FFFF)V

    :goto_3
    invoke-static {v0, v1, p1}, LBglaSBzKQ;->rGxYDgGQl(Lvu2EyTO;LG47j96X;I)LWQHbpS;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p2, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    return v3

    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v3
.end method

.method public static final QVd7WzeM(Ljava/lang/String;LI5TUgJER;LA9wpCYS;I)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x455109a6

    invoke-virtual {v1, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, LxCKivj;

    new-instance v4, LbnwYWoiN;

    const/4 v7, 0x3

    invoke-direct {v4, v7, v5}, LbnwYWoiN;-><init>(IB)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v3, v7, v6, v4}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v4, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v7, 0x6

    invoke-static {v3, v4, v1, v7}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v7, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v1, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v10

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_2

    invoke-virtual {v1, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v12, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v3, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v13, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v13, :cond_3

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    :cond_3
    invoke-static {v7, v1, v7, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v7, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v7, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move v10, v2

    move-object v13, v3

    sget-wide v2, LXcKdE5p6S;->HyZdy:J

    const/16 v14, 0xc

    invoke-static {v14}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    move-object/from16 v16, v7

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    and-int/lit8 v10, v10, 0xe

    const v17, 0x186180

    or-int v21, v10, v17

    const/16 v22, 0x0

    const v23, 0x3ffaa

    const/4 v1, 0x0

    move v10, v6

    const/4 v6, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    move/from16 v18, v10

    const-wide/16 v9, 0x0

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    move/from16 v26, v5

    move-wide/from16 v39, v14

    move-object v15, v4

    move-wide/from16 v4, v39

    const/4 v14, 0x0

    move-object/from16 v27, v15

    const/4 v15, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v33, v20

    move-object/from16 v34, v24

    move-object/from16 v35, v25

    move-object/from16 v32, v27

    move-object/from16 v37, v28

    move-object/from16 v36, v29

    move-object/from16 v38, v31

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v1, v20

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v3, v38

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-wide v3, LXcKdE5p6S;->QVd7WzeM:J

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/4 v10, 0x1

    invoke-static {v2, v4, v3, v10}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    sget-object v3, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    move-object/from16 v15, v32

    const/4 v4, 0x0

    invoke-static {v3, v15, v1, v4}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v4, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v1, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_5

    move-object/from16 v6, v33

    invoke-virtual {v1, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_3
    move-object/from16 v6, v34

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    goto :goto_3

    :goto_4
    invoke-static {v1, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v13, v35

    invoke-static {v1, v13, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_6

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    move-object/from16 v3, v36

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v3, v37

    goto :goto_7

    :goto_6
    invoke-static {v4, v1, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_5

    :goto_7
    invoke-static {v1, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ljmuqr;->f6rOkeW:Ljmuqr;

    move-object/from16 v4, p1

    invoke-virtual {v4, v3, v1, v2}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v1, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_8
    move-object/from16 v4, p1

    move v10, v6

    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_8
    invoke-virtual {v1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, LROqyy5t;

    move/from16 v3, p3

    invoke-direct {v2, v0, v4, v3, v10}, LROqyy5t;-><init>(Ljava/lang/String;LI5TUgJER;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_9
    return-void
.end method

.method public static final UgSSdblux(ILA9wpCYS;)V
    .locals 8

    const v0, 0x2ae390a2

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p1, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    sget-object v2, LOiS52pa;->ezDzCv6:LjKCVpB2J;

    invoke-virtual {p1, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgmZTl04;

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v4, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v3

    invoke-virtual {p1, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LbcOBOeMNL;

    invoke-static {v1}, LXG3j23Tea;->lfEweIeJ(LclnTCv2M;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LyTfyK;

    const/16 v7, 0x14

    invoke-direct {v6, v7, v3, v2, v1}, LyTfyK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x42d1b6c8

    invoke-static {v1, v6, p1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v5, v1, p1, v2}, LBglaSBzKQ;->QVd7WzeM(Ljava/lang/String;LI5TUgJER;LA9wpCYS;I)V

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x42b034

    invoke-virtual {p1, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    new-instance v1, LWLwdfdEN;

    const/16 v2, 0x10

    invoke-direct {v1, v3, v2}, LWLwdfdEN;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {p1, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LOeH2scV0n;

    const/4 v2, 0x6

    invoke-static {v1, p1, v2}, LXG3j23Tea;->ADIKda(LOeH2scV0n;LA9wpCYS;I)V

    :goto_1
    invoke-virtual {p1, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_3
    const v1, 0x757b1a0

    invoke-virtual {p1, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, LUvFCBjnK9;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, LUvFCBjnK9;-><init>(II)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_5
    return-void
.end method

.method public static final VqSO4Lt(ILG47j96X;LG47j96X;)Z
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    :goto_0
    iget p0, p1, LG47j96X;->ul9uLJUM:F

    iget v0, p2, LG47j96X;->whjgU:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    iget p0, p1, LG47j96X;->whjgU:F

    iget p1, p2, LG47j96X;->ul9uLJUM:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    goto :goto_2

    :cond_1
    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    if-ne p0, v0, :cond_4

    :goto_1
    iget p0, p1, LG47j96X;->ezDzCv6:F

    iget v0, p2, LG47j96X;->f6rOkeW:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_3

    iget p0, p1, LG47j96X;->f6rOkeW:F

    iget p1, p2, LG47j96X;->ezDzCv6:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_3

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1

    :cond_4
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v1
.end method

.method public static YjE2wtb2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const-string v0, "rotation-degrees"

    new-instance v1, Landroid/media/MediaMuxer;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    new-instance p2, Landroid/media/MediaExtractor;

    invoke-direct {p2}, Landroid/media/MediaExtractor;-><init>()V

    new-instance v3, Landroid/media/MediaExtractor;

    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    invoke-virtual {p2, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const-string p0, "video/"

    invoke-static {p2, p0}, LBglaSBzKQ;->lfEweIeJ(Landroid/media/MediaExtractor;Ljava/lang/String;)Lyluye;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez p0, :cond_0

    :try_start_1
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    goto/16 :goto_4

    :cond_0
    :try_start_4
    iget-object p1, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    const-string v4, "audio/"

    invoke-static {v3, v4}, LBglaSBzKQ;->lfEweIeJ(Landroid/media/MediaExtractor;Ljava/lang/String;)Lyluye;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v4, :cond_1

    :try_start_5
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_6
    iget-object p0, p0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iget-object p0, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    move-object p0, p1

    check-cast p0, Landroid/media/MediaFormat;

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    move-object p0, p1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    check-cast p0, Landroid/media/MediaFormat;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_3
    move p0, v2

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {v1, p0}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_4
    check-cast p1, Landroid/media/MediaFormat;

    invoke-virtual {v1, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p0

    iget-object p1, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaFormat;

    invoke-virtual {v1, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result p1

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V

    invoke-static {p2, v1, p0}, LBglaSBzKQ;->rj2oTU(Landroid/media/MediaExtractor;Landroid/media/MediaMuxer;I)V

    invoke-static {v3, v1, p1}, LBglaSBzKQ;->rj2oTU(Landroid/media/MediaExtractor;Landroid/media/MediaMuxer;I)V

    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :try_start_9
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    const/4 p0, 0x1

    return p0

    :goto_3
    :try_start_a
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    :try_start_b
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    :try_start_c
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    throw p0

    :catch_0
    :try_start_d
    invoke-virtual {p2}, Landroid/media/MediaExtractor;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_0

    :catchall_9
    :goto_4
    return v2
.end method

.method public static final efpUr(ILG47j96X;LG47j96X;)Z
    .locals 5

    iget v0, p1, LG47j96X;->whjgU:F

    iget v1, p1, LG47j96X;->ul9uLJUM:F

    iget v2, p1, LG47j96X;->f6rOkeW:F

    iget p1, p1, LG47j96X;->ezDzCv6:F

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne p0, v3, :cond_1

    iget p0, p2, LG47j96X;->ezDzCv6:F

    iget p2, p2, LG47j96X;->f6rOkeW:F

    cmpl-float p0, p0, p1

    if-gtz p0, :cond_0

    cmpl-float p0, p2, p1

    if-ltz p0, :cond_7

    :cond_0
    cmpl-float p0, p2, v2

    if-lez p0, :cond_7

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    if-ne p0, v3, :cond_3

    iget p0, p2, LG47j96X;->f6rOkeW:F

    iget p2, p2, LG47j96X;->ezDzCv6:F

    cmpg-float p0, p0, v2

    if-ltz p0, :cond_2

    cmpg-float p0, p2, v2

    if-gtz p0, :cond_7

    :cond_2
    cmpg-float p0, p2, p1

    if-gez p0, :cond_7

    goto :goto_0

    :cond_3
    const/4 p1, 0x5

    if-ne p0, p1, :cond_5

    iget p0, p2, LG47j96X;->ul9uLJUM:F

    iget p1, p2, LG47j96X;->whjgU:F

    cmpl-float p0, p0, v1

    if-gtz p0, :cond_4

    cmpl-float p0, p1, v1

    if-ltz p0, :cond_7

    :cond_4
    cmpl-float p0, p1, v0

    if-lez p0, :cond_7

    goto :goto_0

    :cond_5
    const/4 p1, 0x6

    if-ne p0, p1, :cond_8

    iget p0, p2, LG47j96X;->whjgU:F

    iget p1, p2, LG47j96X;->ul9uLJUM:F

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_6

    cmpg-float p0, p1, v0

    if-gtz p0, :cond_7

    :cond_6
    cmpg-float p0, p1, v1

    if-gez p0, :cond_7

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    return v4

    :cond_8
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v4
.end method

.method public static final ezDzCv6(Ljava/lang/String;Ljava/util/List;ILdLG4I;LA9wpCYS;I)V
    .locals 50

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const v1, 0x33dd7b53

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v0, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x493

    const/16 v9, 0x492

    if-eq v7, v9, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v0, v9, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_1b

    sget-object v7, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v13

    sget-object v14, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v15, 0x30

    invoke-static {v14, v7, v0, v15}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v7

    iget-wide v10, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v0, v13}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v13

    sget-object v17, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_5

    invoke-virtual {v0, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v6, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v7, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_6

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v10, v0, v10, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v8, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v8, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v10, v7

    move-object v13, v8

    sget-wide v7, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v29, 0xb

    invoke-static/range {v29 .. v29}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v21

    const/high16 v15, 0x42980000    # 76.0f

    invoke-static {v9, v15}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v15

    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0x61b0

    const/16 v27, 0x0

    const v28, 0x3ffe8

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v30, v6

    move-object/from16 v26, v14

    move-object v6, v15

    const-wide/16 v14, 0x0

    const/16 v31, 0x1

    const/16 v16, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x2

    const-wide/16 v17, 0x0

    const/16 v34, 0x800

    const/16 v19, 0x0

    const/16 v35, 0x0

    const/16 v20, 0x0

    move-object/from16 v36, v9

    move-wide/from16 v48, v21

    move-object/from16 v22, v10

    move-wide/from16 v9, v48

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x0

    move-object/from16 v39, v24

    const/16 v24, 0x0

    move/from16 v40, v5

    move-object/from16 v45, v25

    move-object/from16 v4, v26

    move-object/from16 v42, v30

    move-object/from16 v46, v36

    move-object/from16 v43, v37

    move-object/from16 v44, v38

    move-object/from16 v41, v39

    move-object/from16 v25, p4

    move/from16 v26, v0

    move-object v5, v1

    move/from16 v0, v31

    move/from16 v1, v32

    invoke-static/range {v5 .. v28}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v25

    float-to-double v6, v1

    const-wide/16 v30, 0x0

    cmpl-double v6, v6, v30

    const-string v32, "invalid weight; must be greater than zero"

    if-lez v6, :cond_8

    goto :goto_6

    :cond_8
    invoke-static/range {v32 .. v32}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_6
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v1, v34

    if-lez v7, :cond_9

    move/from16 v12, v34

    goto :goto_7

    :cond_9
    move v12, v1

    :goto_7
    invoke-direct {v6, v12, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/X5PRUel;->pCMOplmOO(LxxxBs8;)LxxxBs8;

    move-result-object v6

    const/high16 v7, 0x41e00000    # 28.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v6

    sget-wide v7, LXcKdE5p6S;->K9OlLG:J

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v9

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    sget-object v7, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v15, 0x0

    invoke-static {v4, v7, v5, v15}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    iget-wide v7, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v5, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_a

    move-object/from16 v9, v41

    invoke-virtual {v5, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_8
    move-object/from16 v9, v42

    goto :goto_9

    :cond_a
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    goto :goto_8

    :goto_9
    invoke-static {v5, v9, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v10, v43

    invoke-static {v5, v10, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v4, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_b

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    move-object/from16 v4, v44

    invoke-static {v7, v5, v7, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_c
    const v4, 0x66dad54

    move-object/from16 v13, v45

    invoke-static {v5, v6, v13, v4, v2}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v33, v10, 0x1

    if-ltz v10, :cond_19

    check-cast v6, Ljava/lang/String;

    if-ne v10, v3, :cond_d

    move v7, v0

    goto :goto_b

    :cond_d
    const/4 v7, 0x0

    :goto_b
    float-to-double v8, v1

    cmpl-double v8, v8, v30

    if-lez v8, :cond_e

    goto :goto_c

    :cond_e
    invoke-static/range {v32 .. v32}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_c
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v9, v1, v34

    if-lez v9, :cond_f

    move/from16 v12, v34

    goto :goto_d

    :cond_f
    move v12, v1

    :goto_d
    invoke-direct {v8, v12, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    if-eqz v7, :cond_10

    sget-wide v11, LXcKdE5p6S;->rj2oTU:J

    goto :goto_e

    :cond_10
    sget-wide v11, LXcKdE5p6S;->K9OlLG:J

    :goto_e
    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v9}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v9

    invoke-static {v8, v11, v12, v9}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v13

    invoke-virtual {v5, v7}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v8

    move/from16 v9, v40

    and-int/lit16 v11, v9, 0x1c00

    const/16 v12, 0x800

    if-ne v11, v12, :cond_11

    move v11, v0

    goto :goto_f

    :cond_11
    const/4 v11, 0x0

    :goto_f
    or-int/2addr v8, v11

    invoke-virtual {v5, v10}, LA9wpCYS;->l844Z(I)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_13

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-ne v11, v8, :cond_12

    goto :goto_10

    :cond_12
    move-object/from16 v8, p3

    goto :goto_11

    :cond_13
    :goto_10
    new-instance v11, LFXFHf;

    move-object/from16 v8, p3

    invoke-direct {v11, v10, v8, v7}, LFXFHf;-><init>(ILdLG4I;Z)V

    invoke-virtual {v5, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_11
    move-object/from16 v17, v11

    check-cast v17, LOeH2scV0n;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v10

    sget-object v11, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v11

    iget-wide v13, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v5, v10}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v10

    sget-object v15, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v1, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v1, :cond_14

    invoke-virtual {v5, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_12

    :cond_14
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_12
    sget-object v1, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v1, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v1, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_15

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    :cond_15
    invoke-static {v13, v5, v13, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_16
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v1, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v7, :cond_17

    sget-wide v10, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_13

    :cond_17
    sget-wide v10, LXcKdE5p6S;->nxY6Wnl:J

    :goto_13
    invoke-static/range {v29 .. v29}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    if-eqz v7, :cond_18

    sget-object v1, LZSYDwg6;->K9OlLG:LZSYDwg6;

    goto :goto_14

    :cond_18
    sget-object v1, LZSYDwg6;->yzolvGg:LZSYDwg6;

    :goto_14
    const/16 v7, 0xd

    invoke-static {v7}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v17

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v15, 0x40400000    # 3.0f

    move-object/from16 v0, v46

    invoke-static {v0, v7, v15}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v7

    new-instance v15, LSZcY8lIx;

    const/4 v12, 0x3

    invoke-direct {v15, v12}, LSZcY8lIx;-><init>(I)V

    const/16 v27, 0x61b0

    const v28, 0x3a3a8

    move-object v5, v6

    move-object v6, v7

    move-wide v7, v10

    const/4 v11, 0x0

    move/from16 v40, v9

    move-wide v9, v13

    const/4 v13, 0x0

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    const/16 v12, 0x800

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6030

    move-object/from16 v25, p4

    move/from16 v47, v12

    move-object v12, v1

    invoke-static/range {v5 .. v28}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v25

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move v0, v1

    move/from16 v10, v33

    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_a

    :cond_19
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    move v1, v0

    const/4 v15, 0x0

    invoke-static {v5, v15, v1, v1}, Lx81uH1X;->qLct9R1Ik(LA9wpCYS;ZZZ)V

    goto :goto_15

    :cond_1b
    move-object v5, v0

    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_15
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, Lq7YVfqnro;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lq7YVfqnro;-><init>(Ljava/lang/String;Ljava/util/List;ILdLG4I;I)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1c
    return-void
.end method

.method public static final f6rOkeW(Ljava/lang/String;Ljava/lang/String;ZLOeH2scV0n;LA9wpCYS;II)V
    .locals 33

    move-object/from16 v0, p4

    move/from16 v1, p5

    const v2, -0x1449a817

    invoke-virtual {v0, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v4, p6, 0x2

    const/16 v24, 0x10

    if-eqz v4, :cond_1

    or-int/lit8 v3, v3, 0x30

    move-object/from16 v5, p1

    goto :goto_2

    :cond_1
    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_1

    :cond_2
    move/from16 v6, v24

    :goto_1
    or-int/2addr v3, v6

    :goto_2
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_3

    or-int/lit16 v3, v3, 0x180

    move/from16 v7, p2

    goto :goto_4

    :cond_3
    move/from16 v7, p2

    invoke-virtual {v0, v7}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v3, v8

    :goto_4
    and-int/lit16 v8, v1, 0xc00

    move-object/from16 v13, p3

    if-nez v8, :cond_6

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_5

    :cond_5
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v3, v8

    :cond_6
    and-int/lit16 v8, v3, 0x493

    const/16 v9, 0x492

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-eq v8, v9, :cond_7

    move v8, v10

    goto :goto_6

    :cond_7
    move v8, v15

    :goto_6
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v8

    if-eqz v8, :cond_f

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    move-object/from16 v25, v4

    goto :goto_7

    :cond_8
    move-object/from16 v25, v5

    :goto_7
    if-eqz v6, :cond_9

    move/from16 v26, v15

    goto :goto_8

    :cond_9
    move/from16 v26, v7

    :goto_8
    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v14, 0xf

    move v4, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v5

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v5

    new-instance v6, LxCKivj;

    new-instance v7, LbnwYWoiN;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v15}, LbnwYWoiN;-><init>(IB)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {v6, v9, v4, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v7, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v9, 0x6

    invoke-static {v6, v7, v0, v9}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v6

    iget-wide v9, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v0, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_a

    invoke-virtual {v0, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_9
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v10, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v6, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_b

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_b
    invoke-static {v7, v0, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_c
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v6, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v26, :cond_d

    sget-wide v5, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_a

    :cond_d
    sget-wide v5, LXcKdE5p6S;->BeCsUfuE:J

    :goto_a
    const/16 v27, 0xe

    move-wide/from16 v31, v5

    move v6, v3

    move-wide/from16 v2, v31

    move v7, v4

    invoke-static/range {v27 .. v27}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    move v9, v7

    sget-object v7, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    and-int/lit8 v10, v6, 0xe

    const v11, 0x186000

    or-int v21, v10, v11

    const/16 v22, 0x0

    const v23, 0x3ffaa

    const/4 v1, 0x0

    move v10, v6

    const/4 v6, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v13, v9

    move v12, v10

    const-wide/16 v9, 0x0

    move v14, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    move/from16 v17, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move/from16 v28, v20

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v20

    if-eqz v25, :cond_e

    const v1, 0x7927f86c

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-wide v2, LXcKdE5p6S;->vnhhF08tq:J

    const/16 v1, 0xc

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    invoke-static/range {v24 .. v24}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    shr-int/lit8 v1, v28, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6180

    const/16 v22, 0x30

    const v23, 0x3f7ea

    move/from16 v21, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object v4, v0

    move-object/from16 v0, v20

    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v9, 0x1

    goto :goto_c

    :cond_e
    move-object/from16 v4, v25

    const/4 v1, 0x0

    const v2, 0x7812b5af

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v2, v4

    move/from16 v3, v26

    goto :goto_d

    :cond_f
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    move-object v2, v5

    move v3, v7

    :goto_d
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, LQhjG8;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LQhjG8;-><init>(Ljava/lang/String;Ljava/lang/String;ZLOeH2scV0n;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_10
    return-void
.end method

.method public static j8bBm6Bc(LwrznDVW;LAT7YH2do;LRBMrQ;)LEwNZG9xA;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, v0, LuPkbNEF;

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, LRBMrQ;->f6rOkeW(LwrznDVW;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    move v4, v0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v1, v0

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lp1HJVeMJ1;

    iget-object v2, v2, Lp1HJVeMJ1;->f6rOkeW:LgfavR902F;

    sget-object v3, LgfavR902F;->ETXmI:LgfavR902F;

    if-ne v2, v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    move v4, v1

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v4

    move v1, v0

    new-instance v0, LEwNZG9xA;

    iget-boolean p1, p1, LAT7YH2do;->pCMOplmOO:Z

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    move p1, v1

    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 p0, 0x3

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr p2, p0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v1, p1

    invoke-direct/range {v0 .. v5}, LEwNZG9xA;-><init>(ZIIII)V

    return-object v0
.end method

.method public static jFnKp(Ljava/lang/String;)I
    .locals 10

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    and-int/lit8 v4, v0, -0x4

    const v5, 0x1b873593

    const v6, -0x3361d2af    # -8.293031E7f

    if-ge v2, v4, :cond_0

    aget-byte v4, p0, v2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v7, v2, 0x1

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v8, v2, 0x2

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    add-int/lit8 v9, v2, 0x3

    aget-byte v9, p0, v9

    shl-int/lit8 v9, v9, 0x18

    or-int/2addr v4, v7

    or-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0xf

    ushr-int/lit8 v4, v4, 0x11

    or-int/2addr v4, v6

    mul-int/2addr v4, v5

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xd

    ushr-int/lit8 v3, v3, 0x13

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x5

    const v4, -0x19ab949c

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_0
    and-int/lit8 v2, v0, 0x3

    const/4 v7, 0x1

    if-eq v2, v7, :cond_3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v4, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    :cond_2
    add-int/lit8 v2, v4, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    :cond_3
    aget-byte p0, p0, v4

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v1

    mul-int/2addr p0, v6

    shl-int/lit8 v1, p0, 0xf

    ushr-int/lit8 p0, p0, 0x11

    or-int/2addr p0, v1

    mul-int/2addr p0, v5

    xor-int/2addr v3, p0

    :goto_1
    xor-int p0, v3, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, -0x7a143595

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, -0x3d4d51cb

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method

.method public static final kYyJL6z()LPKZt48;
    .locals 12

    sget-object v0, LBglaSBzKQ;->f6rOkeW:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.RotateRight"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const v0, 0x4178cccd    # 15.55f

    const v2, 0x40b1999a    # 5.55f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const v0, 0x40447ae1    # 3.07f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40e1eb85    # 7.06f

    const v7, 0x4091eb85    # 4.56f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x40fd70a4    # 7.92f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const v2, 0x40fdc28f    # 7.93f

    const v3, 0x40433333    # 3.05f

    const v6, 0x40ee147b    # 7.44f

    invoke-virtual {v5, v3, v6, v0, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x3ffeb852    # -2.02f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, -0x3f600000    # -5.0f

    const v11, -0x3f42e148    # -5.91f

    const v6, -0x3fca3d71    # -2.84f

    const v7, -0x410a3d71    # -0.48f

    const/high16 v8, -0x3f600000    # -5.0f

    const v9, -0x3fc3d70a    # -2.94f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const v2, -0x3f42e148    # -5.91f

    const v3, 0x400a3d71    # 2.16f

    const v6, -0x3f523d71    # -5.43f

    invoke-virtual {v5, v3, v6, v0, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const v0, 0x4091999a    # 4.55f

    const v2, -0x3f71999a    # -4.45f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x419f70a4    # 19.93f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v10, -0x4030a3d7    # -1.62f

    const v11, -0x3f870a3d    # -3.89f

    const v6, -0x41d1eb85    # -0.17f

    const v7, -0x404e147b    # -1.39f

    const v8, -0x40c7ae14    # -0.72f

    const v9, -0x3fd147ae    # -2.73f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x404a3d71    # -1.42f

    const v2, 0x3fb5c28f    # 1.42f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const v10, 0x3f828f5c    # 1.02f

    const v11, 0x401e147b    # 2.47f

    const v6, 0x3f0a3d71    # 0.54f

    const/high16 v7, 0x3f400000    # 0.75f

    const v8, 0x3f6147ae    # 0.88f

    const v9, 0x3fcccccd    # 1.6f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x400147ae    # 2.02f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x418f3333    # 17.9f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, 0x400147ae    # 2.02f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v10, 0x4079999a    # 3.9f

    const v11, -0x4031eb85    # -1.61f

    const v6, 0x3fb1eb85    # 1.39f

    const v7, -0x41d1eb85    # -0.17f

    const v8, 0x402f5c29    # 2.74f

    const v9, -0x40ca3d71    # -0.71f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x4047ae14    # -1.44f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const v10, -0x3fe28f5c    # -2.46f

    const v11, 0x3f83d70a    # 1.03f

    const/high16 v6, -0x40c00000    # -0.75f

    const v7, 0x3f0a3d71    # 0.54f

    const v8, -0x40347ae1    # -1.59f

    const v9, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x41871eb8    # 16.89f

    const v2, 0x4177ae14    # 15.48f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, 0x3fb47ae1    # 1.41f

    const v2, 0x3fb5c28f    # 1.42f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const v10, 0x3fcf5c29    # 1.62f

    const v11, -0x3f870a3d    # -3.89f

    const v6, 0x3f666666    # 0.9f

    const v7, -0x406b851f    # -1.16f

    const v8, 0x3fb9999a    # 1.45f

    const/high16 v9, -0x3fe00000    # -2.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x3ffeb852    # -2.02f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v10, -0x407d70a4    # -1.02f

    const v11, 0x401eb852    # 2.48f

    const v6, -0x41f0a3d7    # -0.14f

    const v7, 0x3f5eb852    # 0.87f

    const v8, -0x410a3d71    # -0.48f

    const v9, 0x3fdc28f6    # 1.72f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LBglaSBzKQ;->f6rOkeW:LPKZt48;

    return-object v0
.end method

.method public static final l844Z(ILA9wpCYS;)V
    .locals 8

    const v0, 0x59bda2fc

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {p1, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p1, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LyVa0xUh;->QVd7WzeM:LQU1NFV;

    const-string v4, "tsuki_settings"

    invoke-static {v0, v4}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object v4

    iget-object v4, v4, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    const-string v5, "ui_scale"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LyVa0xUh;->LyrUgTu:LOymPr;

    invoke-virtual {v2}, LaPndiDPVp;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LyVa0xUh;

    iget-object v7, v7, LyVa0xUh;->ADIKda:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v6, v5

    :cond_2
    check-cast v6, LyVa0xUh;

    if-nez v6, :cond_3

    sget-object v2, LyVa0xUh;->ETXmI:LyVa0xUh;

    goto :goto_1

    :cond_3
    move-object v2, v6

    :goto_1
    invoke-virtual {p1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LyVa0xUh;

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    sget-object v4, LN1wyc;->AAWjF6fH:LczmLhNTR;

    invoke-virtual {p1, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LczmLhNTR;

    invoke-interface {v1}, LclnTCv2M;->iKXk9O()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LDVVBRCex;

    invoke-direct {v5, v4, v2, v1, v0}, LDVVBRCex;-><init>(LczmLhNTR;LyVa0xUh;LclnTCv2M;Landroid/content/Context;)V

    const v0, 0x1f8f6496

    invoke-static {v0, v5, p1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v3, v0, p1, v1}, LBglaSBzKQ;->QVd7WzeM(Ljava/lang/String;LI5TUgJER;LA9wpCYS;I)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/tsuki/mai/ui/ThemeColorSettingsCompose;->renderSection(ILA9wpCYS;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/tsuki/mai/ui/MoveStyleSettingsCompose;->renderSection(ILA9wpCYS;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, LUvFCBjnK9;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, LUvFCBjnK9;-><init>(II)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_7
    return-void
.end method

.method public static lfEweIeJ(Landroid/media/MediaExtractor;Ljava/lang/String;)Lyluye;
    .locals 5

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lyluye;

    invoke-direct {p1, p0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final nccOKIk2y(LG47j96X;LG47j96X;LG47j96X;I)Z
    .locals 2

    invoke-static {p3, p0, p2}, LBglaSBzKQ;->efpUr(ILG47j96X;LG47j96X;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3, p1, p2}, LBglaSBzKQ;->efpUr(ILG47j96X;LG47j96X;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p0, p1, p3}, LBglaSBzKQ;->K9OlLG(LG47j96X;LG47j96X;LG47j96X;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2, p1, p0, p3}, LBglaSBzKQ;->K9OlLG(LG47j96X;LG47j96X;LG47j96X;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3, p2, p0}, LBglaSBzKQ;->wG8XtF(ILG47j96X;LG47j96X;)J

    move-result-wide v0

    invoke-static {p3, p2, p1}, LBglaSBzKQ;->wG8XtF(ILG47j96X;LG47j96X;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static nxY6Wnl(Ljava/lang/String;)[B
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    new-array v2, v0, [B

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    add-int v4, v3, v3

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    if-eq v4, v6, :cond_0

    mul-int/lit8 v5, v5, 0x10

    add-int/2addr v5, v4

    int-to-byte v4, v5

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "input is not hexadecimal"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1

    :cond_1
    return-object v2

    :cond_2
    const-string p0, "Expected a string of even length"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final pCMOplmOO(Ljava/lang/String;FLPZx69Wt;ZLdLG4I;LA9wpCYS;II)V
    .locals 35

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v12, p5

    const v1, 0x3cb7aef4

    invoke-virtual {v12, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v12, v2}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v12, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_3

    or-int/lit16 v4, v4, 0xc00

    move/from16 v6, p3

    goto :goto_4

    :cond_3
    move/from16 v6, p3

    invoke-virtual {v12, v6}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_3

    :cond_4
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v4, v7

    :goto_4
    invoke-virtual {v12, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x4000

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v4, v7

    and-int/lit16 v7, v4, 0x2493

    const/16 v9, 0x2492

    const/16 v28, 0x0

    const/4 v10, 0x1

    if-eq v7, v9, :cond_6

    move v7, v10

    goto :goto_6

    :cond_6
    move/from16 v7, v28

    :goto_6
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v12, v9, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    if-eqz v5, :cond_7

    move/from16 v29, v10

    goto :goto_7

    :cond_7
    move/from16 v29, v6

    :goto_7
    sget-object v5, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    sget-object v11, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v13, 0x30

    invoke-static {v11, v5, v12, v13}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    iget-wide v13, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v12, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_8

    invoke-virtual {v12, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_8
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v14, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v5, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v13, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v13, :cond_9

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    :cond_9
    invoke-static {v11, v12, v11, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_a
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v5, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v29, :cond_b

    sget-wide v13, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_9

    :cond_b
    sget-wide v13, LXcKdE5p6S;->NypfFTf:J

    :goto_9
    const/16 v30, 0xb

    move v5, v8

    invoke-static/range {v30 .. v30}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    const/high16 v11, 0x42980000    # 76.0f

    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    and-int/lit8 v15, v4, 0xe

    or-int/lit16 v15, v15, 0x6030

    const/16 v26, 0x0

    const v27, 0x3ffe8

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v5

    move-object v5, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v19, v6

    move/from16 v18, v7

    move-wide v6, v13

    const-wide/16 v13, 0x0

    move/from16 v25, v15

    const/4 v15, 0x0

    move/from16 v21, v16

    move/from16 v20, v17

    const-wide/16 v16, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v22

    const/16 v22, 0x0

    move-object/from16 v33, v23

    const/16 v23, 0x0

    move-object/from16 v24, p5

    move/from16 p3, v4

    move/from16 v0, v31

    move-object/from16 v34, v33

    move-object v4, v1

    move/from16 v1, v32

    invoke-static/range {v4 .. v27}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    iget v4, v3, LPZx69Wt;->ADIKda:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, v3, LPZx69Wt;->AAWjF6fH:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v2, v4, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v22

    sget-object v4, LEcl51LNZV;->f6rOkeW:LEcl51LNZV;

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    sget-wide v10, LXcKdE5p6S;->O6GpiiET:J

    sget-wide v14, LXcKdE5p6S;->NypfFTf:J

    const/16 v21, 0x294

    const-wide/16 v8, 0x0

    const-wide/16 v12, 0x0

    move-wide v6, v4

    move-wide/from16 v16, v14

    move-wide/from16 v18, v10

    move-object/from16 v20, p5

    invoke-static/range {v4 .. v21}, LEcl51LNZV;->l844Z(JJJJJJJJLA9wpCYS;I)LGAL5vw;

    move-result-object v10

    move-wide v15, v14

    move-object/from16 v12, v20

    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v4, v1, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    const v1, 0xe000

    and-int v4, p3, v1

    const/16 v6, 0x4000

    if-ne v4, v6, :cond_c

    move/from16 v28, v0

    :cond_c
    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v28, :cond_e

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v6, :cond_d

    goto :goto_a

    :cond_d
    move-object/from16 v7, p4

    goto :goto_b

    :cond_e
    :goto_a
    new-instance v4, LiQi7puyI;

    const/16 v6, 0x1b

    move-object/from16 v7, p4

    invoke-direct {v4, v7, v6}, LiQi7puyI;-><init>(LdLG4I;I)V

    invoke-virtual {v12, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_b
    check-cast v4, LdLG4I;

    move/from16 v6, p3

    and-int/lit16 v8, v6, 0x1c00

    const/4 v9, 0x6

    shl-int/2addr v6, v9

    and-int/2addr v1, v6

    or-int v13, v8, v1

    const/16 v14, 0x160

    const/4 v8, 0x0

    move v1, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v7, v3

    move/from16 v3, v22

    move/from16 v6, v29

    invoke-static/range {v3 .. v14}, LjBGSIfX;->f6rOkeW(FLdLG4I;LxxxBs8;ZLXDGk235gC;ILOeH2scV0n;LGAL5vw;Lfz3a4;LA9wpCYS;II)V

    move/from16 v27, v6

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    const-string v4, "%"

    invoke-static {v3, v4}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v27, :cond_f

    sget-wide v14, LXcKdE5p6S;->IexGxNR:J

    move-wide v5, v14

    goto :goto_c

    :cond_f
    move-wide v5, v15

    :goto_c
    invoke-static/range {v30 .. v30}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    const/high16 v4, 0x42200000    # 40.0f

    move-object/from16 v9, v34

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    new-instance v14, LSZcY8lIx;

    invoke-direct {v14, v1}, LSZcY8lIx;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fbe8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6030

    move-object/from16 v23, p5

    invoke-static/range {v3 .. v26}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v23

    invoke-virtual {v12, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v4, v27

    goto :goto_d

    :cond_10
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    move v4, v6

    :goto_d
    invoke-virtual {v12}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, LSkgPehG;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LSkgPehG;-><init>(Ljava/lang/String;FLPZx69Wt;ZLdLG4I;II)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_11
    return-void
.end method

.method public static final qLct9R1Ik(LWQHbpS;Lvu2EyTO;)V
    .locals 8

    iget-object v0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lvu2EyTO;

    const/16 v1, 0x10

    new-array v2, v1, [LWPeoRG;

    invoke-direct {v0, v2}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-object v2, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, Lvu2EyTO;->QVd7WzeM:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWPeoRG;

    iget v2, p0, LWPeoRG;->ETXmI:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_3

    invoke-static {v0, p0}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v2, p0, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-object v3, v2

    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, LWQHbpS;

    if-eqz v4, :cond_6

    check-cast p0, LWQHbpS;

    iget-boolean v4, p0, LWPeoRG;->v1apS:Z

    if-eqz v4, :cond_c

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v4

    iget-boolean v4, v4, LMKA2OqNGg;->VIhQS3:Z

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, LWQHbpS;->tDwmhV29()LgVXK2;

    move-result-object v4

    iget-boolean v4, v4, LgVXK2;->f6rOkeW:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1, p0}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p0, p1}, LBglaSBzKQ;->qLct9R1Ik(LWQHbpS;Lvu2EyTO;)V

    goto :goto_5

    :cond_6
    iget v4, p0, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, LQHaOL;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, LQHaOL;

    iget-object v4, v4, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_b

    iget v7, v4, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, Lvu2EyTO;

    new-array v6, v1, [LWPeoRG;

    invoke-direct {v3, v6}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    invoke-virtual {v3, v4}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_3

    :cond_b
    if-ne v5, v6, :cond_c

    goto :goto_2

    :cond_c
    :goto_5
    invoke-static {v3}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_1

    :cond_e
    return-void
.end method

.method public static final rDKpR1(ILa7iScCOR0;LWQHbpS;LG47j96X;)Z
    .locals 10

    new-instance v0, Lvu2EyTO;

    const/16 v1, 0x10

    new-array v2, v1, [LWQHbpS;

    invoke-direct {v0, v2}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iget-object v2, p2, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v2, v2, LWPeoRG;->v1apS:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lvu2EyTO;

    new-array v3, v1, [LWPeoRG;

    invoke-direct {v2, v3}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, LWPeoRG;->ADIKda:LWPeoRG;

    iget-object v3, p2, LWPeoRG;->LyrUgTu:LWPeoRG;

    if-nez v3, :cond_1

    invoke-static {v2, p2}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p2, v2, Lvu2EyTO;->QVd7WzeM:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_c

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWPeoRG;

    iget v5, p2, LWPeoRG;->ETXmI:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v2, p2}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    iget v5, p2, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p2, :cond_2

    instance-of v7, p2, LWQHbpS;

    if-eqz v7, :cond_4

    check-cast p2, LWQHbpS;

    iget-boolean v7, p2, LWPeoRG;->v1apS:Z

    if-eqz v7, :cond_a

    invoke-virtual {v0, p2}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget v7, p2, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    instance-of v7, p2, LQHaOL;

    if-eqz v7, :cond_a

    move-object v7, p2

    check-cast v7, LQHaOL;

    iget-object v7, v7, LQHaOL;->kYyJL6z:LWPeoRG;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_9

    iget v9, v7, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_5

    move-object p2, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Lvu2EyTO;

    new-array v9, v1, [LWPeoRG;

    invoke-direct {v6, v9}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {v6, p2}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_7
    invoke-virtual {v6, v7}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v7, v7, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_3

    :cond_9
    if-ne v8, v3, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v6}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object p2

    goto :goto_2

    :cond_b
    iget-object p2, p2, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_1

    :cond_c
    :goto_6
    iget p2, v0, Lvu2EyTO;->QVd7WzeM:I

    if-eqz p2, :cond_10

    invoke-static {v0, p3, p0}, LBglaSBzKQ;->rGxYDgGQl(Lvu2EyTO;LG47j96X;I)LWQHbpS;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, LWQHbpS;->tDwmhV29()LgVXK2;

    move-result-object v1

    iget-boolean v1, v1, LgVXK2;->f6rOkeW:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1, p2}, La7iScCOR0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, LBglaSBzKQ;->LjzdkTaiR(ILa7iScCOR0;LWQHbpS;LG47j96X;)Z

    move-result v1

    if-eqz v1, :cond_f

    return v3

    :cond_f
    invoke-virtual {v0, p2}, Lvu2EyTO;->ETXmI(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    :goto_7
    return v4
.end method

.method public static final rGxYDgGQl(Lvu2EyTO;LG47j96X;I)LWQHbpS;
    .locals 7

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p2, v0, :cond_0

    iget v0, p1, LG47j96X;->ezDzCv6:F

    iget v4, p1, LG47j96X;->f6rOkeW:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v0, v2}, LG47j96X;->pCMOplmOO(FF)LG47j96X;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    iget v0, p1, LG47j96X;->ezDzCv6:F

    iget v4, p1, LG47j96X;->f6rOkeW:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, LG47j96X;->pCMOplmOO(FF)LG47j96X;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne p2, v0, :cond_2

    iget v0, p1, LG47j96X;->ul9uLJUM:F

    iget v4, p1, LG47j96X;->whjgU:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v2, v0}, LG47j96X;->pCMOplmOO(FF)LG47j96X;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    if-ne p2, v0, :cond_5

    iget v0, p1, LG47j96X;->ul9uLJUM:F

    iget v4, p1, LG47j96X;->whjgU:F

    sub-float/2addr v0, v4

    add-float/2addr v0, v3

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, LG47j96X;->pCMOplmOO(FF)LG47j96X;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, LWQHbpS;

    invoke-static {v4}, Lt4;->VqSO4Lt(LWQHbpS;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, Lt4;->AAWjF6fH(LWQHbpS;)LG47j96X;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, LBglaSBzKQ;->nccOKIk2y(LG47j96X;LG47j96X;LG47j96X;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v1, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v1

    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1
.end method

.method public static rj2oTU(Landroid/media/MediaExtractor;Landroid/media/MediaMuxer;I)V
    .locals 5

    const/high16 v0, 0x400000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v3

    if-ltz v3, :cond_1

    iput v2, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput v3, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v3

    iput-wide v3, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v3

    const/4 v4, 0x1

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    move v2, v4

    :cond_0
    iput v2, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {p1, p2, v0, v1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final u7AVZt5()LPKZt48;
    .locals 20

    sget-object v0, LBglaSBzKQ;->ezDzCv6:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Window"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v11, LFLGa5;->whjgU:J

    invoke-direct {v4, v11, v12}, LT6lqm57d;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LbLzE5q;

    const/high16 v3, 0x41300000    # 11.0f

    invoke-direct {v0, v3, v3}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Llk90kxk;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-direct {v0, v3}, Llk90kxk;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LFLNiR1;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-direct {v0, v3}, LFLNiR1;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, LMTla2sKeD;

    const v14, 0x4079999a    # 3.9f

    const/high16 v15, 0x40400000    # 3.0f

    const/high16 v16, 0x40400000    # 3.0f

    const v17, 0x4079999a    # 3.9f

    const/high16 v18, 0x40400000    # 3.0f

    const/high16 v19, 0x40a00000    # 5.0f

    invoke-direct/range {v13 .. v19}, LMTla2sKeD;-><init>(FFFFFF)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpcf73e;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {v0, v3}, Lpcf73e;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LFLNiR1;

    const/high16 v3, 0x41300000    # 11.0f

    invoke-direct {v0, v3}, LFLNiR1;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lt9lJdj;->ezDzCv6:Lt9lJdj;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v4, LT6lqm57d;

    invoke-direct {v4, v11, v12}, LT6lqm57d;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, LbLzE5q;

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-direct {v3, v5, v6}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LHjjZ8;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v3, v5}, LHjjZ8;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Llk90kxk;

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-direct {v3, v5}, Llk90kxk;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, LP2ygzH392;

    const/4 v14, 0x0

    const v15, -0x40733333    # -1.1f

    const v16, -0x4099999a    # -0.9f

    const/high16 v17, -0x40000000    # -2.0f

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, -0x40000000    # -2.0f

    invoke-direct/range {v13 .. v19}, LP2ygzH392;-><init>(FFFFFF)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LHjjZ8;

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-direct {v3, v5}, LHjjZ8;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Llk90kxk;

    const/high16 v5, 0x41300000    # 11.0f

    invoke-direct {v3, v5}, Llk90kxk;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v4, LT6lqm57d;

    invoke-direct {v4, v11, v12}, LT6lqm57d;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, LbLzE5q;

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-direct {v3, v6, v5}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LFLNiR1;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-direct {v3, v5}, LFLNiR1;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lpcf73e;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v3, v5}, Lpcf73e;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, LP2ygzH392;

    const v15, 0x3f8ccccd    # 1.1f

    const v16, 0x3f666666    # 0.9f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x40000000    # 2.0f

    invoke-direct/range {v13 .. v19}, LP2ygzH392;-><init>(FFFFFF)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LHjjZ8;

    invoke-direct {v3, v5}, LHjjZ8;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Llk90kxk;

    const/high16 v5, 0x41500000    # 13.0f

    invoke-direct {v3, v5}, Llk90kxk;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v4, LT6lqm57d;

    invoke-direct {v4, v11, v12}, LT6lqm57d;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, LbLzE5q;

    const/high16 v5, 0x41500000    # 13.0f

    invoke-direct {v3, v5, v5}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lpcf73e;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v3, v5}, Lpcf73e;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LHjjZ8;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v3, v5}, LHjjZ8;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LP2ygzH392;

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, -0x40000000    # -2.0f

    invoke-direct/range {v6 .. v12}, LP2ygzH392;-><init>(FFFFFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lpcf73e;

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-direct {v3, v5}, Lpcf73e;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LFLNiR1;

    const/high16 v5, 0x41500000    # 13.0f

    invoke-direct {v3, v5}, LFLNiR1;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LBglaSBzKQ;->ezDzCv6:LPKZt48;

    return-object v0
.end method

.method public static udFZ2CUi(Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 11

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_b

    invoke-static {v1, v3}, Ljava/lang/Character;->codePointAt([CI)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v6}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v8

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO_EXTENDED:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->ENCLOSED_CJK_LETTERS_AND_MONTHS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_JAMO:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA_PHONETIC_EXTENSIONS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    const v8, 0xff66

    if-lt v6, v8, :cond_2

    const v8, 0xff9d

    if-le v6, v8, :cond_3

    :cond_2
    const v8, 0xffa1

    if-lt v6, v8, :cond_6

    const v8, 0xffdc

    if-le v6, v8, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    sub-int v4, v3, v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1, v5, v4}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v3, v7}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    move v4, v2

    goto :goto_6

    :cond_6
    :goto_3
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_a

    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v8

    const/4 v10, 0x6

    if-eq v8, v10, :cond_a

    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v8

    const/16 v10, 0x8

    if-ne v8, v10, :cond_7

    goto :goto_5

    :cond_7
    if-eqz p1, :cond_9

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    if-ne v8, v9, :cond_9

    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v6

    aget-char v6, v6, v2

    const/16 v8, 0x27

    if-ne v6, v8, :cond_9

    if-eq v9, v4, :cond_8

    :goto_4
    move v5, v3

    :cond_8
    move v4, v9

    goto :goto_6

    :cond_9
    if-eqz v4, :cond_5

    sub-int v4, v3, v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1, v5, v4}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    :goto_5
    if-eq v9, v4, :cond_8

    goto :goto_4

    :goto_6
    add-int/2addr v3, v7

    goto/16 :goto_0

    :cond_b
    if-eqz v4, :cond_c

    sub-int/2addr v3, v5

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v5, v3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static final ul9uLJUM(Ljava/lang/String;Ljava/lang/String;ZLA9wpCYS;II)V
    .locals 32

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v2, 0x74680c6d

    invoke-virtual {v0, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_3

    or-int/lit16 v3, v3, 0x180

    :cond_2
    move/from16 v7, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_2

    move/from16 v7, p2

    invoke-virtual {v0, v7}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_2

    :cond_4
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    :goto_3
    and-int/lit16 v8, v3, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_5

    move v8, v11

    goto :goto_4

    :cond_5
    move v8, v10

    :goto_4
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v8

    if-eqz v8, :cond_b

    if-eqz v6, :cond_6

    move/from16 v24, v10

    goto :goto_5

    :cond_6
    move/from16 v24, v7

    :goto_5
    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v8, v9, v12}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v8

    sget-object v9, LkpF3wsvz;->UgSSdblux:Ljs1;

    sget-object v12, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v13, 0x36

    invoke-static {v9, v12, v0, v13}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v9

    iget-wide v12, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v0, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_7

    invoke-virtual {v0, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v14, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v9, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v13, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v13, :cond_8

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    :cond_8
    invoke-static {v12, v0, v12, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_9
    sget-object v9, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v9, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move v8, v3

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v25, 0xd

    move v9, v4

    invoke-static/range {v25 .. v25}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    and-int/lit8 v12, v8, 0xe

    or-int/lit16 v12, v12, 0x6180

    const/16 v22, 0x0

    const v23, 0x3ffea

    const/4 v1, 0x0

    move-object v13, v6

    const/4 v6, 0x0

    move v14, v7

    const/4 v7, 0x0

    move v15, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    move/from16 v17, v10

    const-wide/16 v9, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    move-object/from16 v19, v13

    const-wide/16 v12, 0x0

    move/from16 v20, v14

    const/4 v14, 0x0

    move/from16 v26, v15

    const/4 v15, 0x0

    move/from16 v27, v16

    const/16 v16, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v31, v30

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v20

    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v13, v31

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v0, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    if-eqz v24, :cond_a

    sget-wide v1, LXcKdE5p6S;->udFZ2CUi:J

    :goto_7
    move-wide v2, v1

    goto :goto_8

    :cond_a
    sget-wide v1, LXcKdE5p6S;->BeCsUfuE:J

    goto :goto_7

    :goto_8
    invoke-static/range {v25 .. v25}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    sget-object v7, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v6, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v1, v14, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    new-instance v11, LSZcY8lIx;

    const/4 v9, 0x2

    invoke-direct {v11, v9}, LSZcY8lIx;-><init>(I)V

    shr-int/lit8 v6, v26, 0x3

    and-int/lit8 v6, v6, 0xe

    const v8, 0x186000

    or-int v21, v6, v8

    const/16 v22, 0x0

    const v23, 0x3fba8

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v20

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v3, v24

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    move v3, v7

    :goto_9
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, LLW0A6sh;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LLW0A6sh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZIII)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method

.method public static final v1apS(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxsf5Ve8AE;

    iget-object v1, v1, Lxsf5Ve8AE;->whjgU:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, " \\d+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "Animation"

    :cond_1
    const/4 v0, 0x2

    :goto_1
    const-string v1, " "

    invoke-static {p0, v1, v0}, LH6OWkXZ5h;->K9OlLG(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p0, v1, v0}, LH6OWkXZ5h;->K9OlLG(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static vnhhF08tq(Ljava/util/Map;)Ljava/lang/String;
    .locals 5

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    const-string v1, "size"

    invoke-static {v0, v1}, LWFQv2VwP;->rDKpR1(ILjava/lang/String;)V

    int-to-long v0, v0

    const-wide/16 v2, 0x8

    mul-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-wide/32 v3, 0x40000000

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 p0, 0x7d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final wDcZsq(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 52

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v1, p0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lxsf5Ve8AE;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxsf5Ve8AE;

    iget-object v4, v4, Lxsf5Ve8AE;->whjgU:Ljava/lang/String;

    iget-object v5, v3, Lxsf5Ve8AE;->whjgU:Ljava/lang/String;

    invoke-static {v5}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v2, v3, Lxsf5Ve8AE;->whjgU:Ljava/lang/String;

    invoke-static {v2, v1}, LBglaSBzKQ;->v1apS(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const/16 v50, -0x3

    const v51, 0xffff

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v3 .. v51}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-static {v1, v3}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_0

    :cond_3
    return-object v1
.end method

.method public static final wG8XtF(ILG47j96X;LG47j96X;)J
    .locals 13

    iget v0, p2, LG47j96X;->whjgU:F

    iget v1, p2, LG47j96X;->ul9uLJUM:F

    iget v2, p2, LG47j96X;->f6rOkeW:F

    iget p2, p2, LG47j96X;->ezDzCv6:F

    const-wide/16 v3, 0x0

    const-string v5, "This function should only be used for 2-D focus search"

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-ne p0, v9, :cond_0

    iget v10, p1, LG47j96X;->f6rOkeW:F

    sub-float/2addr v10, p2

    goto :goto_0

    :cond_0
    if-ne p0, v8, :cond_1

    iget v10, p1, LG47j96X;->ezDzCv6:F

    sub-float v10, v2, v10

    goto :goto_0

    :cond_1
    if-ne p0, v7, :cond_2

    iget v10, p1, LG47j96X;->whjgU:F

    sub-float/2addr v10, v1

    goto :goto_0

    :cond_2
    if-ne p0, v6, :cond_8

    iget v10, p1, LG47j96X;->ul9uLJUM:F

    sub-float v10, v0, v10

    :goto_0
    const/4 v11, 0x0

    cmpg-float v12, v10, v11

    if-gez v12, :cond_3

    move v10, v11

    :cond_3
    float-to-long v10, v10

    const/high16 v12, 0x40000000    # 2.0f

    if-ne p0, v9, :cond_4

    goto :goto_1

    :cond_4
    if-ne p0, v8, :cond_5

    :goto_1
    iget p0, p1, LG47j96X;->whjgU:F

    iget p1, p1, LG47j96X;->ul9uLJUM:F

    invoke-static {p1, p0, v12, p0}, Lv9PYFr2V;->nccOKIk2y(FFFF)F

    move-result p0

    sub-float/2addr v1, v0

    div-float/2addr v1, v12

    add-float/2addr v1, v0

    sub-float/2addr p0, v1

    goto :goto_3

    :cond_5
    if-ne p0, v7, :cond_6

    goto :goto_2

    :cond_6
    if-ne p0, v6, :cond_7

    :goto_2
    iget p0, p1, LG47j96X;->f6rOkeW:F

    iget p1, p1, LG47j96X;->ezDzCv6:F

    invoke-static {p1, p0, v12, p0}, Lv9PYFr2V;->nccOKIk2y(FFFF)F

    move-result p0

    sub-float/2addr p2, v2

    div-float/2addr p2, v12

    add-float/2addr p2, v2

    sub-float/2addr p0, p2

    :goto_3
    float-to-long p0, p0

    const-wide/16 v0, 0xd

    mul-long/2addr v0, v10

    mul-long/2addr v0, v10

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_7
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-wide v3

    :cond_8
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-wide v3
.end method

.method public static final wZgCypW(ILA9wpCYS;LOeH2scV0n;LOeH2scV0n;Z)V
    .locals 9

    const v0, -0x53a39c06

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p1, p4}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v1, p0, 0x30

    const/16 v3, 0x20

    if-nez v1, :cond_3

    invoke-virtual/range {p1 .. p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p0, 0x180

    const/16 v4, 0x100

    if-nez v1, :cond_5

    invoke-virtual {p1, p3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v5, :cond_6

    move v1, v7

    goto :goto_4

    :cond_6
    move v1, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p1, v5, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p1, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    move-object v5, v1

    invoke-interface {v5}, LclnTCv2M;->FhWcMVWO()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LclnTCv2M;->Xp7Kvkm()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LclnTCv2M;->WzLtR()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v8, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    and-int/lit16 v8, v0, 0x380

    if-ne v8, v4, :cond_7

    move v4, v7

    goto :goto_5

    :cond_7
    move v4, v6

    :goto_5
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_8

    goto :goto_6

    :cond_8
    move v7, v6

    :goto_6
    or-int v0, v4, v7

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v0, :cond_a

    :cond_9
    new-instance v3, Lmpl9R;

    invoke-direct {v3, p3, p2, v6}, Lmpl9R;-><init>(LOeH2scV0n;LOeH2scV0n;I)V

    invoke-virtual {p1, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    move-object v4, v3

    check-cast v4, LdLG4I;

    const/4 v6, 0x0

    move v3, p4

    move-object v2, v5

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LBglaSBzKQ;->ezDzCv6(Ljava/lang/String;Ljava/util/List;ILdLG4I;LA9wpCYS;I)V

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v1, LNuSDagvv;

    const/4 v6, 0x0

    move v5, p0

    move-object v3, p2

    move-object v4, p3

    move v2, p4

    invoke-direct/range {v1 .. v6}, LNuSDagvv;-><init>(ZLOeH2scV0n;LOeH2scV0n;II)V

    iput-object v1, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method

.method public static final whjgU(Ljmuqr;LOeH2scV0n;LA9wpCYS;I)V
    .locals 28

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    const v0, 0x5439d9c7

    invoke-virtual {v4, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p3, 0x30

    const/16 v1, 0x10

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p3, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p3

    :goto_1
    and-int/lit8 v2, v0, 0x11

    if-eq v2, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v4, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    invoke-interface {v1}, LclnTCv2M;->PPBph5()Ljava/lang/String;

    move-result-object v4

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v2, 0xc

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    sget-object v11, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v26, 0x0

    const v27, 0x3ffaa

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186180

    move-object/from16 v24, p2

    invoke-static/range {v4 .. v27}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-interface {v1}, LclnTCv2M;->ETXmI()Ljava/lang/String;

    move-result-object v4

    sget-wide v6, LXcKdE5p6S;->DeqBrqJkz:J

    const/16 v2, 0xb

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    const v27, 0x3ffea

    const/4 v11, 0x0

    const/16 v25, 0x6180

    invoke-static/range {v4 .. v27}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-interface {v1}, LclnTCv2M;->OYcW4()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v5, v0, 0x1b0

    const/4 v6, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v4, p2

    move/from16 v7, p3

    invoke-static/range {v0 .. v6}, Lvg0;->ETXmI(Ljava/lang/String;ZLxxxBs8;LOeH2scV0n;LA9wpCYS;II)V

    goto :goto_3

    :cond_3
    move/from16 v7, p3

    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LVmFU5i;

    const/16 v2, 0x14

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v3, v7, v2}, LVmFU5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method

.method public static final yzolvGg(Ljmuqr;LnyPG7;FZZLdLG4I;LOeH2scV0n;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;LA9wpCYS;II)V
    .locals 65

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    move/from16 v11, p12

    move-object/from16 v13, p14

    move/from16 v1, p15

    move/from16 v7, p16

    const v9, -0x34eef698    # -9505128.0f

    invoke-virtual {v13, v9}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v9, v1, 0x30

    const/16 v12, 0x10

    const/16 v14, 0x20

    if-nez v9, :cond_1

    invoke-virtual {v13, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v14

    goto :goto_0

    :cond_0
    move v9, v12

    :goto_0
    or-int/2addr v9, v1

    goto :goto_1

    :cond_1
    move v9, v1

    :goto_1
    and-int/lit16 v15, v1, 0x180

    const/16 v16, 0x80

    const/16 v17, 0x100

    if-nez v15, :cond_3

    invoke-virtual {v13, v3}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v15

    if-eqz v15, :cond_2

    move/from16 v15, v17

    goto :goto_2

    :cond_2
    move/from16 v15, v16

    :goto_2
    or-int/2addr v9, v15

    :cond_3
    and-int/lit16 v15, v1, 0xc00

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-nez v15, :cond_5

    invoke-virtual {v13, v4}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v15, v19

    goto :goto_3

    :cond_4
    move/from16 v15, v18

    :goto_3
    or-int/2addr v9, v15

    :cond_5
    and-int/lit16 v15, v1, 0x6000

    if-nez v15, :cond_7

    invoke-virtual {v13, v5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x4000

    goto :goto_4

    :cond_6
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v9, v15

    :cond_7
    const/high16 v15, 0x30000

    and-int/2addr v15, v1

    if-nez v15, :cond_9

    invoke-virtual {v13, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v15, 0x10000

    :goto_5
    or-int/2addr v9, v15

    :cond_9
    const/high16 v15, 0x180000

    and-int v15, p15, v15

    if-nez v15, :cond_b

    move-object/from16 v15, p6

    invoke-virtual {v13, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x80000

    :goto_6
    or-int v9, v9, v20

    goto :goto_7

    :cond_b
    move-object/from16 v15, p6

    :goto_7
    const/high16 v20, 0xc00000

    and-int v20, p15, v20

    if-nez v20, :cond_d

    invoke-virtual {v13, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x800000

    goto :goto_8

    :cond_c
    const/high16 v20, 0x400000

    :goto_8
    or-int v9, v9, v20

    :cond_d
    const/high16 v20, 0x6000000

    and-int v20, p15, v20

    move-object/from16 v1, p8

    if-nez v20, :cond_f

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x4000000

    goto :goto_9

    :cond_e
    const/high16 v20, 0x2000000

    :goto_9
    or-int v9, v9, v20

    :cond_f
    const/high16 v20, 0x30000000

    and-int v20, p15, v20

    if-nez v20, :cond_11

    invoke-virtual {v13, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x20000000

    goto :goto_a

    :cond_10
    const/high16 v20, 0x10000000

    :goto_a
    or-int v9, v9, v20

    :cond_11
    and-int/lit8 v20, v7, 0x6

    if-nez v20, :cond_13

    invoke-virtual {v13, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_12

    const/16 v20, 0x4

    goto :goto_b

    :cond_12
    const/16 v20, 0x2

    :goto_b
    or-int v20, v7, v20

    goto :goto_c

    :cond_13
    move/from16 v20, v7

    :goto_c
    and-int/lit8 v21, v7, 0x30

    move-object/from16 v1, p11

    if-nez v21, :cond_15

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    move v12, v14

    :cond_14
    or-int v20, v20, v12

    :cond_15
    and-int/lit16 v12, v7, 0x180

    if-nez v12, :cond_17

    invoke-virtual {v13, v11}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v12

    if-eqz v12, :cond_16

    move/from16 v16, v17

    :cond_16
    or-int v20, v20, v16

    :cond_17
    and-int/lit16 v12, v7, 0xc00

    if-nez v12, :cond_19

    move-object/from16 v12, p13

    invoke-virtual {v13, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    move/from16 v18, v19

    :cond_18
    or-int v20, v20, v18

    :goto_d
    move/from16 v14, v20

    goto :goto_e

    :cond_19
    move-object/from16 v12, p13

    goto :goto_d

    :goto_e
    const v16, 0x12492491

    and-int v1, v9, v16

    const v3, 0x12492490

    if-ne v1, v3, :cond_1b

    and-int/lit16 v1, v14, 0x493

    const/16 v3, 0x492

    if-eq v1, v3, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v1, 0x0

    goto :goto_10

    :cond_1b
    :goto_f
    const/4 v1, 0x1

    :goto_10
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v13, v3, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_50

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v13, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    iget-object v3, v2, LnyPG7;->UgSSdblux:Lqcxform;

    iget-object v4, v2, LnyPG7;->UgSSdblux:Lqcxform;

    iget-object v7, v2, LnyPG7;->ezDzCv6:LiJZPcrYwG;

    move/from16 v38, v9

    iget-object v9, v2, LnyPG7;->pCMOplmOO:LLQRhjGo;

    move-object/from16 v39, v9

    iget-boolean v9, v2, LnyPG7;->whjgU:Z

    move/from16 v40, v9

    sget-object v9, Lqcxform;->CROP:Lqcxform;

    if-ne v3, v9, :cond_1c

    const/4 v9, 0x1

    goto :goto_11

    :cond_1c
    const/4 v9, 0x0

    :goto_11
    const/high16 v41, 0x42c80000    # 100.0f

    if-nez v40, :cond_1d

    invoke-interface {v1}, LclnTCv2M;->LdM7Xpp7w()Ljava/lang/String;

    move-result-object v3

    move/from16 v42, v9

    goto :goto_12

    :cond_1d
    move/from16 v42, v9

    sget-object v9, Lqcxform;->MOVE_LAYER:Lqcxform;

    if-ne v3, v9, :cond_1e

    invoke-interface {v1}, LclnTCv2M;->Rxqdg4xNH()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_1e
    if-nez v42, :cond_1f

    invoke-interface {v1}, LclnTCv2M;->njk9p()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_1f
    invoke-virtual {v2}, LnyPG7;->ul9uLJUM()LezUq655;

    move-result-object v3

    iget v3, v3, LezUq655;->l844Z:F

    mul-float v3, v3, v41

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    invoke-interface {v1, v3}, LclnTCv2M;->PoYmn8(I)Ljava/lang/String;

    move-result-object v3

    :goto_12
    sget-object v9, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    move-object/from16 v16, v3

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    sget-object v11, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    move-object/from16 v43, v4

    const/16 v4, 0x30

    move/from16 v17, v14

    invoke-static {v11, v9, v13, v4}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v14

    move/from16 v44, v4

    iget-wide v4, v13, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v13, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    sget-object v18, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v45, v9

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v13}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v13, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_20

    invoke-virtual {v13, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_13

    :cond_20
    invoke-virtual {v13}, LA9wpCYS;->tbvUv()V

    :goto_13
    sget-object v15, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v13, v15, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v14, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v13, v14, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    move-object/from16 v18, v14

    iget-boolean v14, v13, LA9wpCYS;->w1oFEcp8:Z

    if-nez v14, :cond_21

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v19, v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_22

    goto :goto_14

    :cond_21
    move-object/from16 v19, v15

    :goto_14
    invoke-static {v4, v13, v4, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_22
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v13, v4, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v40, :cond_23

    sget-wide v14, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_15

    :cond_23
    sget-wide v14, LXcKdE5p6S;->nxY6Wnl:J

    :goto_15
    const/16 v12, 0xc

    invoke-static {v12}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v20

    move-object/from16 v12, v19

    sget-object v19, LZSYDwg6;->K9OlLG:LZSYDwg6;

    move-object/from16 v46, v11

    sget-object v11, LJBDvxFC;->f6rOkeW:LJBDvxFC;

    move-object/from16 v22, v12

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-virtual {v11, v3, v12, v13}, LJBDvxFC;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v23

    const/16 v34, 0x0

    const v35, 0x3ffa8

    move-object/from16 v12, v18

    const/16 v18, 0x0

    move/from16 v13, v17

    move-wide/from16 v63, v20

    move-object/from16 v21, v12

    move-object/from16 v12, v16

    move-wide/from16 v16, v63

    const/16 v20, 0x0

    move-object/from16 v25, v21

    move-object/from16 v24, v22

    const-wide/16 v21, 0x0

    move/from16 v26, v13

    move-object/from16 v13, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    move-object/from16 v28, v25

    const-wide/16 v24, 0x0

    move/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move/from16 v32, v29

    const/16 v29, 0x0

    move-object/from16 v33, v30

    const/16 v30, 0x0

    move-object/from16 v47, v31

    const/16 v31, 0x0

    move-object/from16 v48, v33

    const v33, 0x186000

    move-object/from16 v49, v48

    move-object/from16 v48, v11

    move-object/from16 v11, v49

    move-object/from16 v49, v4

    move-object/from16 v4, v47

    move/from16 v47, v32

    move-object/from16 v32, p14

    invoke-static/range {v12 .. v35}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    iget-boolean v12, v2, LnyPG7;->whjgU:Z

    sget-object v13, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    move v14, v12

    sget-wide v12, LXcKdE5p6S;->ADIKda:J

    move/from16 v16, v14

    sget-wide v14, LXcKdE5p6S;->LjzdkTaiR:J

    move/from16 v18, v16

    sget-wide v16, LXcKdE5p6S;->nxY6Wnl:J

    move/from16 v20, v18

    sget-wide v18, LXcKdE5p6S;->qLct9R1Ik:J

    move/from16 v22, v20

    const-wide/16 v20, 0x0

    const v23, 0xffcc

    move/from16 v24, v22

    move-object/from16 v22, p14

    invoke-static/range {v12 .. v23}, LHQZUzW;->K9OlLG(JJJJJLA9wpCYS;I)LU9CwLCnci;

    move-result-object v20

    move-wide/from16 v50, v12

    move-wide/from16 v52, v14

    move-wide/from16 v54, v16

    move-wide/from16 v56, v18

    move-object/from16 v13, v22

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v14

    const/high16 v15, 0x1c00000

    and-int v15, v38, v15

    const/high16 v12, 0x800000

    if-ne v15, v12, :cond_24

    const/4 v12, 0x1

    goto :goto_16

    :cond_24
    const/4 v12, 0x0

    :goto_16
    invoke-virtual {v13, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    or-int v12, v12, v17

    move/from16 v17, v12

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    move/from16 v18, v15

    sget-object v15, LFIgRr;->f6rOkeW:Lss1;

    if-nez v17, :cond_26

    if-ne v12, v15, :cond_25

    goto :goto_17

    :cond_25
    move-object/from16 v17, v14

    goto :goto_18

    :cond_26
    :goto_17
    new-instance v12, LZlhfu0W;

    move-object/from16 v17, v14

    const/4 v14, 0x0

    invoke-direct {v12, v8, v2, v14}, LZlhfu0W;-><init>(LdLG4I;LnyPG7;I)V

    invoke-virtual {v13, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_18
    check-cast v12, LdLG4I;

    move/from16 v14, v18

    const/16 v18, 0x180

    const/16 v19, 0x58

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v59, v4

    move-object/from16 v58, v5

    move v5, v14

    move-object/from16 v14, v17

    move-object/from16 v16, v20

    move-object/from16 v4, v21

    move-object/from16 v17, v13

    move-object v13, v12

    move/from16 v12, v24

    invoke-static/range {v12 .. v19}, Landroidx/compose/material3/X5PRUel;->f6rOkeW(ZLdLG4I;LxxxBs8;ZLU9CwLCnci;LA9wpCYS;II)V

    move-object/from16 v13, v17

    const/4 v12, 0x1

    invoke-virtual {v13, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    const v12, 0x13369e1a

    if-eqz v40, :cond_29

    if-eqz v42, :cond_29

    invoke-virtual {v2}, LnyPG7;->ul9uLJUM()LezUq655;

    move-result-object v14

    iget-boolean v14, v14, LezUq655;->UgSSdblux:Z

    if-eqz v14, :cond_29

    const v14, 0x13b083d7

    invoke-virtual {v13, v14}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v2}, LnyPG7;->ul9uLJUM()LezUq655;

    move-result-object v14

    iget v14, v14, LezUq655;->HFMOOd6dn:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v16

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v16, v16, v17

    const/16 v17, 0x0

    if-gtz v16, :cond_27

    const/high16 v16, 0x41200000    # 10.0f

    cmpg-float v14, v14, v16

    if-gez v14, :cond_27

    goto :goto_19

    :cond_27
    move-object/from16 v15, v17

    :goto_19
    if-eqz v15, :cond_28

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v14

    mul-float v14, v14, v41

    invoke-static {v14}, LQJYaQJypl;->JYycKj(F)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_28
    move-object/from16 v14, v17

    iget v15, v2, LnyPG7;->HFMOOd6dn:F

    mul-float v15, v15, v41

    invoke-static {v15}, LQJYaQJypl;->JYycKj(F)I

    move-result v15

    invoke-interface {v1, v15, v14}, LclnTCv2M;->b13inq7n(ILjava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v14, v13, v15}, LBglaSBzKQ;->HFMOOd6dn(Ljava/lang/String;LA9wpCYS;I)V

    :goto_1a
    invoke-virtual {v13, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1b

    :cond_29
    const/4 v15, 0x0

    invoke-virtual {v13, v12}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1a

    :goto_1b
    const v14, 0x3f7ae148    # 0.98f

    cmpg-float v14, p2, v14

    if-gez v14, :cond_2a

    const v14, 0x4af549a3    # 8037585.5f

    invoke-virtual {v13, v14}, LA9wpCYS;->rinpGNjq6(I)V

    mul-float v14, p2, v41

    float-to-int v14, v14

    invoke-interface {v1, v14}, LclnTCv2M;->gkW2pCA(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13, v15}, LBglaSBzKQ;->HFMOOd6dn(Ljava/lang/String;LA9wpCYS;I)V

    :goto_1c
    invoke-virtual {v13, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1d

    :cond_2a
    invoke-virtual {v13, v12}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1c

    :goto_1d
    if-eqz v40, :cond_2b

    if-eqz p3, :cond_2b

    const v14, 0x4af555a9    # 8039124.5f

    invoke-virtual {v13, v14}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v1}, LclnTCv2M;->ckTbiE()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13, v15}, LBglaSBzKQ;->HFMOOd6dn(Ljava/lang/String;LA9wpCYS;I)V

    :goto_1e
    invoke-virtual {v13, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1f

    :cond_2b
    invoke-virtual {v13, v12}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1e

    :goto_1f
    const/high16 v14, 0x70000

    and-int v14, v38, v14

    const/high16 v15, 0x20000

    if-ne v14, v15, :cond_2c

    const/4 v15, 0x1

    goto :goto_20

    :cond_2c
    const/4 v15, 0x0

    :goto_20
    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_2d

    if-ne v12, v4, :cond_2e

    :cond_2d
    new-instance v12, LD8TBvZC;

    const/4 v15, 0x2

    invoke-direct {v12, v6, v15}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v13, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2e
    check-cast v12, LOeH2scV0n;

    const/high16 v15, 0x20000

    if-ne v14, v15, :cond_2f

    const/4 v14, 0x1

    goto :goto_21

    :cond_2f
    const/4 v14, 0x0

    :goto_21
    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v36, v1

    const/4 v1, 0x3

    if-nez v14, :cond_30

    if-ne v15, v4, :cond_31

    :cond_30
    new-instance v15, LD8TBvZC;

    invoke-direct {v15, v6, v1}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v13, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_31
    check-cast v15, LOeH2scV0n;

    shr-int/lit8 v14, v38, 0xc

    and-int/lit8 v14, v14, 0xe

    move/from16 v1, p4

    invoke-static {v14, v13, v12, v15, v1}, LBglaSBzKQ;->wZgCypW(ILA9wpCYS;LOeH2scV0n;LOeH2scV0n;Z)V

    if-eqz v39, :cond_32

    const/4 v12, 0x1

    goto :goto_22

    :cond_32
    const/4 v12, 0x0

    :goto_22
    const/16 v60, 0xb

    if-eq v1, v12, :cond_34

    const v12, 0x13bae19c

    invoke-virtual {v13, v12}, LA9wpCYS;->rinpGNjq6(I)V

    if-eqz v1, :cond_33

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->pCkjqw3()Ljava/lang/String;

    move-result-object v12

    :goto_23
    move/from16 v17, v14

    goto :goto_24

    :cond_33
    invoke-interface/range {v36 .. v36}, LclnTCv2M;->AP6Mffu()Ljava/lang/String;

    move-result-object v12

    goto :goto_23

    :goto_24
    sget-wide v14, LXcKdE5p6S;->DeqBrqJkz:J

    move/from16 v18, v17

    const v19, 0x13369e1a

    invoke-static/range {v60 .. v60}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v16

    const/16 v34, 0x0

    const v35, 0x3ffea

    const/4 v13, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    move/from16 v23, v22

    const-wide/16 v21, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    move/from16 v26, v25

    const-wide/16 v24, 0x0

    move/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const/16 v27, 0x0

    move/from16 v30, v28

    const/16 v28, 0x0

    move/from16 v31, v29

    const/16 v29, 0x0

    move/from16 v32, v30

    const/16 v30, 0x0

    move/from16 v33, v31

    const/16 v31, 0x0

    move/from16 v61, v33

    const/16 v33, 0x6180

    move/from16 v6, v61

    move/from16 v61, v32

    move-object/from16 v32, p14

    invoke-static/range {v12 .. v35}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v13, v32

    shl-int/lit8 v12, v47, 0x3

    and-int/lit8 v12, v12, 0x70

    or-int v12, v61, v12

    shr-int/lit8 v14, v38, 0x15

    and-int/lit16 v14, v14, 0x380

    or-int/2addr v12, v14

    invoke-static {v12, v13, v0, v10, v1}, LBglaSBzKQ;->LyrUgTu(ILA9wpCYS;LOeH2scV0n;LOeH2scV0n;Z)V

    const/4 v15, 0x0

    :goto_25
    invoke-virtual {v13, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_26

    :cond_34
    const v6, 0x13369e1a

    const/4 v15, 0x0

    invoke-virtual {v13, v6}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_25

    :goto_26
    invoke-interface/range {v36 .. v36}, LclnTCv2M;->fSrzx9T()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->cNMBn27()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->bWgUnjt()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object v15, v14

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/high16 v6, 0x800000

    if-ne v5, v6, :cond_35

    const/4 v6, 0x1

    goto :goto_27

    :cond_35
    const/4 v6, 0x0

    :goto_27
    invoke-virtual {v13, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_36

    if-ne v0, v4, :cond_37

    :cond_36
    new-instance v0, LZlhfu0W;

    const/4 v6, 0x1

    invoke-direct {v0, v8, v2, v6}, LZlhfu0W;-><init>(LdLG4I;LnyPG7;I)V

    invoke-virtual {v13, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_37
    check-cast v0, LdLG4I;

    const/16 v17, 0x0

    move-object/from16 v16, v13

    move-object v13, v15

    move-object v15, v0

    invoke-static/range {v12 .. v17}, LBglaSBzKQ;->ezDzCv6(Ljava/lang/String;Ljava/util/List;ILdLG4I;LA9wpCYS;I)V

    move-object/from16 v13, v16

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->KXDKy6VS()Ljava/lang/String;

    move-result-object v12

    iget v0, v2, LnyPG7;->ul9uLJUM:F

    new-instance v14, LPZx69Wt;

    const/4 v6, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v6, v15}, LPZx69Wt;-><init>(FF)V

    sget-object v6, LiJZPcrYwG;->SMOOTH:LiJZPcrYwG;

    if-ne v7, v6, :cond_38

    const/4 v15, 0x1

    goto :goto_28

    :cond_38
    const/4 v15, 0x0

    :goto_28
    invoke-virtual {v13, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v7, 0x800000

    if-ne v5, v7, :cond_39

    const/4 v7, 0x1

    goto :goto_29

    :cond_39
    const/4 v7, 0x0

    :goto_29
    or-int/2addr v6, v7

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3a

    if-ne v7, v4, :cond_3b

    :cond_3a
    new-instance v7, LZlhfu0W;

    const/4 v6, 0x2

    invoke-direct {v7, v2, v8, v6}, LZlhfu0W;-><init>(LnyPG7;LdLG4I;I)V

    invoke-virtual {v13, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v16, v7

    check-cast v16, LdLG4I;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v13

    move v13, v0

    invoke-static/range {v12 .. v19}, LBglaSBzKQ;->pCMOplmOO(Ljava/lang/String;FLPZx69Wt;ZLdLG4I;LA9wpCYS;II)V

    move-object/from16 v13, v17

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->aB2c1()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->jum9Kn()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->KFVXOEM()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v6, v2, LnyPG7;->l844Z:LbCU4c2;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/high16 v6, 0x800000

    if-ne v5, v6, :cond_3c

    const/4 v6, 0x1

    goto :goto_2a

    :cond_3c
    const/4 v6, 0x0

    :goto_2a
    invoke-virtual {v13, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3d

    if-ne v7, v4, :cond_3e

    :cond_3d
    new-instance v7, LZlhfu0W;

    const/4 v6, 0x3

    invoke-direct {v7, v8, v2, v6}, LZlhfu0W;-><init>(LdLG4I;LnyPG7;I)V

    invoke-virtual {v13, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3e
    move-object v15, v7

    check-cast v15, LdLG4I;

    const/16 v17, 0x0

    move-object/from16 v16, v13

    move-object v13, v0

    invoke-static/range {v12 .. v17}, LBglaSBzKQ;->ezDzCv6(Ljava/lang/String;Ljava/util/List;ILdLG4I;LA9wpCYS;I)V

    move-object/from16 v13, v16

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->yzolvGg()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->J0aYs()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->qpa2lv()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->sK86o()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v0, v6, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/high16 v6, 0x800000

    if-ne v5, v6, :cond_3f

    const/4 v6, 0x1

    goto :goto_2b

    :cond_3f
    const/4 v6, 0x0

    :goto_2b
    invoke-virtual {v13, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_40

    if-ne v7, v4, :cond_41

    :cond_40
    new-instance v7, LZlhfu0W;

    const/4 v6, 0x4

    invoke-direct {v7, v8, v2, v6}, LZlhfu0W;-><init>(LdLG4I;LnyPG7;I)V

    invoke-virtual {v13, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_41
    move-object v15, v7

    check-cast v15, LdLG4I;

    const/16 v17, 0x0

    move-object/from16 v16, v13

    move-object v13, v0

    invoke-static/range {v12 .. v17}, LBglaSBzKQ;->ezDzCv6(Ljava/lang/String;Ljava/util/List;ILdLG4I;LA9wpCYS;I)V

    move-object/from16 v13, v16

    sget-object v0, Lqcxform;->MOVE_LAYER:Lqcxform;

    move-object/from16 v6, v43

    if-ne v6, v0, :cond_42

    const v0, 0x13cf1450

    invoke-virtual {v13, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->WOvcIp()Ljava/lang/String;

    move-result-object v12

    sget-wide v14, LXcKdE5p6S;->DeqBrqJkz:J

    invoke-static/range {v60 .. v60}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v16

    const/16 v34, 0x0

    const v35, 0x3ffea

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6180

    move-object/from16 v32, p14

    invoke-static/range {v12 .. v35}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v13, v32

    const/4 v15, 0x0

    :goto_2c
    invoke-virtual {v13, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2d

    :cond_42
    const v6, 0x13369e1a

    const/4 v15, 0x0

    invoke-virtual {v13, v6}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_2c

    :goto_2d
    if-eqz v42, :cond_46

    const v0, 0x13d0fb5a

    invoke-virtual {v13, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->zyjstItd()Ljava/lang/String;

    move-result-object v12

    iget v0, v2, LnyPG7;->HFMOOd6dn:F

    new-instance v14, LPZx69Wt;

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v15, v6}, LPZx69Wt;-><init>(FF)V

    invoke-virtual {v13, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v7, 0x800000

    if-ne v5, v7, :cond_43

    const/4 v5, 0x1

    goto :goto_2e

    :cond_43
    const/4 v5, 0x0

    :goto_2e
    or-int/2addr v5, v6

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_44

    if-ne v6, v4, :cond_45

    :cond_44
    new-instance v6, LZlhfu0W;

    const/4 v4, 0x5

    invoke-direct {v6, v2, v8, v4}, LZlhfu0W;-><init>(LnyPG7;LdLG4I;I)V

    invoke-virtual {v13, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v16, v6

    check-cast v16, LdLG4I;

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/4 v15, 0x0

    move-object/from16 v17, v13

    move v13, v0

    invoke-static/range {v12 .. v19}, LBglaSBzKQ;->pCMOplmOO(Ljava/lang/String;FLPZx69Wt;ZLdLG4I;LA9wpCYS;II)V

    move-object/from16 v13, v17

    const/4 v15, 0x0

    :goto_2f
    invoke-virtual {v13, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_30

    :cond_46
    const v6, 0x13369e1a

    const/4 v15, 0x0

    invoke-virtual {v13, v6}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_2f

    :goto_30
    new-instance v0, LxCKivj;

    new-instance v4, LbnwYWoiN;

    const/4 v6, 0x3

    invoke-direct {v4, v6, v15}, LbnwYWoiN;-><init>(IB)V

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v6, 0x1

    invoke-direct {v0, v5, v6, v4}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    sget-object v5, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v6, 0x6

    invoke-static {v0, v5, v13, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v0

    iget-wide v14, v13, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v13, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    invoke-virtual {v13}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v13, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_47

    invoke-virtual {v13, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_31

    :cond_47
    invoke-virtual {v13}, LA9wpCYS;->tbvUv()V

    :goto_31
    invoke-static {v13, v11, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v0, v59

    invoke-static {v13, v0, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v7, v13, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_48

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_49

    :cond_48
    move-object/from16 v7, v58

    goto :goto_33

    :cond_49
    move-object/from16 v7, v58

    :goto_32
    move-object/from16 v5, v49

    goto :goto_34

    :goto_33
    invoke-static {v5, v13, v5, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_32

    :goto_34
    invoke-static {v13, v5, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->BquJ9gI()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v15, v48

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-virtual {v15, v3, v4, v14}, LJBDvxFC;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v16

    move/from16 v37, v6

    shr-int/lit8 v6, v38, 0x9

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit8 v17, v6, 0x30

    const/16 v18, 0x0

    const/4 v13, 0x0

    move v6, v14

    move-object v1, v15

    move-object/from16 v14, v16

    move-object/from16 v15, p6

    move-object/from16 v16, p14

    invoke-static/range {v12 .. v18}, Lvg0;->ETXmI(Ljava/lang/String;ZLxxxBs8;LOeH2scV0n;LA9wpCYS;II)V

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->eBzj9N()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v3, v4, v6}, LJBDvxFC;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v14

    shr-int/lit8 v13, v38, 0xf

    and-int/lit16 v13, v13, 0x1c00

    or-int/lit8 v17, v13, 0x30

    const/4 v13, 0x0

    move-object/from16 v15, p8

    invoke-static/range {v12 .. v18}, Lvg0;->ETXmI(Ljava/lang/String;ZLxxxBs8;LOeH2scV0n;LA9wpCYS;II)V

    move-object/from16 v13, v16

    invoke-virtual {v13, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    move/from16 v14, v44

    move-object/from16 v4, v45

    move-object/from16 v12, v46

    invoke-static {v12, v4, v13, v14}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    iget-wide v14, v13, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v13}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v13, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    invoke-virtual {v13}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v13, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_4a

    invoke-virtual {v13, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_35

    :cond_4a
    invoke-virtual {v13}, LA9wpCYS;->tbvUv()V

    :goto_35
    invoke-static {v13, v11, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v13, v0, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v13, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_4b

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    :cond_4b
    invoke-static {v12, v13, v12, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4c
    invoke-static {v13, v5, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->DKPo68eHk()Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v60 .. v60}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v16

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-virtual {v1, v3, v4, v6}, LJBDvxFC;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v0

    const/16 v34, 0x0

    const v35, 0x3ffe8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6180

    move-object/from16 v32, v13

    move-wide/from16 v14, v54

    move-object v13, v0

    invoke-static/range {v12 .. v35}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-wide/from16 v16, v14

    const-wide/16 v20, 0x0

    const v23, 0xffcc

    move-object/from16 v22, p14

    move-wide/from16 v12, v50

    move-wide/from16 v14, v52

    move-wide/from16 v18, v56

    invoke-static/range {v12 .. v23}, LHQZUzW;->K9OlLG(JJJJJLA9wpCYS;I)LU9CwLCnci;

    move-result-object v15

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v13

    shr-int/lit8 v0, v47, 0x6

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int v17, v1, v0

    const/16 v18, 0x58

    const/4 v14, 0x0

    move/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v16, p14

    invoke-static/range {v11 .. v18}, Landroidx/compose/material3/X5PRUel;->f6rOkeW(ZLdLG4I;LxxxBs8;ZLU9CwLCnci;LA9wpCYS;II)V

    move-object/from16 v13, v16

    const/4 v6, 0x1

    invoke-virtual {v13, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    if-eqz p12, :cond_4d

    const v0, 0x4af6db5f    # 8089007.5f

    invoke-virtual {v13, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->JkxGXwEG()Ljava/lang/String;

    move-result-object v11

    sget-wide v13, LXcKdE5p6S;->DeqBrqJkz:J

    invoke-static/range {v60 .. v60}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v15

    const/16 v33, 0x0

    const v34, 0x3ffea

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6180

    move-object/from16 v31, p14

    invoke-static/range {v11 .. v34}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v13, v31

    const/4 v15, 0x0

    :goto_36
    invoke-virtual {v13, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_37

    :cond_4d
    const v6, 0x13369e1a

    const/4 v15, 0x0

    invoke-virtual {v13, v6}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_36

    :goto_37
    if-eqz v39, :cond_4e

    const v0, 0x4af6e9a7    # 8090835.5f

    invoke-virtual {v13, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->vnhhF08tq()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    shr-int/lit8 v0, v38, 0x12

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v14, v0, 0x1b0

    const/4 v15, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p9

    invoke-static/range {v9 .. v15}, Lvg0;->ETXmI(Ljava/lang/String;ZLxxxBs8;LOeH2scV0n;LA9wpCYS;II)V

    const/4 v15, 0x0

    :goto_38
    invoke-virtual {v13, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_39

    :cond_4e
    const v6, 0x13369e1a

    const/4 v15, 0x0

    invoke-virtual {v13, v6}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_38

    :goto_39
    if-eqz v40, :cond_4f

    const v0, 0x4af6f7f9    # 8092668.5f

    invoke-virtual {v13, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v36 .. v36}, LclnTCv2M;->ms5NDgNc()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    shl-int/lit8 v0, v47, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v14, v0, 0x1b0

    const/4 v15, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p11

    invoke-static/range {v9 .. v15}, Lvg0;->ETXmI(Ljava/lang/String;ZLxxxBs8;LOeH2scV0n;LA9wpCYS;II)V

    const/4 v15, 0x0

    :goto_3a
    invoke-virtual {v13, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3b

    :cond_4f
    const v6, 0x13369e1a

    const/4 v15, 0x0

    invoke-virtual {v13, v6}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_3a

    :cond_50
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_3b
    invoke-virtual {v13}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_51

    move-object v1, v0

    new-instance v0, LoEA8eYq2a;

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v62, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, LoEA8eYq2a;-><init>(Ljmuqr;LnyPG7;FZZLdLG4I;LOeH2scV0n;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;ZLdLG4I;II)V

    move-object/from16 v1, v62

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_51
    return-void
.end method
