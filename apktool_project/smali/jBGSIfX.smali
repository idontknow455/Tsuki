.class public abstract LjBGSIfX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:LCmMRVT;

.field public static final ezDzCv6:J

.field public static final f6rOkeW:F

.field public static final l844Z:F

.field public static final ul9uLJUM:F

.field public static final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, LVVuLd;->VqSO4Lt:F

    sput v0, LjBGSIfX;->f6rOkeW:F

    sget v0, LVVuLd;->wZgCypW:F

    sput v0, LjBGSIfX;->whjgU:F

    sget v1, LVVuLd;->yzolvGg:F

    invoke-static {v0, v1}, LahYTF0COw;->ezDzCv6(FF)J

    move-result-wide v2

    sput-wide v2, LjBGSIfX;->ezDzCv6:J

    invoke-static {v1, v0}, LahYTF0COw;->ezDzCv6(FF)J

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, LjBGSIfX;->ul9uLJUM:F

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, LjBGSIfX;->l844Z:F

    new-instance v0, LCmMRVT;

    sget-object v1, LcqSZc8;->VqSO4Lt:LcqSZc8;

    invoke-direct {v0, v1}, Lqwnl8a;-><init>(LHZG6iE9;)V

    sput-object v0, LjBGSIfX;->UgSSdblux:LCmMRVT;

    return-void
.end method

