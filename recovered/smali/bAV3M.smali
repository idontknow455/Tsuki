.class public abstract LbAV3M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LAq0YUbgp;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    sget-object v0, LM5fnhTK;->f6rOkeW:LjtMa5;

    new-instance v1, LAq0YUbgp;

    sget-wide v2, LFLGa5;->l844Z:J

    sget-wide v4, LFLGa5;->whjgU:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v5, v0}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v8

    invoke-static {v4, v5, v0}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v10

    move-wide v6, v4

    invoke-direct/range {v1 .. v11}, LAq0YUbgp;-><init>(JJJJJ)V

    sput-object v1, LbAV3M;->f6rOkeW:LAq0YUbgp;

    return-void
.end method

.method public static final ezDzCv6(Ljava/lang/String;LAq0YUbgp;LxxxBs8;LGDlMcAC;LOeH2scV0n;LA9wpCYS;I)V
    .locals 34

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v14, p5

    move/from16 v0, p6

    const v1, -0x3d3c5ad4

    invoke-virtual {v14, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v6, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    move v8, v7

    const/4 v7, 0x1

    const/16 v9, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v14, v7}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v14, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p2

    invoke-virtual {v14, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v6, v10

    goto :goto_5

    :cond_7
    move-object/from16 v8, p2

    :goto_5
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v14, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_6

    :cond_8
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v6, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v0

    if-nez v10, :cond_b

    invoke-virtual {v14, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v6, v10

    :cond_b
    move v12, v6

    const v6, 0x12493

    and-int/2addr v6, v12

    const v10, 0x12492

    const/4 v13, 0x0

    const/4 v15, 0x1

    if-eq v6, v10, :cond_c

    move v6, v15

    goto :goto_8

    :cond_c
    move v6, v13

    :goto_8
    and-int/lit8 v10, v12, 0x1

    invoke-virtual {v14, v10, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_18

    sget-object v6, LBD4Lg7;->f6rOkeW:LRn7KVJ;

    sget v10, LBD4Lg7;->ezDzCv6:F

    new-instance v3, LxCKivj;

    new-instance v7, LbnwYWoiN;

    const/4 v11, 0x3

    invoke-direct {v7, v11, v13}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v3, v10, v15, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    and-int/lit8 v7, v12, 0x70

    if-ne v7, v9, :cond_d

    move v7, v15

    goto :goto_9

    :cond_d
    move v7, v13

    :goto_9
    const/high16 v9, 0x70000

    and-int/2addr v9, v12

    const/high16 v11, 0x20000

    if-ne v9, v11, :cond_e

    move v9, v15

    goto :goto_a

    :cond_e
    move v9, v13

    :goto_a
    or-int/2addr v7, v9

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_f

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    if-ne v9, v7, :cond_10

    :cond_f
    new-instance v9, LTdWgjhvIa;

    invoke-direct {v9, v15, v5}, LTdWgjhvIa;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v14, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LOeH2scV0n;

    const/16 v11, 0xc

    move v7, v10

    move-object v10, v9

    const/4 v9, 0x0

    move-object v15, v8

    move-object v8, v1

    move-object v1, v6

    move-object v6, v15

    move v15, v7

    const/4 v7, 0x1

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v7

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    const/high16 v8, 0x42e00000    # 112.0f

    const/high16 v9, 0x438c0000    # 280.0f

    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v7, v8, v10, v9, v10}, Landroidx/compose/foundation/layout/K1RHrz;->VqSO4Lt(LxxxBs8;FFFF)LxxxBs8;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v7, v15, v8, v9}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v3, v1, v14, v8}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v8, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v14, v7}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_11

    invoke-virtual {v14, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_b
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v14, v10, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v14, v1, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_12

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    :cond_12
    invoke-static {v3, v14, v3, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_13
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v14, v3, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-nez v4, :cond_14

    const v1, -0x586c6915

    invoke-virtual {v14, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v14, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_d

    :cond_14
    const v7, -0x586c6914

    invoke-virtual {v14, v7}, LA9wpCYS;->rinpGNjq6(I)V

    sget v18, LBD4Lg7;->l844Z:F

    const/16 v19, 0x0

    const/16 v22, 0x2

    sget-object v17, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move/from16 v20, v18

    move/from16 v21, v18

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/K1RHrz;->yzolvGg(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v7

    sget-object v11, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v11, v13}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v11

    move-object/from16 v16, v7

    iget-wide v6, v14, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    move-object/from16 v15, v16

    invoke-static {v14, v15}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v15

    invoke-virtual {v14}, LA9wpCYS;->WfEYtijf()V

    move/from16 v16, v13

    iget-boolean v13, v14, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_15

    invoke-virtual {v14, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v14}, LA9wpCYS;->tbvUv()V

    :goto_c
    invoke-static {v14, v10, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v14, v1, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v14, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_16

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_16
    invoke-static {v6, v14, v6, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_17
    invoke-static {v14, v3, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-wide v6, v2, LAq0YUbgp;->ezDzCv6:J

    new-instance v1, LFLGa5;

    invoke-direct {v1, v6, v7}, LFLGa5;-><init>(J)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v1, v14, v3}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v1, v16

    invoke-virtual {v14, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_d
    iget-wide v6, v2, LAq0YUbgp;->whjgU:J

    sget v29, LBD4Lg7;->whjgU:I

    sget-wide v21, LBD4Lg7;->pCMOplmOO:J

    sget-object v23, LBD4Lg7;->ADIKda:LZSYDwg6;

    sget-wide v30, LBD4Lg7;->AAWjF6fH:J

    sget-wide v27, LBD4Lg7;->QVd7WzeM:J

    new-instance v18, Lk9aSAXlAz;

    const/16 v32, 0x0

    const v33, 0xfd7f78

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-wide/from16 v19, v6

    invoke-direct/range {v18 .. v33}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v1, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v7, v15, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v3, v12, 0xe

    const/high16 v6, 0x180000

    or-int v15, v3, v6

    const/16 v16, 0x3b8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object/from16 v6, p0

    move-object/from16 v8, v18

    invoke-static/range {v6 .. v16}, LIbZHUkiv;->whjgU(Ljava/lang/String;LxxxBs8;Lk9aSAXlAz;LdLG4I;IZIILA9wpCYS;II)V

    invoke-virtual {v14, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_e

    :cond_18
    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    :goto_e
    invoke-virtual {v14}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, LBg9QtG;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LBg9QtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_19
    return-void
.end method

.method public static final f6rOkeW(LAq0YUbgp;LxxxBs8;LI5TUgJER;LA9wpCYS;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v4, p4

    const v5, 0x250a92d0

    invoke-virtual {v0, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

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
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_6

    move v6, v9

    goto :goto_4

    :cond_6
    move v6, v8

    :goto_4
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v0, v7, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, LBD4Lg7;->f6rOkeW:LRn7KVJ;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v11

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-lez v10, :cond_7

    move v12, v9

    goto :goto_5

    :cond_7
    move v12, v8

    :goto_5
    sget-wide v13, LavUcLvU;->f6rOkeW:J

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-gtz v6, :cond_9

    if-eqz v12, :cond_8

    goto :goto_6

    :cond_8
    move-object v6, v2

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v10, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    move-wide v15, v13

    invoke-direct/range {v10 .. v16}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(LQSmcwHoKz;ZJJ)V

    invoke-interface {v2, v10}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v6

    :goto_7
    iget-wide v10, v1, LAq0YUbgp;->f6rOkeW:J

    sget-object v12, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v6, v10, v11, v12}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/X5PRUel;->rj2oTU(LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget v10, LBD4Lg7;->ul9uLJUM:F

    invoke-static {v6, v7, v10, v9}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v6

    invoke-static {v0}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v7

    invoke-static {v6, v7, v9}, Lfr1;->yzolvGg(LxxxBs8;Li54hsDt;Z)LxxxBs8;

    move-result-object v6

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    sget-object v7, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v10, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v7, v10, v0, v8}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v7

    iget-wide v10, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v0, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_a

    invoke-virtual {v0, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_8
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v11, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v7, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v10, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v10, :cond_b

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    invoke-static {v8, v0, v8, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_c
    sget-object v7, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v7, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ljmuqr;->f6rOkeW:Ljmuqr;

    invoke-virtual {v3, v6, v0, v5}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_9
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lp5pMSR;

    const/4 v5, 0x7

    invoke-direct/range {v0 .. v5}, Lp5pMSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_e
    return-void
.end method

.method public static final whjgU(LxxxBs8;LAq0YUbgp;LdLG4I;LA9wpCYS;II)V
    .locals 8

    const v0, -0x55480bb2

    invoke-virtual {p3, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    invoke-virtual {p3, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    invoke-virtual {p3, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    if-eq v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    move v3, v5

    :goto_5
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p3, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v0, :cond_6

    sget-object p0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    :cond_6
    if-eqz v2, :cond_7

    sget-object p1, LbAV3M;->f6rOkeW:LAq0YUbgp;

    :cond_7
    new-instance v0, LIbB4BAgw;

    invoke-direct {v0, v5, p2, p1}, LIbB4BAgw;-><init>(ILdLG4I;Ljava/lang/Object;)V

    const v2, 0x33468687

    invoke-static {v2, v0, p3}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    invoke-static {p1, p0, v0, p3, v1}, LbAV3M;->f6rOkeW(LAq0YUbgp;LxxxBs8;LI5TUgJER;LA9wpCYS;I)V

    :goto_6
    move-object v3, p0

    move-object v4, p1

    goto :goto_7

    :cond_8
    invoke-virtual {p3}, LA9wpCYS;->VIhQS3()V

    goto :goto_6

    :goto_7
    invoke-virtual {p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v2, Lp5pMSR;

    move-object v5, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Lp5pMSR;-><init>(LxxxBs8;LAq0YUbgp;LdLG4I;II)V

    iput-object v2, p0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_9
    return-void
.end method
