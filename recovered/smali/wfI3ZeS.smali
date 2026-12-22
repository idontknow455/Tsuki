.class public final LwfI3ZeS;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:LA9Yhkhh4I;

.field public final synthetic ETXmI:Landroid/content/Context;

.field public final synthetic K9OlLG:LclnTCv2M;

.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public final synthetic LyrUgTu:Ljava/lang/String;

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LA9Yhkhh4I;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:Lj7erPF;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public final synthetic wZgCypW:LxIoW1C;

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public constructor <init>(LA9Yhkhh4I;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LxIoW1C;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;Lj7erPF;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LwfI3ZeS;->QVd7WzeM:LA9Yhkhh4I;

    iput-object p2, p0, LwfI3ZeS;->ETXmI:Landroid/content/Context;

    iput-object p3, p0, LwfI3ZeS;->yzolvGg:Ljava/lang/String;

    iput-object p4, p0, LwfI3ZeS;->LyrUgTu:Ljava/lang/String;

    iput-object p5, p0, LwfI3ZeS;->wZgCypW:LxIoW1C;

    iput-object p6, p0, LwfI3ZeS;->K9OlLG:LclnTCv2M;

    iput-object p7, p0, LwfI3ZeS;->VqSO4Lt:LbcOBOeMNL;

    iput-object p8, p0, LwfI3ZeS;->qLct9R1Ik:LbcOBOeMNL;

    iput-object p9, p0, LwfI3ZeS;->rj2oTU:Lj7erPF;

    iput-object p10, p0, LwfI3ZeS;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p11, p0, LwfI3ZeS;->O6GpiiET:LbcOBOeMNL;

    iput-object p12, p0, LwfI3ZeS;->v1apS:LbcOBOeMNL;

    iput-object p13, p0, LwfI3ZeS;->LjzdkTaiR:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 15

    new-instance v0, LwfI3ZeS;

    iget-object v12, p0, LwfI3ZeS;->v1apS:LbcOBOeMNL;

    iget-object v13, p0, LwfI3ZeS;->LjzdkTaiR:LbcOBOeMNL;

    iget-object v1, p0, LwfI3ZeS;->QVd7WzeM:LA9Yhkhh4I;

    iget-object v2, p0, LwfI3ZeS;->ETXmI:Landroid/content/Context;

    iget-object v3, p0, LwfI3ZeS;->yzolvGg:Ljava/lang/String;

    iget-object v4, p0, LwfI3ZeS;->LyrUgTu:Ljava/lang/String;

    iget-object v5, p0, LwfI3ZeS;->wZgCypW:LxIoW1C;

    iget-object v6, p0, LwfI3ZeS;->K9OlLG:LclnTCv2M;

    iget-object v7, p0, LwfI3ZeS;->VqSO4Lt:LbcOBOeMNL;

    iget-object v8, p0, LwfI3ZeS;->qLct9R1Ik:LbcOBOeMNL;

    iget-object v9, p0, LwfI3ZeS;->rj2oTU:Lj7erPF;

    iget-object v10, p0, LwfI3ZeS;->rGxYDgGQl:LbcOBOeMNL;

    iget-object v11, p0, LwfI3ZeS;->O6GpiiET:LbcOBOeMNL;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LwfI3ZeS;-><init>(LA9Yhkhh4I;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LxIoW1C;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;Lj7erPF;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LwfI3ZeS;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LwfI3ZeS;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LwfI3ZeS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p0

    iget v0, v12, LwfI3ZeS;->AAWjF6fH:I

    const/4 v13, 0x0

    iget-object v1, v12, LwfI3ZeS;->rj2oTU:Lj7erPF;

    sget-object v14, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v15, v12, LwfI3ZeS;->VqSO4Lt:LbcOBOeMNL;

    const/4 v2, 0x2

    iget-object v3, v12, LwfI3ZeS;->rGxYDgGQl:LbcOBOeMNL;

    const/4 v4, 0x1

    const/4 v9, 0x0

    iget-object v11, v12, LwfI3ZeS;->qLct9R1Ik:LbcOBOeMNL;

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    move-object/from16 v16, v14

    move-object v14, v11

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-object v0, v12, LwfI3ZeS;->ADIKda:LA9Yhkhh4I;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v2, v5

    move-object/from16 v18, v13

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v12, LwfI3ZeS;->QVd7WzeM:LA9Yhkhh4I;

    if-nez v0, :cond_4

    invoke-interface {v15}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-interface {v15, v9}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LPuJtk;->ADIKda:LPuJtk;

    invoke-interface {v11, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v14

    :cond_4
    invoke-interface {v15}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    :try_start_1
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    invoke-interface {v15, v9}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lj7erPF;->ADIKda(F)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v6, LPuJtk;->AAWjF6fH:LPuJtk;

    invoke-interface {v11, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v6, v12, LwfI3ZeS;->O6GpiiET:LbcOBOeMNL;

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LOeH2scV0n;

    invoke-interface {v6}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LCIEeezFy;

    sget-object v6, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v6, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    move-object v7, v5

    new-instance v5, LRyQn1YFc;

    move-object v10, v7

    iget-object v7, v12, LwfI3ZeS;->yzolvGg:Ljava/lang/String;

    move-object/from16 v16, v10

    const/16 v10, 0x1b

    move-object/from16 v17, v6

    iget-object v6, v12, LwfI3ZeS;->ETXmI:Landroid/content/Context;

    move-object/from16 v18, v13

    move-object/from16 v2, v16

    move-object/from16 v13, v17

    invoke-direct/range {v5 .. v10}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v0, v12, LwfI3ZeS;->ADIKda:LA9Yhkhh4I;

    iput v4, v12, LwfI3ZeS;->AAWjF6fH:I

    invoke-static {v13, v5, v12}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    move-object v13, v2

    goto :goto_1

    :cond_6
    :goto_0
    iget-wide v5, v0, LA9Yhkhh4I;->f6rOkeW:J

    iget-wide v7, v0, LA9Yhkhh4I;->whjgU:J

    move v0, v4

    iget-object v4, v12, LwfI3ZeS;->wZgCypW:LxIoW1C;

    iget v10, v4, LxIoW1C;->ezDzCv6:I

    move-object v13, v11

    new-instance v11, LRqU3d4l;

    const/4 v0, 0x5

    invoke-direct {v11, v1, v0}, LRqU3d4l;-><init>(Lj7erPF;I)V

    iput-object v9, v12, LwfI3ZeS;->ADIKda:LA9Yhkhh4I;

    const/4 v0, 0x2

    iput v0, v12, LwfI3ZeS;->AAWjF6fH:I

    move v9, v10

    sget-object v10, LGrZwg;->ETXmI:LGrZwg;

    sget-object v0, LXOotBw;->f6rOkeW:LXOotBw;

    iget-object v1, v12, LwfI3ZeS;->ETXmI:Landroid/content/Context;

    move-object/from16 v16, v2

    iget-object v2, v12, LwfI3ZeS;->yzolvGg:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v12, LwfI3ZeS;->LyrUgTu:Ljava/lang/String;

    move-object/from16 v19, v14

    move-object v14, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v19

    invoke-virtual/range {v0 .. v12}, LXOotBw;->HFMOOd6dn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LxIoW1C;JJILGrZwg;LRqU3d4l;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    :goto_1
    return-object v13

    :cond_7
    :goto_2
    check-cast v0, LlcNrv;

    instance-of v1, v0, LGUZr0BlB;

    if-eqz v1, :cond_8

    check-cast v0, LGUZr0BlB;

    iget-object v0, v0, LGUZr0BlB;->f6rOkeW:LOtmiHZcyb;

    iget-object v1, v0, LOtmiHZcyb;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v15, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v0, LOtmiHZcyb;->HFMOOd6dn:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v12, LwfI3ZeS;->v1apS:LbcOBOeMNL;

    invoke-interface {v1, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LPuJtk;->QVd7WzeM:LPuJtk;

    invoke-interface {v14, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    instance-of v1, v0, LOUURb;

    if-eqz v1, :cond_9

    sget-object v0, LPuJtk;->yzolvGg:LPuJtk;

    invoke-interface {v14, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    instance-of v1, v0, LMz7uTrIs;

    if-eqz v1, :cond_d

    check-cast v0, LMz7uTrIs;

    iget-object v1, v0, LMz7uTrIs;->f6rOkeW:LfHeMXd0;

    sget-object v2, LfHeMXd0;->ADIKda:LfHeMXd0;

    if-ne v1, v2, :cond_a

    const/4 v4, 0x1

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v3, v17

    invoke-interface {v3, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, v12, LwfI3ZeS;->K9OlLG:LclnTCv2M;

    invoke-interface {v0}, LclnTCv2M;->nV4sM42()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    iget-object v0, v0, LMz7uTrIs;->whjgU:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_c
    :goto_4
    iget-object v1, v12, LwfI3ZeS;->LjzdkTaiR:LbcOBOeMNL;

    invoke-interface {v1, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LPuJtk;->ETXmI:LPuJtk;

    invoke-interface {v14, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-object v16

    :cond_d
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v18
.end method
