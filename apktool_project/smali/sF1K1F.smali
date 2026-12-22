.class public abstract LsF1K1F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:J

.field public static final whjgU:Ltjvwl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v0, LXcKdE5p6S;->rj2oTU:J

    sput-wide v0, LsF1K1F;->f6rOkeW:J

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v0

    sput-object v0, LsF1K1F;->whjgU:Ltjvwl;

    return-void
.end method

.method public static final f6rOkeW(LyJVlCeuoc;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LyJVlCeuoc;->f6rOkeW:Ljava/lang/String;

    iget-boolean v4, v1, LyJVlCeuoc;->pCMOplmOO:Z

    iget-boolean v5, v1, LyJVlCeuoc;->UgSSdblux:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x46287745

    invoke-virtual {v0, v6}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p4, v6

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x20

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    or-int/lit16 v6, v6, 0x180

    and-int/lit16 v8, v6, 0x93

    const/16 v10, 0x92

    const/4 v12, 0x0

    if-eq v8, v10, :cond_2

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    move v8, v12

    :goto_2
    and-int/lit8 v10, v6, 0x1

    invoke-virtual {v0, v10, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v8

    if-eqz v8, :cond_14

    sget-object v13, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v13, v8}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    if-eqz v4, :cond_3

    const v14, 0x3ecccccd    # 0.4f

    goto :goto_3

    :cond_3
    move v14, v8

    :goto_3
    invoke-static {v10, v14}, LXG3j23Tea;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    sget-object v14, LsF1K1F;->whjgU:Ltjvwl;

    invoke-static {v10, v14}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v10

    if-eqz v5, :cond_7

    if-nez v4, :cond_7

    const v4, -0x5de78f2e

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v4, v6, 0x70

    if-ne v4, v9, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move v4, v12

    :goto_4
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_5

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v9, v4, :cond_6

    :cond_5
    new-instance v9, LTdWgjhvIa;

    const/16 v4, 0xd

    invoke-direct {v9, v4, v2}, LTdWgjhvIa;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v0, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v9

    check-cast v17, LOeH2scV0n;

    const/16 v18, 0xf

    move-object v4, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v9

    invoke-virtual {v0, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_7
    move-object v4, v14

    const v9, -0x5de78b9d

    invoke-virtual {v0, v9}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v9, v13

    :goto_5
    invoke-interface {v10, v9}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v9

    sget-object v10, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v14, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v10, v14, v0, v12}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v10

    iget-wide v14, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    invoke-static {v0, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_8

    invoke-virtual {v0, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v7, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v10, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v15, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_9

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    invoke-static {v14, v0, v14, v15}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_a
    sget-object v8, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v8, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/X5PRUel;->l844Z(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    invoke-static {v9, v4}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    if-eqz v5, :cond_b

    sget-wide v19, LsF1K1F;->f6rOkeW:J

    :goto_7
    move v9, v5

    move v12, v6

    move-wide/from16 v5, v19

    goto :goto_8

    :cond_b
    sget-wide v19, LXcKdE5p6S;->yzolvGg:J

    goto :goto_7

    :goto_8
    sget-object v14, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v4, v5, v6, v14}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    sget-object v5, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v5

    move/from16 p2, v12

    move-object v6, v13

    iget-wide v12, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v0, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_c

    invoke-virtual {v0, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_9
    invoke-static {v0, v7, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v0, v10, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v5, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_d

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    invoke-static {v12, v0, v12, v15}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    invoke-static {v0, v8, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v9, :cond_f

    sget-object v4, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    invoke-static {v3}, LJmgJQgjg;->HFMOOd6dn(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, -0x7a624b95

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v4, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    const/16 v5, 0x30

    invoke-static {v3, v4, v0, v5}, LqaKvrPKX;->f6rOkeW(Ljava/lang/String;LxxxBs8;LA9wpCYS;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_f
    const v3, 0x1d15a6a2

    invoke-virtual {v0, v3}, LA9wpCYS;->rinpGNjq6(I)V

    if-eqz v9, :cond_10

    iget-object v3, v1, LyJVlCeuoc;->ul9uLJUM:LPKZt48;

    goto :goto_a

    :cond_10
    invoke-static {}, LmerbN6e;->rDKpR1()LPKZt48;

    move-result-object v3

    :goto_a
    and-int/lit8 v4, p2, 0xe

    or-int/lit16 v4, v4, 0x180

    invoke-static {v1, v3, v0, v4}, Lb7ZaW2Sr;->ezDzCv6(LyJVlCeuoc;LPKZt48;LA9wpCYS;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_b
    iget-boolean v3, v1, LyJVlCeuoc;->HFMOOd6dn:Z

    const v4, -0x7aaba8bd

    const/high16 v5, 0x40c00000    # 6.0f

    sget-object v7, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    if-eqz v3, :cond_11

    const v3, -0x7a5d69a7

    invoke-virtual {v0, v3}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v3, LMxOrvpb7;->yzolvGg:LdJrprtRJ;

    move-object v13, v6

    invoke-virtual {v7, v13, v3}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v3

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x0

    invoke-static {v3, v6, v0, v10, v8}, Lvg0;->QVd7WzeM(LxxxBs8;FLA9wpCYS;II)V

    :goto_c
    invoke-virtual {v0, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_d

    :cond_11
    move-object v13, v6

    const/4 v10, 0x0

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_c

    :goto_d
    iget-boolean v3, v1, LyJVlCeuoc;->ADIKda:Z

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v3, :cond_12

    const v3, -0x7a59faa2

    invoke-virtual {v0, v3}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v3, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LclnTCv2M;

    invoke-interface {v3}, LclnTCv2M;->GqsTokQyP()Ljava/lang/String;

    move-result-object v3

    sget-wide v11, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v4, 0x9

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    move/from16 v18, v10

    sget-object v10, LZSYDwg6;->wZgCypW:LZSYDwg6;

    sget-object v4, LMxOrvpb7;->VqSO4Lt:LdJrprtRJ;

    invoke-virtual {v7, v13, v4}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v4

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    sget-wide v7, LXcKdE5p6S;->ADIKda:J

    const/16 v17, 0x32

    invoke-static/range {v17 .. v17}, Lkw71SC;->f6rOkeW(I)Ltjvwl;

    move-result-object v0

    invoke-static {v4, v7, v8, v0}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v5, v6}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v4

    const/16 v25, 0x6000

    const v26, 0x3bfa8

    move v0, v9

    const/4 v9, 0x0

    move v8, v5

    move v7, v6

    move-wide v5, v11

    const/4 v11, 0x0

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    move/from16 v19, v8

    move-wide/from16 v32, v14

    move v15, v7

    move-wide/from16 v7, v32

    const/4 v14, 0x0

    move/from16 v20, v15

    const/16 v21, 0x1

    const-wide/16 v15, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x1

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move-object/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v24

    const v24, 0x186180

    move/from16 p2, v0

    move/from16 v2, v23

    move/from16 v0, v28

    move-object/from16 v31, v29

    move-object/from16 v23, p3

    invoke-static/range {v3 .. v26}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v3, v23

    :goto_e
    invoke-virtual {v3, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_f

    :cond_12
    move-object v3, v0

    move/from16 p2, v9

    move v2, v10

    move-object/from16 v31, v13

    const/4 v0, 0x1

    invoke-virtual {v3, v4}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v3, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    iget-object v3, v1, LyJVlCeuoc;->whjgU:Ljava/lang/String;

    if-eqz p2, :cond_13

    sget-wide v4, LXcKdE5p6S;->IexGxNR:J

    :goto_10
    move-wide v5, v4

    goto :goto_11

    :cond_13
    sget-wide v4, LXcKdE5p6S;->udFZ2CUi:J

    goto :goto_10

    :goto_11
    const/16 v2, 0xc

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    sget-object v10, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    move-object/from16 v4, v31

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v4, v15, v2, v15, v15}, Landroidx/compose/foundation/layout/X5PRUel;->VqSO4Lt(LxxxBs8;FFFF)LxxxBs8;

    move-result-object v2

    const/16 v25, 0x6180

    const v26, 0x3afa8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x186000

    move-object/from16 v23, p3

    move-object/from16 v29, v4

    move-object v4, v2

    invoke-static/range {v3 .. v26}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v3, v23

    invoke-virtual {v3, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_12

    :cond_14
    move-object v3, v0

    invoke-virtual {v3}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v29, p2

    :goto_12
    invoke-virtual {v3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, LHJB2i4;

    const/16 v5, 0x12

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v3, v29

    invoke-direct/range {v0 .. v5}, LHJB2i4;-><init>(Ljava/lang/Object;LOeH2scV0n;Ljava/lang/Object;II)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_15
    return-void
.end method