.method public static final ezDzCv6(LjQluvKfRB;LxxxBs8;ZLGAL5vw;Lfz3a4;LI5TUgJER;LI5TUgJER;LA9wpCYS;I)V
    .locals 10

    move-object/from16 v6, p7

    move/from16 v8, p8

    const v0, 0x186dff48

    invoke-virtual {v6, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, v8, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v6, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v6, p2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_6

    or-int/lit16 v0, v0, 0x400

    :cond_6
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_8

    invoke-virtual {v6, p4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x4000

    goto :goto_4

    :cond_7
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    const/high16 v1, 0x30000

    and-int/2addr v1, v8

    if-nez v1, :cond_a

    invoke-virtual {v6, p5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_a
    const/high16 v1, 0x180000

    and-int/2addr v1, v8

    move-object/from16 v7, p6

    if-nez v1, :cond_c

    invoke-virtual {v6, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_b
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    :cond_c
    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-eq v1, v2, :cond_d

    const/4 v1, 0x1

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v6}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v1, v8, 0x1

    if-eqz v1, :cond_f

    invoke-virtual {v6}, LA9wpCYS;->YjE2wtb2()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, p3

    goto :goto_9

    :cond_f
    :goto_8
    sget-object v1, LEcl51LNZV;->f6rOkeW:LEcl51LNZV;

    invoke-static {v6}, LEcl51LNZV;->ul9uLJUM(LA9wpCYS;)LGAL5vw;

    move-result-object v1

    and-int/lit16 v0, v0, -0x1c01

    move-object v9, v1

    :goto_9
    invoke-virtual {v6}, LA9wpCYS;->qLct9R1Ik()V

    iget v1, p0, LjQluvKfRB;->f6rOkeW:I

    if-ltz v1, :cond_10

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v2, v1, 0xe

    shl-int/lit8 v5, v0, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v2, v1, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    move-object v1, p0

    move v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, v7

    move v7, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LjBGSIfX;->ul9uLJUM(LxxxBs8;LjQluvKfRB;ZLfz3a4;LI5TUgJER;LI5TUgJER;LA9wpCYS;I)V

    move-object v4, v9

    goto :goto_a

    :cond_10
    const-string p0, "steps should be >= 0"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-virtual/range {p7 .. p7}, LA9wpCYS;->VIhQS3()V

    move-object v4, p3

    :goto_a
    invoke-virtual/range {p7 .. p7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, LpTuosRS;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v8}, LpTuosRS;-><init>(LjQluvKfRB;LxxxBs8;ZLGAL5vw;Lfz3a4;LI5TUgJER;LI5TUgJER;I)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_12
    return-void
.end method

.method public static final f6rOkeW(FLdLG4I;LxxxBs8;ZLXDGk235gC;ILOeH2scV0n;LGAL5vw;Lfz3a4;LA9wpCYS;II)V
    .locals 20

    move-object/from16 v11, p9

    move/from16 v14, p10

    move/from16 v15, p11

    const v0, -0xc0af27b

    invoke-virtual {v11, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v11, v0}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v1, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit8 v3, v15, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v1, v1, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v4, v14, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v11, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_4

    :cond_6
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    :goto_5
    and-int/lit8 v5, v15, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_7
    move/from16 v6, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v6, v14, 0xc00

    if-nez v6, :cond_7

    move/from16 v6, p3

    invoke-virtual {v11, v6}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_6

    :cond_9
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    :goto_7
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_c

    and-int/lit8 v7, v15, 0x10

    if-nez v7, :cond_a

    move-object/from16 v7, p4

    invoke-virtual {v11, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x4000

    goto :goto_8

    :cond_a
    move-object/from16 v7, p4

    :cond_b
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v1, v8

    goto :goto_9

    :cond_c
    move-object/from16 v7, p4

    :goto_9
    and-int/lit8 v8, v15, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_e

    or-int/2addr v1, v9

    :cond_d
    move/from16 v9, p5

    goto :goto_b

    :cond_e
    and-int/2addr v9, v14

    if-nez v9, :cond_d

    move/from16 v9, p5

    invoke-virtual {v11, v9}, LA9wpCYS;->l844Z(I)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v10, 0x10000

    :goto_a
    or-int/2addr v1, v10

    :goto_b
    and-int/lit8 v10, v15, 0x40

    const/high16 v12, 0x180000

    if-eqz v10, :cond_11

    or-int/2addr v1, v12

    :cond_10
    move-object/from16 v12, p6

    goto :goto_d

    :cond_11
    and-int/2addr v12, v14

    if-nez v12, :cond_10

    move-object/from16 v12, p6

    invoke-virtual {v11, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    const/high16 v13, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v13, 0x80000

    :goto_c
    or-int/2addr v1, v13

    :goto_d
    const/high16 v13, 0xc00000

    and-int/2addr v13, v14

    if-nez v13, :cond_15

    and-int/lit16 v13, v15, 0x80

    if-nez v13, :cond_13

    move-object/from16 v13, p7

    invoke-virtual {v11, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_13
    move-object/from16 v13, p7

    :cond_14
    const/high16 v16, 0x400000

    :goto_e
    or-int v1, v1, v16

    goto :goto_f

    :cond_15
    move-object/from16 v13, p7

    :goto_f
    const/high16 v16, 0x6000000

    or-int v1, v1, v16

    const v16, 0x2492493

    and-int v0, v1, v16

    move/from16 v16, v1

    const v1, 0x2492492

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-eq v0, v1, :cond_16

    move/from16 v0, v18

    goto :goto_10

    :cond_16
    move/from16 v0, v17

    :goto_10
    and-int/lit8 v1, v16, 0x1

    invoke-virtual {v11, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v11}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v0, v14, 0x1

    const v1, -0x1c00001

    const v19, -0xe001

    if-eqz v0, :cond_1a

    invoke-virtual {v11}, LA9wpCYS;->YjE2wtb2()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_12

    :cond_17
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_18

    and-int v0, v16, v19

    goto :goto_11

    :cond_18
    move/from16 v0, v16

    :goto_11
    and-int/lit16 v3, v15, 0x80

    if-eqz v3, :cond_19

    and-int/2addr v0, v1

    :cond_19
    move v3, v6

    move-object v10, v7

    move v7, v9

    move-object v5, v13

    move-object/from16 v6, p8

    goto :goto_14

    :cond_1a
    :goto_12
    if-eqz v3, :cond_1b

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object v4, v0

    :cond_1b
    if-eqz v5, :cond_1c

    move/from16 v6, v18

    :cond_1c
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_1d

    new-instance v0, LPZx69Wt;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v5}, LPZx69Wt;-><init>(FF)V

    and-int v3, v16, v19

    move-object v7, v0

    move/from16 v16, v3

    :cond_1d
    if-eqz v8, :cond_1e

    move/from16 v9, v17

    :cond_1e
    if-eqz v10, :cond_1f

    const/4 v0, 0x0

    move-object v12, v0

    :cond_1f
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_20

    sget-object v0, LEcl51LNZV;->f6rOkeW:LEcl51LNZV;

    invoke-static {v11}, LEcl51LNZV;->ul9uLJUM(LA9wpCYS;)LGAL5vw;

    move-result-object v0

    and-int v1, v16, v1

    move-object v13, v0

    move v0, v1

    goto :goto_13

    :cond_20
    move/from16 v0, v16

    :goto_13
    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v3, :cond_21

    invoke-static {v11}, LH6OWkXZ5h;->ETXmI(LA9wpCYS;)Lfz3a4;

    move-result-object v1

    :cond_21
    check-cast v1, Lfz3a4;

    move v3, v6

    move-object v10, v7

    move v7, v9

    move-object v5, v13

    move-object v6, v1

    :goto_14
    invoke-virtual {v11}, LA9wpCYS;->qLct9R1Ik()V

    new-instance v1, LBrTaiNxp;

    invoke-direct {v1, v6, v5, v3}, LBrTaiNxp;-><init>(Lfz3a4;LGAL5vw;Z)V

    const v8, 0x125f81c1

    invoke-static {v8, v1, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    new-instance v1, LOVQN85;

    invoke-direct {v1, v3, v5}, LOVQN85;-><init>(ZLGAL5vw;)V

    const v9, -0x6ddd853e

    invoke-static {v9, v1, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v9

    and-int/lit8 v1, v0, 0xe

    const/high16 v13, 0x36000000

    or-int/2addr v1, v13

    and-int/lit8 v13, v0, 0x70

    or-int/2addr v1, v13

    and-int/lit16 v13, v0, 0x380

    or-int/2addr v1, v13

    and-int/lit16 v13, v0, 0x1c00

    or-int/2addr v1, v13

    shr-int/lit8 v13, v0, 0x6

    const v16, 0xe000

    and-int v16, v13, v16

    or-int v1, v1, v16

    const/high16 v16, 0x70000

    and-int v16, v13, v16

    or-int v1, v1, v16

    const/high16 v16, 0x380000

    and-int v13, v13, v16

    or-int/2addr v1, v13

    const/high16 v13, 0x1c00000

    shl-int/lit8 v16, v0, 0x6

    and-int v13, v16, v13

    or-int/2addr v1, v13

    shr-int/lit8 v0, v0, 0xc

    and-int/lit8 v13, v0, 0xe

    move-object v0, v12

    move v12, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v0

    move/from16 v0, p0

    invoke-static/range {v0 .. v13}, LjBGSIfX;->whjgU(FLdLG4I;LxxxBs8;ZLOeH2scV0n;LGAL5vw;Lfz3a4;ILI5TUgJER;LI5TUgJER;LXDGk235gC;LA9wpCYS;II)V

    move-object v8, v5

    move-object v9, v6

    move v6, v7

    move-object v5, v10

    move-object v7, v4

    move v4, v3

    move-object v3, v2

    goto :goto_15

    :cond_22
    invoke-virtual/range {p9 .. p9}, LA9wpCYS;->VIhQS3()V

    move-object v3, v4

    move v4, v6

    move-object v5, v7

    move v6, v9

    move-object v7, v12

    move-object v8, v13

    move-object/from16 v9, p8

    :goto_15
    invoke-virtual/range {p9 .. p9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_23

    new-instance v0, LxMAglG;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move v10, v14

    move v11, v15

    invoke-direct/range {v0 .. v11}, LxMAglG;-><init>(FLdLG4I;LxxxBs8;ZLXDGk235gC;ILOeH2scV0n;LGAL5vw;Lfz3a4;II)V

    iput-object v0, v12, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_23
    return-void
.end method

.method public static final l844Z(FFF[F)F
    .locals 7

    array-length v0, p3

    if-nez v0, :cond_0

    const/4 p3, 0x0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget v0, p3, v0

    array-length v1, p3

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, v0}, LXG3j23Tea;->Nz1TwXGk(FFF)F

    move-result v3

    sub-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    if-gt v2, v1, :cond_3

    :goto_0
    aget v4, p3, v2

    invoke-static {p1, p2, v4}, LXG3j23Tea;->Nz1TwXGk(FFF)F

    move-result v5

    sub-float/2addr v5, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_2

    move v0, v4

    move v3, v5

    :cond_2
    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    :goto_1
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p2, p0}, LXG3j23Tea;->Nz1TwXGk(FFF)F

    move-result p0

    :cond_4
    return p0
.end method

.method public static final ul9uLJUM(LxxxBs8;LjQluvKfRB;ZLfz3a4;LI5TUgJER;LI5TUgJER;LA9wpCYS;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p7

    const v5, 0x358907a3

    invoke-virtual {v12, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v5, v13, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v12, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_1
    move v5, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v12, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v13, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v12, v3}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v13, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v12, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit16 v6, v13, 0x6000

    if-nez v6, :cond_9

    invoke-virtual {v12, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_5

    :cond_8
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v5, v6

    :cond_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v13

    if-nez v6, :cond_b

    invoke-virtual {v12, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/high16 v6, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v6, 0x10000

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    move v14, v5

    const v5, 0x12493

    and-int/2addr v5, v14

    const v6, 0x12492

    if-eq v5, v6, :cond_c

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    and-int/lit8 v6, v14, 0x1

    invoke-virtual {v12, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_25

    sget-object v5, LRyRPy;->LyrUgTu:LjKCVpB2J;

    invoke-virtual {v12, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lbf7HG;->AAWjF6fH:Lbf7HG;

    if-ne v5, v6, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    iput-boolean v5, v2, LjQluvKfRB;->AAWjF6fH:Z

    iget-object v6, v2, LjQluvKfRB;->ul9uLJUM:Lj7erPF;

    iget-object v8, v2, LjQluvKfRB;->yzolvGg:Lm2OfPOg7;

    sget-object v9, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    if-ne v8, v9, :cond_f

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    const/4 v9, 0x1

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v9, 0x0

    :goto_a
    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v3, :cond_10

    new-instance v10, LZCUPcB58w;

    const/16 v7, 0x8

    invoke-direct {v10, v7, v2}, LZCUPcB58w;-><init>(ILjava/lang/Object;)V

    invoke-static {v5, v2, v4, v10}, LxSvDYbMr;->whjgU(LxxxBs8;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v7

    goto :goto_b

    :cond_10
    move-object v7, v5

    :goto_b
    iget-object v4, v2, LjQluvKfRB;->yzolvGg:Lm2OfPOg7;

    iget-object v10, v2, LjQluvKfRB;->LyrUgTu:LV5wTnZ;

    invoke-virtual {v10}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v12, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    move/from16 v18, v10

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    if-nez v17, :cond_11

    if-ne v15, v10, :cond_12

    :cond_11
    new-instance v15, LyzscE;

    const/4 v3, 0x0

    invoke-direct {v15, v2, v3}, LyzscE;-><init>(LjQluvKfRB;LSkjdi;)V

    invoke-virtual {v12, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, LGDlMcAC;

    move-object v3, v10

    const/16 v10, 0x20

    move-object/from16 v17, v6

    move-object v13, v8

    move/from16 v16, v14

    move-object v8, v15

    const/4 v11, 0x0

    move-object/from16 v6, p3

    move-object v15, v3

    move-object v14, v7

    move/from16 v7, v18

    move-object v3, v2

    move-object v2, v5

    move/from16 v5, p2

    invoke-static/range {v2 .. v10}, Ll4BnaIu;->f6rOkeW(LxxxBs8;LGLtNW;Lm2OfPOg7;ZLfz3a4;ZLGDlMcAC;ZI)LxxxBs8;

    move-result-object v10

    move v4, v5

    move-object v5, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v6

    sget-object v6, LTV5CW1MrM;->ADIKda:LTV5CW1MrM;

    const/4 v7, 0x3

    sget-object v8, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne v13, v8, :cond_13

    invoke-static {v5, v6}, Landroidx/compose/ui/layout/X5PRUel;->ezDzCv6(LxxxBs8;Ljava/lang/Object;)LxxxBs8;

    move-result-object v6

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/K1RHrz;->v1apS(LxxxBs8;I)LxxxBs8;

    move-result-object v6

    goto :goto_c

    :cond_13
    invoke-static {v5, v6}, Landroidx/compose/ui/layout/X5PRUel;->ezDzCv6(LxxxBs8;Ljava/lang/Object;)LxxxBs8;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/foundation/layout/K1RHrz;->kYyJL6z(LxxxBs8;)LxxxBs8;

    move-result-object v6

    :goto_c
    sget-object v18, LFoxmjk;->f6rOkeW:LtJZwnV;

    sget-object v11, Landroidx/compose/material3/MinimumInteractiveModifier;->f6rOkeW:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v1, v11}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v19

    sget v11, LjBGSIfX;->whjgU:F

    sget v20, LjBGSIfX;->f6rOkeW:F

    move/from16 v21, v20

    if-ne v13, v8, :cond_14

    goto :goto_d

    :cond_14
    move/from16 v20, v11

    :goto_d
    if-ne v13, v8, :cond_15

    move/from16 v21, v11

    :cond_15
    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/K1RHrz;->yzolvGg(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v11

    new-instance v1, LuMpvMK2yQ;

    invoke-direct {v1, v3, v2, v7}, LuMpvMK2yQ;-><init>(ZLjava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v11, v7, v1}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v1

    iget-object v7, v2, LjQluvKfRB;->ezDzCv6:LXDGk235gC;

    if-ne v13, v8, :cond_16

    sget-object v8, Lvlos4B;->whjgU:LxxxBs8;

    goto :goto_e

    :cond_16
    sget-object v8, Lvlos4B;->f6rOkeW:LxxxBs8;

    :goto_e
    invoke-interface {v1, v8}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lj7erPF;->HFMOOd6dn()F

    move-result v8

    invoke-interface {v7}, LldvGb;->UgSSdblux()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-interface {v7}, LldvGb;->pCMOplmOO()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    new-instance v13, LPZx69Wt;

    invoke-direct {v13, v11, v7}, LPZx69Wt;-><init>(FF)V

    iget v7, v2, LjQluvKfRB;->f6rOkeW:I

    new-instance v11, Ld4vKZKxX;

    invoke-direct {v11, v8, v13, v7}, Ld4vKZKxX;-><init>(FLPZx69Wt;I)V

    const/4 v7, 0x1

    invoke-static {v1, v7, v11}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v1

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/X5PRUel;->AAWjF6fH(LxxxBs8;ZLfz3a4;)LxxxBs8;

    move-result-object v1

    move-object v7, v6

    iget v6, v2, LjQluvKfRB;->f6rOkeW:I

    move-object v8, v5

    iget-object v5, v2, LjQluvKfRB;->ezDzCv6:LXDGk235gC;

    invoke-virtual/range {v17 .. v17}, Lj7erPF;->HFMOOd6dn()F

    move-result v11

    iget-object v4, v2, LjQluvKfRB;->l844Z:LdLG4I;

    move-object v13, v7

    move v7, v9

    iget-object v9, v2, LjQluvKfRB;->whjgU:LOeH2scV0n;

    if-ltz v6, :cond_24

    new-instance v2, LMEYFHGx;

    move-object/from16 v25, v8

    move v8, v11

    const/4 v0, 0x3

    move-object/from16 v11, p1

    invoke-direct/range {v2 .. v9}, LMEYFHGx;-><init>(ZLdLG4I;LXDGk235gC;IZFLOeH2scV0n;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/input/key/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v1

    invoke-interface {v1, v14}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-interface {v1, v10}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v12, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v15, :cond_18

    :cond_17
    new-instance v3, Lq5b6sw;

    invoke-direct {v3, v0, v11}, Lq5b6sw;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LBrWb7v;

    invoke-static {v12}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v0

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    invoke-static {v12, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_19

    invoke-virtual {v12, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_f
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v5, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_1a

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    :cond_1a
    invoke-static {v0, v12, v0, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1b
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v0, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v12, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1d

    if-ne v6, v15, :cond_1c

    goto :goto_10

    :cond_1c
    const/4 v7, 0x0

    goto :goto_11

    :cond_1d
    :goto_10
    new-instance v6, LqkjsDCi;

    const/4 v7, 0x0

    invoke-direct {v6, v11, v7}, LqkjsDCi;-><init>(LjQluvKfRB;I)V

    invoke-virtual {v12, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_11
    check-cast v6, LdLG4I;

    invoke-static {v13, v6}, Landroidx/compose/ui/layout/X5PRUel;->l844Z(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v1

    sget-object v6, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v6, v7}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v8

    invoke-static {v12}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v7

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v12, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_1e

    invoke-virtual {v12, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_12
    invoke-static {v12, v5, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v12, v3, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v8, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_1f

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_20

    :cond_1f
    invoke-static {v7, v12, v7, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_20
    invoke-static {v12, v0, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    shr-int/lit8 v1, v16, 0x3

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v7, v16, 0x9

    and-int/lit8 v7, v7, 0x70

    or-int/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v8, p4

    invoke-virtual {v8, v11, v12, v7}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    sget-object v7, LTV5CW1MrM;->AAWjF6fH:LTV5CW1MrM;

    move-object/from16 v9, v25

    invoke-static {v9, v7}, Landroidx/compose/ui/layout/X5PRUel;->ezDzCv6(LxxxBs8;Ljava/lang/Object;)LxxxBs8;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v6, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v6

    invoke-static {v12}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v9

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v12, v7}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_21

    invoke-virtual {v12, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_13

    :cond_21
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_13
    invoke-static {v12, v5, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v12, v3, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_22

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    invoke-static {v9, v12, v9, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_23
    invoke-static {v12, v0, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    shr-int/lit8 v0, v16, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p5

    invoke-virtual {v6, v11, v12, v0}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v12, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_14

    :cond_24
    const-string v0, "steps should be >= 0"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_25
    move-object v8, v0

    move-object v6, v11

    move-object v11, v2

    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_14
    invoke-virtual {v12}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_26

    new-instance v0, LmfQtOocA6;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    move-object v5, v8

    move-object v2, v11

    invoke-direct/range {v0 .. v7}, LmfQtOocA6;-><init>(LxxxBs8;LjQluvKfRB;ZLfz3a4;LI5TUgJER;LI5TUgJER;I)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_26
    return-void
.end method

.method public static final whjgU(FLdLG4I;LxxxBs8;ZLOeH2scV0n;LGAL5vw;Lfz3a4;ILI5TUgJER;LI5TUgJER;LXDGk235gC;LA9wpCYS;II)V
    .locals 22

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v0, p11

    move/from16 v3, p12

    const v4, 0x3ac3ab6f

    invoke-virtual {v0, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v9, v3, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    :cond_3
    and-int/lit16 v9, v3, 0x180

    move-object/from16 v13, p2

    if-nez v9, :cond_5

    invoke-virtual {v0, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v4, v9

    :cond_5
    and-int/lit16 v9, v3, 0xc00

    move/from16 v14, p3

    if-nez v9, :cond_7

    invoke-virtual {v0, v14}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v4, v9

    :cond_7
    and-int/lit16 v9, v3, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v4, v9

    :cond_9
    const/high16 v9, 0x30000

    and-int/2addr v9, v3

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v4, v10

    goto :goto_7

    :cond_b
    move-object/from16 v9, p5

    :goto_7
    const/high16 v10, 0x180000

    and-int/2addr v10, v3

    if-nez v10, :cond_d

    move-object/from16 v10, p6

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v12, 0x80000

    :goto_8
    or-int/2addr v4, v12

    goto :goto_9

    :cond_d
    move-object/from16 v10, p6

    :goto_9
    const/high16 v12, 0xc00000

    and-int/2addr v12, v3

    if-nez v12, :cond_f

    invoke-virtual {v0, v8}, LA9wpCYS;->l844Z(I)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v12, 0x400000

    :goto_a
    or-int/2addr v4, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v3

    if-nez v12, :cond_11

    move-object/from16 v12, p8

    invoke-virtual {v0, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v16, 0x2000000

    :goto_b
    or-int v4, v4, v16

    goto :goto_c

    :cond_11
    move-object/from16 v12, p8

    :goto_c
    const/high16 v16, 0x30000000

    and-int v16, v3, v16

    move-object/from16 v7, p9

    if-nez v16, :cond_13

    invoke-virtual {v0, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v17, 0x10000000

    :goto_d
    or-int v4, v4, v17

    :cond_13
    and-int/lit8 v17, p13, 0x6

    if-nez v17, :cond_15

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x4

    goto :goto_e

    :cond_14
    const/16 v17, 0x2

    :goto_e
    or-int v17, p13, v17

    goto :goto_f

    :cond_15
    move/from16 v17, p13

    :goto_f
    const v18, 0x12492493

    and-int v15, v4, v18

    const v6, 0x12492492

    const/16 v20, 0x0

    const/16 v21, 0x1

    if-ne v15, v6, :cond_17

    and-int/lit8 v6, v17, 0x3

    const/4 v15, 0x2

    if-eq v6, v15, :cond_16

    goto :goto_10

    :cond_16
    move/from16 v6, v20

    goto :goto_11

    :cond_17
    :goto_10
    move/from16 v6, v21

    :goto_11
    and-int/lit8 v15, v4, 0x1

    invoke-virtual {v0, v15, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-virtual {v0}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v6, v3, 0x1

    if-eqz v6, :cond_19

    invoke-virtual {v0}, LA9wpCYS;->YjE2wtb2()Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_12

    :cond_18
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :cond_19
    :goto_12
    invoke-virtual {v0}, LA9wpCYS;->qLct9R1Ik()V

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v4

    const/high16 v15, 0x800000

    if-ne v6, v15, :cond_1a

    move/from16 v6, v21

    goto :goto_13

    :cond_1a
    move/from16 v6, v20

    :goto_13
    and-int/lit8 v15, v17, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v3, 0x4

    if-le v15, v3, :cond_1b

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1c

    :cond_1b
    and-int/lit8 v15, v17, 0x6

    if-ne v15, v3, :cond_1d

    :cond_1c
    move/from16 v20, v21

    :cond_1d
    or-int v3, v6, v20

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1e

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v6, v3, :cond_1f

    :cond_1e
    new-instance v6, LjQluvKfRB;

    invoke-direct {v6, v1, v8, v5, v11}, LjQluvKfRB;-><init>(FILOeH2scV0n;LXDGk235gC;)V

    invoke-virtual {v0, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, LjQluvKfRB;

    iput-object v5, v6, LjQluvKfRB;->whjgU:LOeH2scV0n;

    iput-object v2, v6, LjQluvKfRB;->l844Z:LdLG4I;

    invoke-virtual {v6, v1}, LjQluvKfRB;->ul9uLJUM(F)V

    shr-int/lit8 v3, v4, 0x3

    and-int/lit16 v3, v3, 0x3f0

    shr-int/lit8 v15, v4, 0x6

    const v16, 0xe000

    and-int v15, v15, v16

    or-int/2addr v3, v15

    shr-int/lit8 v4, v4, 0x9

    const/high16 v15, 0x70000

    and-int/2addr v15, v4

    or-int/2addr v3, v15

    const/high16 v15, 0x380000

    and-int/2addr v4, v15

    or-int v20, v3, v4

    const/4 v15, 0x0

    move-object/from16 v19, v0

    move-object/from16 v18, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object v12, v6

    invoke-static/range {v12 .. v20}, LjBGSIfX;->ezDzCv6(LjQluvKfRB;LxxxBs8;ZLGAL5vw;Lfz3a4;LI5TUgJER;LI5TUgJER;LA9wpCYS;I)V

    goto :goto_14

    :cond_20
    invoke-virtual/range {p11 .. p11}, LA9wpCYS;->VIhQS3()V

    :goto_14
    invoke-virtual/range {p11 .. p11}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v14

    if-eqz v14, :cond_21

    new-instance v0, LmMUpu;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    move-object v6, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v13}, LmMUpu;-><init>(FLdLG4I;LxxxBs8;ZLOeH2scV0n;LGAL5vw;Lfz3a4;ILI5TUgJER;LI5TUgJER;LXDGk235gC;II)V

    iput-object v0, v14, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_21
    return-void
.end method
