.class public final synthetic LF0ODe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;LDiUbf;ILdLG4I;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LF0ODe;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0ODe;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LF0ODe;->ETXmI:Ljava/lang/Object;

    iput p3, p0, LF0ODe;->QVd7WzeM:I

    iput-object p4, p0, LF0ODe;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, LF0ODe;->ADIKda:I

    iput-object p1, p0, LF0ODe;->AAWjF6fH:Ljava/lang/Object;

    iput p2, p0, LF0ODe;->QVd7WzeM:I

    iput-object p3, p0, LF0ODe;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LF0ODe;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget v1, v0, LF0ODe;->ADIKda:I

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/16 v5, 0x12

    const/4 v6, 0x4

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v10, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v11, 0x1

    iget-object v12, v0, LF0ODe;->yzolvGg:Ljava/lang/Object;

    iget v13, v0, LF0ODe;->QVd7WzeM:I

    iget-object v14, v0, LF0ODe;->ETXmI:Ljava/lang/Object;

    iget-object v0, v0, LF0ODe;->AAWjF6fH:Ljava/lang/Object;

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, LclnTCv2M;

    move-object/from16 v16, v14

    check-cast v16, LDiUbf;

    check-cast v12, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, LdeoSURiQh;

    move-object/from16 v14, p2

    check-cast v14, LA9wpCYS;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v18, v17, 0x6

    if-nez v18, :cond_1

    invoke-virtual {v14, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v17, v17, v6

    :cond_1
    and-int/lit8 v6, v17, 0x13

    if-eq v6, v5, :cond_2

    move v5, v11

    goto :goto_1

    :cond_2
    move v5, v15

    :goto_1
    and-int/lit8 v6, v17, 0x1

    invoke-virtual {v14, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_11

    const v5, -0xd6a9987

    invoke-virtual {v14, v5}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v0}, LclnTCv2M;->UmR2BZ()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LclnTCv2M;->NE6sl2Ec()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LclnTCv2M;->getColor()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v15

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v41, v5, 0x1

    if-ltz v5, :cond_f

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/String;

    if-ne v13, v5, :cond_3

    move v6, v11

    :goto_3
    const/16 v42, 0x0

    goto :goto_4

    :cond_3
    move v6, v15

    goto :goto_3

    :goto_4
    invoke-interface {v1, v4, v9, v11}, LdeoSURiQh;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v2

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v18

    invoke-virtual {v14, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v14, v5}, LA9wpCYS;->l844Z(I)Z

    move-result v19

    or-int v2, v2, v19

    move/from16 v43, v9

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_4

    if-ne v9, v3, :cond_5

    :cond_4
    new-instance v9, LVZ5KUK;

    const/16 v2, 0xc

    invoke-direct {v9, v12, v5, v2}, LVZ5KUK;-><init>(LdLG4I;II)V

    invoke-virtual {v14, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v22, v9

    check-cast v22, LOeH2scV0n;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v2

    sget-object v5, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v5, v15}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v5

    iget-wide v7, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v14, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v18, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_6

    invoke-virtual {v14, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v14, v11, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v14, v5, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v15, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v15, :cond_7

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p1, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_7
    move-object/from16 p1, v0

    :goto_6
    invoke-static {v7, v14, v7, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v14, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    sget-object v7, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    const/16 v15, 0x30

    invoke-static {v7, v2, v14, v15}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    move/from16 p2, v6

    iget-wide v6, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v14, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v15

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v45, v1

    iget-boolean v1, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v1, :cond_9

    invoke-virtual {v14, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_7
    invoke-static {v14, v11, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v14, v5, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_a

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v6, v14, v6, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    invoke-static {v14, v0, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz p2, :cond_c

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_8
    move-wide/from16 v19, v0

    goto :goto_9

    :cond_c
    sget-wide v0, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_8

    :goto_9
    const/16 v0, 0xb

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v21

    if-eqz p2, :cond_d

    sget-object v0, LZSYDwg6;->K9OlLG:LZSYDwg6;

    :goto_a
    move-object/from16 v24, v0

    goto :goto_b

    :cond_d
    sget-object v0, LZSYDwg6;->yzolvGg:LZSYDwg6;

    goto :goto_a

    :goto_b
    const/16 v39, 0x0

    const v40, 0x3ffaa

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6000

    move-object/from16 v37, v14

    invoke-static/range {v17 .. v40}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v37

    if-eqz p2, :cond_e

    const v1, -0x5b25efb2

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-wide v5, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static/range {v43 .. v43}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v2

    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    :goto_c
    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v1, 0x1

    goto :goto_d

    :cond_e
    const/4 v2, 0x0

    const v1, -0x5ba4fa92

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v14, v0

    move v11, v1

    move v15, v2

    move/from16 v5, v41

    move/from16 v9, v43

    move-object/from16 v1, v45

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_f
    const/16 v42, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v42

    :cond_10
    move-object/from16 v45, v1

    move-object v0, v14

    move v2, v15

    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface/range {v45 .. v45}, LdeoSURiQh;->whjgU()LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v3, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v2, v3, v9}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v17

    const/16 v20, 0x180

    const/16 v21, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v21}, Lp54LN8d;->ETXmI(LDiUbf;LxxxBs8;FLA9wpCYS;II)V

    goto :goto_e

    :cond_11
    move-object v0, v14

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_e
    return-object v10

    :pswitch_0
    move/from16 v43, v9

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    check-cast v14, LZD4P9q;

    check-cast v12, LdLG4I;

    move-object/from16 v0, p1

    check-cast v0, LdeoSURiQh;

    move-object/from16 v1, p2

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_13

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_f

    :cond_12
    const/4 v6, 0x2

    :goto_f
    or-int/2addr v2, v6

    :cond_13
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v5, :cond_14

    const/4 v3, 0x1

    :goto_10
    const/16 v44, 0x1

    goto :goto_11

    :cond_14
    const/4 v3, 0x0

    goto :goto_10

    :goto_11
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v11, v13}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LViP2EXHg;

    if-nez v2, :cond_15

    invoke-static {v11}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LViP2EXHg;

    :cond_15
    const v3, 0x4f1b70cd

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, LA9wpCYS;->QsFrG(ILjava/lang/Object;)V

    iget v15, v2, LViP2EXHg;->whjgU:I

    iget-object v3, v2, LViP2EXHg;->ul9uLJUM:LdLG4I;

    iget-object v2, v2, LViP2EXHg;->ezDzCv6:LyLL1s;

    if-nez v14, :cond_16

    invoke-static {v2}, Ls6jImW7A;->ETXmI(LyLL1s;)LZD4P9q;

    move-result-object v14

    :cond_16
    move-object/from16 v18, v14

    move/from16 v5, v43

    const/4 v6, 0x1

    invoke-interface {v0, v4, v5, v6}, LdeoSURiQh;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v0

    const/high16 v5, 0x42200000    # 40.0f

    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v5, v6, v9}, Landroidx/compose/foundation/layout/K1RHrz;->O6GpiiET(LxxxBs8;FFI)LxxxBs8;

    move-result-object v24

    const/16 v26, 0x0

    const/16 v27, 0xf0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v25, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v27}, LsZJ9jWcP;->f6rOkeW(ILdLG4I;LyLL1s;LZD4P9q;LdLG4I;IZJLxxxBs8;LA9wpCYS;II)V

    move-object/from16 v0, v25

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v0, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_17

    const/high16 v2, 0x42100000    # 36.0f

    :goto_12
    move/from16 v16, v2

    goto :goto_13

    :cond_17
    const/high16 v2, 0x42300000    # 44.0f

    goto :goto_12

    :goto_13
    const/16 v20, 0x0

    const/16 v21, 0x58

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v19, v0

    move-object v13, v12

    move-object v12, v1

    invoke-static/range {v11 .. v21}, LQJYaQJypl;->ezDzCv6(Ljava/util/List;Ljava/util/Set;LdLG4I;LxxxBs8;ZFJLA9wpCYS;II)V

    goto :goto_14

    :cond_18
    move-object v0, v1

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_14
    return-object v10

    :pswitch_1
    const/16 v42, 0x0

    check-cast v0, Ljava/util/List;

    check-cast v14, LbcOBOeMNL;

    check-cast v12, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, Ljmuqr;

    move-object/from16 v2, p2

    check-cast v2, LA9wpCYS;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    const/16 v5, 0x10

    if-eq v1, v5, :cond_19

    const/4 v1, 0x1

    :goto_15
    const/16 v44, 0x1

    goto :goto_16

    :cond_19
    const/4 v1, 0x0

    goto :goto_15

    :goto_16
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_1c

    check-cast v4, Ljava/lang/String;

    new-instance v6, LsdFJI8;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v1, v13, v7}, LsdFJI8;-><init>(Ljava/lang/Object;III)V

    const v4, -0x7e496f9f

    invoke-static {v4, v6, v2}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v15

    invoke-virtual {v2, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    invoke-virtual {v2, v13}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1a

    if-ne v6, v3, :cond_1b

    :cond_1a
    new-instance v6, LMULKBcodQ;

    invoke-direct {v6, v1, v13, v12, v14}, LMULKBcodQ;-><init>(IILbcOBOeMNL;LbcOBOeMNL;)V

    invoke-virtual {v2, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v16, v6

    check-cast v16, LOeH2scV0n;

    const/16 v24, 0x6

    const/16 v25, 0x1fc

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v15 .. v25}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    move v1, v5

    goto :goto_17

    :cond_1c
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v42

    :cond_1d
    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, LA9wpCYS;->VIhQS3()V

    :cond_1e
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
