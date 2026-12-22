.class public final synthetic LGXOKosS04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;Ljava/lang/String;LOeH2scV0n;LrMiNPd;LBR5hKZl9;JLbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LGXOKosS04;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGXOKosS04;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LGXOKosS04;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, LGXOKosS04;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LGXOKosS04;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LGXOKosS04;->wZgCypW:Ljava/lang/Object;

    iput-wide p6, p0, LGXOKosS04;->QVd7WzeM:J

    iput-object p8, p0, LGXOKosS04;->K9OlLG:Ljava/lang/Object;

    iput-object p9, p0, LGXOKosS04;->VqSO4Lt:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lr6tv99dhV;LNVU1I76T;LDK9QFO;Lde0C1i;LBiWD0;JLt5tKsKVF0;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, LGXOKosS04;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGXOKosS04;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LGXOKosS04;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LGXOKosS04;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LGXOKosS04;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LGXOKosS04;->wZgCypW:Ljava/lang/Object;

    iput-object p6, p0, LGXOKosS04;->K9OlLG:Ljava/lang/Object;

    iput-wide p7, p0, LGXOKosS04;->QVd7WzeM:J

    iput-object p9, p0, LGXOKosS04;->VqSO4Lt:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, LGXOKosS04;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, LGXOKosS04;->VqSO4Lt:Ljava/lang/Object;

    iget-object v5, v0, LGXOKosS04;->K9OlLG:Ljava/lang/Object;

    iget-object v6, v0, LGXOKosS04;->wZgCypW:Ljava/lang/Object;

    iget-object v7, v0, LGXOKosS04;->LyrUgTu:Ljava/lang/Object;

    iget-object v8, v0, LGXOKosS04;->yzolvGg:Ljava/lang/Object;

    iget-object v9, v0, LGXOKosS04;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, LclnTCv2M;

    check-cast v8, LOeH2scV0n;

    check-cast v7, LrMiNPd;

    move-object v11, v6

    check-cast v11, LBR5hKZl9;

    check-cast v5, LbcOBOeMNL;

    check-cast v4, LbcOBOeMNL;

    move-object/from16 v15, p1

    check-cast v15, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    const/4 v9, 0x2

    const/4 v13, 0x1

    if-eq v6, v9, :cond_0

    move v6, v13

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v1, v13

    invoke-virtual {v15, v1, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v14}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v13

    invoke-static {v9, v13}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v9

    move-object/from16 v37, v4

    sget-wide v3, LXcKdE5p6S;->QVd7WzeM:J

    sget-object v13, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v9, v3, v4, v13}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    move-object v4, v13

    sget-wide v12, LXcKdE5p6S;->rGxYDgGQl:J

    invoke-static {v14}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v9

    invoke-static {v3, v6, v12, v13, v9}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    sget-object v9, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v12, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v13, 0x0

    invoke-static {v9, v12, v15, v13}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v14

    move-object/from16 v38, v7

    iget-wide v6, v15, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v15, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v15}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v39, v2

    iget-boolean v2, v15, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v2, :cond_1

    invoke-virtual {v15, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v2, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v15, v2, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v14, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v15, v14, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    move-object/from16 v17, v4

    iget-boolean v4, v15, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_2

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v40, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_2
    move-object/from16 v40, v5

    :goto_2
    invoke-static {v6, v15, v6, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v15, v4, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v3, v12

    invoke-interface {v10}, LclnTCv2M;->bIrYQZnc()Ljava/lang/String;

    move-result-object v12

    move-object v5, v14

    move-object/from16 v32, v15

    sget-wide v14, LFLGa5;->l844Z:J

    const/16 v6, 0x12

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    move-object/from16 v6, v17

    move-wide/from16 v16, v18

    const/16 v18, 0x0

    sget-object v19, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v34, 0x0

    const v35, 0x3ffaa

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    move-object/from16 v23, v22

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    move-object/from16 v26, v25

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v29, v27

    const/16 v27, 0x0

    move-object/from16 v30, v28

    const/16 v28, 0x0

    move/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v33, v30

    const/16 v30, 0x0

    move/from16 v41, v31

    const/16 v31, 0x0

    move-object/from16 v42, v33

    const v33, 0x186180

    move-object/from16 v44, v8

    move-object v8, v5

    move-object/from16 v5, v42

    move-object/from16 v42, v6

    move/from16 v6, v41

    move-object/from16 v41, v44

    invoke-static/range {v12 .. v35}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v43, v19

    iget-object v12, v0, LGXOKosS04;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v12}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual/range {v38 .. v38}, LrMiNPd;->f6rOkeW()Ljava/lang/String;

    move-result-object v12

    :cond_4
    sget-wide v14, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v13, 0xd

    invoke-static {v13}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v16

    const/16 v34, 0x6180

    const v35, 0x3afea

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6180

    invoke-static/range {v12 .. v35}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v15, v32

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    invoke-static {v15, v12}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v12, v13, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v13, 0x43b40000    # 360.0f

    const/4 v6, 0x1

    const/4 v14, 0x0

    invoke-static {v12, v14, v13, v6}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v12

    invoke-static {v15}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v13

    invoke-static {v12, v13, v6}, Lfr1;->yzolvGg(LxxxBs8;Li54hsDt;Z)LxxxBs8;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v9, v3, v15, v13}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v13, v15, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v15, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    invoke-virtual {v15}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v15, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_5

    invoke-virtual {v15, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v15}, LA9wpCYS;->tbvUv()V

    :goto_3
    invoke-static {v15, v2, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v15, v8, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v15, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_6

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v9, v15, v9, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    invoke-static {v15, v4, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v40 .. v40}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, LbI7TBFTZ;

    const/16 v16, 0x0

    iget-wide v12, v0, LGXOKosS04;->QVd7WzeM:J

    invoke-static/range {v10 .. v16}, LahYTF0COw;->VqSO4Lt(LclnTCv2M;LBR5hKZl9;JLbI7TBFTZ;LA9wpCYS;I)V

    invoke-virtual {v15, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface/range {v37 .. v37}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v3, 0xc

    const/high16 v9, 0x41000000    # 8.0f

    if-nez v0, :cond_8

    const v0, -0x4bc570b9

    invoke-virtual {v15, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v15, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-interface {v10}, LclnTCv2M;->i1xHil7q()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v32, v15

    sget-wide v14, LXcKdE5p6S;->udFZ2CUi:J

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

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

    invoke-static/range {v12 .. v35}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v15, v32

    const/4 v13, 0x0

    invoke-virtual {v15, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_4
    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_6

    :cond_8
    invoke-interface/range {v40 .. v40}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LbI7TBFTZ;

    if-nez v0, :cond_9

    const v0, -0x4bc2b6bd

    invoke-virtual {v15, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v15, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-interface {v10}, LclnTCv2M;->RWmEqU2p()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v32, v15

    sget-wide v14, LXcKdE5p6S;->udFZ2CUi:J

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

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

    invoke-static/range {v12 .. v35}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v15, v32

    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v15, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    const v0, -0x4c14399d

    invoke-virtual {v15, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_5

    :goto_6
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v15, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v0, v3}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    sget-wide v11, LXcKdE5p6S;->LjzdkTaiR:J

    move-object/from16 v3, v42

    invoke-static {v0, v11, v12, v3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v16

    move-object/from16 v0, v41

    invoke-virtual {v15, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_a

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v9, v3, :cond_b

    :cond_a
    new-instance v9, LyfKa3Cq9;

    const/4 v3, 0x6

    invoke-direct {v9, v3, v0}, LyfKa3Cq9;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v15, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v20, v9

    check-cast v20, LOeH2scV0n;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v14, v1, v6}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v13, 0x0

    invoke-static {v1, v13}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    iget-wide v11, v15, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v15, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v15}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v15, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_c

    invoke-virtual {v15, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, LA9wpCYS;->tbvUv()V

    :goto_7
    invoke-static {v15, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v15, v8, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v15, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_d

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v3, v15, v3, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    invoke-static {v15, v4, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v10}, LclnTCv2M;->NsycAc6()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v32, v15

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v14

    const/16 v0, 0xf

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v16

    const/16 v34, 0x0

    const v35, 0x3ffaa

    const/4 v13, 0x0

    const/16 v18, 0x0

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

    const v33, 0x186180

    move-object/from16 v19, v43

    invoke-static/range {v12 .. v35}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v15, v32

    invoke-virtual {v15, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v15, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_f
    move-object/from16 v39, v2

    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v39

    :pswitch_0
    move-object/from16 v39, v2

    check-cast v9, Lr6tv99dhV;

    move-object v1, v8

    check-cast v1, LNVU1I76T;

    move-object v2, v7

    check-cast v2, LDK9QFO;

    move-object v3, v6

    check-cast v3, Lde0C1i;

    move-object v11, v5

    check-cast v11, LBiWD0;

    move-object v14, v4

    check-cast v14, Lt5tKsKVF0;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/16 v36, 0x0

    cmpg-float v4, v6, v36

    iget-object v15, v0, LGXOKosS04;->AAWjF6fH:Ljava/lang/String;

    iget-wide v12, v0, LGXOKosS04;->QVd7WzeM:J

    if-nez v4, :cond_10

    move-object v0, v9

    move-object v4, v15

    :goto_9
    const/16 v36, 0x0

    goto :goto_a

    :cond_10
    sget-object v5, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    move-object v0, v9

    move-object v4, v15

    invoke-static/range {v0 .. v5}, LG5BExk;->rj2oTU(Lr6tv99dhV;LNVU1I76T;LDK9QFO;Lde0C1i;Ljava/lang/String;LPiPCnBQ;)F

    move-result v8

    sget-object v16, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, LG5BExk;->rj2oTU(Lr6tv99dhV;LNVU1I76T;LDK9QFO;Lde0C1i;Ljava/lang/String;LPiPCnBQ;)F

    move-result v9

    mul-float/2addr v8, v6

    sub-float v17, v9, v8

    move-object v10, v1

    invoke-static/range {v10 .. v17}, LG5BExk;->WNWt17i(LNVU1I76T;LBiWD0;JLt5tKsKVF0;Ljava/lang/String;LPiPCnBQ;F)V

    goto :goto_9

    :goto_a
    cmpg-float v5, v7, v36

    if-nez v5, :cond_11

    goto :goto_b

    :cond_11
    sget-object v5, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    invoke-static/range {v0 .. v5}, LG5BExk;->rj2oTU(Lr6tv99dhV;LNVU1I76T;LDK9QFO;Lde0C1i;Ljava/lang/String;LPiPCnBQ;)F

    move-result v6

    sget-object v16, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    move-object/from16 v5, v16

    invoke-static/range {v0 .. v5}, LG5BExk;->rj2oTU(Lr6tv99dhV;LNVU1I76T;LDK9QFO;Lde0C1i;Ljava/lang/String;LPiPCnBQ;)F

    move-result v0

    mul-float/2addr v6, v7

    sub-float v17, v0, v6

    move-object v10, v1

    move-object v15, v4

    invoke-static/range {v10 .. v17}, LG5BExk;->WNWt17i(LNVU1I76T;LBiWD0;JLt5tKsKVF0;Ljava/lang/String;LPiPCnBQ;F)V

    :goto_b
    return-object v39

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
