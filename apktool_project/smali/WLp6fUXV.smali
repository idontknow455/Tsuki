.class public final synthetic LWLp6fUXV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Lde0C1i;

.field public final synthetic QVd7WzeM:LclnTCv2M;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LclnTCv2M;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LWLp6fUXV;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWLp6fUXV;->AAWjF6fH:LOeH2scV0n;

    iput-object p2, p0, LWLp6fUXV;->QVd7WzeM:LclnTCv2M;

    iput-object p3, p0, LWLp6fUXV;->ETXmI:Lde0C1i;

    return-void
.end method

.method public synthetic constructor <init>(LclnTCv2M;LOeH2scV0n;Lde0C1i;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, LWLp6fUXV;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWLp6fUXV;->QVd7WzeM:LclnTCv2M;

    iput-object p2, p0, LWLp6fUXV;->AAWjF6fH:LOeH2scV0n;

    iput-object p3, p0, LWLp6fUXV;->ETXmI:Lde0C1i;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, LWLp6fUXV;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v3, 0x10

    const/4 v4, 0x1

    iget-object v5, v0, LWLp6fUXV;->ETXmI:Lde0C1i;

    iget-object v6, v0, LWLp6fUXV;->QVd7WzeM:LclnTCv2M;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v13, p2

    check-cast v13, LA9wpCYS;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v13, v3, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v0, v0, LWLp6fUXV;->AAWjF6fH:LOeH2scV0n;

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v0, v8, v9}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v0

    sget-object v8, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v10, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v11, 0x30

    invoke-static {v10, v8, v13, v11}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v8

    iget-wide v10, v13, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v13, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v13}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v13, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_1

    invoke-virtual {v13, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v13, v14, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v13, v8, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v15, v13, LA9wpCYS;->w1oFEcp8:Z

    if-nez v15, :cond_2

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v10, v13, v10, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v9, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v13, v9, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LjW6AA4Gg;->QVd7WzeM:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPKZt48;

    move-object v15, v11

    move-object v10, v12

    sget-wide v11, LXcKdE5p6S;->nxY6Wnl:J

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    move-object/from16 v17, v14

    const/16 v14, 0xdb0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v32, v8

    move-object/from16 v33, v18

    move-object/from16 v34, v19

    const/high16 v3, 0x41400000    # 12.0f

    move-object v8, v0

    move-object v0, v10

    move-object v10, v7

    move-object/from16 v7, v17

    invoke-static/range {v8 .. v15}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v13, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    new-instance v3, LxCKivj;

    new-instance v8, LbnwYWoiN;

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-direct {v8, v9, v10}, LbnwYWoiN;-><init>(IB)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {v3, v9, v4, v8}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v8, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v9, 0x6

    invoke-static {v3, v8, v13, v9}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v8, v13, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v13, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v13}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v13, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_4

    invoke-virtual {v13, v0}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, LA9wpCYS;->tbvUv()V

    :goto_2
    invoke-static {v13, v7, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v0, v32

    invoke-static {v13, v0, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v13, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_5

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object/from16 v15, v33

    goto :goto_4

    :cond_6
    :goto_3
    move-object/from16 v0, v34

    goto :goto_5

    :goto_4
    invoke-static {v8, v13, v8, v15}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_3

    :goto_5
    invoke-static {v13, v0, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v6}, LclnTCv2M;->uAs0Syy()Ljava/lang/String;

    move-result-object v8

    sget-wide v10, LXcKdE5p6S;->BeCsUfuE:J

    const/16 v0, 0xe

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v0

    sget-object v15, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/16 v30, 0x0

    const v31, 0x3ffaa

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x186180

    move-object/from16 v28, v13

    move-wide v12, v0

    invoke-static/range {v8 .. v31}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v13, v28

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, LclnTCv2M;->knBULd74(I)Ljava/lang/String;

    move-result-object v8

    sget-wide v10, LXcKdE5p6S;->vnhhF08tq:J

    const/16 v0, 0xc

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v0

    const v31, 0x3ffea

    const/4 v15, 0x0

    const/16 v29, 0x6180

    move-wide v12, v0

    invoke-static/range {v8 .. v31}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v13, v28

    invoke-virtual {v13, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {}, Lr20;->rDKpR1()LPKZt48;

    move-result-object v8

    const/16 v14, 0xc30

    const/4 v15, 0x4

    move-wide v11, v10

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v13, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_6
    return-object v2

    :pswitch_0
    const/4 v10, 0x0

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v15, p2

    check-cast v15, LA9wpCYS;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v3, :cond_8

    move v10, v4

    :cond_8
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v15, v1, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, LclnTCv2M;->MuLSpKL()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v6}, LclnTCv2M;->OdyvU546S()Ljava/lang/String;

    move-result-object v1

    :goto_7
    move-object v12, v1

    goto :goto_8

    :cond_9
    invoke-interface {v6}, LclnTCv2M;->M0vJUkky()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :goto_8
    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v14, v0, LWLp6fUXV;->AAWjF6fH:LOeH2scV0n;

    invoke-static/range {v11 .. v17}, LBglaSBzKQ;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;ZLOeH2scV0n;LA9wpCYS;II)V

    const-string v11, "Effect Suites"

    const-string v12, "Manage and import custom .kfpack effect suites"

    const/4 v13, 0x0

    sget-object v14, Lcom/tsuki/mai/effects/loader/SuiteOnClick;->INSTANCE:Lcom/tsuki/mai/effects/loader/SuiteOnClick;

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, LBglaSBzKQ;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;ZLOeH2scV0n;LA9wpCYS;II)V

    const-string v11, "Scripts"

    const-string v12, "Import and manage .js automation scripts"

    const/4 v13, 0x0

    invoke-static {}, LKfScriptEditorBridge;->getSettingsScriptsAction()LOeH2scV0n;

    move-result-object v14

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, LBglaSBzKQ;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;ZLOeH2scV0n;LA9wpCYS;II)V

    goto :goto_9

    :cond_a
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
