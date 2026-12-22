.class public abstract LsTjtLM2WD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f6rOkeW:LPKZt48;

.field public static whjgU:LPKZt48;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A05T2PMh(I)Lg91;
    .locals 2

    add-int/lit8 p0, p0, -0x2

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lg91;->pCMOplmOO:Lg91;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lg91;->HFMOOd6dn:Lg91;

    return-object p0

    :cond_2
    sget-object p0, Lg91;->UgSSdblux:Lg91;

    return-object p0

    :cond_3
    sget-object p0, Lg91;->l844Z:Lg91;

    return-object p0

    :cond_4
    sget-object p0, Lg91;->ul9uLJUM:Lg91;

    return-object p0

    :cond_5
    sget-object p0, Lg91;->ezDzCv6:Lg91;

    return-object p0
.end method

.method public static final AAWjF6fH(LxxxBs8;LA9wpCYS;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const v1, -0xf5cc6a7

    invoke-virtual {v6, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v6, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eq v3, v2, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v1, v9

    invoke-virtual {v6, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v5

    invoke-static {v2, v5}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    sget-wide v7, LXcKdE5p6S;->LyrUgTu:J

    sget-object v5, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v2, v7, v8, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    sget-wide v7, LXcKdE5p6S;->JDp16:J

    invoke-static {v3}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v5

    invoke-static {v2, v1, v7, v8, v5}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    sget-object v2, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v5, LxCKivj;

    new-instance v10, LbnwYWoiN;

    const/4 v11, 0x3

    invoke-direct {v10, v11, v4}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v5, v3, v9, v10}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v3, 0x36

    invoke-static {v5, v2, v6, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v3, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v6, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_2

    invoke-virtual {v6, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_3

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v6, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, LjW6AA4Gg;->f6rOkeW()LPKZt48;

    move-result-object v1

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    move-wide v4, v7

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v8}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v6, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    invoke-interface {v1}, LclnTCv2M;->xqv9LS()Ljava/lang/String;

    move-result-object v1

    sget-wide v3, LXcKdE5p6S;->IexGxNR:J

    const/16 v2, 0xb

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    const/16 v2, 0xe

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    const/16 v23, 0x30

    const v24, 0x3f7ea

    const/4 v2, 0x0

    move-wide v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    const/16 v22, 0x6180

    move/from16 v0, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LzYjMSV;

    const/4 v2, 0x6

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, LzYjMSV;-><init>(LxxxBs8;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_6
    return-void
.end method

.method public static ABtCvv(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I
    .locals 8

    invoke-static {p0}, Lt4HKSl2w;->rGxYDgGQl(Ljava/lang/Object;)I

    move-result v0

    and-int v1, v0, p2

    invoke-static {v1, p3}, LsTjtLM2WD;->vnhhF08tq(ILjava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    not-int v4, p2

    and-int/2addr v0, v4

    move v5, v3

    :goto_0
    add-int/2addr v2, v3

    aget v6, p4, v2

    and-int v7, v6, p2

    and-int/2addr v6, v4

    if-ne v6, v0, :cond_2

    aget-object v6, p5, v2

    invoke-static {p0, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz p6, :cond_0

    aget-object v6, p6, v2

    invoke-static {p1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_0
    if-ne v5, v3, :cond_1

    invoke-static {v1, v7, p3}, LsTjtLM2WD;->EdgpIq(IILjava/lang/Object;)V

    return v2

    :cond_1
    aget p0, p4, v5

    and-int/2addr p0, v4

    and-int p1, v7, p2

    or-int/2addr p0, p1

    aput p0, p4, v5

    return v2

    :cond_2
    if-eqz v7, :cond_3

    move v5, v2

    move v2, v7

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static final ADIKda(Ljava/util/ArrayList;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LS3jQSesO;LdLG4I;Ljava/util/LinkedHashMap;LdLG4I;Ljava/lang/String;LdLG4I;JJLOeH2scV0n;LxxxBs8;LOeH2scV0n;LA9wpCYS;I)V
    .locals 37

    move-object/from16 v9, p21

    move/from16 v12, p22

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x10a93367

    invoke-virtual {v9, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    goto :goto_5

    :cond_5
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_6

    :cond_6
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v0, v11

    goto :goto_7

    :cond_7
    move-object/from16 v7, p3

    :goto_7
    and-int/lit16 v11, v12, 0x6000

    if-nez v11, :cond_9

    move-object/from16 v11, p4

    invoke-virtual {v9, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_8

    :cond_8
    const/16 v16, 0x2000

    :goto_8
    or-int v0, v0, v16

    goto :goto_9

    :cond_9
    move-object/from16 v11, p4

    :goto_9
    const/high16 v16, 0x30000

    and-int v16, v12, v16

    const/high16 v17, 0x10000

    const/high16 v18, 0x20000

    move-object/from16 v1, p5

    if-nez v16, :cond_b

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    move/from16 v19, v18

    goto :goto_a

    :cond_a
    move/from16 v19, v17

    :goto_a
    or-int v0, v0, v19

    :cond_b
    const/high16 v19, 0x180000

    and-int v19, v12, v19

    move-object/from16 v2, p6

    if-nez v19, :cond_d

    invoke-virtual {v9, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/high16 v20, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v20, 0x80000

    :goto_b
    or-int v0, v0, v20

    :cond_d
    const/high16 v20, 0xc00000

    and-int v20, v12, v20

    const/high16 v21, 0x400000

    const/high16 v22, 0x800000

    move-object/from16 v5, p7

    if-nez v20, :cond_f

    invoke-virtual {v9, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    move/from16 v23, v22

    goto :goto_c

    :cond_e
    move/from16 v23, v21

    :goto_c
    or-int v0, v0, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, v12, v23

    const/high16 v24, 0x2000000

    const/high16 v25, 0x4000000

    move-object/from16 v6, p8

    if-nez v23, :cond_11

    invoke-virtual {v9, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_10

    move/from16 v26, v25

    goto :goto_d

    :cond_10
    move/from16 v26, v24

    :goto_d
    or-int v0, v0, v26

    :cond_11
    const/high16 v26, 0x30000000

    and-int v26, v12, v26

    move-object/from16 v8, p9

    if-nez v26, :cond_13

    invoke-virtual {v9, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v27, 0x10000000

    :goto_e
    or-int v0, v0, v27

    :cond_13
    move-object/from16 v10, p10

    invoke-virtual {v9, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_14

    const/16 v16, 0x4

    goto :goto_f

    :cond_14
    const/16 v16, 0x2

    :goto_f
    const v19, 0x180030

    or-int v16, v19, v16

    move-object/from16 v13, p12

    invoke-virtual {v9, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_15

    const/16 v20, 0x100

    goto :goto_10

    :cond_15
    const/16 v20, 0x80

    :goto_10
    or-int v16, v16, v20

    move-object/from16 v14, p13

    invoke-virtual {v9, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/16 v26, 0x800

    goto :goto_11

    :cond_16
    const/16 v26, 0x400

    :goto_11
    or-int v16, v16, v26

    move/from16 v23, v0

    move-wide/from16 v0, p14

    invoke-virtual {v9, v0, v1}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v26

    if-eqz v26, :cond_17

    const/16 v19, 0x4000

    goto :goto_12

    :cond_17
    const/16 v19, 0x2000

    :goto_12
    or-int v16, v16, v19

    move-wide/from16 v0, p16

    invoke-virtual {v9, v0, v1}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v19

    if-eqz v19, :cond_18

    move/from16 v17, v18

    :cond_18
    or-int v16, v16, v17

    move-object/from16 v0, p19

    invoke-virtual {v9, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move/from16 v21, v22

    :cond_19
    or-int v1, v16, v21

    move-object/from16 v0, p20

    invoke-virtual {v9, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v24, v25

    :cond_1a
    or-int v1, v1, v24

    const v16, 0x12492493

    and-int v0, v23, v16

    move/from16 v35, v1

    const v1, 0x12492492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-ne v0, v1, :cond_1c

    const v0, 0x2492493

    and-int v0, v35, v0

    const v1, 0x2492492

    if-eq v0, v1, :cond_1b

    goto :goto_13

    :cond_1b
    move/from16 v0, v16

    goto :goto_14

    :cond_1c
    :goto_13
    move/from16 v0, v17

    :goto_14
    and-int/lit8 v1, v23, 0x1

    invoke-virtual {v9, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LQrTrDPgdZ;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v27

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LvughN;->vm8bbaTX(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, LQrTrDPgdZ;->whjgU:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_1d

    goto :goto_16

    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_15
    if-ge v3, v2, :cond_1f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v3, v3, 0x1

    check-cast v18, LDzgBfVgY;

    move/from16 v19, v2

    invoke-interface/range {v18 .. v18}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_17

    :cond_1e
    move/from16 v2, v19

    goto :goto_15

    :cond_1f
    :goto_16
    move-object/from16 v1, v17

    :goto_17
    if-nez v1, :cond_22

    :cond_20
    invoke-static {v0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDzgBfVgY;

    if-eqz v1, :cond_21

    invoke-interface {v1}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v1

    goto :goto_18

    :cond_21
    move-object/from16 v1, v17

    :cond_22
    :goto_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v16

    :goto_19
    if-ge v3, v2, :cond_24

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v18, v16

    check-cast v18, LDzgBfVgY;

    move-object/from16 v19, v0

    invoke-interface/range {v18 .. v18}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v17, v16

    goto :goto_1a

    :cond_23
    move-object/from16 v0, v19

    goto :goto_19

    :cond_24
    :goto_1a
    move-object/from16 v28, v17

    check-cast v28, LDzgBfVgY;

    new-instance v26, LghKZKj3;

    const/16 v33, 0x2

    move-wide/from16 v29, p14

    move-wide/from16 v31, p16

    invoke-direct/range {v26 .. v33}, LghKZKj3;-><init>(ILDzgBfVgY;JJI)V

    move-object/from16 v0, v26

    move/from16 v14, v27

    const v2, 0x17599dff

    invoke-static {v2, v0, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v3

    new-instance v0, LXGBgC;

    invoke-direct {v0, v14}, LXGBgC;-><init>(I)V

    const v2, 0x1fa655c6

    invoke-static {v2, v0, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    new-instance v13, LKFl1qA12;

    move-object/from16 v16, p1

    move-object/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v28, p11

    move-object/from16 v33, p12

    move-object/from16 v34, p13

    move-object/from16 v23, p20

    move-object/from16 v27, v1

    move-object/from16 v17, v4

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move-object/from16 v18, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v19, v11

    invoke-direct/range {v13 .. v34}, LKFl1qA12;-><init>(ILjava/util/ArrayList;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LS3jQSesO;LdLG4I;Ljava/util/LinkedHashMap;Ljava/lang/Object;LdLG4I;JJLjava/lang/String;LdLG4I;)V

    const v1, 0x1ae0085a

    invoke-static {v1, v13, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    shr-int/lit8 v1, v35, 0x12

    and-int/lit8 v1, v1, 0x70

    const v2, 0x6006c06

    or-int v10, v2, v1

    const/16 v11, 0xe4

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p19

    move-object v4, v0

    move-object/from16 v0, p18

    invoke-static/range {v0 .. v11}, LUIHeku9;->whjgU(LOeH2scV0n;LxxxBs8;LOeH2scV0n;LGDlMcAC;LGDlMcAC;LGDlMcAC;Li54hsDt;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_1b

    :cond_25
    invoke-virtual/range {p21 .. p21}, LA9wpCYS;->VIhQS3()V

    :goto_1b
    invoke-virtual/range {p21 .. p21}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v1, v0

    new-instance v0, LtEzGKsDG;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v36, v1

    move/from16 v22, v12

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v22}, LtEzGKsDG;-><init>(Ljava/util/ArrayList;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LS3jQSesO;LdLG4I;Ljava/util/LinkedHashMap;LdLG4I;Ljava/lang/String;LdLG4I;JJLOeH2scV0n;LxxxBs8;LOeH2scV0n;I)V

    move-object/from16 v1, v36

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_26
    return-void
.end method

.method public static BeCsUfuE(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p2, v1, :cond_3

    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "including"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v3, "excluding"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v2, p1}, LsTjtLM2WD;->w1oFEcp8(Lorg/json/JSONArray;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3, p1}, LsTjtLM2WD;->w1oFEcp8(Lorg/json/JSONArray;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string p0, "effective_ad_unit_id"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static DeqBrqJkz(I)Z
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_2

    const/16 v2, 0x1a

    if-eq p0, v2, :cond_1

    const/16 v2, 0x1b

    if-eq p0, v2, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/16 v2, 0x21

    if-lt v0, v2, :cond_3

    const/16 v0, 0x1e

    if-ne p0, v0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method public static final ETXmI(LdeoSURiQh;ILdLG4I;LA9wpCYS;I)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v4, p4

    const v5, -0x444f58cf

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

    invoke-virtual {v0, v2}, LA9wpCYS;->l844Z(I)Z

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

    const/16 v7, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v6, v8, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    move v6, v9

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    sget-object v6, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LclnTCv2M;

    invoke-interface {v6}, LclnTCv2M;->rNdqki()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, LclnTCv2M;->Dmbos()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, LclnTCv2M;->isJsolVa()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v8, v11, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    move v6, v9

    :goto_5
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v29, v6, 0x1

    if-ltz v6, :cond_14

    check-cast v8, Ljava/lang/String;

    if-ne v2, v6, :cond_7

    const/16 v30, 0x1

    goto :goto_6

    :cond_7
    move/from16 v30, v9

    :goto_6
    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, LdeoSURiQh;->f6rOkeW(LdeoSURiQh;F)LxxxBs8;

    move-result-object v12

    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v13

    and-int/lit16 v12, v5, 0x380

    if-ne v12, v7, :cond_8

    const/4 v12, 0x1

    goto :goto_7

    :cond_8
    move v12, v9

    :goto_7
    invoke-virtual {v0, v6}, LA9wpCYS;->l844Z(I)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    const/16 v15, 0xb

    if-nez v12, :cond_9

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-ne v14, v12, :cond_a

    :cond_9
    new-instance v14, LVZ5KUK;

    invoke-direct {v14, v3, v6, v15}, LVZ5KUK;-><init>(LdLG4I;II)V

    invoke-virtual {v0, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v14

    check-cast v17, LOeH2scV0n;

    const/16 v18, 0xf

    const/4 v14, 0x0

    move v6, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v12

    sget-object v13, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v13, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v13

    iget-wide v14, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    invoke-static {v0, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v6

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_b

    invoke-virtual {v0, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_8
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v7, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v13, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v13, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v15, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_c

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    invoke-static {v14, v0, v14, v15}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_d
    sget-object v9, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v9, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    sget-object v12, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    const/16 v14, 0x30

    invoke-static {v12, v10, v0, v14}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v10

    iget-wide v11, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    move/from16 v20, v5

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v0, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v14

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v1, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v1, :cond_e

    invoke-virtual {v0, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_9
    invoke-static {v0, v7, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v0, v13, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v11, v0, v11, v15}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_10
    invoke-static {v0, v9, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v30, :cond_11

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_a

    :cond_11
    sget-wide v6, LXcKdE5p6S;->nxY6Wnl:J

    :goto_a
    invoke-static/range {v16 .. v16}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v9

    if-eqz v30, :cond_12

    sget-object v1, LZSYDwg6;->K9OlLG:LZSYDwg6;

    :goto_b
    move-object v11, v1

    goto :goto_c

    :cond_12
    sget-object v1, LZSYDwg6;->yzolvGg:LZSYDwg6;

    goto :goto_b

    :goto_c
    const/16 v26, 0x6000

    const v27, 0x3bfaa

    move-object v1, v5

    const/4 v5, 0x0

    move-object v4, v8

    move-wide v8, v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x100

    const-wide/16 v16, 0x0

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x1

    const/16 v19, 0x0

    move/from16 v25, v20

    const/16 v20, 0x1

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move/from16 v32, v22

    const/16 v22, 0x0

    move/from16 v33, v23

    const/16 v23, 0x0

    move/from16 v34, v25

    const/16 v25, 0x6000

    move-object/from16 v24, v0

    move/from16 v0, v33

    invoke-static/range {v4 .. v27}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v4, v24

    if-eqz v30, :cond_13

    const v5, -0x3e4cf011

    invoke-virtual {v4, v5}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-wide v5, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static/range {v31 .. v31}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v7

    invoke-static {v1, v5, v6, v7}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    invoke-static {v1, v4, v0}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    :goto_d
    invoke-virtual {v4, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v1, 0x1

    goto :goto_e

    :cond_13
    const v1, 0x74558ff3

    invoke-virtual {v4, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v4, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v4, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v1, p0

    move v9, v0

    move-object v0, v4

    move/from16 v6, v29

    move/from16 v7, v32

    move/from16 v5, v34

    move/from16 v4, p4

    goto/16 :goto_5

    :cond_14
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    move-object v4, v0

    goto :goto_f

    :cond_16
    move-object v4, v0

    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_f
    invoke-virtual {v4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, LEKo3vQoi;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LEKo3vQoi;-><init>(LdeoSURiQh;ILdLG4I;II)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_17
    return-void
.end method

.method public static EdgpIq(IILjava/lang/Object;)V
    .locals 1

    instance-of v0, p2, [B

    if-eqz v0, :cond_0

    check-cast p2, [B

    int-to-byte p1, p1

    aput-byte p1, p2, p0

    return-void

    :cond_0
    instance-of v0, p2, [S

    if-eqz v0, :cond_1

    check-cast p2, [S

    int-to-short p1, p1

    aput-short p1, p2, p0

    return-void

    :cond_1
    check-cast p2, [I

    aput p1, p2, p0

    return-void
.end method

.method public static final HFMOOd6dn(Ljmuqr;Ljava/util/ArrayList;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V
    .locals 40

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v15, p10

    move/from16 v0, p11

    const v1, 0x3f9f3b03

    invoke-virtual {v15, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, v0, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v15, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-virtual {v15, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p2

    :goto_3
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v15, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_4

    :cond_4
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v1, v5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_7

    move-object/from16 v5, p4

    invoke-virtual {v15, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x4000

    goto :goto_6

    :cond_6
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v1, v11

    goto :goto_7

    :cond_7
    move-object/from16 v5, p4

    :goto_7
    const/high16 v11, 0x30000

    and-int/2addr v11, v0

    if-nez v11, :cond_9

    invoke-virtual {v15, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v1, v11

    :cond_9
    const/high16 v11, 0x180000

    and-int/2addr v11, v0

    if-nez v11, :cond_b

    invoke-virtual {v15, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x100000

    goto :goto_9

    :cond_a
    const/high16 v11, 0x80000

    :goto_9
    or-int/2addr v1, v11

    :cond_b
    const/high16 v11, 0xc00000

    and-int/2addr v11, v0

    if-nez v11, :cond_d

    invoke-virtual {v15, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x800000

    goto :goto_a

    :cond_c
    const/high16 v11, 0x400000

    :goto_a
    or-int/2addr v1, v11

    :cond_d
    const/high16 v11, 0x6000000

    and-int/2addr v11, v0

    if-nez v11, :cond_f

    invoke-virtual {v15, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x4000000

    goto :goto_b

    :cond_e
    const/high16 v11, 0x2000000

    :goto_b
    or-int/2addr v1, v11

    :cond_f
    const/high16 v11, 0x30000000

    and-int/2addr v11, v0

    if-nez v11, :cond_11

    invoke-virtual {v15, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x20000000

    goto :goto_c

    :cond_10
    const/high16 v11, 0x10000000

    :goto_c
    or-int/2addr v1, v11

    :cond_11
    const v11, 0x12492491

    and-int/2addr v11, v1

    const v12, 0x12492490

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v11, v12, :cond_12

    move v11, v13

    goto :goto_d

    :cond_12
    move v11, v14

    :goto_d
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v15, v12, v11}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v11

    if-eqz v11, :cond_1c

    sget-object v11, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v15, v11}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v35, v11

    check-cast v35, LclnTCv2M;

    if-nez v10, :cond_13

    const v11, -0x3d25cbdb

    invoke-virtual {v15, v11}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_e
    invoke-virtual {v15, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_f

    :cond_13
    const v11, -0x3d25cbda

    invoke-virtual {v15, v11}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v10, v15, v14}, LlpDEzQ097;->HFMOOd6dn(LOeH2scV0n;LA9wpCYS;I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    sget-object v12, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v0, 0x40c00000    # 6.0f

    if-eqz v11, :cond_14

    const v11, -0x3d24eceb

    invoke-virtual {v15, v11}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v35 .. v35}, LclnTCv2M;->eWAvqcxt8()Ljava/lang/String;

    move-result-object v11

    move/from16 v16, v13

    move/from16 v17, v14

    sget-wide v13, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v18, 0xb

    invoke-static/range {v18 .. v18}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v18

    move/from16 v36, v1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v12, v1, v0}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    const/16 v33, 0x0

    const v34, 0x3ffe8

    move/from16 v20, v17

    const/16 v17, 0x0

    move-wide/from16 v38, v18

    move/from16 v19, v16

    move-wide/from16 v15, v38

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    move/from16 v22, v21

    const-wide/16 v20, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    move/from16 v25, v24

    const-wide/16 v23, 0x0

    move/from16 v27, v25

    const/16 v25, 0x0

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

    move/from16 v37, v32

    const/16 v32, 0x61b0

    move-object v0, v12

    move/from16 v3, v31

    move-object/from16 v31, p10

    move-object v12, v1

    move/from16 v1, v37

    invoke-static/range {v11 .. v34}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v15, v31

    :goto_10
    invoke-virtual {v15, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_11

    :cond_14
    move/from16 v36, v1

    move-object v0, v12

    move v3, v13

    move v1, v14

    const v11, -0x3d8883c1

    invoke-virtual {v15, v11}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_10

    :goto_11
    const v11, -0x2b432b03

    invoke-virtual {v15, v11}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v14, v1

    :goto_12
    if-ge v14, v11, :cond_15

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v14, 0x1

    check-cast v12, LZddpd;

    shr-int/lit8 v13, v36, 0x3

    and-int/lit16 v13, v13, 0x1ff0

    move-object v14, v5

    move/from16 v16, v13

    move-object v13, v4

    move v4, v11

    move-object v11, v12

    move-object/from16 v12, p2

    invoke-static/range {v11 .. v16}, LsTjtLM2WD;->l844Z(LZddpd;LdLG4I;LdLG4I;LdLG4I;LA9wpCYS;I)V

    move-object/from16 v5, p4

    move v11, v4

    move/from16 v14, v17

    move-object/from16 v4, p3

    goto :goto_12

    :cond_15
    invoke-virtual {v15, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface/range {v35 .. v35}, LclnTCv2M;->jHOMB()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15, v1}, LsTjtLM2WD;->LyrUgTu(Ljava/lang/String;LA9wpCYS;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v15}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v4

    invoke-static {v0, v4}, Lyk;->vnhhF08tq(LxxxBs8;Li54hsDt;)LxxxBs8;

    move-result-object v0

    new-instance v4, LxCKivj;

    new-instance v5, LbnwYWoiN;

    const/4 v11, 0x3

    invoke-direct {v5, v11, v1}, LbnwYWoiN;-><init>(IB)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-direct {v4, v11, v3, v5}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v5, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v11, 0x6

    invoke-static {v4, v5, v15, v11}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    iget-wide v11, v15, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v15, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v15}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v15, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_16

    invoke-virtual {v15, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_13

    :cond_16
    invoke-virtual {v15}, LA9wpCYS;->tbvUv()V

    :goto_13
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v15, v12, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v15, v4, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v15, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_17

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    :cond_17
    invoke-static {v5, v15, v5, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_18
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v15, v4, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-nez v6, :cond_19

    const v0, 0x238bc97

    invoke-virtual {v15, v0}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_14
    invoke-virtual {v15, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_15

    :cond_19
    const v0, 0x238bc98

    invoke-virtual {v15, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, LjW6AA4Gg;->f6rOkeW()LPKZt48;

    move-result-object v0

    invoke-interface/range {v35 .. v35}, LclnTCv2M;->MBoqIHG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v6, v15, v1}, LsTjtLM2WD;->f6rOkeW(LPKZt48;Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    goto :goto_14

    :goto_15
    if-nez v7, :cond_1a

    const v0, 0x23a1460

    invoke-virtual {v15, v0}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_16
    invoke-virtual {v15, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_17

    :cond_1a
    const v0, 0x23a1461

    invoke-virtual {v15, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v0, Lrl2gL;->whjgU:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPKZt48;

    invoke-interface/range {v35 .. v35}, LclnTCv2M;->ROry8QFPC()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v7, v15, v1}, LsTjtLM2WD;->f6rOkeW(LPKZt48;Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    goto :goto_16

    :goto_17
    if-nez v8, :cond_1b

    const v0, 0x23b46be

    invoke-virtual {v15, v0}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_18
    invoke-virtual {v15, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_19

    :cond_1b
    const v0, 0x23b46bf

    invoke-virtual {v15, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {}, LlpDEzQ097;->efpUr()LPKZt48;

    move-result-object v0

    invoke-interface/range {v35 .. v35}, LclnTCv2M;->Px2ttb7()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v8, v15, v1}, LsTjtLM2WD;->f6rOkeW(LPKZt48;Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    goto :goto_18

    :goto_19
    sget-object v0, Lrl2gL;->ul9uLJUM:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPKZt48;

    invoke-interface/range {v35 .. v35}, LclnTCv2M;->HJSUd()Ljava/lang/String;

    move-result-object v1

    shr-int/lit8 v4, v36, 0x12

    and-int/lit16 v4, v4, 0x380

    invoke-static {v0, v1, v9, v15, v4}, LsTjtLM2WD;->f6rOkeW(LPKZt48;Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V

    invoke-virtual {v15, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1a

    :cond_1c
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_1a
    invoke-virtual {v15}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_1d

    new-instance v0, LkK68jSJK;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LkK68jSJK;-><init>(Ljmuqr;Ljava/util/ArrayList;LdLG4I;LdLG4I;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;I)V

    iput-object v0, v12, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1d
    return-void
.end method

.method public static HyZdy(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Ltc;->nCCX3NG:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const-string v0, "OfflineUpload.db"

    invoke-virtual {p0, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    :cond_0
    :try_start_0
    invoke-static {p0}, Lsv0;->UgSSdblux(Landroid/content/Context;)Lsv0;

    move-result-object v0

    invoke-static {p0}, Ltv0;->UgSSdblux(Landroid/content/Context;)Ltv0;

    move-result-object v1

    invoke-static {p0}, Luv0;->ADIKda(Landroid/content/Context;)Luv0;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Lsv0;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, v3}, Lrv0;->ezDzCv6(Z)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-class v2, Lsv0;

    monitor-enter v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v3, 0x1

    :try_start_3
    invoke-virtual {v0, v3}, Lrv0;->ezDzCv6(Z)V

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ltv0;->HFMOOd6dn()V

    invoke-virtual {p0}, Luv0;->yzolvGg()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception p0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "clearStorageOnIdlessMode"

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1, v0, p0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static IexGxNR(I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x2

    if-lt p0, v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-gt p0, v0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    if-ne v0, p0, :cond_2

    const/16 v0, 0x100

    if-gt p0, v0, :cond_0

    new-array p0, p0, [B

    return-object p0

    :cond_0
    const/high16 v0, 0x10000

    if-gt p0, v0, :cond_1

    new-array p0, p0, [S

    return-object p0

    :cond_1
    new-array p0, p0, [I

    return-object p0

    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x29

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "must be power of 2 between 2^1 and 2^30: "

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static K9OlLG(LaUIWPV;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LaUIWPV;->pCMOplmOO(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public static LjzdkTaiR(Landroid/content/Context;)Ljava/util/List;
    .locals 7

    const-string v0, " cannot be converted to JSONArray"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ls1O9w6Ua;->K9OlLG:Ljava/util/List;

    const-string v1, "tsuki_text_styles"

    invoke-static {p0, v1}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object p0

    iget-object p0, p0, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v1, "presets"

    const/4 v2, 0x0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz p0, :cond_9

    invoke-static {p0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_7

    :cond_0
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, LK6fzuJ;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v4, v5, p0, v6}, LK6fzuJ;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v4}, LK6fzuJ;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    instance-of v4, p0, LowCtUf;

    if-eqz v4, :cond_6

    check-cast p0, LowCtUf;

    iget-object p0, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {v6, p0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    move-object v4, p0

    check-cast v4, Lvga4y9f;

    iget-boolean v4, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_7

    move-object v4, p0

    check-cast v4, Lvga4y9f;

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v4

    if-ltz v4, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v4, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_3
    :goto_1
    move-object v4, v2

    :goto_2
    instance-of v5, v4, LGs0LuPN;

    if-eqz v5, :cond_4

    check-cast v4, LGs0LuPN;

    goto :goto_3

    :cond_4
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_5

    invoke-static {v4}, LWFQv2VwP;->QVd7WzeM(LGs0LuPN;)Ls1O9w6Ua;

    move-result-object v4

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    move-object v4, v2

    :goto_4
    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v2, LGWv0u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v3

    invoke-virtual {v3}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Value "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-direct {v2, p0, v0}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    instance-of p0, v0, LQTFpCLH;

    if-eqz p0, :cond_8

    goto :goto_6

    :cond_8
    move-object v1, v0

    :goto_6
    check-cast v1, Ljava/util/List;

    :cond_9
    :goto_7
    return-object v1
.end method

.method public static final LyrUgTu(Ljava/lang/String;LA9wpCYS;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x64dfeb2b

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

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v5, 0xa

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v5

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/4 v12, 0x0

    const/16 v13, 0xc

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v8

    and-int/lit8 v4, v4, 0xe

    const v9, 0x1861b0

    or-int v21, v4, v9

    const/16 v22, 0x0

    const v23, 0x3ffa8

    move-wide v4, v5

    const/4 v6, 0x0

    move-object v1, v8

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

    const/16 v3, 0x15

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LskLZXB;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_3
    return-void
.end method

.method public static NypfFTf(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 12

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget p1, Ls90;->whjgU:I

    invoke-static {v1}, Ls90;->AAWjF6fH(I)Z

    goto :goto_0

    :goto_1
    if-nez v0, :cond_1

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    return-object p0

    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_e

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "bk"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "sk"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "type"

    const/4 v9, -0x1

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    move v5, v3

    goto :goto_3

    :cond_2
    move v5, v1

    goto :goto_3

    :cond_3
    move v5, v8

    goto :goto_3

    :cond_4
    move v5, v9

    :goto_3
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_d

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_d

    if-nez v5, :cond_5

    goto/16 :goto_6

    :cond_5
    new-instance v10, Ld21;

    const/16 v11, 0x2f

    invoke-direct {v10, v11}, Ld21;-><init>(C)V

    invoke-static {v10}, LJFQRMx;->l844Z(Ld21;)LJFQRMx;

    move-result-object v10

    invoke-virtual {v10, v7}, LJFQRMx;->VqSO4Lt(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-gt v10, v8, :cond_6

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    move-object v7, v2

    goto :goto_5

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v9, :cond_8

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_4

    :cond_8
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p0, v8, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_4
    invoke-interface {v8}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_5
    if-eqz v7, :cond_d

    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_c

    if-eq v5, v9, :cond_9

    instance-of v5, v7, Ljava/lang/Boolean;

    if-eqz v5, :cond_d

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p1, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_9
    instance-of v5, v7, Ljava/lang/Integer;

    if-eqz v5, :cond_a

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p1, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_6

    :cond_a
    instance-of v5, v7, Ljava/lang/Long;

    if-eqz v5, :cond_b

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p1, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_6

    :cond_b
    instance-of v5, v7, Ljava/lang/Float;

    if-eqz v5, :cond_d

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {p1, v6, v5}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_6

    :cond_c
    instance-of v5, v7, Ljava/lang/String;

    if-eqz v5, :cond_d

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_e
    return-object p1
.end method

.method public static Nz1TwXGk(LQoGMi;LwrznDVW;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0, p1}, LsTjtLM2WD;->efpUr(LQoGMi;LwrznDVW;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, p1, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LwrznDVW;

    iget-object v4, v3, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v4, :cond_0

    iget-object v4, v4, LeCD0vO1o;->f6rOkeW:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LfGWhN;

    iget-object v6, v5, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Lyluye;

    invoke-direct {v6, v3, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final O6GpiiET(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    const/4 v0, -0x1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, v0, v1, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final QVd7WzeM(ILA9wpCYS;Z)V
    .locals 10

    const v0, 0x1bc9c2ab

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p0, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, 0x42180000    # 38.0f

    const/high16 v2, 0x41a00000    # 20.0f

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v5, v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v0

    if-eqz p2, :cond_3

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_3

    :cond_3
    sget-wide v6, LXcKdE5p6S;->wZgCypW:J

    :goto_3
    sget-object v2, Lkw71SC;->f6rOkeW:Ltjvwl;

    invoke-static {v0, v6, v7, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    invoke-static {v0, v6, v7, v1}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    if-eqz p2, :cond_4

    sget-object v1, LMxOrvpb7;->K9OlLG:LdJrprtRJ;

    goto :goto_4

    :cond_4
    sget-object v1, LMxOrvpb7;->LyrUgTu:LdJrprtRJ;

    :goto_4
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

    if-eqz v9, :cond_5

    invoke-virtual {p1, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v8, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v1, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_6

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v6, p1, v6, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    if-eqz p2, :cond_8

    sget-wide v5, LXcKdE5p6S;->nccOKIk2y:J

    goto :goto_6

    :cond_8
    sget-wide v5, LXcKdE5p6S;->nxY6Wnl:J

    :goto_6
    invoke-static {v0, v5, v6, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {p1, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, LulBCI8tYW;

    invoke-direct {v0, p0, v4, p2}, LulBCI8tYW;-><init>(IIZ)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_a
    return-void
.end method

.method public static final UgSSdblux(Ljmuqr;Ljava/lang/String;LdLG4I;LA9wpCYS;I)V
    .locals 34

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v4, -0x1f3fd442

    invoke-virtual {v0, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v4, v1, 0x30

    if-nez v4, :cond_1

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v4, 0x91

    const/16 v6, 0x90

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_3

    :cond_4
    move v5, v8

    :goto_3
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    sget-object v5, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LclnTCv2M;

    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v9, 0x40800000    # 4.0f

    const/16 v24, 0xb

    if-nez v2, :cond_5

    const v4, 0x7b250baf

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v5}, LclnTCv2M;->zlU84Yv()Ljava/lang/String;

    move-result-object v4

    sget-wide v10, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static/range {v24 .. v24}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    const/16 v26, 0x0

    const v27, 0x3ffe8

    move-wide v6, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v32, v12

    move v13, v8

    move-wide/from16 v8, v32

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    const/16 v25, 0x61b0

    move/from16 v32, v24

    move-object/from16 v24, v0

    move/from16 v0, v32

    invoke-static/range {v4 .. v27}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, LWg92Se0;

    const/4 v5, 0x1

    move v4, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, LWg92Se0;-><init>(Ljmuqr;Ljava/lang/String;LdLG4I;II)V

    :goto_4
    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_5
    move v1, v8

    move-object v8, v0

    move v0, v1

    move-object v1, v2

    const v2, 0x7a2b01e4

    invoke-virtual {v8, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v8, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move v13, v0

    invoke-interface {v5, v1}, LclnTCv2M;->KjEUYn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    const/16 v10, 0xc

    invoke-static {v10}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    move v12, v7

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/16 v22, 0x6180

    const v23, 0x3afa8

    move-object v14, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v15, v5

    move/from16 v16, v9

    move-wide/from16 v32, v10

    move v11, v4

    move-wide/from16 v4, v32

    const-wide/16 v9, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move/from16 v18, v12

    move/from16 v19, v13

    const-wide/16 v12, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x2

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move/from16 v25, v16

    const/16 v16, 0x1

    move/from16 v26, v17

    const/16 v17, 0x0

    move/from16 v27, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move-object/from16 v29, v21

    const v21, 0x1861b0

    move-object/from16 v31, v20

    move/from16 v30, v26

    move-object/from16 v20, p3

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v20

    const v1, -0x4e9b8183

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LQGSI6eA;->ETXmI:LOymPr;

    const/4 v2, 0x3

    invoke-static {v1, v2}, LBVWVeKmIb;->krCyMP(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v3, :cond_d

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v8, 0x1

    check-cast v4, Ljava/util/List;

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v14, v31

    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    new-instance v7, LxCKivj;

    new-instance v9, LbnwYWoiN;

    const/4 v13, 0x0

    invoke-direct {v9, v2, v13}, LbnwYWoiN;-><init>(IB)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/4 v12, 0x1

    invoke-direct {v7, v10, v12, v9}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v9, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v10, 0x6

    invoke-static {v7, v9, v0, v10}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v7

    move v9, v2

    move v11, v3

    iget-wide v2, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v0, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v15, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    move/from16 v16, v9

    iget-boolean v9, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_6

    invoke-virtual {v0, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v9, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v7, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_7

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v2, v0, v2, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    const v3, 0x23028cd7

    invoke-static {v0, v6, v2, v3, v4}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQGSI6eA;

    move/from16 v6, v30

    and-int/lit16 v7, v6, 0x380

    or-int/2addr v7, v10

    move-object/from16 v9, p2

    invoke-static {v3, v9, v0, v7}, LsTjtLM2WD;->pCMOplmOO(LQGSI6eA;LdLG4I;LA9wpCYS;I)V

    goto :goto_7

    :cond_9
    move-object/from16 v9, p2

    move/from16 v6, v30

    invoke-virtual {v0, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    const v2, 0x230294b9

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x3

    move v3, v13

    :goto_8
    if-ge v3, v2, :cond_c

    move-object/from16 v20, v14

    float-to-double v13, v5

    const-wide/16 v17, 0x0

    cmpl-double v4, v13, v17

    if-lez v4, :cond_a

    goto :goto_9

    :cond_a
    const-string v4, "invalid weight; must be greater than zero"

    invoke-static {v4}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_9
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v10, v5, v7

    if-lez v10, :cond_b

    goto :goto_a

    :cond_b
    move v7, v5

    :goto_a
    invoke-direct {v4, v7, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v0, v4}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v14, v20

    const/4 v13, 0x0

    goto :goto_8

    :cond_c
    move-object/from16 v20, v14

    invoke-virtual {v0, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v30, v6

    move v3, v11

    move/from16 v2, v16

    move-object/from16 v31, v20

    goto/16 :goto_5

    :cond_d
    move-object/from16 v9, p2

    move-object/from16 v20, v31

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface/range {v29 .. v29}, LclnTCv2M;->eSpPBmBa0()Ljava/lang/String;

    move-result-object v1

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static/range {v24 .. v24}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    move-object/from16 v14, v20

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    const/16 v22, 0x0

    const v23, 0x3ffe8

    move-object v0, v1

    move-object v1, v6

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

    const/16 v21, 0x61b0

    move-object/from16 v20, p3

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_b

    :cond_e
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->VIhQS3()V

    :goto_b
    invoke-virtual/range {p3 .. p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, LWg92Se0;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LWg92Se0;-><init>(Ljmuqr;Ljava/lang/String;LdLG4I;II)V

    goto/16 :goto_4

    :cond_f
    return-void
.end method

.method public static UhKhm3qDn(I)Lf91;
    .locals 2

    add-int/lit8 p0, p0, -0x2

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lf91;->wZgCypW:Lf91;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown KeyMaterialType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lf91;->LyrUgTu:Lf91;

    return-object p0

    :cond_2
    sget-object p0, Lf91;->yzolvGg:Lf91;

    return-object p0

    :cond_3
    sget-object p0, Lf91;->ETXmI:Lf91;

    return-object p0

    :cond_4
    sget-object p0, Lf91;->QVd7WzeM:Lf91;

    return-object p0
.end method

.method public static VIhQS3(Lg91;)I
    .locals 2

    sget-object v0, Lg91;->ezDzCv6:Lg91;

    if-eq p0, v0, :cond_5

    sget-object v0, Lg91;->ul9uLJUM:Lg91;

    if-eq p0, v0, :cond_4

    sget-object v0, Lg91;->l844Z:Lg91;

    if-eq p0, v0, :cond_3

    sget-object v0, Lg91;->UgSSdblux:Lg91;

    if-eq p0, v0, :cond_2

    sget-object v0, Lg91;->HFMOOd6dn:Lg91;

    if-eq p0, v0, :cond_1

    sget-object v0, Lg91;->pCMOplmOO:Lg91;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x7

    return p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lg91;->whjgU:Ljava/lang/String;

    const-string v1, "Unknown OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, 0x4

    return p0

    :cond_4
    const/4 p0, 0x3

    return p0

    :cond_5
    const/4 p0, 0x2

    return p0
.end method

.method public static final VqSO4Lt(LdKlOwe;)LdKlOwe;
    .locals 10

    move-object v0, p0

    check-cast v0, LWPeoRG;

    iget-object v1, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v1, v1, LWPeoRG;->v1apS:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-object v0, v0, LWPeoRG;->yzolvGg:LWPeoRG;

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v3, v1, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v3, v3, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v3, LWPeoRG;

    iget v3, v3, LWPeoRG;->ETXmI:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v3, v0, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    move-object v3, v0

    move-object v5, v2

    :goto_2
    if-eqz v3, :cond_8

    instance-of v6, v3, LdKlOwe;

    if-eqz v6, :cond_1

    check-cast v3, LdKlOwe;

    invoke-interface {p0}, LdKlOwe;->VqSO4Lt()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, LdKlOwe;->VqSO4Lt()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v6, v7, :cond_7

    return-object v3

    :cond_1
    iget v6, v3, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_7

    instance-of v6, v3, LQHaOL;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, LQHaOL;

    iget-object v6, v6, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lvu2EyTO;

    const/16 v8, 0x10

    new-array v8, v8, [LWPeoRG;

    invoke-direct {v5, v8}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v5, v6}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v6, v6, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v0, v0, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, LMKA2OqNGg;->HyZdy:LwCoRN;

    if-eqz v0, :cond_a

    iget-object v0, v0, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LZIqgK;

    goto/16 :goto_0

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    :cond_b
    return-object v2
.end method

.method public static efpUr(LQoGMi;LwrznDVW;)Ljava/util/ArrayList;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LQoGMi;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/16 v7, 0x20

    if-eqz v3, :cond_3

    add-int/lit8 v8, v6, 0x1

    if-ge v6, v7, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LwrznDVW;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v6, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, v3, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    move v6, v8

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p1, p1, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eqz p1, :cond_7

    add-int/lit8 v2, v5, 0x1

    if-ge v5, v7, :cond_7

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LwrznDVW;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v4, p1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object p1, p1, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    move v5, v2

    goto :goto_2

    :cond_7
    :goto_3
    return-object v0
.end method

.method public static final ezDzCv6(Ljmuqr;LS3jQSesO;LdLG4I;Ljava/util/LinkedHashMap;Ljava/lang/Object;LdLG4I;JJLA9wpCYS;I)V
    .locals 32

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v14, p10

    move/from16 v0, p11

    const v1, -0x142cd6f6

    invoke-virtual {v14, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, v0, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v14, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v14, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v0, 0xc00

    move-object/from16 v7, p3

    if-nez v5, :cond_5

    invoke-virtual {v14, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v0, 0x6000

    move-object/from16 v8, p4

    if-nez v5, :cond_7

    invoke-virtual {v14, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x4000

    goto :goto_4

    :cond_6
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v1, v5

    :cond_7
    const/high16 v5, 0x30000

    and-int/2addr v5, v0

    if-nez v5, :cond_9

    invoke-virtual {v14, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v1, v5

    :cond_9
    const/high16 v5, 0x180000

    and-int/2addr v5, v0

    move-wide/from16 v10, p6

    if-nez v5, :cond_b

    invoke-virtual {v14, v10, v11}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x80000

    :goto_6
    or-int/2addr v1, v5

    :cond_b
    const/high16 v5, 0xc00000

    and-int/2addr v5, v0

    move-wide/from16 v12, p8

    if-nez v5, :cond_d

    invoke-virtual {v14, v12, v13}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v5

    if-eqz v5, :cond_c

    const/high16 v5, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x400000

    :goto_7
    or-int/2addr v1, v5

    :cond_d
    const v5, 0x492491

    and-int/2addr v5, v1

    const v9, 0x492490

    if-eq v5, v9, :cond_e

    const/4 v5, 0x1

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v14, v9, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_31

    sget-object v5, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v14, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LclnTCv2M;

    invoke-interface {v5}, LclnTCv2M;->yabhX()Ljava/lang/String;

    move-result-object v9

    iget-boolean v4, v2, LS3jQSesO;->f6rOkeW:Z

    iget-object v15, v2, LS3jQSesO;->l844Z:LMfuBd;

    iget-object v0, v2, LS3jQSesO;->ul9uLJUM:LIIWYE;

    move-object/from16 v31, v5

    iget-object v5, v2, LS3jQSesO;->ezDzCv6:LYhinQsE;

    iget-object v7, v2, LS3jQSesO;->whjgU:LxKk1A;

    move-object/from16 v20, v15

    and-int/lit16 v15, v1, 0x380

    move/from16 v21, v1

    const/16 v1, 0x100

    if-ne v15, v1, :cond_f

    const/4 v1, 0x1

    goto :goto_9

    :cond_f
    const/4 v1, 0x0

    :goto_9
    move/from16 v22, v1

    and-int/lit8 v1, v21, 0x70

    const/16 v8, 0x20

    if-ne v1, v8, :cond_10

    const/4 v8, 0x1

    goto :goto_a

    :cond_10
    const/4 v8, 0x0

    :goto_a
    or-int v8, v22, v8

    move/from16 v22, v8

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v23, v0

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-nez v22, :cond_12

    if-ne v8, v0, :cond_11

    goto :goto_b

    :cond_11
    const/4 v10, 0x0

    goto :goto_c

    :cond_12
    :goto_b
    new-instance v8, LRXEIAgdV;

    const/4 v10, 0x0

    invoke-direct {v8, v3, v2, v10}, LRXEIAgdV;-><init>(LdLG4I;LS3jQSesO;I)V

    invoke-virtual {v14, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_c
    check-cast v8, LdLG4I;

    invoke-static {v9, v4, v8, v14, v10}, LsTjtLM2WD;->wZgCypW(Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V

    invoke-interface/range {v31 .. v31}, LclnTCv2M;->jTq6z()Ljava/lang/String;

    move-result-object v4

    iget-boolean v8, v7, LxKk1A;->f6rOkeW:Z

    const/16 v9, 0x100

    if-ne v15, v9, :cond_13

    const/4 v9, 0x1

    :goto_d
    const/16 v10, 0x20

    goto :goto_e

    :cond_13
    const/4 v9, 0x0

    goto :goto_d

    :goto_e
    if-ne v1, v10, :cond_14

    const/4 v10, 0x1

    goto :goto_f

    :cond_14
    const/4 v10, 0x0

    :goto_f
    or-int/2addr v9, v10

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_15

    if-ne v10, v0, :cond_16

    :cond_15
    new-instance v10, LRXEIAgdV;

    const/4 v9, 0x1

    invoke-direct {v10, v3, v2, v9}, LRXEIAgdV;-><init>(LdLG4I;LS3jQSesO;I)V

    invoke-virtual {v14, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, LdLG4I;

    const/4 v9, 0x0

    invoke-static {v4, v8, v10, v14, v9}, LsTjtLM2WD;->yzolvGg(Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V

    iget-boolean v4, v7, LxKk1A;->f6rOkeW:Z

    const/high16 v22, 0x70000

    const-string v9, " \u00b7 "

    if-eqz v4, :cond_1e

    const v4, 0x32038117

    invoke-virtual {v14, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v31 .. v31}, LclnTCv2M;->jTq6z()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v31 .. v31}, LclnTCv2M;->getColor()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v9, v11}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v11, v7, LxKk1A;->ul9uLJUM:I

    and-int v10, v21, v22

    const/high16 v8, 0x20000

    if-ne v10, v8, :cond_17

    const/4 v10, 0x1

    goto :goto_10

    :cond_17
    const/4 v10, 0x0

    :goto_10
    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_18

    if-ne v8, v0, :cond_19

    :cond_18
    new-instance v8, LNDgmBkj;

    const/16 v10, 0x1c

    invoke-direct {v8, v6, v10}, LNDgmBkj;-><init>(LdLG4I;I)V

    invoke-virtual {v14, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, LOeH2scV0n;

    const/4 v10, 0x0

    invoke-static {v4, v11, v8, v14, v10}, LsTjtLM2WD;->whjgU(Ljava/lang/String;ILOeH2scV0n;LA9wpCYS;I)V

    invoke-interface/range {v31 .. v31}, LclnTCv2M;->ViHNOGjvD()Ljava/lang/String;

    move-result-object v4

    iget-boolean v7, v7, LxKk1A;->ADIKda:Z

    const/16 v8, 0x100

    if-ne v15, v8, :cond_1a

    const/4 v8, 0x1

    :goto_11
    const/16 v10, 0x20

    goto :goto_12

    :cond_1a
    const/4 v8, 0x0

    goto :goto_11

    :goto_12
    if-ne v1, v10, :cond_1b

    const/4 v10, 0x1

    goto :goto_13

    :cond_1b
    const/4 v10, 0x0

    :goto_13
    or-int/2addr v8, v10

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1d

    if-ne v10, v0, :cond_1c

    goto :goto_14

    :cond_1c
    const/4 v8, 0x2

    goto :goto_15

    :cond_1d
    :goto_14
    new-instance v10, LRXEIAgdV;

    const/4 v8, 0x2

    invoke-direct {v10, v3, v2, v8}, LRXEIAgdV;-><init>(LdLG4I;LS3jQSesO;I)V

    invoke-virtual {v14, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_15
    check-cast v10, LdLG4I;

    const/4 v11, 0x0

    invoke-static {v4, v7, v10, v14, v11}, LsTjtLM2WD;->wZgCypW(Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V

    const-string v13, "floor"

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object v4, v9

    move v6, v11

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    invoke-static/range {v7 .. v14}, LsTjtLM2WD;->ul9uLJUM(Ljava/util/LinkedHashMap;Ljava/lang/Object;JJLjava/lang/String;LA9wpCYS;)V

    :goto_16
    invoke-virtual {v14, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_17

    :cond_1e
    move-object v4, v9

    const/4 v6, 0x0

    const v7, 0x315dfbd8

    invoke-virtual {v14, v7}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_16

    :goto_17
    invoke-interface/range {v31 .. v31}, LclnTCv2M;->cOscr()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, v5, LYhinQsE;->f6rOkeW:Z

    const/16 v8, 0x100

    if-ne v15, v8, :cond_1f

    const/4 v8, 0x1

    :goto_18
    const/16 v10, 0x20

    goto :goto_19

    :cond_1f
    const/4 v8, 0x0

    goto :goto_18

    :goto_19
    if-ne v1, v10, :cond_20

    const/4 v9, 0x1

    goto :goto_1a

    :cond_20
    const/4 v9, 0x0

    :goto_1a
    or-int/2addr v8, v9

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_21

    if-ne v9, v0, :cond_22

    :cond_21
    new-instance v9, LRXEIAgdV;

    const/4 v8, 0x3

    invoke-direct {v9, v3, v2, v8}, LRXEIAgdV;-><init>(LdLG4I;LS3jQSesO;I)V

    invoke-virtual {v14, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, LdLG4I;

    const/4 v10, 0x0

    invoke-static {v6, v7, v9, v14, v10}, LsTjtLM2WD;->yzolvGg(Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V

    iget-boolean v6, v5, LYhinQsE;->f6rOkeW:Z

    if-eqz v6, :cond_26

    const v6, 0x320aa7c9

    invoke-virtual {v14, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v31 .. v31}, LclnTCv2M;->cOscr()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v31 .. v31}, LclnTCv2M;->getColor()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v7}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v5, v5, LYhinQsE;->whjgU:I

    and-int v6, v21, v22

    const/high16 v8, 0x20000

    if-ne v6, v8, :cond_23

    const/4 v6, 0x1

    goto :goto_1b

    :cond_23
    const/4 v6, 0x0

    :goto_1b
    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_25

    if-ne v7, v0, :cond_24

    goto :goto_1c

    :cond_24
    move-object/from16 v8, p5

    goto :goto_1d

    :cond_25
    :goto_1c
    new-instance v7, LNDgmBkj;

    const/16 v6, 0x1d

    move-object/from16 v8, p5

    invoke-direct {v7, v8, v6}, LNDgmBkj;-><init>(LdLG4I;I)V

    invoke-virtual {v14, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1d
    check-cast v7, LOeH2scV0n;

    const/4 v6, 0x0

    invoke-static {v4, v5, v7, v14, v6}, LsTjtLM2WD;->whjgU(Ljava/lang/String;ILOeH2scV0n;LA9wpCYS;I)V

    const-string v13, "fog"

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    invoke-static/range {v7 .. v14}, LsTjtLM2WD;->ul9uLJUM(Ljava/util/LinkedHashMap;Ljava/lang/Object;JJLjava/lang/String;LA9wpCYS;)V

    :goto_1e
    invoke-virtual {v14, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1f

    :cond_26
    const/4 v6, 0x0

    const v7, 0x315dfbd8

    invoke-virtual {v14, v7}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1e

    :goto_1f
    invoke-interface/range {v31 .. v31}, LclnTCv2M;->PHYknYa()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v23

    iget-boolean v6, v5, LIIWYE;->f6rOkeW:Z

    const/16 v8, 0x100

    if-ne v15, v8, :cond_27

    const/4 v7, 0x1

    :goto_20
    const/16 v10, 0x20

    goto :goto_21

    :cond_27
    const/4 v7, 0x0

    goto :goto_20

    :goto_21
    if-ne v1, v10, :cond_28

    const/4 v8, 0x1

    goto :goto_22

    :cond_28
    const/4 v8, 0x0

    :goto_22
    or-int/2addr v7, v8

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_29

    if-ne v8, v0, :cond_2a

    :cond_29
    new-instance v8, LRXEIAgdV;

    const/4 v7, 0x4

    invoke-direct {v8, v3, v2, v7}, LRXEIAgdV;-><init>(LdLG4I;LS3jQSesO;I)V

    invoke-virtual {v14, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, LdLG4I;

    const/4 v7, 0x0

    invoke-static {v4, v6, v8, v14, v7}, LsTjtLM2WD;->yzolvGg(Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V

    iget-boolean v4, v5, LIIWYE;->f6rOkeW:Z

    if-eqz v4, :cond_2b

    const v4, 0x43ade997

    invoke-virtual {v14, v4}, LA9wpCYS;->rinpGNjq6(I)V

    const-string v13, "bloom"

    move-object/from16 v8, p4

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    move v6, v7

    move-object/from16 v7, p3

    invoke-static/range {v7 .. v14}, LsTjtLM2WD;->ul9uLJUM(Ljava/util/LinkedHashMap;Ljava/lang/Object;JJLjava/lang/String;LA9wpCYS;)V

    :goto_23
    invoke-virtual {v14, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_24

    :cond_2b
    move v6, v7

    const v7, 0x315dfbd8

    invoke-virtual {v14, v7}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_23

    :goto_24
    invoke-interface/range {v31 .. v31}, LclnTCv2M;->YUYLup()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v20

    iget-boolean v6, v5, LMfuBd;->f6rOkeW:Z

    const/16 v8, 0x100

    if-ne v15, v8, :cond_2c

    const/4 v7, 0x1

    :goto_25
    const/16 v10, 0x20

    goto :goto_26

    :cond_2c
    const/4 v7, 0x0

    goto :goto_25

    :goto_26
    if-ne v1, v10, :cond_2d

    const/4 v1, 0x1

    goto :goto_27

    :cond_2d
    const/4 v1, 0x0

    :goto_27
    or-int/2addr v1, v7

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2e

    if-ne v7, v0, :cond_2f

    :cond_2e
    new-instance v7, LRXEIAgdV;

    const/4 v0, 0x5

    invoke-direct {v7, v3, v2, v0}, LRXEIAgdV;-><init>(LdLG4I;LS3jQSesO;I)V

    invoke-virtual {v14, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2f
    check-cast v7, LdLG4I;

    const/4 v10, 0x0

    invoke-static {v4, v6, v7, v14, v10}, LsTjtLM2WD;->yzolvGg(Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V

    iget-boolean v0, v5, LMfuBd;->f6rOkeW:Z

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/16 v4, 0xb

    if-eqz v0, :cond_30

    const v0, 0x32123949

    invoke-virtual {v14, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v5, v31

    const/4 v9, 0x1

    invoke-interface {v5, v9}, LclnTCv2M;->znGojyAQ(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    invoke-interface {v5, v8}, LclnTCv2M;->znGojyAQ(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v10}, LclnTCv2M;->znGojyAQ(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v0, v6, v7}, LclnTCv2M;->orf8C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v11

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v0, v6}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v8

    const/16 v29, 0x0

    const v30, 0x3ffe8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x61b0

    move-object/from16 v27, p10

    invoke-static/range {v7 .. v30}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const-string v13, "flare"

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    move-object/from16 v14, p10

    invoke-static/range {v7 .. v14}, LsTjtLM2WD;->ul9uLJUM(Ljava/util/LinkedHashMap;Ljava/lang/Object;JJLjava/lang/String;LA9wpCYS;)V

    const/4 v10, 0x0

    :goto_28
    invoke-virtual {v14, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_29

    :cond_30
    move-object/from16 v5, v31

    const v7, 0x315dfbd8

    invoke-virtual {v14, v7}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_28

    :goto_29
    invoke-interface {v5}, LclnTCv2M;->k71cTndNq()Ljava/lang/String;

    move-result-object v7

    sget-wide v9, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v11

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/16 v29, 0x0

    const v30, 0x3ffe8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x61b0

    move-object/from16 v27, p10

    invoke-static/range {v7 .. v30}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_2a

    :cond_31
    invoke-virtual/range {p10 .. p10}, LA9wpCYS;->VIhQS3()V

    :goto_2a
    invoke-virtual/range {p10 .. p10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_32

    new-instance v0, LRLEJM0L7B;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LRLEJM0L7B;-><init>(Ljmuqr;LS3jQSesO;LdLG4I;Ljava/util/LinkedHashMap;Ljava/lang/Object;LdLG4I;JJI)V

    iput-object v0, v12, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_32
    return-void
.end method

.method public static final f6rOkeW(LPKZt48;Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V
    .locals 26

    move-object/from16 v5, p3

    move/from16 v8, p4

    const v0, -0x6cacf0b3

    invoke-virtual {v5, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v8, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    or-int/2addr v2, v8

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v2, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    move-object/from16 v9, p1

    if-nez v3, :cond_3

    invoke-virtual {v5, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    move-object/from16 v14, p2

    if-nez v3, :cond_5

    invoke-virtual {v5, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v4, :cond_6

    move v3, v7

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v5, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x42100000    # 36.0f

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v10}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v10

    invoke-static {v3, v10}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    sget-wide v10, LXcKdE5p6S;->qLct9R1Ik:J

    sget-object v12, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v3, v10, v11, v12}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v3

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x0

    invoke-static {v3, v10, v11, v1}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    sget-object v3, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v10, LxCKivj;

    new-instance v11, LbnwYWoiN;

    const/4 v12, 0x3

    invoke-direct {v11, v12, v6}, LbnwYWoiN;-><init>(IB)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v10, v6, v7, v11}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v6, 0x36

    invoke-static {v10, v3, v5, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v10, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v5, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_7

    invoke-virtual {v5, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v11, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v3, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v10, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v10, :cond_8

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    invoke-static {v6, v5, v6, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_9
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v3, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v10, LXcKdE5p6S;->IexGxNR:J

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    and-int/lit8 v3, v2, 0xe

    or-int/lit16 v6, v3, 0xdb0

    move v3, v7

    const/4 v7, 0x0

    move v4, v2

    move-object v2, v1

    const/4 v1, 0x0

    move-wide/from16 v24, v10

    move v11, v3

    move v10, v4

    move-wide/from16 v3, v24

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-wide v2, v3

    const/16 v0, 0xb

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6180

    const/16 v22, 0x6000

    const v23, 0x3bfea

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x1

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v20, p3

    move/from16 v21, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v20

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, LIe9iLa8va;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LIe9iLa8va;-><init>(LPKZt48;Ljava/lang/String;LOeH2scV0n;II)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_b
    return-void
.end method

.method public static final j8bBm6Bc(LdKlOwe;LdLG4I;)V
    .locals 12

    move-object v0, p0

    check-cast v0, LWPeoRG;

    iget-object v1, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v1, v1, LWPeoRG;->v1apS:Z

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lvu2EyTO;

    const/16 v2, 0x10

    new-array v3, v2, [LWPeoRG;

    invoke-direct {v1, v3}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-object v3, v0, LWPeoRG;->LyrUgTu:LWPeoRG;

    if-nez v3, :cond_1

    invoke-static {v1, v0}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v0, v1, Lvu2EyTO;->QVd7WzeM:I

    if-eqz v0, :cond_e

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWPeoRG;

    iget v3, v0, LWPeoRG;->ETXmI:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_d

    iget v5, v3, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, LdKlOwe;

    if-eqz v8, :cond_5

    check-cast v6, LdKlOwe;

    invoke-interface {p0}, LdKlOwe;->VqSO4Lt()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, LdKlOwe;->VqSO4Lt()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    if-ne v8, v9, :cond_3

    invoke-interface {p1, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LwvdViqo9;

    goto :goto_3

    :cond_3
    sget-object v6, LwvdViqo9;->ADIKda:LwvdViqo9;

    :goto_3
    sget-object v8, LwvdViqo9;->QVd7WzeM:LwvdViqo9;

    if-ne v6, v8, :cond_4

    goto :goto_7

    :cond_4
    sget-object v8, LwvdViqo9;->AAWjF6fH:LwvdViqo9;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v8, v6, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, LQHaOL;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, LQHaOL;

    iget-object v8, v8, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Lvu2EyTO;

    new-array v10, v2, [LWPeoRG;

    invoke-direct {v7, v10}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v8}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_4

    :cond_a
    if-ne v9, v10, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v7}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v6

    goto :goto_2

    :cond_c
    iget-object v3, v3, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_1

    :cond_d
    invoke-static {v1, v0}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto/16 :goto_0

    :cond_e
    :goto_7
    return-void
.end method

.method public static jFnKp(Lg91;Ljava/lang/Integer;)Lol1;
    .locals 3

    iget-object v0, p0, Lg91;->whjgU:Ljava/lang/String;

    sget-object v1, Lg91;->UgSSdblux:Lg91;

    if-ne p0, v1, :cond_1

    if-nez p1, :cond_0

    sget-object p0, Led1;->f6rOkeW:Lol1;

    return-object p0

    :cond_0
    const-string p0, "RAW output prefix type cannot have an id requirement"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    if-eqz p1, :cond_5

    sget-object v1, Lg91;->ul9uLJUM:Lg91;

    if-ne p0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Led1;->whjgU(I)Lol1;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v1, Lg91;->l844Z:Lg91;

    if-eq p0, v1, :cond_4

    sget-object v1, Lg91;->HFMOOd6dn:Lg91;

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Unknown OutputPrefixType: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Led1;->f6rOkeW(I)Lol1;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x28

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "idRequirement must be non-null for "

    const-string v2, " type"

    invoke-static {p1, v0, v2, v1}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static kYyJL6z(LQoGMi;LwrznDVW;Ljava/lang/String;)Lyluye;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p0, Lyluye;

    invoke-direct {p0, p1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {p0, p1}, LsTjtLM2WD;->efpUr(LQoGMi;LwrznDVW;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p2, p0}, LsTjtLM2WD;->u7AVZt5(Ljava/lang/String;Ljava/util/ArrayList;)Lyluye;

    move-result-object p0

    return-object p0
.end method

.method public static final l844Z(LZddpd;LdLG4I;LdLG4I;LdLG4I;LA9wpCYS;I)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move/from16 v0, p5

    const v5, -0x7ef97536

    invoke-virtual {v10, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v10, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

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

    invoke-virtual {v10, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v5, 0x493

    const/16 v9, 0x492

    if-eq v6, v9, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v10, v9, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_27

    sget-object v6, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v10, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LclnTCv2M;

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    sget v15, LXcKdE5p6S;->UgSSdblux:F

    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v15}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v12

    invoke-static {v8, v12}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v8

    sget-wide v11, LXcKdE5p6S;->K9OlLG:J

    move-object/from16 v21, v6

    sget-object v6, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v8, v11, v12, v6}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v8

    iget-boolean v11, v1, LZddpd;->l844Z:Z

    iget-object v12, v1, LZddpd;->ezDzCv6:LrMiNPd;

    move/from16 v23, v15

    if-eqz v11, :cond_9

    sget-wide v14, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static/range {v23 .. v23}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v7

    invoke-static {v9, v13, v14, v15, v7}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v7

    goto :goto_6

    :cond_9
    move-object v7, v9

    :goto_6
    invoke-interface {v8, v7}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v25

    and-int/lit8 v7, v5, 0x70

    const/16 v8, 0x20

    if-ne v7, v8, :cond_a

    const/4 v7, 0x1

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    :goto_7
    and-int/lit8 v14, v5, 0xe

    const/4 v15, 0x4

    if-ne v14, v15, :cond_b

    const/4 v8, 0x1

    goto :goto_8

    :cond_b
    const/4 v8, 0x0

    :goto_8
    or-int/2addr v7, v8

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    move/from16 v22, v14

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-nez v7, :cond_c

    if-ne v8, v14, :cond_d

    :cond_c
    new-instance v8, LALubmhqa;

    const/4 v7, 0x0

    invoke-direct {v8, v2, v1, v7}, LALubmhqa;-><init>(LdLG4I;LZddpd;I)V

    invoke-virtual {v10, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v29, v8

    check-cast v29, LOeH2scV0n;

    const/16 v30, 0xf

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0xe

    const/high16 v32, 0x41200000    # 10.0f

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v7

    sget-object v8, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v15, LxCKivj;

    new-instance v13, LbnwYWoiN;

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-direct {v13, v0, v2}, LbnwYWoiN;-><init>(IB)V

    move/from16 v2, v23

    const/4 v0, 0x1

    invoke-direct {v15, v2, v0, v13}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v2, 0x36

    invoke-static {v15, v8, v10, v2}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    iget-wide v0, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v1

    invoke-static {v10, v7}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_e

    invoke-virtual {v10, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_9
    sget-object v15, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v10, v15, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v10, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_f

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    move/from16 v23, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_a

    :cond_f
    move/from16 v23, v5

    :goto_a
    invoke-static {v0, v10, v0, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_10
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v10, v0, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LrMiNPd;->LIGHT:LrMiNPd;

    if-ne v12, v5, :cond_11

    invoke-static {}, LlpDEzQ097;->efpUr()LPKZt48;

    move-result-object v5

    :goto_b
    move-object v7, v5

    move-object/from16 v5, p0

    goto :goto_c

    :cond_11
    sget-object v5, LrMiNPd;->NULL:LrMiNPd;

    if-ne v12, v5, :cond_12

    sget-object v5, Lrl2gL;->ul9uLJUM:LxTCUf4aI;

    invoke-virtual {v5}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPKZt48;

    goto :goto_b

    :cond_12
    move-object/from16 v5, p0

    iget-boolean v7, v5, LZddpd;->ul9uLJUM:Z

    if-eqz v7, :cond_13

    sget-object v7, Lrl2gL;->whjgU:LxTCUf4aI;

    invoke-virtual {v7}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LPKZt48;

    goto :goto_c

    :cond_13
    invoke-static {}, LjW6AA4Gg;->f6rOkeW()LPKZt48;

    move-result-object v7

    :goto_c
    if-eqz v11, :cond_14

    sget-wide v26, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_d

    :cond_14
    sget-wide v26, LXcKdE5p6S;->nxY6Wnl:J

    :goto_d
    const/high16 v8, 0x41900000    # 18.0f

    move-object v5, v7

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    move/from16 v28, v11

    const/16 v11, 0x1b0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move-object/from16 v30, v6

    const/4 v6, 0x0

    move-object/from16 v41, v9

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    move/from16 v38, v23

    move-wide/from16 v8, v26

    move-object/from16 v40, v29

    move-object/from16 v39, v30

    const/4 v14, 0x1

    move-object/from16 v13, p0

    move-object/from16 v29, v21

    invoke-static/range {v5 .. v12}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    iget-object v5, v13, LZddpd;->whjgU:Ljava/lang/String;

    if-eqz v28, :cond_15

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_e
    move-wide v7, v6

    goto :goto_f

    :cond_15
    sget-wide v6, LXcKdE5p6S;->IexGxNR:J

    goto :goto_e

    :goto_f
    const/16 v6, 0xc

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v9

    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v6, v11, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v27, 0x6180

    const v28, 0x3afe8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v21, v14

    move-object/from16 v20, v15

    const-wide/16 v14, 0x0

    const/16 v23, 0x2

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v26, 0x100

    const-wide/16 v17, 0x0

    move-object/from16 v30, v19

    const/16 v19, 0x2

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move/from16 v32, v21

    const/16 v21, 0x1

    move/from16 v33, v22

    const/16 v22, 0x0

    move/from16 v34, v23

    const/16 v23, 0x0

    const/16 v35, 0x4

    const/16 v24, 0x0

    move/from16 v36, v26

    const/16 v26, 0x6000

    move-object/from16 v4, p0

    move-object/from16 v32, v2

    move-object/from16 v42, v30

    move/from16 v2, v36

    move-object/from16 v30, v0

    move/from16 v0, v33

    move-object/from16 v33, v31

    move-object/from16 v31, v1

    move-object/from16 v1, v25

    move-object/from16 v25, p4

    invoke-static/range {v5 .. v28}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v10, v25

    sget-object v5, LrMiNPd;->MODEL3D:LrMiNPd;

    move-object/from16 v6, v40

    if-ne v6, v5, :cond_1d

    const v5, 0x3f1a87c2    # 0.603634f

    invoke-virtual {v10, v5}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v6

    move-object/from16 v7, v41

    invoke-static {v7, v6}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    sget-wide v8, LXcKdE5p6S;->qLct9R1Ik:J

    move-object/from16 v11, v39

    invoke-static {v6, v8, v9, v11}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v12

    move/from16 v6, v38

    and-int/lit16 v8, v6, 0x380

    if-ne v8, v2, :cond_16

    const/4 v11, 0x1

    :goto_10
    const/4 v2, 0x4

    goto :goto_11

    :cond_16
    const/4 v11, 0x0

    goto :goto_10

    :goto_11
    if-ne v0, v2, :cond_17

    const/4 v8, 0x1

    goto :goto_12

    :cond_17
    const/4 v8, 0x0

    :goto_12
    or-int/2addr v8, v11

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_19

    move-object/from16 v8, v42

    if-ne v9, v8, :cond_18

    goto :goto_13

    :cond_18
    const/4 v11, 0x1

    goto :goto_14

    :cond_19
    move-object/from16 v8, v42

    :goto_13
    new-instance v9, LALubmhqa;

    const/4 v11, 0x1

    invoke-direct {v9, v3, v4, v11}, LALubmhqa;-><init>(LdLG4I;LZddpd;I)V

    invoke-virtual {v10, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_14
    move-object/from16 v16, v9

    check-cast v16, LOeH2scV0n;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v9

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v9, v12, v5}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v5

    sget-object v9, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v9

    iget-wide v13, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v10, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v10, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_15
    move-object/from16 v15, v33

    goto :goto_16

    :cond_1a
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    goto :goto_15

    :goto_16
    invoke-static {v10, v15, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v9, v32

    invoke-static {v10, v9, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v14, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v14, :cond_1b

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v14, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    :cond_1b
    move-object/from16 v11, v31

    goto :goto_18

    :cond_1c
    move-object/from16 v11, v31

    :goto_17
    move-object/from16 v13, v30

    goto :goto_19

    :goto_18
    invoke-static {v13, v10, v13, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_17

    :goto_19
    invoke-static {v10, v13, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v29 .. v29}, LclnTCv2M;->oxMdjwE()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v41, v7

    move-object/from16 v30, v8

    sget-wide v7, LXcKdE5p6S;->IexGxNR:J

    const/16 v14, 0xb

    invoke-static {v14}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v16

    const/16 v27, 0x6000

    const v28, 0x3bfea

    move/from16 v38, v6

    const/4 v6, 0x0

    move-object/from16 v31, v11

    const/4 v11, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move-object/from16 v33, v15

    const-wide/16 v14, 0x0

    move-object/from16 v32, v9

    move-wide/from16 v9, v16

    const/16 v16, 0x0

    move-object/from16 v21, v18

    const-wide/16 v17, 0x0

    const/16 v43, 0x1

    const/16 v19, 0x0

    move/from16 v37, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x1

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    const/16 v26, 0x6180

    move-object/from16 v46, v25

    move-object/from16 v3, v30

    move-object/from16 v45, v31

    move-object/from16 v44, v32

    move-object/from16 v31, v33

    move/from16 v2, v38

    move-object/from16 v4, v41

    move-object/from16 v25, p4

    move-object/from16 v30, v1

    move/from16 v1, v43

    invoke-static/range {v5 .. v28}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v12, 0x0

    :goto_1a
    invoke-virtual {v10, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1b

    :cond_1d
    move-object/from16 v46, v30

    move-object/from16 v45, v31

    move-object/from16 v44, v32

    move-object/from16 v31, v33

    move/from16 v2, v38

    move-object/from16 v4, v41

    move-object/from16 v3, v42

    const/4 v12, 0x0

    move-object/from16 v30, v1

    const/4 v1, 0x1

    const v5, 0x3e9799bc

    invoke-virtual {v10, v5}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1a

    :goto_1b
    const/high16 v5, 0x42300000    # 44.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    and-int/lit16 v2, v2, 0x1c00

    const/16 v5, 0x800

    if-ne v2, v5, :cond_1e

    move v2, v1

    :goto_1c
    const/4 v15, 0x4

    goto :goto_1d

    :cond_1e
    const/4 v2, 0x0

    goto :goto_1c

    :goto_1d
    if-ne v0, v15, :cond_1f

    move v0, v1

    goto :goto_1e

    :cond_1f
    const/4 v0, 0x0

    :goto_1e
    or-int/2addr v0, v2

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    if-ne v2, v3, :cond_20

    goto :goto_1f

    :cond_20
    move-object/from16 v0, p0

    move-object/from16 v5, p3

    goto :goto_20

    :cond_21
    :goto_1f
    new-instance v2, LALubmhqa;

    const/4 v6, 0x2

    move-object/from16 v0, p0

    move-object/from16 v5, p3

    invoke-direct {v2, v5, v0, v6}, LALubmhqa;-><init>(LdLG4I;LZddpd;I)V

    invoke-virtual {v10, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_20
    move-object v15, v2

    check-cast v15, LOeH2scV0n;

    const/16 v16, 0xf

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v2

    move-object/from16 v6, v29

    invoke-virtual {v10, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_22

    if-ne v8, v3, :cond_23

    :cond_22
    new-instance v8, Lcjz9J6;

    const/16 v3, 0xd

    invoke-direct {v8, v3, v6}, Lcjz9J6;-><init>(ILclnTCv2M;)V

    invoke-virtual {v10, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, LdLG4I;

    const/4 v12, 0x0

    invoke-static {v2, v12, v8}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v2

    sget-object v3, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v3, v12}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    iget-wide v6, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v10, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_24

    move-object/from16 v8, v30

    invoke-virtual {v10, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_21
    move-object/from16 v15, v31

    goto :goto_22

    :cond_24
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    goto :goto_21

    :goto_22
    invoke-static {v10, v15, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v9, v44

    invoke-static {v10, v9, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_25

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    :cond_25
    move-object/from16 v11, v45

    goto :goto_24

    :cond_26
    :goto_23
    move-object/from16 v13, v46

    goto :goto_25

    :goto_24
    invoke-static {v6, v10, v6, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_23

    :goto_25
    invoke-static {v10, v13, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, Llr;->kYyJL6z()LPKZt48;

    move-result-object v5

    sget-wide v8, LXcKdE5p6S;->wDcZsq:J

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    const/16 v11, 0xdb0

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v10, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v10, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_26

    :cond_27
    move-object v0, v1

    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_26
    invoke-virtual {v10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_28

    new-instance v0, Lmy2ujXwbl;

    const/16 v6, 0xe

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lmy2ujXwbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_28
    return-void
.end method

.method public static final lfEweIeJ(LdKlOwe;LdLG4I;)V
    .locals 10

    move-object v0, p0

    check-cast v0, LWPeoRG;

    iget-object v1, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v1, v1, LWPeoRG;->v1apS:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-object v0, v0, LWPeoRG;->yzolvGg:LWPeoRG;

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_c

    iget-object v2, v1, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v2, v2, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v2, LWPeoRG;

    iget v2, v2, LWPeoRG;->ETXmI:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    move-object v2, v0

    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_9

    instance-of v6, v2, LdKlOwe;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    check-cast v2, LdKlOwe;

    invoke-interface {p0}, LdKlOwe;->VqSO4Lt()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, LdKlOwe;->VqSO4Lt()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v6, v8, :cond_1

    invoke-interface {p1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    if-nez v7, :cond_8

    goto :goto_5

    :cond_2
    iget v6, v2, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v2, LQHaOL;

    if-eqz v6, :cond_8

    move-object v6, v2

    check-cast v6, LQHaOL;

    iget-object v6, v6, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v8, 0x0

    :goto_3
    if-eqz v6, :cond_7

    iget v9, v6, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_3

    move-object v2, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lvu2EyTO;

    const/16 v9, 0x10

    new-array v9, v9, [LWPeoRG;

    invoke-direct {v5, v9}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v5, v2}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_5
    invoke-virtual {v5, v6}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_3

    :cond_7
    if-ne v8, v7, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v0, v0, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, LMKA2OqNGg;->HyZdy:LwCoRN;

    if-eqz v0, :cond_b

    iget-object v0, v0, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LZIqgK;

    goto/16 :goto_0

    :cond_b
    move-object v0, v4

    goto/16 :goto_0

    :cond_c
    :goto_5
    return-void
.end method

.method public static nccOKIk2y(Landroid/content/Context;Ljava/util/List;)V
    .locals 13

    const-string v0, "tsuki_text_styles"

    invoke-static {p0, v0}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object p0

    sget-object v0, Ls1O9w6Ua;->K9OlLG:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ls1O9w6Ua;

    iget-boolean v3, v3, Ls1O9w6Ua;->ezDzCv6:Z

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, p1, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ls1O9w6Ua;

    sget-object v5, Ls1O9w6Ua;->K9OlLG:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LGs0LuPN;

    invoke-direct {v5}, LGs0LuPN;-><init>()V

    const-string v6, "id"

    iget-object v7, v4, Ls1O9w6Ua;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v7, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "name"

    iget-object v7, v4, Ls1O9w6Ua;->whjgU:Ljava/lang/String;

    invoke-virtual {v5, v7, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Ls1O9w6Ua;->ul9uLJUM:Ljava/lang/String;

    if-eqz v6, :cond_2

    const-string v7, "fontFamily"

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v6, v4, Ls1O9w6Ua;->l844Z:LgchGcLaB;

    invoke-virtual {v6}, LgchGcLaB;->whjgU()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v5, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v8, "fontWeight"

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, Ls1O9w6Ua;->UgSSdblux:LGaJFt2E;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v8, "fontStyle"

    invoke-virtual {v5, v6, v8}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, v4, Ls1O9w6Ua;->HFMOOd6dn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v8, "color"

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v4, Ls1O9w6Ua;->pCMOplmOO:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v9, "strokeColor"

    invoke-interface {v7, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v4, Ls1O9w6Ua;->ADIKda:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v7, "strokeWidth"

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Ls1O9w6Ua;->AAWjF6fH:LZp39t;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v7, "strokePosition"

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Ls1O9w6Ua;->QVd7WzeM:LdJBiaVVI;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v7, "strokeJoin"

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v4, Ls1O9w6Ua;->ETXmI:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v7, "letterSpacing"

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Ls1O9w6Ua;->yzolvGg:LdwPVNkpZ3;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v7, "textCase"

    invoke-virtual {v5, v6, v7}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v4, Ls1O9w6Ua;->LyrUgTu:LL5V0TO3;

    if-eqz v6, :cond_3

    new-instance v7, LGs0LuPN;

    invoke-direct {v7}, LGs0LuPN;-><init>()V

    iget-boolean v9, v6, LL5V0TO3;->f6rOkeW:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v7, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v11, "enabled"

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v11, v6, LL5V0TO3;->whjgU:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v6, LL5V0TO3;->ezDzCv6:LXIAeQ;

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string v9, "mode"

    invoke-virtual {v7, v8, v9}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v6, LL5V0TO3;->ul9uLJUM:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v9, "padding"

    invoke-virtual {v7, v8, v9}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v6, LL5V0TO3;->l844Z:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v8, "cornerRadius"

    invoke-virtual {v7, v6, v8}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "background"

    invoke-virtual {v5, v7, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v4, Ls1O9w6Ua;->wZgCypW:Lp6aM5;

    if-eqz v4, :cond_4

    sget-object v6, LNnFHqt;->f6rOkeW:LeQlr9C;

    invoke-static {v4}, LNnFHqt;->LyrUgTu(Lp6aM5;)LGs0LuPN;

    move-result-object v4

    const-string v6, "gradient"

    invoke-virtual {v5, v4, v6}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    new-instance p1, Llv1;

    invoke-direct {p1, v2}, Llv1;-><init>(I)V

    const-string v1, "["

    sget-object v2, LtaJn3pNC3;->ADIKda:LtaJn3pNC3;

    invoke-virtual {p1, v2, v1}, Llv1;->efpUr(LtaJn3pNC3;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Llv1;->BeCsUfuE(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v0, LtaJn3pNC3;->AAWjF6fH:LtaJn3pNC3;

    const-string v1, "]"

    invoke-virtual {p1, v2, v0, v1}, Llv1;->AAWjF6fH(LtaJn3pNC3;LtaJn3pNC3;Ljava/lang/String;)V

    invoke-virtual {p1}, Llv1;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "presets"

    invoke-virtual {p0, v0, p1}, LODfsaj;->wZgCypW(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final nxY6Wnl(SI[B)Z
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public static final pCMOplmOO(LQGSI6eA;LdLG4I;LA9wpCYS;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v10, p3

    const v2, 0x44a790b2

    invoke-virtual {v7, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, v10, 0x6

    sget-object v3, LJBDvxFC;->f6rOkeW:LJBDvxFC;

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    const/16 v8, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v7, v6}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    :cond_3
    and-int/lit16 v6, v10, 0x180

    const/16 v9, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v7, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v9

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    :cond_5
    and-int/lit16 v6, v2, 0x93

    const/16 v11, 0x92

    const/4 v13, 0x1

    if-eq v6, v11, :cond_6

    move v6, v13

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v7, v11, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v7, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, LclnTCv2M;

    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6, v14, v13}, LJBDvxFC;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v3

    const/high16 v15, 0x42900000    # 72.0f

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v15}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v15

    invoke-static {v3, v15}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    sget-wide v14, LXcKdE5p6S;->K9OlLG:J

    sget-object v12, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v3, v14, v15, v12}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v18

    and-int/lit16 v3, v2, 0x380

    if-ne v3, v9, :cond_7

    move v3, v13

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v2, v2, 0x70

    if-ne v2, v8, :cond_8

    move v12, v13

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    :goto_6
    or-int v2, v3, v12

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v2, :cond_a

    :cond_9
    new-instance v3, LNjTMcn;

    const/16 v2, 0xe

    invoke-direct {v3, v2, v1, v0}, LNjTMcn;-><init>(ILdLG4I;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v22, v3

    check-cast v22, LOeH2scV0n;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-object v3, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    sget-object v8, LkpF3wsvz;->ul9uLJUM:Las1;

    const/16 v9, 0x36

    invoke-static {v8, v3, v7, v9}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v8, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v7, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_b

    invoke-virtual {v7, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_7
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v12, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v3, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_c

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    :cond_c
    invoke-static {v8, v7, v8, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_d
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    if-eq v2, v13, :cond_12

    if-eq v2, v4, :cond_11

    const/4 v3, 0x3

    if-eq v2, v3, :cond_10

    if-ne v2, v5, :cond_f

    sget-object v2, LQiFiuoIc;->UgSSdblux:LPKZt48;

    if-eqz v2, :cond_e

    goto/16 :goto_8

    :cond_e
    new-instance v17, Ld5fsFvv1S;

    const/16 v25, 0x0

    const/16 v27, 0x60

    const-string v18, "Filled.ZoomOut"

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v17 .. v27}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, LeYdkT;->f6rOkeW:I

    new-instance v2, LT6lqm57d;

    sget-wide v3, LFLGa5;->whjgU:J

    invoke-direct {v2, v3, v4}, LT6lqm57d;-><init>(J)V

    new-instance v3, LoL8HshFc;

    invoke-direct {v3}, LoL8HshFc;-><init>()V

    const/high16 v4, 0x41780000    # 15.5f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v3, v4, v5}, LoL8HshFc;->AAWjF6fH(FF)V

    const v4, -0x40b5c28f    # -0.79f

    invoke-virtual {v3, v4}, LoL8HshFc;->HFMOOd6dn(F)V

    const v4, -0x4170a3d7    # -0.28f

    const v8, -0x4175c28f    # -0.27f

    invoke-virtual {v3, v4, v8}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v23, 0x41800000    # 16.0f

    const/high16 v24, 0x41180000    # 9.5f

    const v19, 0x41768f5c    # 15.41f

    const v20, 0x414970a4    # 12.59f

    const/high16 v21, 0x41800000    # 16.0f

    const v22, 0x4131c28f    # 11.11f

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v24}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v23, 0x41180000    # 9.5f

    const/high16 v24, 0x40400000    # 3.0f

    const/high16 v19, 0x41800000    # 16.0f

    const v20, 0x40bd1eb8    # 5.91f

    const v21, 0x415170a4    # 13.09f

    const/high16 v22, 0x40400000    # 3.0f

    invoke-virtual/range {v18 .. v24}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v4, 0x40400000    # 3.0f

    const v8, 0x40bd1eb8    # 5.91f

    const/high16 v9, 0x41180000    # 9.5f

    invoke-virtual {v3, v4, v8, v4, v9}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v3, v8, v4, v9, v4}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const v23, 0x40875c29    # 4.23f

    const v24, -0x40370a3d    # -1.57f

    const v19, 0x3fce147b    # 1.61f

    const/16 v20, 0x0

    const v21, 0x4045c28f    # 3.09f

    const v22, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v18 .. v24}, LoL8HshFc;->l844Z(FFFFFF)V

    const v4, 0x3e8a3d71    # 0.27f

    const v8, 0x3e8f5c29    # 0.28f

    invoke-virtual {v3, v4, v8}, LoL8HshFc;->ADIKda(FF)V

    const v4, 0x3f4a3d71    # 0.79f

    invoke-virtual {v3, v4}, LoL8HshFc;->LyrUgTu(F)V

    const v4, 0x409fae14    # 4.99f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v3, v8, v4}, LoL8HshFc;->ADIKda(FF)V

    const v4, 0x41a3eb85    # 20.49f

    const/high16 v12, 0x41980000    # 19.0f

    invoke-virtual {v3, v4, v12}, LoL8HshFc;->pCMOplmOO(FF)V

    const v4, -0x3f6051ec    # -4.99f

    const/high16 v12, -0x3f600000    # -5.0f

    invoke-virtual {v3, v4, v12}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v3}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v3, v9, v5}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v23, 0x40a00000    # 5.0f

    const/high16 v24, 0x41180000    # 9.5f

    const v19, 0x40e051ec    # 7.01f

    const/high16 v20, 0x41600000    # 14.0f

    const/high16 v21, 0x40a00000    # 5.0f

    const v22, 0x413fd70a    # 11.99f

    invoke-virtual/range {v18 .. v24}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v4, 0x40e051ec    # 7.01f

    invoke-virtual {v3, v4, v8, v9, v8}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v3, v5, v4, v5, v9}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const v4, 0x413fd70a    # 11.99f

    invoke-virtual {v3, v4, v5, v9, v5}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v3}, LoL8HshFc;->ezDzCv6()V

    const/high16 v4, 0x41100000    # 9.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v3, v5, v4}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v3, v8}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v3, v5, v4}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v3}, LoL8HshFc;->ezDzCv6()V

    iget-object v3, v3, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v19, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v26}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v17 .. v17}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v2

    sput-object v2, LQiFiuoIc;->UgSSdblux:LPKZt48;

    goto :goto_8

    :cond_f
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_10
    invoke-static {}, Lb7;->kYyJL6z()LPKZt48;

    move-result-object v2

    goto :goto_8

    :cond_11
    invoke-static {}, LlEaEuxc;->efpUr()LPKZt48;

    move-result-object v2

    goto :goto_8

    :cond_12
    invoke-static {}, Lz3JbSK;->ETXmI()LPKZt48;

    move-result-object v2

    goto :goto_8

    :cond_13
    invoke-static {}, Lp54LN8d;->w1oFEcp8()LPKZt48;

    move-result-object v2

    :goto_8
    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    move-wide/from16 v28, v3

    move-object v4, v5

    move-wide/from16 v5, v28

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, LclnTCv2M;->OB3W7R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, LXcKdE5p6S;->IexGxNR:J

    const/16 v26, 0xb

    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    sget-object v9, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v24, 0x6000

    const v25, 0x3bfaa

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v14, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x1

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v27, v23

    const v23, 0x186180

    move-object/from16 v0, v22

    move/from16 v1, v27

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, LclnTCv2M;->rryIyb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v0, 0x9

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v14

    const/16 v24, 0x61b0

    const v25, 0x3a7ea

    const/4 v9, 0x0

    const/16 v16, 0x2

    const/16 v18, 0x2

    const/16 v23, 0x6180

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v7, v22

    invoke-virtual {v7, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_14
    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_9
    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, LVmFU5i;

    const/16 v2, 0x12

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v10, p3

    invoke-direct {v1, v3, v4, v10, v2}, LVmFU5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_15
    return-void
.end method

.method public static qLct9R1Ik(Landroid/content/Context;Landroid/util/AttributeSet;II)Lhhdjp;
    .locals 2

    new-instance v0, Lhhdjp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LiRccbP;->f6rOkeW:[I

    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, v0, Lhhdjp;->f6rOkeW:I

    const/16 p3, 0xa

    invoke-virtual {p0, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, v0, Lhhdjp;->whjgU:I

    const/16 p2, 0x9

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, v0, Lhhdjp;->ezDzCv6:Z

    const/16 p2, 0xb

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, v0, Lhhdjp;->ul9uLJUM:Z

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public static final rDKpR1(LsBrs9isV1;Ljava/lang/Object;LdLG4I;)V
    .locals 9

    move-object v0, p0

    check-cast v0, LWPeoRG;

    iget-object v0, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    move-object v0, p0

    check-cast v0, LWPeoRG;

    iget-object v0, v0, LWPeoRG;->ADIKda:LWPeoRG;

    iget-object v0, v0, LWPeoRG;->yzolvGg:LWPeoRG;

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_c

    iget-object v1, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v1, v1, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v1, LWPeoRG;

    iget v1, v1, LWPeoRG;->ETXmI:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v1, v0, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    move-object v1, v0

    move-object v4, v3

    :goto_2
    if-eqz v1, :cond_9

    instance-of v5, v1, LdKlOwe;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    check-cast v1, LdKlOwe;

    invoke-interface {v1}, LdKlOwe;->VqSO4Lt()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1
    if-nez v6, :cond_8

    goto :goto_5

    :cond_2
    iget v5, v1, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v5, v2

    if-eqz v5, :cond_8

    instance-of v5, v1, LQHaOL;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, LQHaOL;

    iget-object v5, v5, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v7, 0x0

    :goto_3
    if-eqz v5, :cond_7

    iget v8, v5, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v8, v2

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_3

    move-object v1, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, Lvu2EyTO;

    const/16 v8, 0x10

    new-array v8, v8, [LWPeoRG;

    invoke-direct {v4, v8}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v4, v1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v4, v5}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_3

    :cond_7
    if-ne v7, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v4}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v1

    goto :goto_2

    :cond_9
    iget-object v0, v0, LWPeoRG;->yzolvGg:LWPeoRG;

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object v0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    if-eqz v0, :cond_b

    iget-object v0, v0, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LZIqgK;

    goto/16 :goto_0

    :cond_b
    move-object v0, v3

    goto/16 :goto_0

    :cond_c
    :goto_5
    return-void
.end method

.method public static final rGxYDgGQl()LPKZt48;
    .locals 15

    sget-object v0, LsTjtLM2WD;->whjgU:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Vibration"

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

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/4 v0, 0x0

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v12, 0x41100000    # 9.0f

    invoke-virtual {v5, v3, v12}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v5, v0, v12, v6}, Lv9PYFr2V;->v1apS(LoL8HshFc;FFF)V

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v7, 0x41880000    # 17.0f

    invoke-virtual {v5, v0, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v13, 0x40a00000    # 5.0f

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v5, v13, v8}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v5, v0, v8, v9}, Lv9PYFr2V;->v1apS(LoL8HshFc;FFF)V

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-virtual {v5, v10, v12}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v5, v6, v12}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v5, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v14, 0x41980000    # 19.0f

    invoke-virtual {v5, v14, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-static {v5, v3, v7, v8, v6}, LH6OWkXZ5h;->efpUr(LoL8HshFc;FFFF)V

    invoke-virtual {v5, v9}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v3, 0x41840000    # 16.5f

    invoke-virtual {v5, v3, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x40900000    # 4.5f

    const v6, 0x40d570a4    # 6.67f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x406ae148    # 3.67f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v5, v2}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x3fc00000    # 1.5f

    const/high16 v11, 0x3fc00000    # 1.5f

    const/4 v6, 0x0

    const v7, 0x3f547ae1    # 0.83f

    const v8, 0x3f2b851f    # 0.67f

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5, v12}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v11, -0x40400000    # -1.5f

    const v6, 0x3f547ae1    # 0.83f

    const/4 v7, 0x0

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, -0x3e900000    # -15.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, -0x40400000    # -1.5f

    const/4 v6, 0x0

    const v7, -0x40ab851f    # -0.83f

    const v8, -0x40d47ae1    # -0.67f

    const/high16 v9, -0x40400000    # -1.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v14}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v14}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v0, v13}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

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

    sput-object v0, LsTjtLM2WD;->whjgU:LPKZt48;

    return-object v0
.end method

.method public static final rj2oTU()LPKZt48;
    .locals 12

    sget-object v0, LsTjtLM2WD;->f6rOkeW:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Terrain"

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

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, -0x3f900000    # -3.75f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v5, v3, v6}, LoL8HshFc;->ADIKda(FF)V

    const v3, 0x40366666    # 2.85f

    const v6, 0x40733333    # 3.8f

    invoke-virtual {v5, v3, v6}, LoL8HshFc;->ADIKda(FF)V

    const v3, -0x40333333    # -1.6f

    const v6, 0x3f99999a    # 1.2f

    invoke-virtual {v5, v3, v6}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x40e00000    # 7.0f

    const/high16 v11, 0x41200000    # 10.0f

    const v6, 0x411cf5c3    # 9.81f

    const/high16 v7, 0x415c0000    # 13.75f

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v3, -0x3f400000    # -6.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v5, v3, v6}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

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

    sput-object v0, LsTjtLM2WD;->f6rOkeW:LPKZt48;

    return-object v0
.end method

.method public static u7AVZt5(Ljava/lang/String;Ljava/util/ArrayList;)Lyluye;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, LwrznDVW;

    iget-object v3, v2, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p0}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lyluye;

    invoke-direct {p0, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static udFZ2CUi(Lf91;)I
    .locals 2

    sget-object v0, Lf91;->QVd7WzeM:Lf91;

    if-eq p0, v0, :cond_4

    sget-object v0, Lf91;->ETXmI:Lf91;

    if-eq p0, v0, :cond_3

    sget-object v0, Lf91;->yzolvGg:Lf91;

    if-eq p0, v0, :cond_2

    sget-object v0, Lf91;->LyrUgTu:Lf91;

    if-eq p0, v0, :cond_1

    sget-object v0, Lf91;->wZgCypW:Lf91;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x6

    return p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lf91;->AAWjF6fH:Ljava/lang/String;

    const-string v1, "Unknown KeyMaterialType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 p0, 0x5

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, 0x3

    return p0

    :cond_4
    const/4 p0, 0x2

    return p0
.end method

.method public static final ul9uLJUM(Ljava/util/LinkedHashMap;Ljava/lang/Object;JJLjava/lang/String;LA9wpCYS;)V
    .locals 14

    move-object/from16 v10, p7

    const v0, 0x10e8151e

    invoke-virtual {v10, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v0, p6

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_0
    move-object v0, p0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 v13, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {v10, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void

    :cond_1
    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p0

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne p0, v1, :cond_2

    new-instance p0, LUETcSn;

    const/16 v1, 0x18

    invoke-direct {p0, v1}, LUETcSn;-><init>(I)V

    invoke-virtual {v10, p0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    move-object v2, p0

    check-cast v2, LdLG4I;

    const/16 v11, 0x180

    const/16 v12, 0xe0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    invoke-static/range {v0 .. v12}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    invoke-virtual {v10, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    return-void
.end method

.method public static vnhhF08tq(ILjava/lang/Object;)I
    .locals 1

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    check-cast p1, [B

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    instance-of v0, p1, [S

    if-eqz v0, :cond_1

    check-cast p1, [S

    aget-short p0, p1, p0

    int-to-char p0, p0

    return p0

    :cond_1
    check-cast p1, [I

    aget p0, p1, p0

    return p0
.end method

.method public static w1oFEcp8(Lorg/json/JSONArray;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v3, Ltc;->K0MjLsSnP:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_0
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v2
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    const/4 p0, 0x1

    return p0

    :goto_2
    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->pCMOplmOO:Leq;

    const-string v4, "RtbAdapterMap.hasAtleastOneRegexMatch"

    invoke-virtual {v3, v4, v2}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static final wZgCypW(Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V
    .locals 30

    move/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v1, -0x67e24d9d

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v0, v5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x100

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v9, :cond_3

    move v6, v11

    goto :goto_3

    :cond_3
    move v6, v10

    :goto_3
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    sget v12, LXcKdE5p6S;->UgSSdblux:F

    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v12}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v12

    invoke-static {v6, v12}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    sget-wide v12, LXcKdE5p6S;->K9OlLG:J

    sget-object v14, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v6, v12, v13, v14}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v15

    and-int/lit16 v6, v1, 0x380

    if-ne v6, v8, :cond_4

    move v6, v11

    goto :goto_4

    :cond_4
    move v6, v10

    :goto_4
    and-int/lit8 v8, v1, 0x70

    if-ne v8, v7, :cond_5

    move v10, v11

    :cond_5
    or-int/2addr v6, v10

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-ne v7, v6, :cond_7

    :cond_6
    new-instance v7, LQVZ6rHbb6;

    const/16 v6, 0xa

    invoke-direct {v7, v6, v3, v5}, LQVZ6rHbb6;-><init>(ILdLG4I;Z)V

    invoke-virtual {v0, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v19, v7

    check-cast v19, LOeH2scV0n;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v6

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v2}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    sget-object v6, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v7, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v8, 0x30

    invoke-static {v7, v6, v0, v8}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    iget-wide v7, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v0, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_8

    invoke-virtual {v0, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v10, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v6, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_9

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    invoke-static {v7, v0, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_a
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v6, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v6, LXcKdE5p6S;->IexGxNR:J

    const/16 v2, 0xc

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    move-wide v14, v6

    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v7, v9, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0x6180

    const/16 v28, 0x0

    const v29, 0x3ffe8

    move v6, v11

    move-wide v10, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide v8, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v0

    move/from16 v27, v2

    move v0, v6

    move-object v6, v4

    invoke-static/range {v6 .. v29}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v2, v26

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v2, v5}, LsTjtLM2WD;->QVd7WzeM(ILA9wpCYS;Z)V

    invoke-virtual {v2, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_b
    move-object v2, v0

    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {v2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, LEXhmJ6I;

    const/4 v2, 0x2

    move-object/from16 v4, p0

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, LEXhmJ6I;-><init>(IILdLG4I;Ljava/lang/String;Z)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method

.method public static final whjgU(Ljava/lang/String;ILOeH2scV0n;LA9wpCYS;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    const v2, -0x7542d264

    invoke-virtual {v8, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v8, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v8, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v2, v3

    invoke-virtual {v8, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int v10, v2, v3

    and-int/lit16 v2, v10, 0x93

    const/16 v3, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v2, v3, :cond_3

    move v2, v12

    goto :goto_3

    :cond_3
    move v2, v11

    :goto_3
    and-int/lit8 v3, v10, 0x1

    invoke-virtual {v8, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v13, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget v3, LXcKdE5p6S;->UgSSdblux:F

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v2, v3}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    sget-wide v3, LXcKdE5p6S;->K9OlLG:J

    sget-object v15, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v2, v3, v4, v15}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v7, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v9}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    sget-object v3, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v4, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v5, 0x30

    invoke-static {v4, v3, v8, v5}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v4, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v8, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_4

    invoke-virtual {v8, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v8, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v8, v3, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_5

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v4, v8, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_6
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v8, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    const/16 v4, 0xc

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v1, v14, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v6, v10, 0xe

    or-int/lit16 v6, v6, 0x6180

    const/16 v22, 0x0

    const v23, 0x3ffe8

    move/from16 v21, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v24, v16

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    move-object/from16 v29, v26

    move-object/from16 v20, p3

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v8, v20

    const/high16 v1, 0x41e00000    # 28.0f

    move-object/from16 v2, v29

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v1, v3}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    sget-object v3, LoV0rWlQ;->f6rOkeW:LRzOz2vrzS;

    move/from16 v3, p1

    int-to-long v4, v3

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    const-wide v6, 0xff000000L

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Lan1;->ezDzCv6(J)J

    move-result-wide v4

    move-object/from16 v6, v28

    invoke-static {v1, v4, v5, v6}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    sget-wide v4, LXcKdE5p6S;->v1apS:J

    invoke-static {v2}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6, v4, v5, v2}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v8, v2}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_7
    move v3, v1

    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, LOg92nK5;

    move-object/from16 v6, p2

    move/from16 v4, p4

    invoke-direct {v2, v0, v3, v6, v4}, LOg92nK5;-><init>(Ljava/lang/String;ILOeH2scV0n;I)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_8
    return-void
.end method

.method public static final yzolvGg(Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V
    .locals 30

    move/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v1, -0x2ac7d409

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v0, v5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    const/16 v8, 0x100

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v6, v9, :cond_3

    move v6, v11

    goto :goto_3

    :cond_3
    move v6, v10

    :goto_3
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x40800000    # 4.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v6

    const/high16 v12, 0x42100000    # 36.0f

    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v13

    and-int/lit16 v6, v1, 0x380

    if-ne v6, v8, :cond_4

    move v6, v11

    goto :goto_4

    :cond_4
    move v6, v10

    :goto_4
    and-int/lit8 v8, v1, 0x70

    if-ne v8, v7, :cond_5

    move v10, v11

    :cond_5
    or-int/2addr v6, v10

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-ne v7, v6, :cond_7

    :cond_6
    new-instance v7, LQVZ6rHbb6;

    const/16 v6, 0x9

    invoke-direct {v7, v6, v3, v5}, LQVZ6rHbb6;-><init>(ILdLG4I;Z)V

    invoke-virtual {v0, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v7

    check-cast v17, LOeH2scV0n;

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v6

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    invoke-static {v6, v7, v8, v2}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    sget-object v6, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v7, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v8, 0x30

    invoke-static {v7, v6, v0, v8}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    iget-wide v7, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v0, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_8

    invoke-virtual {v0, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v10, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v6, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_9

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    invoke-static {v7, v0, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_a
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v6, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v5, :cond_b

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_6

    :cond_b
    sget-wide v6, LXcKdE5p6S;->nxY6Wnl:J

    :goto_6
    const/16 v2, 0xb

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    move-wide v14, v12

    sget-object v13, LZSYDwg6;->K9OlLG:LZSYDwg6;

    move-wide/from16 v16, v6

    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v7, v9, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v2, v1, 0xe

    const v6, 0x186000

    or-int v27, v2, v6

    const/16 v28, 0x0

    const v29, 0x3ffa8

    const/4 v12, 0x0

    move v2, v11

    move-wide v10, v14

    const/4 v14, 0x0

    move-wide/from16 v8, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v0

    move-object v6, v4

    invoke-static/range {v6 .. v29}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1, v0, v5}, LsTjtLM2WD;->QVd7WzeM(ILA9wpCYS;Z)V

    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, LEXhmJ6I;

    const/4 v2, 0x3

    move-object/from16 v4, p0

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, LEXhmJ6I;-><init>(IILdLG4I;Ljava/lang/String;Z)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_d
    return-void
.end method


# virtual methods
.method public abstract JDp16()V
.end method

.method public abstract YjE2wtb2(Z)V
.end method

.method public abstract v1apS()V
.end method

.method public abstract wDcZsq()V
.end method

.method public abstract wG8XtF(Z)V
.end method
