.class public abstract LSzY3wFc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ezDzCv6:LPKZt48;

.field public static f6rOkeW:LPKZt48;

.field public static whjgU:LPKZt48;


# direct methods
.method public static final AAWjF6fH(Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V
    .locals 27

    move-object/from16 v0, p2

    const v1, -0xc84ca79

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v1, v1, 0x30

    :cond_1
    move-object/from16 v5, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_1

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_1

    :cond_3
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    :goto_2
    and-int/lit8 v6, v1, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v4, :cond_5

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    goto :goto_4

    :cond_5
    move-object v4, v5

    :goto_4
    sget-wide v5, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v7, 0xa

    invoke-static {v7}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    move-wide v8, v7

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v11, 0x0

    invoke-static {v4, v10, v11, v2}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    const v10, 0x186180

    or-int v21, v1, v10

    const/16 v22, 0x0

    const v23, 0x3ffa8

    move-object v1, v2

    move-wide v2, v5

    const/4 v6, 0x0

    move-wide/from16 v25, v8

    move-object v9, v4

    move-wide/from16 v4, v25

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v4, v24

    goto :goto_5

    :cond_6
    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->VIhQS3()V

    move-object v4, v5

    :goto_5
    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, LtQnTlqg;

    const/4 v7, 0x4

    move-object/from16 v3, p0

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, LtQnTlqg;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_7
    return-void
.end method

.method public static final ADIKda(Ljava/lang/String;Ljava/lang/String;LxxxBs8;LOeH2scV0n;LI5TUgJER;LA9wpCYS;I)V
    .locals 28

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    const v1, 0x40d88a0

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x2493

    const/16 v6, 0x2492

    const/4 v11, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move v5, v11

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v13

    invoke-static {v3, v13}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v5

    sget-object v6, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v7, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v6, v7, v0, v11}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v6

    iget-wide v7, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v0, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_5

    invoke-virtual {v0, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v10, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v6, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v14, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v14, :cond_6

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    :cond_6
    invoke-static {v7, v0, v7, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v7, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v7, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v14, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    const v15, 0x3faaaaab

    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/X5PRUel;->l844Z(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    invoke-static {v5, v13}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    sget-wide v12, LXcKdE5p6S;->rj2oTU:J

    sget-object v15, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v5, v12, v13, v15}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    sget-object v12, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v12, v11}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v11

    iget-wide v12, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v0, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_8

    invoke-virtual {v0, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_6
    invoke-static {v0, v10, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v0, v6, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v6, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_9

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v12, v0, v12, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_a
    invoke-static {v0, v7, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/4 v5, 0x6

    move-object/from16 v6, p4

    const/4 v7, 0x1

    invoke-static {v5, v6, v0, v7}, LlwH0w;->O6GpiiET(ILI5TUgJER;LA9wpCYS;Z)V

    move/from16 v20, v7

    sget-wide v6, LXcKdE5p6S;->IexGxNR:J

    const/16 v5, 0xc

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    sget-object v10, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x40e00000    # 7.0f

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v5

    and-int/lit8 v11, v2, 0xe

    or-int/lit16 v11, v11, 0x6d80

    const/16 v19, 0x3e0

    move/from16 v18, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v4, v17

    move-object/from16 v17, v0

    move v0, v4

    move-object v4, v1

    move-object/from16 v1, v21

    invoke-static/range {v4 .. v19}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    sget-wide v6, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v4, 0xa

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v8

    const/16 v4, 0xd

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v16

    invoke-static {v1, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/X5PRUel;->VqSO4Lt(LxxxBs8;FFFF)LxxxBs8;

    move-result-object v5

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6180

    const/16 v26, 0x30

    const v27, 0x3f7e8

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v4, p1

    move-object/from16 v24, p5

    move/from16 v25, v0

    invoke-static/range {v4 .. v27}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v24

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lo4Evb;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lo4Evb;-><init>(Ljava/lang/String;Ljava/lang/String;LxxxBs8;LOeH2scV0n;LI5TUgJER;I)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method

.method public static BeCsUfuE(Lcl1;)Ljava/security/spec/ECParameterSpec;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object p0, Lkc1;->ezDzCv6:Ljava/security/spec/ECParameterSpec;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "curve not implemented:"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lkc1;->whjgU:Ljava/security/spec/ECParameterSpec;

    return-object p0

    :cond_2
    sget-object p0, Lkc1;->f6rOkeW:Ljava/security/spec/ECParameterSpec;

    return-object p0
.end method

.method public static DeqBrqJkz(Ljava/util/List;Lh21;)Ljava/util/AbstractList;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lv41;

    invoke-direct {v0, p0, p1}, Lv41;-><init>(Ljava/util/List;Lh21;)V

    return-object v0

    :cond_0
    new-instance v0, Lg51;

    invoke-direct {v0, p0, p1}, Lg51;-><init>(Ljava/util/List;Lh21;)V

    return-object v0
.end method

.method public static final ETXmI(LxGFpu;JLbVWC7MU;LxxxBs8;LOeH2scV0n;LA9wpCYS;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v0, p6

    move/from16 v2, p7

    const v3, 0x7ab4ea86

    invoke-virtual {v0, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v3, v2, 0x6

    const/4 v6, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    move-wide/from16 v13, p1

    if-nez v7, :cond_3

    invoke-virtual {v0, v13, v14}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v2, 0x180

    move-object/from16 v11, p3

    if-nez v7, :cond_5

    invoke-virtual {v0, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v7, v2, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v3, v7

    :cond_7
    and-int/lit16 v7, v2, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v3, v9

    goto :goto_6

    :cond_9
    move-object/from16 v7, p5

    :goto_6
    and-int/lit16 v9, v3, 0x2493

    const/16 v10, 0x2492

    const/4 v15, 0x1

    if-eq v9, v10, :cond_a

    move v9, v15

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v0, v10, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v9

    if-eqz v9, :cond_1e

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v6, :cond_b

    move v3, v15

    goto :goto_8

    :cond_b
    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    if-nez v3, :cond_d

    if-ne v9, v10, :cond_c

    goto :goto_9

    :cond_c
    move-object v3, v9

    const/16 v30, 0x2

    goto :goto_a

    :cond_d
    :goto_9
    const-wide/16 v12, 0x0

    const/16 v30, 0x2

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v12, v13, v3, v4}, LxGFpu;->f6rOkeW(JJ)Lxsf5Ve8AE;

    move-result-object v3

    invoke-virtual {v0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_a
    check-cast v3, Lxsf5Ve8AE;

    sget-object v4, LccO9W;->f6rOkeW:Lpv;

    move-object v4, v10

    invoke-static {v3}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v3}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LccO9W;->HFMOOd6dn(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v3, 0x0

    const-string v9, "Text"

    move v13, v15

    const-wide/16 v15, 0x0

    move v8, v13

    move-wide/from16 v13, p1

    invoke-static/range {v9 .. v18}, LccO9W;->UgSSdblux(Ljava/lang/String;Ljava/util/List;LbVWC7MU;Ljava/util/ArrayList;JJFI)[LCxyMMlU;

    move-result-object v31

    sget-object v9, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v0, v9}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LRIs4oPKOG;

    const v15, 0x3e99999a    # 0.3f

    invoke-interface {v9, v15}, LRIs4oPKOG;->JYycKj(F)F

    move-result v9

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v10}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v10

    move v11, v9

    invoke-static {v5, v10}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v14, 0xf

    move-object v13, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v38, v13

    move-object v13, v7

    move/from16 v7, v16

    move/from16 v16, v15

    move-object/from16 v15, v38

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v9

    sget-object v10, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v11, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v10, v11, v0, v3}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v10

    iget-wide v11, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v0, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    sget-object v13, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_e

    invoke-virtual {v0, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_b
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v14, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v10, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v12, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    move/from16 v17, v8

    iget-boolean v8, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_f

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    :cond_f
    invoke-static {v11, v0, v11, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_10
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v6, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    const/high16 v9, 0x42500000    # 52.0f

    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    invoke-static {v9, v15}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v9

    move-object/from16 v33, v4

    sget-wide v3, LXcKdE5p6S;->rj2oTU:J

    sget-object v11, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v9, v3, v4, v11}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    sget-object v4, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    iget-wide v1, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    invoke-static {v0, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_11

    invoke-virtual {v0, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_c
    invoke-static {v0, v14, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v0, v10, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_12

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    invoke-static {v1, v0, v1, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_13
    invoke-static {v0, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    sget-object v2, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v1

    iget-wide v2, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v0, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_14

    invoke-virtual {v0, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_d
    invoke-static {v0, v14, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v0, v10, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_15

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    invoke-static {v2, v0, v2, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_16
    invoke-static {v0, v6, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v1, 0x6abd20f4

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v12, 0x0

    :goto_e
    if-ge v1, v2, :cond_1d

    const-string v2, "Text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    add-int/lit8 v3, v12, 0x1

    aget-object v4, v31, v12

    iget v6, v4, LCxyMMlU;->qLct9R1Ik:I

    if-nez v6, :cond_17

    goto :goto_f

    :cond_17
    sget-object v9, LW76vKx;->f6rOkeW:LnAWvZYE;

    iget-object v9, v4, LCxyMMlU;->rj2oTU:LU3IbN2i;

    invoke-static {v2, v6, v9}, LW76vKx;->f6rOkeW(CILU3IbN2i;)C

    move-result v2

    :goto_f
    iget-object v6, v4, LCxyMMlU;->LyrUgTu:LHNN5Y;

    const/4 v9, 0x0

    if-eqz v6, :cond_18

    const/4 v10, 0x3

    new-array v10, v10, [F

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v6, v11, v11, v11, v10}, LHNN5Y;->f6rOkeW(FFF[F)V

    const/16 v32, 0x0

    aget v12, v10, v32

    aget v13, v10, v17

    aget v10, v10, v30

    iget v6, v6, LHNN5Y;->pCMOplmOO:F

    invoke-static {v6, v9, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    const/16 v14, 0x10

    invoke-static {v12, v13, v10, v6, v14}, Lan1;->ul9uLJUM(FFFFI)J

    move-result-wide v12

    goto :goto_10

    :cond_18
    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v14, 0x10

    sget-wide v12, LXcKdE5p6S;->IexGxNR:J

    :goto_10
    iget v6, v4, LCxyMMlU;->K9OlLG:F

    iget v10, v4, LCxyMMlU;->VqSO4Lt:F

    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    move-result v6

    mul-float v6, v6, v16

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    const/16 v10, 0x12

    invoke-static {v10}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v19

    move-wide/from16 v21, v12

    sget-object v13, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/high16 v10, 0x3f000000    # 0.5f

    cmpl-float v10, v6, v10

    if-lez v10, :cond_1a

    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-lez v10, :cond_19

    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    :cond_19
    new-instance v9, LOj2MzmR;

    move/from16 v12, v17

    const/4 v10, 0x0

    invoke-direct {v9, v6, v6, v10, v12}, LOj2MzmR;-><init>(FFIZ)V

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v6

    goto :goto_11

    :cond_1a
    move/from16 v12, v17

    move-object v6, v8

    :goto_11
    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v7}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1c

    move-object/from16 v9, v33

    if-ne v10, v9, :cond_1b

    goto :goto_12

    :cond_1b
    const/4 v15, 0x4

    goto :goto_13

    :cond_1c
    move-object/from16 v9, v33

    :goto_12
    new-instance v10, LPIA2h9l;

    const/4 v15, 0x4

    invoke-direct {v10, v4, v7, v15}, LPIA2h9l;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v0, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_13
    check-cast v10, LdLG4I;

    invoke-static {v6, v10}, Landroidx/compose/ui/graphics/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v4

    const/16 v28, 0x0

    const v29, 0x3ffa8

    move/from16 v17, v12

    const/4 v12, 0x0

    move v6, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    move/from16 v10, v16

    const-wide/16 v15, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move/from16 v25, v11

    move/from16 v24, v18

    move-wide/from16 v38, v19

    move/from16 v20, v10

    move-wide/from16 v10, v38

    const-wide/16 v18, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v33, v9

    move-wide/from16 v38, v21

    move-object/from16 v22, v8

    move-wide/from16 v8, v38

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v34, v23

    const/16 v23, 0x0

    move/from16 v35, v24

    const/16 v24, 0x0

    move/from16 v36, v25

    const/16 v25, 0x0

    move-object/from16 v37, v27

    const v27, 0x186000

    move-object v6, v2

    move/from16 v2, v34

    move-object/from16 v34, v33

    move/from16 v33, v26

    move-object/from16 v26, v0

    move v0, v7

    move-object v7, v4

    move-object/from16 v4, v37

    invoke-static/range {v6 .. v29}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v6, v26

    add-int/lit8 v1, v1, 0x1

    move v7, v0

    move/from16 v17, v2

    move v12, v3

    move-object v8, v4

    move-object v0, v6

    move/from16 v16, v33

    move-object/from16 v33, v34

    move/from16 v2, v35

    goto/16 :goto_e

    :cond_1d
    move-object v6, v0

    move-object v4, v8

    move/from16 v2, v17

    const/4 v3, 0x0

    invoke-static {v6, v3, v2, v2}, Lx81uH1X;->qLct9R1Ik(LA9wpCYS;ZZZ)V

    move-object/from16 v1, p0

    iget-object v6, v1, LxGFpu;->f6rOkeW:Ljava/lang/String;

    sget-wide v8, LXcKdE5p6S;->IexGxNR:J

    const/16 v0, 0xb

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    sget-object v13, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v4, v0, v3, v0, v0}, Landroidx/compose/foundation/layout/X5PRUel;->VqSO4Lt(LxxxBs8;FFFF)LxxxBs8;

    move-result-object v7

    const/16 v28, 0x6180

    const v29, 0x3afa8

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x186180

    move-object/from16 v26, p6

    invoke-static/range {v6 .. v29}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_14
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, LGvrTTi7;

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LGvrTTi7;-><init>(LxGFpu;JLbVWC7MU;LxxxBs8;LOeH2scV0n;I)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1f
    return-void
.end method

.method public static final HFMOOd6dn(CLdLG4I;LA9wpCYS;I)V
    .locals 26

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x7b3e31da

    invoke-virtual {v2, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v2}, LA9wpCYS;->IexGxNR()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Character;

    if-eqz v4, :cond_0

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    if-ne v0, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v2, v3}, LA9wpCYS;->bZnQgG(Ljava/lang/Object;)V

    const/4 v3, 0x4

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, LXcKdE5p6S;->IexGxNR:J

    const/16 v3, 0x18

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    sget-object v9, LZSYDwg6;->K9OlLG:LZSYDwg6;

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v3, v1}, Landroidx/compose/ui/graphics/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v3

    const/16 v24, 0x0

    const v25, 0x3ffa8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, LL9WqodLt;

    move/from16 v4, p3

    invoke-direct {v3, v0, v1, v4}, LL9WqodLt;-><init>(CLdLG4I;I)V

    iput-object v3, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method

.method public static HyZdy(Landroid/database/sqlite/SQLiteDatabase;I)I
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, p1}, LSzY3wFc;->udFZ2CUi(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    const-string p1, "value"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return v1
.end method

.method public static IexGxNR(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@"

    invoke-static {v0, v1, p0, v3}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.common.base.Strings"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "lenientToString"

    const-string v2, "Exception during lenientFormat for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.base.Strings"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "<"

    const-string v2, " threw "

    invoke-static {v3, v1, p0, v2, v0}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ">"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final JDp16(LSZfC1kKe;)LtyxIXOtqM;
    .locals 4

    new-instance v0, LtyxIXOtqM;

    iget v1, p0, LSZfC1kKe;->f6rOkeW:I

    iget v2, p0, LSZfC1kKe;->whjgU:I

    iget v3, p0, LSZfC1kKe;->ezDzCv6:I

    iget p0, p0, LSZfC1kKe;->ul9uLJUM:I

    invoke-direct {v0, v1, v2, v3, p0}, LtyxIXOtqM;-><init>(IIII)V

    return-object v0
.end method

.method public static final K9OlLG()V
    .locals 5

    new-instance v0, LryLm9ErVE;

    new-instance v1, LVF0DVqz;

    const-string v2, "TGA data"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    const/4 v2, 0x2

    sget-object v4, LODAl9zR2E;->K9OlLG:LODAl9zR2E;

    invoke-direct {v0, v4, v3, v1, v2}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw v0
.end method

.method public static final varargs LjzdkTaiR([BI[I)Z
    .locals 3

    array-length v0, p0

    array-length v1, p2

    add-int/2addr v1, p1

    if-lt v0, v1, :cond_2

    invoke-static {p2}, LvgE25n5N;->tbvUv([I)LyLL1s;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lvga4y9f;

    iget-boolean v2, v1, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lvga4y9f;->nextInt()I

    move-result v1

    add-int v2, p1, v1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    aget v1, p2, v1

    if-ne v2, v1, :cond_2

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static LyrUgTu(I[B)LlSDO98;
    .locals 29

    move/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    if-gt v13, v0, :cond_20

    const/16 v1, 0x801

    if-ge v0, v1, :cond_20

    array-length v1, v7

    const/16 v2, 0x12

    if-lt v1, v2, :cond_1f

    const/4 v14, 0x0

    aget-byte v1, v7, v14

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x2

    aget-byte v4, v7, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0xc

    aget-byte v5, v7, v5

    and-int/lit16 v5, v5, 0xff

    const/16 v6, 0xd

    aget-byte v6, v7, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v8, 0x8

    shl-int/2addr v6, v8

    or-int/2addr v5, v6

    const/16 v6, 0xe

    aget-byte v6, v7, v6

    and-int/lit16 v6, v6, 0xff

    const/16 v9, 0xf

    aget-byte v9, v7, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v9, v8

    or-int/2addr v6, v9

    const/16 v9, 0x10

    aget-byte v10, v7, v9

    and-int/lit16 v10, v10, 0xff

    const/16 v11, 0x11

    aget-byte v11, v7, v11

    aget-byte v15, v7, v13

    and-int/lit16 v15, v15, 0xff

    if-nez v15, :cond_1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/4 v12, 0x3

    move/from16 v17, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v18, 0xa

    move/from16 v19, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v14, 0xb

    move/from16 v20, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v15, v2, v9, v13}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eq v4, v12, :cond_1

    if-ne v4, v14, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v2, v20

    :goto_1
    if-eqz v2, :cond_2

    if-ne v10, v8, :cond_2

    move/from16 v8, v20

    goto :goto_2

    :cond_2
    if-nez v2, :cond_3

    const/16 v8, 0x18

    if-ne v10, v8, :cond_3

    move v8, v12

    goto :goto_2

    :cond_3
    if-nez v2, :cond_1c

    const/16 v8, 0x20

    if-ne v10, v8, :cond_1c

    const/4 v8, 0x4

    :goto_2
    if-eqz v5, :cond_1b

    if-eqz v6, :cond_1b

    sget-object v9, LrQxAQQ;->pCMOplmOO:LrQxAQQ;

    int-to-long v14, v5

    move-wide/from16 v22, v14

    int-to-long v13, v6

    move-wide/from16 v24, v13

    mul-long v12, v22, v24

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v9, 0x1000000

    const-string v14, "TGA pixels"

    invoke-static {v12, v13, v9, v10, v14}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    mul-int v12, v5, v6

    mul-int/lit8 v13, v12, 0x4

    move v9, v6

    new-array v6, v13, [B

    and-int/lit8 v10, v11, 0x20

    if-eqz v10, :cond_4

    move/from16 v10, v20

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :goto_3
    and-int/lit8 v11, v11, 0x10

    if-eqz v11, :cond_5

    move v11, v1

    move v1, v5

    move v5, v2

    move/from16 v2, v20

    :goto_4
    move v14, v9

    goto :goto_5

    :cond_5
    move v11, v1

    move v1, v5

    move v5, v2

    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    new-instance v9, LTXEfk3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v11, v11, 0x12

    if-eq v4, v3, :cond_e

    const/4 v15, 0x3

    if-eq v4, v15, :cond_e

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v12, :cond_d

    array-length v4, v7

    if-ge v11, v4, :cond_c

    move v4, v11

    add-int/lit8 v11, v4, 0x1

    aget-byte v4, v7, v4

    and-int/lit8 v17, v4, 0x7f

    add-int/lit8 v15, v17, 0x1

    move/from16 v17, v1

    add-int v1, v3, v15

    if-gt v1, v12, :cond_b

    and-int/lit16 v1, v4, 0x80

    if-eqz v1, :cond_8

    add-int v1, v11, v8

    array-length v4, v7

    if-gt v1, v4, :cond_7

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v15, :cond_6

    add-int/lit8 v26, v3, 0x1

    move/from16 v28, v14

    move v14, v1

    move/from16 v1, v17

    move/from16 v17, v4

    move/from16 v4, v28

    move/from16 v28, v10

    move v10, v3

    move/from16 v3, v28

    invoke-static/range {v1 .. v11}, LSzY3wFc;->VqSO4Lt(IZZIZ[B[BILTXEfk3;II)V

    move-object v10, v9

    move v9, v2

    move v2, v3

    add-int/lit8 v3, v17, 0x1

    move-object/from16 v17, v10

    move v10, v2

    move v2, v9

    move-object/from16 v9, v17

    move/from16 v17, v1

    move v1, v14

    move v14, v4

    move v4, v3

    move/from16 v3, v26

    goto :goto_7

    :cond_6
    move-object v4, v9

    move v9, v2

    move v2, v10

    move-object v10, v4

    move v4, v14

    move v14, v1

    move-object v1, v10

    move v10, v2

    move v2, v9

    move-object v9, v1

    move v11, v14

    move/from16 v1, v17

    move v14, v4

    goto :goto_6

    :cond_7
    invoke-static {}, LSzY3wFc;->K9OlLG()V

    throw v16

    :cond_8
    move-object v1, v9

    move v9, v2

    move v2, v10

    move-object v10, v1

    move v4, v14

    move/from16 v1, v17

    mul-int v14, v15, v8

    add-int/2addr v14, v11

    array-length v1, v7

    if-gt v14, v1, :cond_a

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v15, :cond_9

    add-int/lit8 v26, v3, 0x1

    move v1, v3

    move v3, v2

    move v2, v9

    move-object v9, v10

    move v10, v1

    move/from16 v1, v17

    invoke-static/range {v1 .. v11}, LSzY3wFc;->VqSO4Lt(IZZIZ[B[BILTXEfk3;II)V

    add-int/2addr v11, v8

    add-int/lit8 v14, v14, 0x1

    move-object v10, v9

    move v9, v2

    move v2, v3

    move/from16 v3, v26

    goto :goto_8

    :cond_9
    move/from16 v28, v3

    move v3, v2

    move v2, v9

    move-object v9, v10

    move/from16 v10, v28

    move v1, v10

    move v10, v3

    move v3, v1

    move v14, v4

    move/from16 v1, v17

    goto/16 :goto_6

    :cond_a
    invoke-static {}, LSzY3wFc;->K9OlLG()V

    throw v16

    :cond_b
    invoke-static {}, LSzY3wFc;->K9OlLG()V

    throw v16

    :cond_c
    invoke-static {}, LSzY3wFc;->K9OlLG()V

    throw v16

    :cond_d
    move v4, v14

    :goto_9
    const/4 v2, 0x4

    goto :goto_b

    :cond_e
    move v3, v10

    move v4, v14

    int-to-long v14, v11

    move/from16 v17, v1

    move v10, v2

    int-to-long v1, v12

    move-wide/from16 v26, v1

    int-to-long v1, v8

    mul-long v1, v1, v26

    add-long/2addr v1, v14

    array-length v14, v7

    int-to-long v14, v14

    cmp-long v1, v1, v14

    if-gtz v1, :cond_1a

    move v2, v10

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v12, :cond_f

    mul-int v1, v10, v8

    add-int/2addr v1, v11

    move v14, v11

    move v11, v1

    move/from16 v1, v17

    invoke-static/range {v1 .. v11}, LSzY3wFc;->VqSO4Lt(IZZIZ[B[BILTXEfk3;II)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p1

    move v11, v14

    goto :goto_a

    :cond_f
    move/from16 v1, v17

    goto :goto_9

    :goto_b
    if-ne v8, v2, :cond_12

    iget-boolean v3, v9, LTXEfk3;->ADIKda:Z

    if-nez v3, :cond_12

    const/4 v15, 0x3

    invoke-static {v15, v13}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v3

    invoke-static {v3, v2}, Lp54LN8d;->QsFrG(LyLL1s;I)LAksdoe;

    move-result-object v3

    iget v2, v3, LAksdoe;->ADIKda:I

    iget v5, v3, LAksdoe;->AAWjF6fH:I

    iget v3, v3, LAksdoe;->QVd7WzeM:I

    if-lez v3, :cond_10

    if-le v2, v5, :cond_11

    :cond_10
    if-gez v3, :cond_12

    if-gt v5, v2, :cond_12

    :cond_11
    :goto_c
    const/4 v7, -0x1

    aput-byte v7, v6, v2

    if-eq v2, v5, :cond_12

    add-int/2addr v2, v3

    goto :goto_c

    :cond_12
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-gt v2, v0, :cond_13

    new-instance v0, LlSDO98;

    invoke-direct {v0, v6, v1, v4}, LlSDO98;-><init>([BII)V

    return-object v0

    :cond_13
    int-to-double v7, v1

    int-to-double v9, v0

    mul-double/2addr v7, v9

    int-to-double v2, v2

    div-double/2addr v7, v2

    invoke-static {v7, v8}, LQJYaQJypl;->OR3ZV9Ue(D)I

    move-result v5

    move/from16 v7, v20

    invoke-static {v5, v7, v0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v5

    int-to-double v11, v4

    mul-double/2addr v11, v9

    div-double/2addr v11, v2

    invoke-static {v11, v12}, LQJYaQJypl;->OR3ZV9Ue(D)I

    move-result v2

    invoke-static {v2, v7, v0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    mul-int v2, v5, v0

    const/4 v3, 0x4

    mul-int/2addr v2, v3

    new-array v2, v2, [B

    new-array v4, v3, [J

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v0, :cond_19

    int-to-long v7, v3

    mul-long v7, v7, v24

    int-to-long v9, v0

    div-long/2addr v7, v9

    long-to-int v7, v7

    add-int/lit8 v8, v7, 0x1

    add-int/lit8 v11, v3, 0x1

    int-to-long v12, v11

    mul-long v12, v12, v24

    div-long/2addr v12, v9

    long-to-int v9, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v5, :cond_18

    int-to-long v12, v9

    mul-long v12, v12, v22

    int-to-long v14, v5

    div-long/2addr v12, v14

    long-to-int v10, v12

    add-int/lit8 v12, v10, 0x1

    add-int/lit8 v13, v9, 0x1

    move-object/from16 v16, v6

    move/from16 v17, v7

    int-to-long v6, v13

    mul-long v6, v6, v22

    div-long/2addr v6, v14

    long-to-int v6, v6

    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const-wide/16 v14, 0x0

    const/4 v7, 0x4

    const/4 v12, 0x0

    invoke-static {v4, v12, v7, v14, v15}, Ljava/util/Arrays;->fill([JIIJ)V

    move/from16 v14, v17

    :goto_f
    if-ge v14, v8, :cond_16

    move v15, v10

    :goto_10
    if-ge v15, v6, :cond_15

    invoke-static {v14, v1, v15, v7}, LlwH0w;->ul9uLJUM(IIII)I

    move-result v18

    :goto_11
    if-ge v12, v7, :cond_14

    aget-wide v26, v4, v12

    add-int v7, v18, v12

    aget-byte v7, v16, v7

    and-int/lit16 v7, v7, 0xff

    move/from16 p0, v6

    int-to-long v6, v7

    add-long v26, v26, v6

    aput-wide v26, v4, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, p0

    const/4 v7, 0x4

    goto :goto_11

    :cond_14
    move/from16 p0, v6

    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x4

    const/4 v12, 0x0

    goto :goto_10

    :cond_15
    move/from16 p0, v6

    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x4

    const/4 v12, 0x0

    goto :goto_f

    :cond_16
    move/from16 p0, v6

    sub-int v6, v8, v17

    int-to-long v6, v6

    sub-int v10, p0, v10

    int-to-long v14, v10

    mul-long/2addr v6, v14

    const/4 v10, 0x4

    invoke-static {v3, v5, v9, v10}, LlwH0w;->ul9uLJUM(IIII)I

    move-result v9

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v10, :cond_17

    add-int v14, v9, v12

    aget-wide v20, v4, v12

    const-wide/16 v26, 0x2

    div-long v26, v6, v26

    add-long v26, v26, v20

    move/from16 p0, v11

    div-long v10, v26, v6

    long-to-int v10, v10

    int-to-byte v10, v10

    aput-byte v10, v2, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, p0

    const/4 v10, 0x4

    goto :goto_12

    :cond_17
    move v9, v13

    move-object/from16 v6, v16

    move/from16 v7, v17

    goto :goto_e

    :cond_18
    move/from16 p0, v11

    move/from16 v3, p0

    goto/16 :goto_d

    :cond_19
    new-instance v1, LlSDO98;

    invoke-direct {v1, v2, v5, v0}, LlSDO98;-><init>([BII)V

    return-object v1

    :cond_1a
    invoke-static {}, LSzY3wFc;->K9OlLG()V

    throw v16

    :cond_1b
    invoke-static {}, LSzY3wFc;->K9OlLG()V

    throw v16

    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TGA "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-bit pixels"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    throw v16

    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TGA image type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    throw v16

    :cond_1e
    const/16 v16, 0x0

    const-string v0, "TGA colour map"

    invoke-static {v0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    throw v16

    :cond_1f
    const/16 v16, 0x0

    invoke-static {}, LSzY3wFc;->K9OlLG()V

    throw v16

    :cond_20
    const/16 v16, 0x0

    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16
.end method

.method public static NypfFTf(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "value"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "statistic_name = ?"

    const-string v2, "offline_signal_statistics"

    invoke-virtual {p0, v2, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public static Nz1TwXGk(I)I
    .locals 3

    const/4 v0, 0x2

    if-eqz p0, :cond_5

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p0, v1, :cond_4

    const/4 v1, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v2, :cond_2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    const/4 p0, 0x7

    return p0

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v2

    :cond_5
    return v0
.end method

.method public static final O6GpiiET()LPKZt48;
    .locals 12

    sget-object v0, LSzY3wFc;->whjgU:LPKZt48;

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

    const-string v2, "Filled.Settings"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const v0, 0x414f0a3d    # 12.94f

    const v2, 0x41991eb8    # 19.14f

    invoke-static {v2, v0}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const v10, 0x3d75c28f    # 0.06f

    const v11, -0x408f5c29    # -0.94f

    const v6, 0x3d23d70a    # 0.04f

    const v7, -0x41666666    # -0.3f

    const v8, 0x3d75c28f    # 0.06f

    const v9, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x4270a3d7    # -0.07f

    const/4 v6, 0x0

    const v7, -0x415c28f6    # -0.32f

    const v8, -0x435c28f6    # -0.02f

    const v9, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x4035c28f    # -1.58f

    const v2, 0x4001eb85    # 2.03f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const v10, 0x3df5c28f    # 0.12f

    const v11, -0x40e3d70a    # -0.61f

    const v6, 0x3e3851ec    # 0.18f

    const v7, -0x41f0a3d7    # -0.14f

    const v8, 0x3e6b851f    # 0.23f

    const v9, -0x412e147b    # -0.41f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x400a3d71    # -1.92f

    const v2, -0x3fab851f    # -3.32f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const v10, -0x40e8f5c3    # -0.59f

    const v11, -0x419eb852    # -0.22f

    const v6, -0x420a3d71    # -0.12f

    const v7, -0x419eb852    # -0.22f

    const v8, -0x41428f5c    # -0.37f

    const v9, -0x416b851f    # -0.29f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x3fe70a3d    # -2.39f

    const v2, 0x3f75c28f    # 0.96f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const v10, -0x4030a3d7    # -1.62f

    const v11, -0x408f5c29    # -0.94f

    const/high16 v6, -0x41000000    # -0.5f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x407c28f6    # -1.03f

    const v9, -0x40cccccd    # -0.7f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x41666666    # 14.4f

    const v2, 0x4033d70a    # 2.81f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const v10, -0x410a3d71    # -0.48f

    const v11, -0x412e147b    # -0.41f

    const v6, -0x42dc28f6    # -0.04f

    const v7, -0x418a3d71    # -0.24f

    const v8, -0x418a3d71    # -0.24f

    const v9, -0x412e147b    # -0.41f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x3f8a3d71    # -3.84f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v10, -0x410f5c29    # -0.47f

    const v11, 0x3ed1eb85    # 0.41f

    const v6, -0x418a3d71    # -0.24f

    const/4 v7, 0x0

    const v8, -0x4123d70a    # -0.43f

    const v9, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41140000    # 9.25f

    const v2, 0x40ab3333    # 5.35f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const v10, 0x40f428f6    # 7.63f

    const v11, 0x40c947ae    # 6.29f

    const v6, 0x410a8f5c    # 8.66f

    const v7, 0x40b2e148    # 5.59f

    const v8, 0x4101eb85    # 8.12f

    const v9, 0x40bd70a4    # 5.92f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v0, 0x40a7ae14    # 5.24f

    const v2, 0x40aa8f5c    # 5.33f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const v10, -0x40e8f5c3    # -0.59f

    const v11, 0x3e6147ae    # 0.22f

    const v6, -0x419eb852    # -0.22f

    const v7, -0x425c28f6    # -0.08f

    const v8, -0x410f5c29    # -0.47f

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x402f5c29    # 2.74f

    const v2, 0x410deb85    # 8.87f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const v10, 0x40370a3d    # 2.86f

    const v11, 0x4117ae14    # 9.48f

    const v6, 0x4027ae14    # 2.62f

    const v7, 0x411147ae    # 9.08f

    const v8, 0x402a3d71    # 2.66f

    const v9, 0x411570a4    # 9.34f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v0, 0x3fca3d71    # 1.58f

    const v2, 0x4001eb85    # 2.03f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const v10, 0x4099999a    # 4.8f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x409ae148    # 4.84f

    const v7, 0x4135c28f    # 11.36f

    const v8, 0x4099999a    # 4.8f

    const v9, 0x413b0a3d    # 11.69f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v0, 0x3d8f5c29    # 0.07f

    const v2, 0x3f70a3d7    # 0.94f

    const v3, 0x3ca3d70a    # 0.02f

    const v6, 0x3f23d70a    # 0.64f

    invoke-virtual {v5, v3, v6, v0, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x3ffe147b    # -2.03f

    const v2, 0x3fca3d71    # 1.58f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const v10, -0x420a3d71    # -0.12f

    const v11, 0x3f1c28f6    # 0.61f

    const v6, -0x41c7ae14    # -0.18f

    const v7, 0x3e0f5c29    # 0.14f

    const v8, -0x41947ae1    # -0.23f

    const v9, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x40547ae1    # 3.32f

    const v2, 0x3ff5c28f    # 1.92f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const v10, 0x3f170a3d    # 0.59f

    const v11, 0x3e6147ae    # 0.22f

    const v6, 0x3df5c28f    # 0.12f

    const v7, 0x3e6147ae    # 0.22f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x408a3d71    # -0.96f

    const v2, 0x4018f5c3    # 2.39f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const v10, 0x3fcf5c29    # 1.62f

    const v11, 0x3f70a3d7    # 0.94f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, 0x3f83d70a    # 1.03f

    const v9, 0x3f333333    # 0.7f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x40228f5c    # 2.54f

    const v2, 0x3eb851ec    # 0.36f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const v10, 0x3ef5c28f    # 0.48f

    const v11, 0x3ed1eb85    # 0.41f

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x3e75c28f    # 0.24f

    const v9, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x4075c28f    # 3.84f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v10, 0x3ef0a3d7    # 0.47f

    const v11, -0x412e147b    # -0.41f

    const v6, 0x3e75c28f    # 0.24f

    const/4 v7, 0x0

    const v8, 0x3ee147ae    # 0.44f

    const v9, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x3fdd70a4    # -2.54f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const v10, 0x3fcf5c29    # 1.62f

    const v11, -0x408f5c29    # -0.94f

    const v6, 0x3f170a3d    # 0.59f

    const v7, -0x418a3d71    # -0.24f

    const v8, 0x3f90a3d7    # 1.13f

    const v9, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x4018f5c3    # 2.39f

    const v2, 0x3f75c28f    # 0.96f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const v10, 0x3f170a3d    # 0.59f

    const v11, -0x419eb852    # -0.22f

    const v6, 0x3e6147ae    # 0.22f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3ef0a3d7    # 0.47f

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3ff5c28f    # 1.92f

    const v2, -0x3fab851f    # -3.32f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const v10, -0x420a3d71    # -0.12f

    const v11, -0x40e3d70a    # -0.61f

    const v6, 0x3df5c28f    # 0.12f

    const v7, -0x419eb852    # -0.22f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, -0x410f5c29    # -0.47f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x414f0a3d    # 12.94f

    const v2, 0x41991eb8    # 19.14f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41400000    # 12.0f

    const v2, 0x4179999a    # 15.6f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v10, -0x3f99999a    # -3.6f

    const v11, -0x3f99999a    # -3.6f

    const v6, -0x40028f5c    # -1.98f

    const/4 v7, 0x0

    const v8, -0x3f99999a    # -3.6f

    const v9, -0x4030a3d7    # -1.62f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x3f99999a    # -3.6f

    const v2, 0x3fcf5c29    # 1.62f

    const v3, 0x40666666    # 3.6f

    invoke-virtual {v5, v2, v0, v3, v0}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x3fcf5c29    # 1.62f

    const v2, 0x40666666    # 3.6f

    invoke-virtual {v5, v2, v0, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x415fae14    # 13.98f

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x4179999a    # 15.6f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->QVd7WzeM(FFFF)V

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

    sput-object v0, LSzY3wFc;->whjgU:LPKZt48;

    return-object v0
.end method

.method public static final QVd7WzeM(ILA9wpCYS;Z)V
    .locals 10

    const v0, -0x30fe4649

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p1, p2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x42080000    # 34.0f

    const/high16 v2, 0x41900000    # 18.0f

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v5, v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v0

    if-eqz p2, :cond_2

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_2

    :cond_2
    sget-wide v6, LXcKdE5p6S;->wZgCypW:J

    :goto_2
    sget-object v2, Lkw71SC;->f6rOkeW:Ltjvwl;

    invoke-static {v0, v6, v7, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    invoke-static {v0, v6, v7, v1}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    if-eqz p2, :cond_3

    sget-object v1, LMxOrvpb7;->K9OlLG:LdJrprtRJ;

    goto :goto_3

    :cond_3
    sget-object v1, LMxOrvpb7;->LyrUgTu:LdJrprtRJ;

    :goto_3
    invoke-static {v1, v3}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    iget-wide v6, p1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {p1, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_4

    invoke-virtual {p1, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v8, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v1, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_5

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v6, p1, v6, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_6
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    if-eqz p2, :cond_7

    sget-wide v5, LXcKdE5p6S;->ADIKda:J

    goto :goto_5

    :cond_7
    sget-wide v5, LXcKdE5p6S;->nxY6Wnl:J

    :goto_5
    invoke-static {v0, v5, v6, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {p1, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, LMcCPh7;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1, p2}, LMcCPh7;-><init>(IIZ)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_9
    return-void
.end method

.method public static final UgSSdblux(ILI5TUgJER;LA9wpCYS;I)V
    .locals 21

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, -0x139b74bc    # -1.105171E27f

    invoke-virtual {v2, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v2, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_1

    move v6, v9

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    and-int/2addr v4, v9

    invoke-virtual {v2, v4, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, LxCKivj;

    new-instance v6, LbnwYWoiN;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v8}, LbnwYWoiN;-><init>(IB)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v4, v10, v9, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v6, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v11, 0x6

    invoke-static {v4, v6, v2, v11}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v4

    iget-wide v12, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    sget-object v13, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v2, v13}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v14

    sget-object v15, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_2

    invoke-virtual {v2, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v11, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v4, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_3

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    :cond_3
    invoke-static {v6, v2, v6, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v4, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v4, 0x194d97a0

    invoke-virtual {v2, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v8, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v4

    invoke-static {v4, v5}, LBVWVeKmIb;->krCyMP(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v8

    :goto_3
    if-ge v6, v5, :cond_e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    check-cast v11, Ljava/util/List;

    new-instance v12, LxCKivj;

    new-instance v14, LbnwYWoiN;

    invoke-direct {v14, v7, v8}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v12, v10, v9, v14}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v14, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v15, 0x6

    invoke-static {v12, v14, v2, v15}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v12

    iget-wide v7, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v2, v13}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v10

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_5

    invoke-virtual {v2, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v14, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v12, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v12, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_6

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    invoke-static {v7, v2, v7, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v7, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    const v8, 0x8e86802

    invoke-static {v2, v10, v7, v8, v11}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v12, "invalid weight; must be greater than zero"

    const-wide/16 v17, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v19, v11

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v10, v15

    cmpl-double v10, v10, v17

    if-lez v10, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v12}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_6
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v11, v15, v20

    if-lez v11, :cond_9

    move/from16 v15, v20

    :cond_9
    invoke-direct {v10, v15, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v11, 0x180

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1, v8, v10, v2, v11}, LI5TUgJER;->l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v19

    goto :goto_5

    :cond_a
    move-object/from16 v19, v11

    const/4 v14, 0x0

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v2, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v9, :cond_d

    const v7, 0x8e87230

    invoke-virtual {v2, v7}, LA9wpCYS;->rinpGNjq6(I)V

    float-to-double v7, v15

    cmpl-double v7, v7, v17

    if-lez v7, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v12}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_7
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v8, v15, v20

    if-lez v8, :cond_c

    move/from16 v10, v20

    goto :goto_8

    :cond_c
    move v10, v15

    :goto_8
    invoke-direct {v7, v10, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v2, v7}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v2, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_d
    const/4 v14, 0x0

    const v7, 0x13543f2d

    invoke-virtual {v2, v7}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v2, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    move v8, v14

    const/4 v7, 0x3

    const/high16 v10, 0x40c00000    # 6.0f

    goto/16 :goto_3

    :cond_e
    move v14, v8

    invoke-virtual {v2, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v2, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_f
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_b
    invoke-virtual {v2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v4, LzXHEwl;

    invoke-direct {v4, v0, v3, v1}, LzXHEwl;-><init>(IILI5TUgJER;)V

    iput-object v4, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_10
    return-void
.end method

.method public static final VqSO4Lt(IZZIZ[B[BILTXEfk3;II)V
    .locals 1

    rem-int v0, p9, p0

    div-int/2addr p9, p0

    if-eqz p1, :cond_0

    add-int/lit8 p1, p0, -0x1

    sub-int v0, p1, v0

    :cond_0
    const/4 p1, 0x1

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    sub-int/2addr p3, p1

    sub-int p9, p3, p9

    :goto_0
    const/4 p2, 0x4

    invoke-static {p9, p0, v0, p2}, LlwH0w;->ul9uLJUM(IIII)I

    move-result p0

    const/4 p3, -0x1

    if-eqz p4, :cond_2

    aget-byte p1, p6, p10

    aput-byte p1, p5, p0

    add-int/lit8 p1, p0, 0x1

    aget-byte p2, p6, p10

    aput-byte p2, p5, p1

    add-int/lit8 p1, p0, 0x2

    aget-byte p2, p6, p10

    aput-byte p2, p5, p1

    add-int/lit8 p0, p0, 0x3

    aput-byte p3, p5, p0

    return-void

    :cond_2
    add-int/lit8 p4, p10, 0x2

    aget-byte p4, p6, p4

    aput-byte p4, p5, p0

    add-int/lit8 p4, p0, 0x1

    add-int/lit8 p9, p10, 0x1

    aget-byte p9, p6, p9

    aput-byte p9, p5, p4

    add-int/lit8 p4, p0, 0x2

    aget-byte p9, p6, p10

    aput-byte p9, p5, p4

    add-int/lit8 p0, p0, 0x3

    if-ne p7, p2, :cond_3

    add-int/lit8 p3, p10, 0x3

    aget-byte p3, p6, p3

    :cond_3
    aput-byte p3, p5, p0

    if-ne p7, p2, :cond_4

    add-int/lit8 p10, p10, 0x3

    aget-byte p0, p6, p10

    if-eqz p0, :cond_4

    iput-boolean p1, p8, LTXEfk3;->ADIKda:Z

    :cond_4
    return-void
.end method

.method public static YjE2wtb2(FD)D
    .locals 2

    float-to-double v0, p0

    mul-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    div-double/2addr v0, p1

    return-wide v0
.end method

.method public static final efpUr(LDK9QFO;LhykPaUvU;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-interface {p1, p2, p3}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, LDK9QFO;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final ezDzCv6(Lxsf5Ve8AE;LHZG6iE9;LdLG4I;Ljava/util/List;LA9wpCYS;II)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x498828b7

    invoke-virtual {v6, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v6, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v5, p2

    invoke-virtual {v6, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit8 v4, p6, 0x8

    if-nez v4, :cond_3

    move-object/from16 v4, p3

    invoke-virtual {v6, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    move-object/from16 v4, p3

    :cond_4
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_5

    move v7, v10

    goto :goto_4

    :cond_5
    move v7, v9

    :goto_4
    and-int/2addr v0, v10

    invoke-virtual {v6, v0, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LA9wpCYS;->YjE2wtb2()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    and-int/lit8 v0, p6, 0x8

    goto :goto_6

    :cond_7
    :goto_5
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_8

    invoke-static {}, LWelpCxzvB;->whjgU()LDa39ps;

    move-result-object v0

    move-object v4, v0

    :cond_8
    :goto_6
    invoke-virtual {v6}, LA9wpCYS;->qLct9R1Ik()V

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v6, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LclnTCv2M;

    iget-object v0, v1, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    new-instance v8, LxCKivj;

    new-instance v11, LbnwYWoiN;

    const/4 v12, 0x3

    invoke-direct {v11, v12, v9}, LbnwYWoiN;-><init>(IB)V

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct {v8, v12, v10, v11}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v11, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v12, 0x6

    invoke-static {v8, v11, v6, v12}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v8

    iget-wide v11, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    sget-object v13, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v6, v13}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v14

    sget-object v15, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    move/from16 v19, v10

    iget-boolean v10, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_9

    invoke-virtual {v6, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_7
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v10, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v8, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v10, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v10, :cond_a

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    invoke-static {v11, v6, v11, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    sget-object v8, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v8, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v7}, LclnTCv2M;->rwjeq()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10, v6, v9, v2}, LSzY3wFc;->AAWjF6fH(Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v8, v2, 0x1

    move-object v2, v0

    new-instance v0, LuhBJ3q5;

    move-object/from16 v20, v4

    move-object v4, v1

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v5}, LuhBJ3q5;-><init>(Ljava/util/List;LOfhZnUJa;LHZG6iE9;Lxsf5Ve8AE;LdLG4I;)V

    move-object v10, v1

    const v1, 0x2e06b70f

    invoke-static {v1, v0, v6}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    const/16 v11, 0x30

    invoke-static {v8, v0, v6, v11}, LSzY3wFc;->UgSSdblux(ILI5TUgJER;LA9wpCYS;I)V

    invoke-interface {v7}, LclnTCv2M;->C1ybcQF()Ljava/lang/String;

    move-result-object v0

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v1

    invoke-static {v0, v1, v6, v11, v9}, LSzY3wFc;->AAWjF6fH(Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V

    new-instance v0, LghIqyIBc;

    sget-object v1, Lw2wd8d;->RANGE:Lw2wd8d;

    invoke-static {}, Lz3JbSK;->AAWjF6fH()LPKZt48;

    move-result-object v3

    const-string v4, "Range Selector"

    invoke-direct {v0, v1, v3, v4}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LghIqyIBc;

    sget-object v3, Lw2wd8d;->WIGGLY:Lw2wd8d;

    invoke-static {}, LwMIEmhTEE;->K54fJgGL()LPKZt48;

    move-result-object v4

    const-string v5, "Wiggly Selector"

    invoke-direct {v1, v3, v4, v5}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LghIqyIBc;

    sget-object v4, Lw2wd8d;->EXPRESSION:Lw2wd8d;

    invoke-static {}, Llw0;->wDcZsq()LPKZt48;

    move-result-object v5

    const-string v7, "Expression Selector"

    invoke-direct {v3, v4, v5, v7}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v3}, [LghIqyIBc;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    new-instance v0, Lh2j4Ma;

    const/4 v5, 0x3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lh2j4Ma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x1c818346

    invoke-static {v1, v0, v6}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    invoke-static {v7, v0, v6, v11}, LSzY3wFc;->UgSSdblux(ILI5TUgJER;LA9wpCYS;I)V

    move/from16 v0, v19

    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v4, v10

    goto :goto_8

    :cond_c
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_8
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lmy2ujXwbl;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lmy2ujXwbl;-><init>(Lxsf5Ve8AE;LHZG6iE9;LdLG4I;Ljava/util/List;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_d
    return-void
.end method

.method public static final f6rOkeW(LdLG4I;LOeH2scV0n;LA9wpCYS;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move/from16 v10, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x20823194

    invoke-virtual {v6, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v6, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    or-int v12, v10, v1

    and-int/lit8 v1, v12, 0x13

    const/16 v13, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v1, v13, :cond_1

    move v1, v15

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v6, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v6, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, LclnTCv2M;

    const-string v1, "animator_kind_demo"

    invoke-static {v1, v6, v14}, LrFNUJbAal;->BeCsUfuE(Ljava/lang/String;LA9wpCYS;I)Lm8KOINc;

    move-result-object v1

    const/16 v2, 0xc80

    sget-object v3, LLYqOGN;->ezDzCv6:Lxd5R7wH;

    invoke-static {v2, v9, v3}, Lvg0;->JYycKj(IILf3Wps;)LvMk1WY;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    invoke-static {v2, v3, v4, v5}, Lvg0;->BeCsUfuE(LMXY7djyM;JI)LgNbUC;

    move-result-object v4

    const/16 v7, 0x71b8

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v17, v5

    const-string v5, "animator_kind_phase"

    move/from16 v13, v17

    invoke-static/range {v1 .. v8}, LrFNUJbAal;->yzolvGg(Lm8KOINc;FFLgNbUC;Ljava/lang/String;LA9wpCYS;II)LpgHyA2;

    move-result-object v8

    new-instance v1, LxCKivj;

    new-instance v2, LbnwYWoiN;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v14}, LbnwYWoiN;-><init>(IB)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v1, v4, v15, v2}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v2, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v1, v2, v6, v13}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v1

    iget-wide v4, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v6, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    sget-object v17, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_2

    invoke-virtual {v6, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v13, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v1, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v15, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v15, :cond_3

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, v6, v2, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v2, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->f2he3NDMX()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v7, v6, v14, v9}, LSzY3wFc;->AAWjF6fH(Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V

    new-instance v3, LxCKivj;

    new-instance v7, LbnwYWoiN;

    const/4 v15, 0x3

    invoke-direct {v7, v15, v14}, LbnwYWoiN;-><init>(IB)V

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x1

    invoke-direct {v3, v14, v15, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v7, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v14, 0x6

    invoke-static {v3, v7, v6, v14}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v14, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v6, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v15

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_5

    invoke-virtual {v6, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_3
    invoke-static {v6, v13, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v6, v1, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_6

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v7, v6, v7, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    invoke-static {v6, v2, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->C5ARi()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->wmZ4U()Ljava/lang/String;

    move-result-object v2

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v3, v9

    const-wide/16 v13, 0x0

    cmpl-double v3, v3, v13

    const-string v11, "invalid weight; must be greater than zero"

    if-lez v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v11}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_4
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v9, v15

    if-lez v4, :cond_9

    move v4, v15

    :goto_5
    const/4 v7, 0x1

    goto :goto_6

    :cond_9
    move v4, v9

    goto :goto_5

    :goto_6
    invoke-direct {v3, v4, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v12, v12, 0xe

    const/4 v4, 0x4

    if-ne v12, v4, :cond_a

    const/4 v7, 0x1

    :goto_7
    move-wide/from16 v20, v13

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-nez v7, :cond_b

    if-ne v13, v14, :cond_c

    :cond_b
    new-instance v13, LD8TBvZC;

    invoke-direct {v13, v0, v4}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v6, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    move-object v4, v13

    check-cast v4, LOeH2scV0n;

    new-instance v7, LS1YgpHT;

    const/4 v13, 0x2

    invoke-direct {v7, v8, v13}, LS1YgpHT;-><init>(LpgHyA2;I)V

    const v13, -0x1b90d747

    invoke-static {v13, v7, v6}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v7

    move-object v13, v5

    move-object v5, v7

    const/16 v7, 0x6000

    move/from16 v18, v15

    move-object v15, v13

    const/4 v13, 0x3

    invoke-static/range {v1 .. v7}, LSzY3wFc;->ADIKda(Ljava/lang/String;Ljava/lang/String;LxxxBs8;LOeH2scV0n;LI5TUgJER;LA9wpCYS;I)V

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->BD3Vg()Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->OK3eyrL()Ljava/lang/String;

    move-result-object v2

    float-to-double v3, v9

    cmpl-double v3, v3, v20

    if-lez v3, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v11}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_9
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v4, v9, v18

    if-lez v4, :cond_e

    move/from16 v4, v18

    :goto_a
    const/4 v7, 0x1

    goto :goto_b

    :cond_e
    move v4, v9

    goto :goto_a

    :goto_b
    invoke-direct {v3, v4, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v4, 0x4

    if-ne v12, v4, :cond_f

    const/16 v19, 0x1

    goto :goto_c

    :cond_f
    const/16 v19, 0x0

    :goto_c
    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_10

    if-ne v4, v14, :cond_11

    :cond_10
    new-instance v4, LD8TBvZC;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, LD8TBvZC;-><init>(LdLG4I;I)V

    invoke-virtual {v6, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LOeH2scV0n;

    new-instance v5, LS1YgpHT;

    invoke-direct {v5, v8, v13}, LS1YgpHT;-><init>(LpgHyA2;I)V

    const v7, 0xebf26f0

    invoke-static {v7, v5, v6}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    const/16 v7, 0x6000

    invoke-static/range {v1 .. v7}, LSzY3wFc;->ADIKda(Ljava/lang/String;Ljava/lang/String;LxxxBs8;LOeH2scV0n;LI5TUgJER;LA9wpCYS;I)V

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {}, LkpF3wsvz;->HyZdy()LPKZt48;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->RGOVY85()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    sget-object v5, LrFNUJbAal;->whjgU:LI5TUgJER;

    const v8, 0x36d80

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v7, v6

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v9}, LSzY3wFc;->whjgU(LPKZt48;Ljava/lang/String;ZLxxxBs8;LHZG6iE9;LOeH2scV0n;LA9wpCYS;II)V

    move-object v6, v7

    invoke-virtual {v6, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_d

    :cond_12
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_d
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, LaKkBB3WU;

    move-object/from16 v6, p1

    const/16 v3, 0x12

    invoke-direct {v2, v0, v6, v10, v3}, LaKkBB3WU;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_13
    return-void
.end method

.method public static j8bBm6Bc(JLxi0;[LY9v3dfF5;)V
    .locals 10

    :goto_0
    invoke-virtual {p2}, Lxi0;->wG8XtF()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_d

    const/4 v0, 0x0

    move v2, v0

    :cond_0
    invoke-virtual {p2}, Lxi0;->wG8XtF()I

    move-result v3

    const/16 v4, 0xff

    const/4 v5, -0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lxi0;->BeCsUfuE()I

    move-result v3

    add-int/2addr v2, v3

    if-eq v3, v4, :cond_0

    move v3, v2

    :goto_1
    move v2, v0

    :cond_2
    invoke-virtual {p2}, Lxi0;->wG8XtF()I

    move-result v6

    if-nez v6, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lxi0;->BeCsUfuE()I

    move-result v6

    add-int/2addr v2, v6

    if-eq v6, v4, :cond_2

    :goto_2
    iget v4, p2, Lxi0;->whjgU:I

    add-int/2addr v4, v2

    if-eq v2, v5, :cond_b

    invoke-virtual {p2}, Lxi0;->wG8XtF()I

    move-result v5

    if-le v2, v5, :cond_4

    goto :goto_7

    :cond_4
    const/4 v5, 0x4

    if-ne v3, v5, :cond_c

    const/16 v3, 0x8

    if-lt v2, v3, :cond_c

    invoke-virtual {p2}, Lxi0;->BeCsUfuE()I

    move-result v2

    invoke-virtual {p2}, Lxi0;->jFnKp()I

    move-result v3

    const/16 v5, 0x31

    if-ne v3, v5, :cond_5

    invoke-virtual {p2}, Lxi0;->whjgU()I

    move-result v3

    move v6, v3

    move v3, v5

    goto :goto_3

    :cond_5
    move v6, v0

    :goto_3
    invoke-virtual {p2}, Lxi0;->BeCsUfuE()I

    move-result v7

    const/16 v8, 0x2f

    if-ne v3, v8, :cond_6

    invoke-virtual {p2, v1}, Lxi0;->lfEweIeJ(I)V

    move v3, v8

    :cond_6
    const/16 v9, 0xb5

    if-ne v2, v9, :cond_7

    if-eq v3, v5, :cond_8

    if-ne v3, v8, :cond_7

    goto :goto_4

    :cond_7
    move v2, v0

    goto :goto_5

    :cond_8
    :goto_4
    const/4 v2, 0x3

    if-ne v7, v2, :cond_7

    move v2, v1

    :goto_5
    if-ne v3, v5, :cond_a

    const v3, 0x47413934

    if-ne v6, v3, :cond_9

    goto :goto_6

    :cond_9
    move v1, v0

    :goto_6
    and-int/2addr v2, v1

    :cond_a
    if-eqz v2, :cond_c

    invoke-static {p0, p1, p2, p3}, LSzY3wFc;->jFnKp(JLxi0;[LY9v3dfF5;)V

    goto :goto_8

    :cond_b
    :goto_7
    const-string v0, "Skipping remainder of malformed SEI NAL unit."

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    iget v4, p2, Lxi0;->ezDzCv6:I

    :cond_c
    :goto_8
    invoke-virtual {p2, v4}, Lxi0;->JDp16(I)V

    goto/16 :goto_0

    :cond_d
    return-void
.end method

.method public static jFnKp(JLxi0;[LY9v3dfF5;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v2

    and-int/lit8 v3, v2, 0x40

    if-eqz v3, :cond_1

    and-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lxi0;->lfEweIeJ(I)V

    iget v4, v0, Lxi0;->whjgU:I

    array-length v5, v1

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    mul-int/lit8 v12, v2, 0x3

    aget-object v8, v1, v7

    invoke-virtual {v0, v4}, Lxi0;->JDp16(I)V

    invoke-interface {v8, v12, v0}, LY9v3dfF5;->whjgU(ILxi0;)V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, p0, v9

    if-eqz v9, :cond_0

    move v9, v3

    goto :goto_1

    :cond_0
    move v9, v6

    :goto_1
    invoke-static {v9}, LATPsxy9L;->QsFrG(Z)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x1

    move-wide v9, p0

    invoke-interface/range {v8 .. v14}, LY9v3dfF5;->ul9uLJUM(JIIILtBANy;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static kYyJL6z(F)F
    .locals 2

    const v0, 0x3dd32618    # 0.1031f

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p0, v0

    const v0, 0x420551ec    # 33.33f

    add-float/2addr v0, p0

    mul-float/2addr v0, p0

    add-float p0, v0, v0

    mul-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p0, v0

    return p0
.end method

.method public static final l844Z(LT77YT68;JFFFF)V
    .locals 22

    move/from16 v0, p4

    move/from16 v1, p5

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, p3, v2

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x20

    shl-long/2addr v2, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    or-long v13, v2, v5

    move-object/from16 v10, p0

    iget-object v2, v10, LT77YT68;->ADIKda:LIPZeZUvD1;

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v5, v7

    and-long/2addr v2, v8

    or-long v15, v5, v2

    const/16 v18, 0x0

    const/16 v19, 0x70

    move-wide/from16 v11, p1

    move/from16 v17, p6

    invoke-static/range {v10 .. v19}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v2

    sub-float v3, v1, v0

    invoke-virtual {v2, v3, v4}, LOEaAD;->AAWjF6fH(FF)V

    add-float v3, v1, v0

    invoke-virtual {v2, v3, v4}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v2, v1, v0}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v2}, LOEaAD;->UgSSdblux()V

    const/16 v20, 0x0

    const/16 v21, 0x38

    move-object/from16 v15, p0

    move-wide/from16 v17, p1

    move/from16 v19, p6

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v21}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    return-void
.end method

.method public static lfEweIeJ(LYVf3er;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static nccOKIk2y(Ljava/util/List;FFJLjava/util/Map;LhykPaUvU;LDK9QFO;)LkIOexsmx;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LwrznDVW;

    iget-object v3, v3, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v3, v3, Lp1HJVeMJ1;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v2, LpsoBTDn;

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p2, v0

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    double-to-float v3, v3

    div-float v4, v0, v3

    const/16 v7, 0x1e

    move-object v3, p0

    move v5, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, LpsoBTDn;-><init>(Ljava/util/List;FFFI)V

    move-object v3, v2

    const/16 p1, 0xa

    invoke-static {p0, p1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LP70L5;->ABtCvv(I)I

    move-result v0

    const/16 v4, 0x10

    if-ge v0, v4, :cond_3

    move v0, v4

    :cond_3
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v11, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v1, p1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, LP70L5;->ABtCvv(I)I

    move-result p1

    if-ge p1, v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, p1

    :goto_2
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_3
    if-ge v0, p1, :cond_b

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    check-cast v4, LwrznDVW;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v6, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    :goto_4
    if-eqz v6, :cond_6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v3, v6}, LpsoBTDn;->HFMOOd6dn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_6
    iget-object v6, v4, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    :goto_5
    if-eqz v6, :cond_a

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LwrznDVW;

    if-nez v8, :cond_7

    goto :goto_7

    :cond_7
    move-object v9, v6

    :goto_6
    if-eqz v9, :cond_8

    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-virtual {v3, v9}, LpsoBTDn;->HFMOOd6dn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_8
    invoke-static {v8}, LpE6DD;->l844Z(LwrznDVW;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v8}, LpE6DD;->l844Z(LwrznDVW;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {p0, v3, v6, v5}, LSzY3wFc;->wG8XtF(Ljava/util/List;LpsoBTDn;Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    :cond_9
    iget-object v6, v8, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    goto :goto_5

    :cond_a
    :goto_7
    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v10, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LvughN;->vm8bbaTX(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LkIOexsmx;

    move-object v2, p0

    move-wide/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v11}, LkIOexsmx;-><init>(Ljava/util/ArrayList;Ljava/util/List;LpsoBTDn;LhykPaUvU;LDK9QFO;Ljava/util/List;JLjava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    return-object v0
.end method

.method public static nxY6Wnl([B)[B
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget-byte v3, p0, v1

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-ne v1, v2, :cond_1

    add-int/lit8 v1, v2, -0x1

    :cond_1
    aget-byte v3, p0, v1

    const/16 v4, 0x80

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    const/4 v0, 0x1

    :cond_2
    sub-int/2addr v2, v1

    add-int v3, v2, v0

    new-array v3, v3, [B

    invoke-static {p0, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3
.end method

.method public static final pCMOplmOO(Lde0C1i;LA9wpCYS;I)V
    .locals 11

    const v0, 0x5cb160a2

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p1, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {p1, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRIs4oPKOG;

    const/high16 v3, 0x41980000    # 19.0f

    invoke-interface {v1, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    sget-object v3, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    sget-object v6, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    invoke-static {v3, v6, p1, v5}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v6, p1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {p1, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_2

    invoke-virtual {p1, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v9, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v3, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_3

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v6, p1, v6, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v3, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v3, -0x7e67a9de

    invoke-virtual {p1, v3}, LA9wpCYS;->rinpGNjq6(I)V

    move v3, v5

    move v6, v3

    :goto_3
    if-ge v3, v2, :cond_8

    const-string v7, "Text"

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int/lit8 v8, v6, 0x1

    and-int/lit8 v9, v0, 0xe

    if-ne v9, v2, :cond_5

    move v9, v4

    goto :goto_4

    :cond_5
    move v9, v5

    :goto_4
    invoke-virtual {p1, v6}, LA9wpCYS;->l844Z(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {p1, v1}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-ne v10, v9, :cond_7

    :cond_6
    new-instance v10, LxKqNcnslk;

    invoke-direct {v10, p0, v6, v1}, LxKqNcnslk;-><init>(Lde0C1i;IF)V

    invoke-virtual {p1, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LdLG4I;

    invoke-static {v7, v10, p1, v5}, LSzY3wFc;->HFMOOd6dn(CLdLG4I;LA9wpCYS;I)V

    add-int/lit8 v3, v3, 0x1

    move v6, v8

    goto :goto_3

    :cond_8
    invoke-virtual {p1, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {p1, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, LS1YgpHT;

    invoke-direct {v0, p0, p2, v5}, LS1YgpHT;-><init>(Lde0C1i;II)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_a
    return-void
.end method

.method public static final qLct9R1Ik(F)F
    .locals 7

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const v1, 0x3f1eb852    # 0.62f

    cmpg-float v1, p0, v1

    const/high16 v2, 0x42c80000    # 100.0f

    if-gez v1, :cond_2

    sub-float/2addr p0, v0

    const v0, 0x3f051eb8    # 0.52f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    goto :goto_0

    :cond_1
    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr p0, v0

    float-to-double v3, p0

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float p0, v3

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    :goto_0
    mul-float/2addr v0, v2

    return v0

    :cond_2
    return v2
.end method

.method public static varargs rDKpR1(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, LSzY3wFc;->IexGxNR(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_3

    const-string p0, " ["

    :goto_2
    array-length v1, p1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-static {p0}, LSzY3wFc;->IexGxNR(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const-string p0, ", "

    goto :goto_2

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final rGxYDgGQl()LPKZt48;
    .locals 12

    sget-object v0, LSzY3wFc;->f6rOkeW:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Remove"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LbLzE5q;

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-direct {v0, v3, v5}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LFLNiR1;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-direct {v0, v3}, LFLNiR1;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpcf73e;

    const/high16 v3, -0x40000000    # -2.0f

    invoke-direct {v0, v3}, Lpcf73e;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LHjjZ8;

    const/high16 v3, 0x41600000    # 14.0f

    invoke-direct {v0, v3}, LHjjZ8;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpcf73e;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v0, v3}, Lpcf73e;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lt9lJdj;->ezDzCv6:Lt9lJdj;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LSzY3wFc;->f6rOkeW:LPKZt48;

    return-object v0
.end method

.method public static rj2oTU(LnyPG7;)LGs0LuPN;
    .locals 11

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    iget-boolean v1, p0, LnyPG7;->whjgU:Z

    iget-object v2, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    if-nez v1, :cond_0

    const-string v1, "on"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v1, p0, LnyPG7;->ADIKda:Z

    if-eqz v1, :cond_1

    const-string v1, "baked"

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LnyPG7;->ezDzCv6:LiJZPcrYwG;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v3, "result"

    invoke-virtual {v0, v1, v3}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, LnyPG7;->ul9uLJUM:F

    const-wide v3, 0x40c3880000000000L    # 10000.0

    invoke-static {v1, v3, v4}, LSzY3wFc;->YjE2wtb2(FD)D

    move-result-wide v5

    const-string v1, "smooth"

    invoke-virtual {v0, v1, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-object v1, p0, LnyPG7;->l844Z:LbCU4c2;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v5, "method"

    invoke-virtual {v0, v1, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LnyPG7;->UgSSdblux:Lqcxform;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v5, "framing"

    invoke-virtual {v0, v1, v5}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, LnyPG7;->HFMOOd6dn:F

    invoke-static {v1, v3, v4}, LSzY3wFc;->YjE2wtb2(FD)D

    move-result-wide v5

    const-string v1, "maxScale"

    invoke-virtual {v0, v1, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-object v1, p0, LnyPG7;->pCMOplmOO:LLQRhjGo;

    const-string v5, "h"

    const-string v6, "w"

    if-eqz v1, :cond_2

    new-instance v7, LGs0LuPN;

    invoke-direct {v7}, LGs0LuPN;-><init>()V

    iget-wide v8, v1, LLQRhjGo;->f6rOkeW:J

    iget-object v10, v7, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "us"

    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v1, LLQRhjGo;->whjgU:F

    invoke-static {v8, v3, v4}, LSzY3wFc;->YjE2wtb2(FD)D

    move-result-wide v8

    const-string v10, "u"

    invoke-virtual {v7, v10, v8, v9}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v8, v1, LLQRhjGo;->ezDzCv6:F

    invoke-static {v8, v3, v4}, LSzY3wFc;->YjE2wtb2(FD)D

    move-result-wide v8

    const-string v10, "v"

    invoke-virtual {v7, v10, v8, v9}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v8, v1, LLQRhjGo;->ul9uLJUM:F

    invoke-static {v8, v3, v4}, LSzY3wFc;->YjE2wtb2(FD)D

    move-result-wide v8

    invoke-virtual {v7, v6, v8, v9}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v1, v1, LLQRhjGo;->l844Z:F

    invoke-static {v1, v3, v4}, LSzY3wFc;->YjE2wtb2(FD)D

    move-result-wide v3

    invoke-virtual {v7, v5, v3, v4}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    const-string v1, "object"

    invoke-virtual {v0, v7, v1}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, LnyPG7;->f6rOkeW:LdXgw8gEq;

    iget v1, p0, LdXgw8gEq;->f6rOkeW:I

    iget-object v3, p0, LdXgw8gEq;->ezDzCv6:[J

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LdXgw8gEq;->whjgU:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v4, "fields"

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LowCtUf;

    invoke-direct {v1}, LowCtUf;-><init>()V

    array-length v2, v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    aget-wide v5, v3, v4

    iget-object v7, v1, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LdXgw8gEq;->ul9uLJUM:[F

    aget v5, v5, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    invoke-static {v5, v6, v7}, LSzY3wFc;->YjE2wtb2(FD)D

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, LowCtUf;->yzolvGg(D)V

    iget-object v5, p0, LdXgw8gEq;->l844Z:[F

    aget v5, v5, v4

    invoke-static {v5, v6, v7}, LSzY3wFc;->YjE2wtb2(FD)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, LowCtUf;->yzolvGg(D)V

    iget-object v5, p0, LdXgw8gEq;->UgSSdblux:[F

    aget v5, v5, v4

    const-wide v6, 0x412e848000000000L    # 1000000.0

    invoke-static {v5, v6, v7}, LSzY3wFc;->YjE2wtb2(FD)D

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, LowCtUf;->yzolvGg(D)V

    iget-object v5, p0, LdXgw8gEq;->HFMOOd6dn:[F

    aget v5, v5, v4

    invoke-static {v5, v6, v7}, LSzY3wFc;->YjE2wtb2(FD)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, LowCtUf;->yzolvGg(D)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const-string p0, "frames"

    invoke-virtual {v0, v1, p0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static u7AVZt5(Ljava/lang/String;[B)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ".tga"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/16 p0, 0x4e

    const/16 v2, 0x47

    const/16 v3, 0x89

    const/16 v4, 0x50

    filled-new-array {v3, v4, p0, v2}, [I

    move-result-object p0

    invoke-static {p1, v0, p0}, LSzY3wFc;->LjzdkTaiR([BI[I)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0xd8

    const/16 v2, 0xff

    filled-new-array {v2, p0, v2}, [I

    move-result-object p0

    invoke-static {p1, v0, p0}, LSzY3wFc;->LjzdkTaiR([BI[I)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x4d

    const/16 v2, 0x42

    filled-new-array {v2, p0}, [I

    move-result-object p0

    invoke-static {p1, v0, p0}, LSzY3wFc;->LjzdkTaiR([BI[I)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x52

    const/16 v3, 0x49

    const/16 v5, 0x46

    filled-new-array {p0, v3, v5, v5}, [I

    move-result-object p0

    invoke-static {p1, v0, p0}, LSzY3wFc;->LjzdkTaiR([BI[I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x57

    const/16 v3, 0x45

    filled-new-array {p0, v3, v2, v4}, [I

    move-result-object p0

    const/16 v2, 0x8

    invoke-static {p1, v2, p0}, LSzY3wFc;->LjzdkTaiR([BI[I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method public static udFZ2CUi(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;
    .locals 9

    const-string v0, "value"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, "completed_requests"

    aput-object p1, v5, v1

    goto :goto_0

    :cond_0
    const-string p1, "last_successful_request_time"

    aput-object p1, v5, v1

    goto :goto_0

    :cond_1
    const-string p1, "total_requests"

    aput-object p1, v5, v1

    goto :goto_0

    :cond_2
    const-string p1, "failed_requests"

    aput-object p1, v5, v1

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "offline_signal_statistics"

    const-string v4, "statistic_name = ?"

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static final ul9uLJUM(Lde0C1i;LA9wpCYS;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const v3, -0x62737c

    invoke-virtual {v1, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v2

    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v6, v4, :cond_1

    move v4, v8

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v1, v6, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v1, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LRIs4oPKOG;

    const/high16 v6, 0x41980000    # 19.0f

    invoke-interface {v4, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    sget-wide v9, LXcKdE5p6S;->LjzdkTaiR:J

    const/4 v6, 0x0

    const/high16 v11, 0x41400000    # 12.0f

    sget-object v12, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v12, v6, v11, v8}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v6

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v5, :cond_2

    move v11, v8

    goto :goto_2

    :cond_2
    move v11, v7

    :goto_2
    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-nez v11, :cond_3

    if-ne v13, v14, :cond_4

    :cond_3
    new-instance v13, LF4vkbwUu;

    invoke-direct {v13, v0, v9, v10}, LF4vkbwUu;-><init>(Lde0C1i;J)V

    invoke-virtual {v1, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, LdLG4I;

    invoke-static {v6, v13}, Landroidx/compose/ui/draw/X5PRUel;->ezDzCv6(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v6

    sget-object v9, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v9, v7}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v9

    iget-wide v10, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v1, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v13, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_5

    invoke-virtual {v1, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v15, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v15, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v9, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_6

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v10, v1, v10, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v5, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    sget-object v8, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    invoke-static {v6, v8, v1, v7}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    iget-wide v7, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v1, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_8

    invoke-virtual {v1, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_4
    invoke-static {v1, v15, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v1, v9, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v6, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_9

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v7, v1, v7, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_a
    invoke-static {v1, v5, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v5, 0x1873c7bf

    invoke-virtual {v1, v5}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    :goto_5
    if-ge v5, v7, :cond_e

    const-string v8, "Text"

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v1, v6}, LA9wpCYS;->l844Z(I)Z

    move-result v10

    invoke-virtual {v1, v7}, LA9wpCYS;->l844Z(I)Z

    move-result v11

    or-int/2addr v10, v11

    if-ne v3, v7, :cond_b

    const/4 v11, 0x1

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    :goto_6
    or-int/2addr v10, v11

    invoke-virtual {v1, v4}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_c

    if-ne v11, v14, :cond_d

    :cond_c
    new-instance v11, LxKqNcnslk;

    invoke-direct {v11, v6, v0, v4}, LxKqNcnslk;-><init>(ILde0C1i;F)V

    invoke-virtual {v1, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LdLG4I;

    const/4 v10, 0x0

    invoke-static {v8, v11, v1, v10}, LSzY3wFc;->HFMOOd6dn(CLdLG4I;LA9wpCYS;I)V

    add-int/lit8 v5, v5, 0x1

    move v6, v9

    goto :goto_5

    :cond_e
    const/4 v5, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v10, v5, v5}, Lx81uH1X;->qLct9R1Ik(LA9wpCYS;ZZZ)V

    goto :goto_7

    :cond_f
    move v5, v8

    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual {v1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v3, LS1YgpHT;

    invoke-direct {v3, v0, v2, v5}, LS1YgpHT;-><init>(Lde0C1i;II)V

    iput-object v3, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_10
    return-void
.end method

.method public static final v1apS()LPKZt48;
    .locals 12

    sget-object v0, LSzY3wFc;->ezDzCv6:LPKZt48;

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

    const-string v2, "Filled.ViewInAr"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41920000    # 18.25f

    const v2, 0x40f33333    # 7.6f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, -0x3f500000    # -5.5f

    const v2, -0x3fb47ae1    # -3.18f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    const/4 v11, 0x0

    const v6, -0x41147ae1    # -0.46f

    const v7, -0x4175c28f    # -0.27f

    const v8, -0x407ae148    # -1.04f

    const v9, -0x4175c28f    # -0.27f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40b80000    # 5.75f

    const v2, 0x40f33333    # 7.6f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, -0x40c00000    # -0.75f

    const v11, 0x3fa66666    # 1.3f

    const v7, 0x3e8a3d71    # 0.27f

    const/high16 v8, -0x40c00000    # -0.75f

    const v9, 0x3f428f5c    # 0.76f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x40cb3333    # 6.35f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x3f400000    # 0.75f

    const/4 v6, 0x0

    const v7, 0x3f0a3d71    # 0.54f

    const v8, 0x3e947ae1    # 0.29f

    const v9, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x404b851f    # 3.18f

    const/high16 v2, 0x40b00000    # 5.5f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x3fc00000    # 1.5f

    const/4 v11, 0x0

    const v6, 0x3eeb851f    # 0.46f

    const v7, 0x3e8a3d71    # 0.27f

    const v8, 0x3f851eb8    # 1.04f

    const v9, 0x3e8a3d71    # 0.27f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40b00000    # 5.5f

    const v2, -0x3fb47ae1    # -3.18f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x3f400000    # 0.75f

    const v11, -0x4059999a    # -1.3f

    const v7, -0x4175c28f    # -0.27f

    const/high16 v8, 0x3f400000    # 0.75f

    const v9, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41980000    # 19.0f

    const v2, 0x410e6666    # 8.9f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, -0x40c00000    # -0.75f

    const/4 v6, 0x0

    const v7, -0x40f5c28f    # -0.54f

    const v8, -0x416b851f    # -0.29f

    const v9, -0x407c28f6    # -1.03f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x416f5c29    # 14.96f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, -0x3f6c28f6    # -4.62f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v0, 0x40147ae1    # 2.32f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x4093851f    # 4.61f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v0, -0x3fec28f6    # -2.31f

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41400000    # 12.0f

    const v2, 0x412ee148    # 10.93f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x41000000    # 8.0f

    const v2, 0x4109c28f    # 8.61f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const v0, -0x3fec28f6    # -2.31f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x4013d70a    # 2.31f

    const v2, 0x40147ae1    # 2.32f

    const/high16 v3, -0x3f800000    # -4.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v6, v0, v3, v2}, Lv9PYFr2V;->LjzdkTaiR(LoL8HshFc;FFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x418a28f6    # 17.27f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, -0x3f6c7ae1    # -4.61f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v0, -0x3feb851f    # -2.32f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x4093d70a    # 4.62f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v0, 0x4013d70a    # 2.31f

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x40600000    # 3.5f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40600000    # 3.5f

    const v6, 0x402ae148    # 2.67f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x402ae148    # 2.67f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v5, v3, v2, v2, v0}, LH6OWkXZ5h;->efpUr(LoL8HshFc;FFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x40600000    # 3.5f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, 0x3fc00000    # 1.5f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v6, 0x3f547ae1    # 0.83f

    const/4 v7, 0x0

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, -0x3fc00000    # -3.0f

    const/high16 v3, -0x40000000    # -2.0f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v3, v0, v6, v2}, LH6OWkXZ5h;->efpUr(LoL8HshFc;FFFF)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x40600000    # 3.5f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, -0x40400000    # -1.5f

    const/high16 v11, -0x40400000    # -1.5f

    const v6, -0x40ab851f    # -0.83f

    const/high16 v8, -0x40400000    # -1.5f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x40600000    # 3.5f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, 0x3fc00000    # 1.5f

    const v6, 0x3f547ae1    # 0.83f

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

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

    sput-object v0, LSzY3wFc;->ezDzCv6:LPKZt48;

    return-object v0
.end method

.method public static vnhhF08tq(Landroid/database/sqlite/SQLiteDatabase;J[B)V
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "timestamp"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "serialized_proto_data"

    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "offline_signal_contents"

    const-string p3, "timestamp = ?"

    invoke-virtual {p0, p2, v0, p3, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_0
    return-void
.end method

.method public static w1oFEcp8(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "statistic_name"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "value"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "offline_signal_statistics"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public static final wDcZsq(LxxxBs8;)LxxxBs8;
    .locals 6

    const/4 v4, 0x0

    const v5, 0x7feff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/X5PRUel;->ezDzCv6(LxxxBs8;FFFLQSmcwHoKz;I)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final wG8XtF(Ljava/util/List;LpsoBTDn;Ljava/lang/String;Ljava/util/LinkedHashSet;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LwrznDVW;

    iget-object v3, v3, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v3, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :cond_2
    :goto_1
    if-ge v1, p2, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, LwrznDVW;

    iget-object v3, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p3, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_3

    invoke-interface {p3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, LpsoBTDn;->HFMOOd6dn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    iget-object v2, v2, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v2, v2, LWqvhZ9;

    if-eqz v2, :cond_2

    invoke-static {p0, p1, v3, p3}, LSzY3wFc;->wG8XtF(Ljava/util/List;LpsoBTDn;Ljava/lang/String;Ljava/util/LinkedHashSet;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static wZgCypW(LGs0LuPN;)LnyPG7;
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "frames"

    invoke-virtual {v0, v2}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "fields"

    const/4 v4, 0x5

    invoke-virtual {v0, v4, v3}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v3

    if-ge v3, v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    iget-object v3, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    div-int/2addr v3, v4

    if-nez v3, :cond_3

    :goto_1
    return-object v1

    :cond_3
    new-array v8, v3, [J

    new-array v9, v3, [F

    new-array v10, v3, [F

    new-array v11, v3, [F

    new-array v12, v3, [F

    const/4 v13, 0x0

    move v5, v13

    :goto_2
    if-ge v5, v3, :cond_4

    mul-int v6, v5, v4

    invoke-virtual {v2, v6}, LowCtUf;->QVd7WzeM(I)J

    move-result-wide v14

    aput-wide v14, v8, v5

    add-int/lit8 v7, v6, 0x1

    const-wide/16 v14, 0x0

    move/from16 v17, v3

    move/from16 v16, v4

    invoke-virtual {v2, v14, v15, v7}, LowCtUf;->pCMOplmOO(DI)D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, v9, v5

    add-int/lit8 v3, v6, 0x2

    invoke-virtual {v2, v14, v15, v3}, LowCtUf;->pCMOplmOO(DI)D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, v10, v5

    add-int/lit8 v3, v6, 0x3

    invoke-virtual {v2, v14, v15, v3}, LowCtUf;->pCMOplmOO(DI)D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, v11, v5

    add-int/lit8 v6, v6, 0x4

    invoke-virtual {v2, v14, v15, v6}, LowCtUf;->pCMOplmOO(DI)D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, v12, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v16

    move/from16 v3, v17

    goto :goto_2

    :cond_4
    new-instance v19, LdXgw8gEq;

    const-string v2, "w"

    invoke-virtual {v0, v13, v2}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v6

    const-string v3, "h"

    invoke-virtual {v0, v13, v3}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v7

    move-object/from16 v5, v19

    invoke-direct/range {v5 .. v12}, LdXgw8gEq;-><init>(II[J[F[F[F[F)V

    const-string v4, "on"

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v5}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v20

    const-string v4, "baked"

    invoke-virtual {v0, v4, v13}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v27

    const-string v4, "result"

    const-string v5, ""

    invoke-virtual {v0, v4, v5}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, LiJZPcrYwG;->SMOOTH:LiJZPcrYwG;

    invoke-static {}, LiJZPcrYwG;->values()[LiJZPcrYwG;

    move-result-object v7

    array-length v8, v7

    move v9, v13

    :goto_3
    if-ge v9, v8, :cond_6

    aget-object v10, v7, v9

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move-object v10, v1

    :goto_4
    if-nez v10, :cond_7

    move-object/from16 v21, v6

    goto :goto_5

    :cond_7
    move-object/from16 v21, v10

    :goto_5
    const-string v4, "smooth"

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v0, v4, v6, v7}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v4, v8

    const-string v8, "method"

    invoke-virtual {v0, v8, v5}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, LbCU4c2;->SIMILARITY:LbCU4c2;

    invoke-static {}, LbCU4c2;->values()[LbCU4c2;

    move-result-object v10

    array-length v11, v10

    move v12, v13

    :goto_6
    if-ge v12, v11, :cond_9

    aget-object v14, v10, v12

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_9
    move-object v14, v1

    :goto_7
    if-nez v14, :cond_a

    move-object/from16 v23, v9

    goto :goto_8

    :cond_a
    move-object/from16 v23, v14

    :goto_8
    const-string v8, "framing"

    invoke-virtual {v0, v8, v5}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lqcxform;->CROP:Lqcxform;

    invoke-static {}, Lqcxform;->values()[Lqcxform;

    move-result-object v9

    array-length v10, v9

    :goto_9
    if-ge v13, v10, :cond_c

    aget-object v11, v9, v13

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_a

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_c
    move-object v11, v1

    :goto_a
    if-nez v11, :cond_d

    move-object/from16 v24, v8

    goto :goto_b

    :cond_d
    move-object/from16 v24, v11

    :goto_b
    const-string v5, "maxScale"

    const-wide v8, 0x3ff4ccccc0000000L    # 1.2999999523162842

    invoke-virtual {v0, v5, v8, v9}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v5, v8

    const-string v8, "object"

    invoke-virtual {v0, v8}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v8, LLQRhjGo;

    const-string v1, "us"

    const-wide/16 v9, 0x0

    invoke-virtual {v0, v9, v10, v1}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v13

    const-string v1, "u"

    invoke-virtual {v0, v1, v6, v7}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v9, v9

    const-string v1, "v"

    invoke-virtual {v0, v1, v6, v7}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v6

    double-to-float v10, v6

    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v0, v2, v6, v7}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float v11, v1

    invoke-virtual {v0, v3, v6, v7}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v12, v0

    invoke-direct/range {v8 .. v14}, LLQRhjGo;-><init>(FFFFJ)V

    move-object/from16 v26, v8

    goto :goto_c

    :cond_e
    move-object/from16 v26, v1

    :goto_c
    new-instance v18, LnyPG7;

    move/from16 v22, v4

    move/from16 v25, v5

    invoke-direct/range {v18 .. v27}, LnyPG7;-><init>(LdXgw8gEq;ZLiJZPcrYwG;FLbCU4c2;Lqcxform;FLLQRhjGo;Z)V

    return-object v18
.end method

.method public static final whjgU(LPKZt48;Ljava/lang/String;ZLxxxBs8;LHZG6iE9;LOeH2scV0n;LA9wpCYS;II)V
    .locals 33

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p6

    move/from16 v0, p7

    const v1, -0x53fc0b5a

    invoke-virtual {v10, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, v0, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    move-object/from16 v13, p1

    if-nez v6, :cond_3

    invoke-virtual {v10, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v10, v3}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v10, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_8
    move-object/from16 v7, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_8

    move-object/from16 v7, p4

    invoke-virtual {v10, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_5

    :cond_a
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v5, v8

    :goto_6
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    if-nez v8, :cond_c

    move-object/from16 v8, p5

    invoke-virtual {v10, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const/high16 v9, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v5, v9

    :goto_8
    move/from16 v29, v5

    goto :goto_9

    :cond_c
    move-object/from16 v8, p5

    goto :goto_8

    :goto_9
    const v5, 0x12493

    and-int v5, v29, v5

    const v9, 0x12492

    const/4 v11, 0x0

    if-eq v5, v9, :cond_d

    const/4 v5, 0x1

    goto :goto_a

    :cond_d
    move v5, v11

    :goto_a
    and-int/lit8 v9, v29, 0x1

    invoke-virtual {v10, v9, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    if-eqz v6, :cond_e

    const/4 v5, 0x0

    move-object v7, v5

    :cond_e
    if-eqz v3, :cond_f

    sget-wide v5, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_b

    :cond_f
    sget-wide v5, LXcKdE5p6S;->nxY6Wnl:J

    :goto_b
    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v14}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v15

    invoke-static {v9, v15}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v9

    sget-wide v14, LXcKdE5p6S;->K9OlLG:J

    sget-object v12, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v9, v14, v15, v12}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v14

    xor-int/lit8 v15, v3, 0x1

    const/16 v17, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    move-object/from16 v18, v8

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v9

    const/high16 v12, 0x41200000    # 10.0f

    const/4 v14, 0x0

    invoke-static {v9, v12, v14, v2}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    sget-object v9, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v12, LxCKivj;

    new-instance v14, LbnwYWoiN;

    const/4 v15, 0x3

    invoke-direct {v14, v15, v11}, LbnwYWoiN;-><init>(IB)V

    const/4 v15, 0x1

    invoke-direct {v12, v8, v15, v14}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v8, 0x36

    invoke-static {v12, v9, v10, v8}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v8

    iget-wide v11, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v10, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_10

    invoke-virtual {v10, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_c
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v10, v9, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v10, v8, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_11

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    :cond_11
    invoke-static {v11, v10, v11, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_12
    sget-object v8, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v10, v8, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v14, 0x41800000    # 16.0f

    move-object v8, v7

    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    and-int/lit8 v9, v29, 0xe

    or-int/lit16 v11, v9, 0x1b0

    const/4 v12, 0x0

    move-wide/from16 v31, v5

    move-object v5, v8

    move-wide/from16 v8, v31

    const/4 v6, 0x0

    move-object v13, v5

    move-object v5, v1

    move-object v1, v13

    move v13, v15

    const/4 v15, 0x0

    invoke-static/range {v5 .. v12}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    if-eqz v3, :cond_13

    sget-wide v5, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_d
    move-wide v7, v5

    goto :goto_e

    :cond_13
    sget-wide v5, LXcKdE5p6S;->IexGxNR:J

    goto :goto_d

    :goto_e
    const/16 v5, 0xb

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v9

    sget-object v12, LZSYDwg6;->K9OlLG:LZSYDwg6;

    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v6, v5, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    shr-int/lit8 v5, v29, 0x3

    and-int/lit8 v5, v5, 0xe

    const v11, 0x186000

    or-int v26, v5, v11

    const/16 v27, 0x6180

    const v28, 0x3afa8

    const/4 v11, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    move v5, v15

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v21, v19

    const/16 v19, 0x2

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x1

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move-object/from16 v25, p6

    move v0, v5

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v28}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v10, v25

    if-eqz v1, :cond_14

    const v2, -0x6fee1f4c

    invoke-virtual {v10, v2}, LA9wpCYS;->rinpGNjq6(I)V

    shr-int/lit8 v2, v29, 0xc

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2, v1, v10, v0}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    :goto_f
    const/4 v13, 0x1

    goto :goto_11

    :cond_14
    if-eqz v3, :cond_15

    const v5, 0x722abe28

    invoke-virtual {v10, v5}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, LwMIEmhTEE;->tbvUv()LPKZt48;

    move-result-object v5

    sget-wide v8, LXcKdE5p6S;->LjzdkTaiR:J

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    const/16 v11, 0xdb0

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    :goto_10
    invoke-virtual {v10, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_f

    :cond_15
    const v2, 0x714418d8

    invoke-virtual {v10, v2}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v10, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v5, v1

    goto :goto_12

    :cond_16
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    move-object v5, v7

    :goto_12
    invoke-virtual {v10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, LkhF5iL;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LkhF5iL;-><init>(LPKZt48;Ljava/lang/String;ZLxxxBs8;LHZG6iE9;LOeH2scV0n;II)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_17
    return-void
.end method

.method public static final yzolvGg(LdLG4I;LA9wpCYS;I)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    move/from16 v12, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x342519c1    # -2.8691582E7f

    invoke-virtual {v9, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v9, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x4

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v12

    and-int/lit8 v2, v0, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v2, v1, :cond_1

    move v2, v15

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/2addr v0, v15

    invoke-virtual {v9, v0, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v9, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LclnTCv2M;

    const-string v2, "text_presets"

    invoke-static {v2, v9, v14}, LrFNUJbAal;->BeCsUfuE(Ljava/lang/String;LA9wpCYS;I)Lm8KOINc;

    move-result-object v4

    const/16 v2, 0xa28

    sget-object v5, LLYqOGN;->ezDzCv6:Lxd5R7wH;

    invoke-static {v2, v1, v5}, Lvg0;->JYycKj(IILf3Wps;)LvMk1WY;

    move-result-object v1

    const-wide/16 v5, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v5, v6, v2}, Lvg0;->BeCsUfuE(LMXY7djyM;JI)LgNbUC;

    move-result-object v7

    const/16 v10, 0x71b8

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const-string v8, "text_presets_phase"

    invoke-static/range {v4 .. v11}, LrFNUJbAal;->yzolvGg(Lm8KOINc;FFLgNbUC;Ljava/lang/String;LA9wpCYS;II)LpgHyA2;

    move-result-object v4

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v5, :cond_2

    new-instance v1, LbVWC7MU;

    const-string v5, "Text"

    const/4 v6, 0x0

    invoke-direct {v1, v5, v6}, LbVWC7MU;-><init>(Ljava/lang/String;[I)V

    invoke-virtual {v9, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LbVWC7MU;

    new-instance v5, LxCKivj;

    new-instance v6, LbnwYWoiN;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v14}, LbnwYWoiN;-><init>(IB)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v5, v7, v15, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v6, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v5, v6, v9, v2}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    iget-wide v5, v9, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    sget-object v7, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v9, v7}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v9}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v9, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_3

    invoke-virtual {v9, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v9, v10, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v9, v2, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v9, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_4

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v5, v9, v5, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v9, v2, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v2, -0x67df8a1f

    invoke-virtual {v9, v2}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v2, LMyDZgd;->IN:LMyDZgd;

    invoke-interface {v0}, LclnTCv2M;->AnNgxL()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lyluye;

    invoke-direct {v6, v2, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LMyDZgd;->OUT:LMyDZgd;

    invoke-interface {v0}, LclnTCv2M;->M5jUNF()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lyluye;

    invoke-direct {v8, v2, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LMyDZgd;->LOOP:LMyDZgd;

    invoke-interface {v0}, LclnTCv2M;->LhNpRwR()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lyluye;

    invoke-direct {v5, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v5}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyluye;

    iget-object v2, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, LMyDZgd;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v5, LQmoEz5;->f6rOkeW:LWelpCxzvB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LQmoEz5;->ezDzCv6:Ljava/util/List;

    move-object v8, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LxGFpu;

    iget-object v11, v11, LxGFpu;->whjgU:LMyDZgd;

    if-ne v11, v2, :cond_6

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v19, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v2

    const/16 v7, 0x30

    invoke-static {v0, v2, v9, v7, v14}, LSzY3wFc;->AAWjF6fH(Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-instance v0, Lh2j4Ma;

    const/4 v5, 0x4

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lh2j4Ma;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x19290d6c

    invoke-static {v1, v0, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    invoke-static {v10, v0, v9, v7}, LSzY3wFc;->UgSSdblux(ILI5TUgJER;LA9wpCYS;I)V

    move-object v1, v2

    move-object/from16 v7, v16

    goto :goto_3

    :cond_8
    invoke-virtual {v9, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v9, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LwMi0ucE;

    invoke-direct {v1, v3, v12, v13}, LwMi0ucE;-><init>(LdLG4I;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_a
    return-void
.end method
