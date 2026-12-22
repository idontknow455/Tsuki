.class public abstract LQZskggy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "repeater_path"

    const-string v6, "repeater_data"

    const-string v0, "repeater_randomize"

    const-string v1, "repeater_proximity"

    const-string v2, "repeater_stagger"

    const-string v3, "repeater_color"

    const-string v4, "repeater_morph"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LQZskggy;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static final ezDzCv6(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;Z)V
    .locals 29

    move/from16 v4, p0

    move-object/from16 v10, p1

    move/from16 v2, p4

    const v0, 0x4cbe7eb9    # 9.987425E7f

    invoke-virtual {v10, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-virtual {v10, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v0, p3

    move v3, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v10, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_5

    invoke-virtual/range {p1 .. p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v3, 0x93

    const/16 v6, 0x92

    const/4 v13, 0x1

    if-eq v5, v6, :cond_6

    move v5, v13

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v10, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v14, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    const/high16 v6, 0x42200000    # 40.0f

    const/4 v7, 0x0

    invoke-static {v5, v6, v7, v1}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v5}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v5

    invoke-static {v1, v5}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, p2

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v1

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v1, v7, v15, v13}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    sget-object v5, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v6, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v7, 0x30

    invoke-static {v6, v5, v10, v7}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    iget-wide v6, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v10, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_7

    invoke-virtual {v10, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v10, v8, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v10, v5, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_8

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    invoke-static {v6, v10, v6, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_9
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v10, v5, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v2, :cond_a

    invoke-static {}, LAzTh91e;->YjE2wtb2()LPKZt48;

    move-result-object v1

    :goto_6
    move-object v5, v1

    goto :goto_7

    :cond_a
    invoke-static {}, Ls4;->nRQYckxJL()LPKZt48;

    move-result-object v1

    goto :goto_6

    :goto_7
    if-eqz v2, :cond_b

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_8
    move-wide v8, v6

    goto :goto_9

    :cond_b
    sget-wide v6, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_8

    :goto_9
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v10, v1}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    sget-wide v7, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v1, 0xb

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    sget-object v12, LZSYDwg6;->K9OlLG:LZSYDwg6;

    and-int/lit8 v1, v3, 0xe

    const v3, 0x186180

    or-int v26, v1, v3

    const/16 v27, 0x6180

    const v28, 0x3afaa

    move-wide v9, v5

    const/4 v6, 0x0

    const/4 v11, 0x0

    move v1, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, p1

    move-object v5, v0

    invoke-static/range {v5 .. v28}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_c
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_a
    invoke-virtual {v10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, LIaxyP;

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v6}, LIaxyP;-><init>(Ljava/lang/String;ZLOeH2scV0n;IIB)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_d
    return-void
.end method

.method public static final f6rOkeW(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;IZLdLG4I;LdLG4I;LVfGLH9F;LdLG4I;LI5TUgJER;LA9wpCYS;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v9, p11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x651f78d6

    invoke-virtual {v9, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    invoke-virtual {v9, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v9, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v9, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move/from16 v5, p4

    invoke-virtual {v9, v5}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    move/from16 v6, p5

    invoke-virtual {v9, v6}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v0, v8

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v0, v8

    move-object/from16 v8, p7

    invoke-virtual {v9, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v0, v11

    move-object/from16 v11, p8

    invoke-virtual {v9, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/high16 v12, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v12, 0x2000000

    :goto_8
    or-int/2addr v0, v12

    invoke-virtual {v9, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v12, 0x10000000

    :goto_9
    or-int/2addr v12, v0

    const v0, 0x12492493

    and-int/2addr v0, v12

    const v13, 0x12492492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-ne v0, v13, :cond_a

    move v0, v15

    goto :goto_a

    :cond_a
    move v0, v14

    :goto_a
    and-int/lit8 v13, v12, 0x1

    invoke-virtual {v9, v13, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LHyAptSK;

    if-nez v13, :cond_b

    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v14

    if-eqz v14, :cond_14

    new-instance v0, LSjGfFV;

    const/4 v13, 0x0

    move/from16 v12, p12

    move-object v9, v11

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v13}, LSjGfFV;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;IZLdLG4I;LdLG4I;LVfGLH9F;LdLG4I;LI5TUgJER;II)V

    iput-object v0, v14, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_b
    move-object v11, v1

    move-object v0, v2

    move-object v1, v3

    move-object v2, v4

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    new-instance v4, LxCKivj;

    new-instance v5, LbnwYWoiN;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v15}, LbnwYWoiN;-><init>(IB)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v4, v6, v14, v5}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v5, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v6, 0x6

    invoke-static {v4, v5, v9, v6}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v4

    iget-wide v5, v9, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v9, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v9}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v9, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_c

    invoke-virtual {v9, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v9}, LA9wpCYS;->tbvUv()V

    :goto_b
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v9, v8, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v9, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v9, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_d

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    invoke-static {v5, v9, v5, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v9, v4, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const v4, -0x7aae6a

    if-le v3, v14, :cond_f

    const v3, 0x10827c17

    invoke-virtual {v9, v3}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v3, v12, 0x7e

    shr-int/lit8 v5, v12, 0xc

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v3, v5

    invoke-static {v11, v0, v7, v9, v3}, LQZskggy;->l844Z(Ljava/util/List;Ljava/lang/String;LdLG4I;LA9wpCYS;I)V

    :goto_c
    invoke-virtual {v9, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_d

    :cond_f
    invoke-virtual {v9, v4}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_c

    :goto_d
    const v3, 0x108285de

    invoke-virtual {v9, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LHyAptSK;

    iget-object v5, v3, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    const v6, 0x3373aef7

    invoke-virtual {v9, v6, v5}, LA9wpCYS;->QsFrG(ILjava/lang/Object;)V

    iget-object v6, v13, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_f

    :cond_10
    const/4 v5, 0x0

    :goto_f
    shr-int/lit8 v10, v12, 0x3

    const v17, 0x1ffe000

    and-int v10, v10, v17

    const/high16 v17, 0x6000000

    or-int v10, v10, v17

    move-object/from16 v14, p9

    move-object v0, v3

    move v11, v4

    move-object v3, v5

    move v1, v6

    move-object v5, v7

    move v2, v8

    move/from16 v4, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p10

    invoke-static/range {v0 .. v10}, LQZskggy;->ul9uLJUM(LHyAptSK;ZZLjava/lang/Integer;ZLdLG4I;LdLG4I;LVfGLH9F;LI5TUgJER;LA9wpCYS;I)V

    invoke-virtual {v9, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v7, p6

    move v4, v11

    const/4 v14, 0x1

    move-object/from16 v11, p0

    goto :goto_e

    :cond_11
    move-object/from16 v14, p9

    move v11, v4

    invoke-virtual {v9, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    if-eqz v14, :cond_12

    const v0, 0x1082d26c

    invoke-virtual {v9, v0}, LA9wpCYS;->rinpGNjq6(I)V

    shr-int/lit8 v0, v12, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v9, v0}, LQZskggy;->whjgU(LdLG4I;LA9wpCYS;I)V

    :goto_10
    invoke-virtual {v9, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v0, 0x1

    goto :goto_11

    :cond_12
    invoke-virtual {v9, v11}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v9, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_12

    :cond_13
    move-object v14, v10

    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_12
    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v15

    if-eqz v15, :cond_14

    new-instance v0, LSjGfFV;

    const/4 v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v12, p12

    move-object v10, v14

    invoke-direct/range {v0 .. v13}, LSjGfFV;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;IZLdLG4I;LdLG4I;LVfGLH9F;LdLG4I;LI5TUgJER;II)V

    iput-object v0, v15, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method

.method public static final l844Z(Ljava/util/List;Ljava/lang/String;LdLG4I;LA9wpCYS;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v4, p4

    const v5, -0x56b25144

    invoke-virtual {v0, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v4

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    and-int/lit16 v7, v4, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_3

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v5, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_4

    move v7, v11

    goto :goto_3

    :cond_4
    move v7, v10

    :goto_3
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v0, v9, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v7, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    invoke-static {v0}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v13

    invoke-static {v12, v13}, Lyk;->vnhhF08tq(LxxxBs8;Li54hsDt;)LxxxBs8;

    move-result-object v12

    new-instance v13, LxCKivj;

    new-instance v14, LbnwYWoiN;

    const/4 v15, 0x3

    invoke-direct {v14, v15, v10}, LbnwYWoiN;-><init>(IB)V

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-direct {v13, v15, v11, v14}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v14, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v15, 0x6

    invoke-static {v13, v14, v0, v15}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v13

    iget-wide v10, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v0, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    sget-object v17, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_5

    invoke-virtual {v0, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v14, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v13, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v13, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v13, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v13, :cond_6

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    invoke-static {v10, v0, v10, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v10, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    const v11, 0x56dae16e

    invoke-static {v0, v12, v10, v11, v1}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v28

    :goto_5
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LHyAptSK;

    iget-object v11, v10, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-static {v12}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v13

    const/high16 v14, 0x42200000    # 40.0f

    const/4 v15, 0x0

    invoke-static {v7, v14, v15, v6}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v14

    invoke-static {v14, v13}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v14

    move-object/from16 v19, v7

    sget-wide v6, LXcKdE5p6S;->K9OlLG:J

    sget-object v15, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v14, v6, v7, v15}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    if-eqz v11, :cond_8

    sget-wide v14, LXcKdE5p6S;->LjzdkTaiR:J

    move-object/from16 v7, v19

    invoke-static {v7, v9, v14, v15, v13}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v13

    goto :goto_6

    :cond_8
    move-object/from16 v7, v19

    move-object v13, v7

    :goto_6
    invoke-interface {v6, v13}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v21

    and-int/lit16 v6, v5, 0x380

    if-ne v6, v8, :cond_9

    const/4 v6, 0x1

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v0, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_b

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-ne v13, v6, :cond_a

    goto :goto_8

    :cond_a
    const/4 v6, 0x6

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v13, Lxfo6yg;

    const/4 v6, 0x6

    invoke-direct {v13, v3, v10, v6}, Lxfo6yg;-><init>(LdLG4I;LHyAptSK;I)V

    invoke-virtual {v0, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_9
    move-object/from16 v25, v13

    check-cast v25, LOeH2scV0n;

    const/16 v26, 0xf

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v13

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v13, v14, v12}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v12

    sget-object v13, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v13

    move-object/from16 v19, v7

    iget-wide v6, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v0, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    sget-object v15, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_c

    invoke-virtual {v0, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_a
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v8, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v8, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_d

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :cond_d
    invoke-static {v6, v0, v6, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v6, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v10}, LHyAptSK;->ul9uLJUM()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v10, LHyAptSK;->ezDzCv6:Z

    if-nez v6, :cond_f

    sget-wide v6, LXcKdE5p6S;->NypfFTf:J

    goto :goto_b

    :cond_f
    if-eqz v11, :cond_10

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_b

    :cond_10
    sget-wide v6, LXcKdE5p6S;->IexGxNR:J

    :goto_b
    const/16 v8, 0xb

    invoke-static {v8}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    move-wide/from16 v36, v10

    move v10, v9

    move-wide/from16 v8, v36

    sget-object v11, LZSYDwg6;->wZgCypW:LZSYDwg6;

    const/16 v26, 0x6000

    const v27, 0x3bfaa

    move v12, v5

    const/4 v5, 0x0

    move v13, v10

    const/4 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v21, v13

    move/from16 v22, v14

    const-wide/16 v13, 0x0

    move/from16 v23, v15

    const/4 v15, 0x0

    const/16 v24, 0x100

    const/16 v25, 0x1

    const-wide/16 v16, 0x0

    const/16 v29, 0x6

    const/16 v18, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x0

    const/16 v31, 0x2

    const/16 v20, 0x1

    move/from16 v32, v21

    const/16 v21, 0x0

    move/from16 v33, v22

    const/16 v22, 0x0

    move/from16 v34, v23

    const/16 v23, 0x0

    move/from16 v35, v25

    const v25, 0x186000

    move-object/from16 v24, v0

    move/from16 v0, v35

    move/from16 v35, v29

    invoke-static/range {v4 .. v27}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v0, v4

    move-object/from16 v7, v30

    move/from16 v6, v31

    move/from16 v9, v32

    move/from16 v5, v34

    const/16 v8, 0x100

    move/from16 v4, p4

    goto/16 :goto_5

    :cond_11
    move-object v4, v0

    const/4 v0, 0x1

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v4, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_c

    :cond_12
    move-object v4, v0

    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_c
    invoke-virtual {v4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, Lq7YVfqnro;

    const/4 v5, 0x1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lq7YVfqnro;-><init>(Ljava/util/List;Ljava/lang/String;LdLG4I;II)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_13
    return-void
.end method

.method public static final ul9uLJUM(LHyAptSK;ZZLjava/lang/Integer;ZLdLG4I;LdLG4I;LVfGLH9F;LI5TUgJER;LA9wpCYS;I)V
    .locals 33

    move-object/from16 v1, p0

    move/from16 v6, p1

    move/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v0, p9

    move/from16 v2, p10

    const v3, -0x1f3661ef

    invoke-virtual {v0, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v6}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v3, v9

    :cond_3
    and-int/lit16 v9, v2, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v3, v9

    :cond_5
    and-int/lit16 v9, v2, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v3, v9

    :cond_7
    and-int/lit16 v9, v2, 0x6000

    if-nez v9, :cond_9

    move/from16 v9, p4

    invoke-virtual {v0, v9}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_5

    :cond_8
    const/16 v16, 0x2000

    :goto_5
    or-int v3, v3, v16

    goto :goto_6

    :cond_9
    move/from16 v9, p4

    :goto_6
    const/high16 v16, 0x30000

    and-int v16, v2, v16

    move-object/from16 v4, p5

    if-nez v16, :cond_b

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v18, 0x10000

    :goto_7
    or-int v3, v3, v18

    :cond_b
    const/high16 v18, 0x180000

    and-int v18, v2, v18

    move-object/from16 v13, p6

    if-nez v18, :cond_d

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v20, 0x80000

    :goto_8
    or-int v3, v3, v20

    :cond_d
    const/high16 v20, 0xc00000

    and-int v20, v2, v20

    if-nez v20, :cond_f

    invoke-virtual {v0, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v20, 0x400000

    :goto_9
    or-int v3, v3, v20

    :cond_f
    const/high16 v20, 0x6000000

    and-int v20, v2, v20

    if-nez v20, :cond_11

    invoke-virtual {v0, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v20, 0x2000000

    :goto_a
    or-int v3, v3, v20

    :cond_11
    const v20, 0x2492493

    and-int v7, v3, v20

    const v10, 0x2492492

    const/4 v13, 0x0

    if-eq v7, v10, :cond_12

    const/4 v7, 0x1

    goto :goto_b

    :cond_12
    move v7, v13

    :goto_b
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v0, v10, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    if-ne v7, v10, :cond_13

    new-instance v7, LYvXqB7ZX;

    invoke-direct {v7}, LYvXqB7ZX;-><init>()V

    invoke-virtual {v0, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, LYvXqB7ZX;

    sget-object v11, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v0, v11}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LRIs4oPKOG;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_14

    invoke-static {v13, v0}, LH6OWkXZ5h;->yzolvGg(ILA9wpCYS;)LrDGEZzxE;

    move-result-object v12

    :cond_14
    check-cast v12, LrDGEZzxE;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    and-int/lit16 v2, v3, 0x1c00

    const/16 v4, 0x800

    if-ne v2, v4, :cond_15

    const/4 v2, 0x1

    goto :goto_c

    :cond_15
    const/4 v2, 0x0

    :goto_c
    const v4, 0xe000

    and-int/2addr v4, v3

    move/from16 v23, v2

    const/16 v2, 0x4000

    if-ne v4, v2, :cond_16

    const/4 v2, 0x1

    goto :goto_d

    :cond_16
    const/4 v2, 0x0

    :goto_d
    or-int v2, v23, v2

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    if-ne v4, v10, :cond_18

    :cond_17
    move-object v2, v10

    move-object v10, v11

    move-object v11, v7

    goto :goto_e

    :cond_18
    move-object v11, v7

    move-object/from16 v32, v10

    const/16 v2, 0x100

    const/16 v20, 0x10

    const/16 v21, 0x4

    const/16 v26, 0x0

    move-object v7, v4

    move-object v4, v13

    goto :goto_f

    :goto_e
    new-instance v7, LLlx0RQVL;

    move-object v4, v13

    const/4 v13, 0x0

    move-object/from16 v32, v2

    const/16 v2, 0x100

    const/16 v20, 0x10

    const/16 v21, 0x4

    const/16 v26, 0x0

    invoke-direct/range {v7 .. v13}, LLlx0RQVL;-><init>(Ljava/lang/Integer;ZLRIs4oPKOG;LYvXqB7ZX;LrDGEZzxE;LSkjdi;)V

    invoke-virtual {v0, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_f
    check-cast v7, LHZG6iE9;

    invoke-static {v8, v4, v7, v0}, LwMIEmhTEE;->DeqBrqJkz(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    and-int/lit16 v4, v3, 0x380

    if-ne v4, v2, :cond_19

    const/4 v13, 0x1

    goto :goto_10

    :cond_19
    move/from16 v13, v26

    :goto_10
    const/high16 v2, 0x380000

    and-int/2addr v2, v3

    const/high16 v4, 0x100000

    if-ne v2, v4, :cond_1a

    const/4 v2, 0x1

    goto :goto_11

    :cond_1a
    move/from16 v2, v26

    :goto_11
    or-int/2addr v2, v13

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v3

    const/high16 v7, 0x20000

    if-ne v4, v7, :cond_1b

    const/4 v13, 0x1

    goto :goto_12

    :cond_1b
    move/from16 v13, v26

    :goto_12
    or-int/2addr v2, v13

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v32

    if-nez v2, :cond_1d

    if-ne v4, v7, :cond_1c

    goto :goto_13

    :cond_1c
    move-object v13, v0

    move/from16 v32, v3

    move/from16 v10, v21

    move/from16 v9, v26

    goto :goto_14

    :cond_1d
    :goto_13
    new-instance v0, LNndLk2;

    const/16 v1, 0x8

    move-object/from16 v4, p5

    move-object/from16 v2, p6

    move-object/from16 v13, p9

    move/from16 v32, v3

    move/from16 v10, v21

    move/from16 v9, v26

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, LNndLk2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v1, v3

    invoke-virtual {v13, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_14
    check-cast v4, LOeH2scV0n;

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v11}, Landroidx/compose/foundation/relocation/X5PRUel;->f6rOkeW(LxxxBs8;LYvXqB7ZX;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1e

    new-instance v2, LfOPxr3O;

    const/4 v3, 0x6

    invoke-direct {v2, v12, v3}, LfOPxr3O;-><init>(LrDGEZzxE;I)V

    invoke-virtual {v13, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, LdLG4I;

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/X5PRUel;->l844Z(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v0

    sget-object v2, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v3, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v2, v3, v13, v9}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    iget-wide v11, v13, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v13, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v13}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v13, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_1f

    invoke-virtual {v13, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_15

    :cond_1f
    invoke-virtual {v13}, LA9wpCYS;->tbvUv()V

    :goto_15
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v13, v10, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v13, v2, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v10, v13, LA9wpCYS;->w1oFEcp8:Z

    if-nez v10, :cond_20

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_21

    :cond_20
    invoke-static {v3, v13, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_21
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v13, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v6, :cond_22

    const v2, -0x499d9c7c

    invoke-virtual {v13, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v1}, LHyAptSK;->ul9uLJUM()Ljava/lang/String;

    move-result-object v2

    shr-int/lit8 v3, v32, 0x3

    and-int/lit8 v3, v3, 0x70

    invoke-static {v3, v13, v4, v2, v5}, LQZskggy;->ezDzCv6(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;Z)V

    invoke-virtual {v13, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v0, v15

    move/from16 v2, v20

    const/4 v4, 0x1

    goto/16 :goto_1d

    :cond_22
    const v2, -0x499bc647

    invoke-virtual {v13, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v1}, LHyAptSK;->ul9uLJUM()Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v1, LHyAptSK;->ezDzCv6:Z

    const/4 v10, 0x1

    xor-int/2addr v3, v10

    const/high16 v11, 0x1c00000

    and-int v11, v32, v11

    const/high16 v12, 0x800000

    if-ne v11, v12, :cond_23

    move/from16 v16, v10

    goto :goto_16

    :cond_23
    move/from16 v16, v9

    :goto_16
    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_24

    if-ne v0, v7, :cond_25

    :cond_24
    new-instance v0, LSAQQs;

    const/4 v10, 0x4

    invoke-direct {v0, v14, v1, v10}, LSAQQs;-><init>(LVfGLH9F;LHyAptSK;I)V

    invoke-virtual {v13, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, LOeH2scV0n;

    if-ne v11, v12, :cond_26

    const/4 v10, 0x1

    goto :goto_17

    :cond_26
    move v10, v9

    :goto_17
    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_27

    if-ne v12, v7, :cond_28

    :cond_27
    new-instance v12, LSAQQs;

    invoke-direct {v12, v14, v1, v9}, LSAQQs;-><init>(LVfGLH9F;LHyAptSK;I)V

    invoke-virtual {v13, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, LOeH2scV0n;

    const/high16 v10, 0x800000

    if-ne v11, v10, :cond_29

    const/4 v10, 0x1

    goto :goto_18

    :cond_29
    move v10, v9

    :goto_18
    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_2b

    if-ne v9, v7, :cond_2a

    goto :goto_19

    :cond_2a
    const/4 v10, 0x1

    goto :goto_1a

    :cond_2b
    :goto_19
    new-instance v9, LSAQQs;

    const/4 v10, 0x1

    invoke-direct {v9, v14, v1, v10}, LSAQQs;-><init>(LVfGLH9F;LHyAptSK;I)V

    invoke-virtual {v13, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1a
    check-cast v9, LOeH2scV0n;

    const/high16 v10, 0x800000

    if-ne v11, v10, :cond_2c

    const/4 v10, 0x1

    goto :goto_1b

    :cond_2c
    const/4 v10, 0x0

    :goto_1b
    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v16, v0

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_2d

    if-ne v0, v7, :cond_2e

    :cond_2d
    new-instance v0, LSAQQs;

    const/4 v10, 0x2

    invoke-direct {v0, v14, v1, v10}, LSAQQs;-><init>(LVfGLH9F;LHyAptSK;I)V

    invoke-virtual {v13, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, LOeH2scV0n;

    const/high16 v10, 0x800000

    if-ne v11, v10, :cond_2f

    const/4 v10, 0x1

    goto :goto_1c

    :cond_2f
    const/4 v10, 0x0

    :goto_1c
    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_30

    if-ne v11, v7, :cond_31

    :cond_30
    new-instance v11, LSAQQs;

    const/4 v7, 0x3

    invoke-direct {v11, v14, v1, v7}, LSAQQs;-><init>(LVfGLH9F;LHyAptSK;I)V

    invoke-virtual {v13, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v17, v11

    check-cast v17, LOeH2scV0n;

    shl-int/lit8 v7, v32, 0x3

    and-int/lit16 v7, v7, 0x1c00

    or-int/lit16 v7, v7, 0x180

    const/16 v28, 0xc00

    const v29, 0x7d810

    move-object v15, v9

    const/4 v9, 0x1

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v10, v20

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v31, 0x1

    const/16 v25, 0x0

    move v8, v3

    move/from16 v27, v7

    move-object v14, v12

    move-object/from16 v26, v13

    move-object/from16 v13, v16

    const/4 v3, 0x0

    move-object/from16 v16, v0

    move-object v7, v2

    move-object v12, v4

    move v2, v10

    move/from16 v4, v31

    move-object/from16 v0, p8

    move v10, v5

    invoke-static/range {v7 .. v29}, Lvg0;->ADIKda(Ljava/lang/String;ZZZZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LxxxBs8;LxxxBs8;ZZLjava/lang/String;LOeH2scV0n;Ljava/lang/String;Ljava/lang/String;LA9wpCYS;III)V

    move-object/from16 v13, v26

    invoke-virtual {v13, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_1d
    const/4 v3, 0x0

    const/16 v5, 0xf

    invoke-static {v3, v5}, LAws96;->ezDzCv6(LvMk1WY;I)LPLJptS;

    move-result-object v9

    invoke-static {v3, v5}, LAws96;->pCMOplmOO(LvMk1WY;I)LFomSV;

    move-result-object v10

    new-instance v3, LVBxM8JI;

    invoke-direct {v3, v0, v2, v1}, LVBxM8JI;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v2, 0x72830803

    invoke-static {v2, v3, v13}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v12

    const/16 v30, 0x3

    shr-int/lit8 v2, v32, 0x3

    and-int/lit8 v2, v2, 0x70

    const v3, 0x186c06

    or-int v14, v3, v2

    const/16 v15, 0x12

    const/4 v8, 0x0

    const/4 v11, 0x0

    move/from16 v7, p2

    invoke-static/range {v7 .. v15}, Landroidx/compose/animation/X5PRUel;->l844Z(ZLxxxBs8;LPLJptS;LFomSV;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    invoke-virtual {v13, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1e

    :cond_32
    move-object v13, v0

    move-object v0, v15

    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_1e
    invoke-virtual {v13}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v11

    if-eqz v11, :cond_33

    new-instance v0, LiEuVh;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move v2, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, LiEuVh;-><init>(LHyAptSK;ZZLjava/lang/Integer;ZLdLG4I;LdLG4I;LVfGLH9F;LI5TUgJER;I)V

    iput-object v0, v11, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_33
    return-void
.end method

.method public static final whjgU(LdLG4I;LA9wpCYS;I)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    sget-object v1, Lvg0;->l844Z:LtkGRjv;

    const v2, 0x4cabedaf    # 9.0140024E7f

    invoke-virtual {v6, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, p2, 0x6

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v6, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p2, v2

    move/from16 v25, v2

    goto :goto_1

    :cond_1
    move/from16 v25, p2

    :goto_1
    and-int/lit8 v2, v25, 0x3

    const/4 v5, 0x0

    if-eq v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v8, v25, 0x1

    invoke-virtual {v6, v8, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v6, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LclnTCv2M;

    sget-object v8, Lnz7Qygf;->whjgU:LWOEy44YKY;

    invoke-static {v8, v6}, LlpDEzQ097;->wZgCypW(Lw53NJuo74;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v26

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v9

    sget-object v10, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v11, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v10, v11, v6, v5}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v10

    iget-wide v11, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v6, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    sget-object v13, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_3

    invoke-virtual {v6, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v13, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v10, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v12, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_4

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v11, v6, v11, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v3, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    move-object v9, v8

    sget-wide v7, LXcKdE5p6S;->rGxYDgGQl:J

    invoke-static {v4, v7, v8, v1}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    const/4 v7, 0x6

    invoke-static {v4, v6, v7}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    invoke-interface {v2}, LclnTCv2M;->h3563l()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v3

    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v8, 0xa

    invoke-static {v8}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v21

    sget-object v23, LZSYDwg6;->K9OlLG:LZSYDwg6;

    move-object v8, v12

    const/4 v12, 0x0

    move-object v11, v13

    const/16 v13, 0xd

    move-object/from16 v24, v8

    move-object v8, v9

    const/4 v9, 0x0

    move-object/from16 v27, v10

    const/high16 v10, 0x41000000    # 8.0f

    move-object/from16 v28, v11

    const/4 v11, 0x0

    move-object/from16 v31, v24

    move-object/from16 v30, v27

    move-object/from16 v29, v28

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v9

    move-object/from16 v11, v23

    const/16 v23, 0x0

    const v24, 0x3ffa8

    move v12, v7

    const/4 v7, 0x0

    move-object v13, v1

    move-object v1, v2

    move-object v2, v9

    const/4 v9, 0x0

    move-object/from16 v27, v8

    move/from16 v28, v10

    move-object v8, v11

    const-wide/16 v10, 0x0

    move/from16 v32, v12

    const/4 v12, 0x0

    move-object/from16 v33, v13

    move/from16 v34, v14

    const-wide/16 v13, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x0

    const/16 v36, 0x4

    const/16 v16, 0x0

    move/from16 v37, v17

    const/16 v17, 0x0

    const/16 v38, 0x2

    const/16 v18, 0x0

    const/16 v39, 0x1

    const/16 v19, 0x0

    move-object/from16 v40, v20

    const/16 v20, 0x0

    move-wide/from16 v48, v21

    move/from16 v21, v5

    move-wide/from16 v5, v48

    const v22, 0x1861b0

    move-object/from16 v21, p1

    move-object/from16 v0, v27

    move-object/from16 v41, v33

    move-object/from16 v42, v35

    move-object/from16 v43, v40

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v6, v21

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-static {v6}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v2

    invoke-static {v1, v2}, Lyk;->vnhhF08tq(LxxxBs8;Li54hsDt;)LxxxBs8;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v1

    new-instance v2, LxCKivj;

    new-instance v3, LbnwYWoiN;

    const/4 v10, 0x3

    const/4 v4, 0x0

    invoke-direct {v3, v10, v4}, LbnwYWoiN;-><init>(IB)V

    const/4 v11, 0x1

    invoke-direct {v2, v9, v11, v3}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v3, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v12, 0x6

    invoke-static {v2, v3, v6, v12}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v3, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v6, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_6

    move-object/from16 v5, v42

    invoke-virtual {v6, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_4
    move-object/from16 v5, v29

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    goto :goto_4

    :goto_5
    invoke-static {v6, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v2, v30

    invoke-static {v6, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_7

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    move-object/from16 v8, v31

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v2, v43

    goto :goto_8

    :goto_7
    invoke-static {v3, v6, v3, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_6

    :goto_8
    invoke-static {v6, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v1, 0x74edab67

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LQZskggy;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_9
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LObpsH;->ul9uLJUM()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_9

    move-object v13, v1

    goto :goto_a

    :cond_9
    move-object v13, v12

    :goto_a
    if-nez v13, :cond_b

    :cond_a
    move-object/from16 v29, v0

    move/from16 v30, v10

    move-object/from16 v33, v41

    const/4 v4, 0x0

    const/high16 v37, 0x40800000    # 4.0f

    const/16 v44, 0x4

    const/16 v45, 0x2

    const/high16 v47, 0x41000000    # 8.0f

    goto/16 :goto_11

    :cond_b
    const/high16 v1, 0x42200000    # 40.0f

    const/4 v2, 0x0

    const/4 v14, 0x2

    invoke-static {v0, v1, v2, v14}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v2}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v1, v3}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    sget-wide v3, LXcKdE5p6S;->K9OlLG:J

    move-object/from16 v15, v41

    invoke-static {v1, v3, v4, v15}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v16

    and-int/lit8 v1, v25, 0xe

    const/4 v3, 0x4

    if-ne v1, v3, :cond_c

    move v5, v11

    goto :goto_b

    :cond_c
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v6, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v5

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_e

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v1, :cond_d

    goto :goto_c

    :cond_d
    move-object/from16 v1, p0

    goto :goto_d

    :cond_e
    :goto_c
    new-instance v4, Lp7OO9Q;

    move-object/from16 v1, p0

    invoke-direct {v4, v1, v9, v3}, Lp7OO9Q;-><init>(LdLG4I;Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v20, v4

    check-cast v20, LOeH2scV0n;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v4, v7, v2, v5, v2}, Landroidx/compose/foundation/layout/X5PRUel;->VqSO4Lt(LxxxBs8;FFFF)LxxxBs8;

    move-result-object v2

    sget-object v4, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v8, LxCKivj;

    new-instance v3, LbnwYWoiN;

    const/4 v5, 0x0

    invoke-direct {v3, v10, v5}, LbnwYWoiN;-><init>(IB)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v8, v5, v11, v3}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v3, 0x36

    invoke-static {v8, v4, v6, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v7, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v6, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_f

    invoke-virtual {v6, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_e

    :cond_f
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_e
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v5, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v3, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_10

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    invoke-static {v4, v6, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_11
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, La21;->udFZ2CUi()LPKZt48;

    move-result-object v1

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/high16 v37, 0x40800000    # 4.0f

    const/16 v44, 0x4

    const/high16 v47, 0x41000000    # 8.0f

    invoke-static/range {v1 .. v8}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    iget-object v1, v13, LObpsH;->whjgU:Ljava/lang/String;

    sget-wide v3, LXcKdE5p6S;->IexGxNR:J

    const/16 v2, 0xb

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    sget-object v8, LZSYDwg6;->wZgCypW:LZSYDwg6;

    const/16 v23, 0x6000

    const v24, 0x3bfaa

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move/from16 v16, v10

    move/from16 v46, v11

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move/from16 v45, v14

    const-wide/16 v13, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x1

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x0

    move/from16 v30, v22

    const v22, 0x186180

    move-object/from16 v29, v0

    move-object/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v6, v21

    invoke-interface/range {v26 .. v26}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, Lf60d5;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2b524d41

    invoke-virtual {v6, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const/16 v0, 0x30

    const/4 v1, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v11, 0x1

    invoke-static {v1, v2, v6, v0, v11}, Lvg0;->QVd7WzeM(LxxxBs8;FLA9wpCYS;II)V

    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v6, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_10

    :cond_12
    const/4 v4, 0x0

    const/4 v11, 0x1

    const v0, -0x3fcf78e7

    invoke-virtual {v6, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v6, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_11
    move-object/from16 v0, v29

    move/from16 v10, v30

    move-object/from16 v41, v33

    goto/16 :goto_9

    :cond_13
    const/4 v4, 0x0

    invoke-static {v6, v4, v11, v11}, Lx81uH1X;->qLct9R1Ik(LA9wpCYS;ZZZ)V

    goto :goto_12

    :cond_14
    const/4 v11, 0x1

    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_12
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LMGM5q;

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v11}, LMGM5q;-><init>(LdLG4I;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_15
    return-void
.end method
