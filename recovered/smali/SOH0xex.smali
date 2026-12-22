.class public abstract LSOH0xex;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LjtMa5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt8uXYFVy;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lt8uXYFVy;-><init>(I)V

    new-instance v1, LjtMa5;

    invoke-direct {v1, v0}, LjtMa5;-><init>(LOeH2scV0n;)V

    sput-object v1, LSOH0xex;->f6rOkeW:LjtMa5;

    return-void
.end method

.method public static final ezDzCv6(LZmx3Uz2p;LxxxBs8;JJLZSYDwg6;JJIZIILjava/util/Map;LdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v0, p18

    move/from16 v2, p19

    move/from16 v3, p20

    move/from16 v4, p21

    const v5, 0x116b5779

    invoke-virtual {v0, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v2

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    and-int/lit8 v7, v4, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v10, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_2

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x20

    goto :goto_2

    :cond_4
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v5, v11

    :goto_3
    and-int/lit8 v11, v4, 0x4

    if-eqz v11, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-wide/from16 v12, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v12, v2, 0x180

    if-nez v12, :cond_5

    move-wide/from16 v12, p2

    invoke-virtual {v0, v12, v13}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x100

    goto :goto_4

    :cond_7
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v5, v14

    :goto_5
    or-int/lit16 v14, v5, 0xc00

    and-int/lit8 v15, v4, 0x10

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-eqz v15, :cond_8

    or-int/lit16 v14, v5, 0x6c00

    move-wide/from16 v8, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v5, v2, 0x6000

    move-wide/from16 v8, p4

    if-nez v5, :cond_a

    invoke-virtual {v0, v8, v9}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v19

    if-eqz v19, :cond_9

    move/from16 v19, v17

    goto :goto_6

    :cond_9
    move/from16 v19, v16

    :goto_6
    or-int v14, v14, v19

    :cond_a
    :goto_7
    const/high16 v19, 0x30000

    or-int v19, v14, v19

    and-int/lit8 v20, v4, 0x40

    if-eqz v20, :cond_c

    const/high16 v19, 0x1b0000

    or-int v19, v14, v19

    :cond_b
    move-object/from16 v14, p6

    goto :goto_9

    :cond_c
    const/high16 v14, 0x180000

    and-int/2addr v14, v2

    if-nez v14, :cond_b

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v21, 0x80000

    :goto_8
    or-int v19, v19, v21

    :goto_9
    const/high16 v21, 0x36c00000

    or-int v19, v19, v21

    or-int/lit8 v21, v3, 0x6

    and-int/lit16 v5, v4, 0x800

    if-eqz v5, :cond_e

    or-int/lit8 v21, v3, 0x36

    move/from16 v24, v7

    move/from16 v2, v21

    move-wide/from16 v6, p9

    goto :goto_b

    :cond_e
    and-int/lit8 v23, v3, 0x30

    move/from16 v24, v7

    move-wide/from16 v6, p9

    if-nez v23, :cond_10

    invoke-virtual {v0, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v25

    if-eqz v25, :cond_f

    const/16 v18, 0x20

    goto :goto_a

    :cond_f
    const/16 v18, 0x10

    :goto_a
    or-int v21, v21, v18

    :cond_10
    move/from16 v2, v21

    :goto_b
    move/from16 v18, v5

    or-int/lit16 v5, v2, 0x180

    move/from16 v21, v5

    and-int/lit16 v5, v4, 0x2000

    if-eqz v5, :cond_11

    or-int/lit16 v2, v2, 0xd80

    goto :goto_e

    :cond_11
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_13

    move/from16 v2, p12

    invoke-virtual {v0, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v22

    if-eqz v22, :cond_12

    const/16 v22, 0x800

    goto :goto_c

    :cond_12
    const/16 v22, 0x400

    :goto_c
    or-int v21, v21, v22

    :goto_d
    move/from16 v2, v21

    goto :goto_e

    :cond_13
    move/from16 v2, p12

    goto :goto_d

    :goto_e
    move/from16 v21, v5

    and-int/lit16 v5, v4, 0x4000

    if-eqz v5, :cond_14

    or-int/lit16 v2, v2, 0x6000

    move/from16 v16, v2

    move/from16 v2, p13

    goto :goto_f

    :cond_14
    move/from16 v22, v2

    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_16

    move/from16 v2, p13

    invoke-virtual {v0, v2}, LA9wpCYS;->l844Z(I)Z

    move-result v25

    if-eqz v25, :cond_15

    move/from16 v16, v17

    :cond_15
    or-int v16, v22, v16

    goto :goto_f

    :cond_16
    move/from16 v2, p13

    move/from16 v16, v22

    :goto_f
    const/high16 v17, 0xdb0000

    or-int v16, v16, v17

    const/high16 v17, 0x40000

    and-int v22, v4, v17

    move-object/from16 v2, p17

    if-nez v22, :cond_17

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_17

    const/high16 v22, 0x4000000

    goto :goto_10

    :cond_17
    const/high16 v22, 0x2000000

    :goto_10
    or-int v16, v16, v22

    const v22, 0x12492493

    and-int v2, v19, v22

    const v3, 0x12492492

    const/16 v22, 0x1

    if-ne v2, v3, :cond_19

    const v2, 0x2492493

    and-int v2, v16, v2

    const v3, 0x2492492

    if-eq v2, v3, :cond_18

    goto :goto_11

    :cond_18
    const/4 v2, 0x0

    goto :goto_12

    :cond_19
    :goto_11
    move/from16 v2, v22

    :goto_12
    and-int/lit8 v3, v19, 0x1

    invoke-virtual {v0, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v2, p19, 0x1

    const v25, -0xe000001

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, LA9wpCYS;->YjE2wtb2()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    and-int v2, p21, v17

    if-eqz v2, :cond_1b

    and-int v16, v16, v25

    :cond_1b
    move-wide/from16 v26, p7

    move/from16 v2, p11

    move/from16 v5, p12

    move/from16 v15, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p17

    move-wide v11, v12

    move/from16 v20, v16

    move/from16 v13, p13

    move-object/from16 v16, p16

    goto/16 :goto_18

    :cond_1c
    :goto_13
    if-eqz v24, :cond_1d

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object v10, v2

    :cond_1d
    if-eqz v11, :cond_1e

    sget-wide v11, LFLGa5;->yzolvGg:J

    goto :goto_14

    :cond_1e
    move-wide v11, v12

    :goto_14
    if-eqz v15, :cond_1f

    sget-wide v8, LzqRE0;->ezDzCv6:J

    :cond_1f
    if-eqz v20, :cond_20

    const/4 v14, 0x0

    :cond_20
    sget-wide v26, LzqRE0;->ezDzCv6:J

    if-eqz v18, :cond_21

    move-wide/from16 v6, v26

    :cond_21
    if-eqz v21, :cond_22

    move/from16 v2, v22

    goto :goto_15

    :cond_22
    move/from16 v2, p12

    :goto_15
    if-eqz v5, :cond_23

    const v5, 0x7fffffff

    goto :goto_16

    :cond_23
    move/from16 v5, p13

    :goto_16
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_24

    new-instance v13, LnPYtsYGf;

    const/16 v15, 0x1c

    invoke-direct {v13, v15}, LnPYtsYGf;-><init>(I)V

    invoke-virtual {v0, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_24
    check-cast v13, LdLG4I;

    and-int v15, p21, v17

    sget-object v17, LLQieKsISC;->ADIKda:LLQieKsISC;

    if-eqz v15, :cond_25

    sget-object v15, LSOH0xex;->f6rOkeW:LjtMa5;

    invoke-virtual {v0, v15}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lk9aSAXlAz;

    and-int v16, v16, v25

    move-object/from16 v18, v15

    :goto_17
    move/from16 v20, v16

    move/from16 v15, v22

    move-object/from16 v16, v13

    move v13, v5

    move v5, v2

    move v2, v15

    goto :goto_18

    :cond_25
    move-object/from16 v18, p17

    goto :goto_17

    :goto_18
    invoke-virtual {v0}, LA9wpCYS;->qLct9R1Ik()V

    const v4, 0x63f3c35c

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    const-wide/16 v24, 0x10

    cmp-long v4, v11, v24

    if-eqz v4, :cond_26

    move/from16 p15, v5

    move-wide/from16 v28, v11

    const/4 v4, 0x0

    goto :goto_1b

    :cond_26
    const v4, 0x63f3c661

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual/range {v18 .. v18}, Lk9aSAXlAz;->ezDzCv6()J

    move-result-wide v28

    cmp-long v4, v28, v24

    if-eqz v4, :cond_27

    move/from16 p15, v5

    :goto_19
    const/4 v4, 0x0

    goto :goto_1a

    :cond_27
    sget-object v4, LUcrd6dHCp;->f6rOkeW:LjtMa5;

    invoke-virtual {v0, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LFLGa5;

    move/from16 p15, v5

    iget-wide v4, v4, LFLGa5;->f6rOkeW:J

    move-wide/from16 v28, v4

    goto :goto_19

    :goto_1a
    invoke-virtual {v0, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_1b
    invoke-virtual {v0, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static/range {v28 .. v29}, Lcom/tsuki/mai/ui/ThemeColorManager;->resolveDarkAccentForegroundComposeColor(J)J

    move-result-wide v28

    sget-object v5, LfrhJOs;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAuZolZg1;

    iget-wide v4, v5, LAuZolZg1;->f6rOkeW:J

    invoke-virtual {v0, v4, v5}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v24

    move/from16 p16, v2

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v24, :cond_28

    if-ne v2, v3, :cond_29

    :cond_28
    new-instance v2, LmNIwt;

    new-instance v30, LlgwbZ1J;

    const/16 v48, 0x0

    const v49, 0xeffe

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    sget-object v47, LYTBtfvRE4;->ezDzCv6:LYTBtfvRE4;

    move-wide/from16 v31, v4

    invoke-direct/range {v30 .. v49}, LlgwbZ1J;-><init>(JJLZSYDwg6;LguTeYB;LWBBd5wyS;LlCFmWy0v;Ljava/lang/String;JLeCyatNGFH;LecOudK;LA92Mc;JLYTBtfvRE4;LPjpjxCns;I)V

    move-object/from16 v4, v30

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v5, v5}, LmNIwt;-><init>(LlgwbZ1J;LlgwbZ1J;LlgwbZ1J;LlgwbZ1J;)V

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, LmNIwt;

    and-int/lit8 v4, v19, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2a

    move/from16 v4, v22

    goto :goto_1c

    :cond_2a
    const/4 v4, 0x0

    :goto_1c
    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    move/from16 p1, v4

    const/16 v4, 0x9

    if-nez p1, :cond_2b

    if-ne v5, v3, :cond_2c

    :cond_2b
    new-instance v3, LSCODRa;

    invoke-direct {v3, v4, v2}, LSCODRa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, LZmx3Uz2p;->whjgU(LdLG4I;)LZmx3Uz2p;

    move-result-object v5

    invoke-virtual {v0, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, LZmx3Uz2p;

    const/high16 v2, -0x80000000

    const v3, 0xfd6f50

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 p11, v2

    move/from16 p14, v3

    move-wide/from16 p12, v6

    move-wide/from16 p4, v8

    move-object/from16 p6, v14

    move-object/from16 p1, v18

    move-object/from16 p7, v21

    move-object/from16 p8, v22

    move-wide/from16 p9, v26

    move-wide/from16 p2, v28

    invoke-static/range {p1 .. p14}, Lk9aSAXlAz;->UgSSdblux(Lk9aSAXlAz;JJLZSYDwg6;LguTeYB;LlCFmWy0v;JIJI)Lk9aSAXlAz;

    move-result-object v2

    move-object/from16 v3, p1

    move/from16 p1, v4

    and-int/lit8 v4, v19, 0x70

    shl-int/lit8 v18, v20, 0x6

    or-int/lit16 v4, v4, 0x6c00

    const/high16 v20, 0x70000

    and-int v20, v18, v20

    or-int v4, v4, v20

    const/high16 v20, 0x380000

    and-int v18, v18, v20

    or-int v4, v4, v18

    const/high16 v18, 0x6c00000

    or-int v4, v4, v18

    shr-int/lit8 v18, v19, 0x9

    and-int/lit8 v18, v18, 0xe

    const/16 v19, 0x200

    const/16 v20, 0x0

    move/from16 p6, p15

    move/from16 p5, p16

    move-object/from16 p11, v0

    move-object/from16 p3, v2

    move/from16 p12, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v10

    move/from16 p7, v13

    move/from16 p8, v15

    move-object/from16 p4, v16

    move-object/from16 p9, v17

    move/from16 p13, v18

    move/from16 p14, v19

    move-object/from16 p10, v20

    invoke-static/range {p1 .. p14}, LIbZHUkiv;->f6rOkeW(LZmx3Uz2p;LxxxBs8;Lk9aSAXlAz;LdLG4I;IZIILjava/util/Map;LkfyfeIs;LA9wpCYS;III)V

    move-object/from16 v13, p4

    move/from16 v22, p5

    move/from16 v2, p6

    move/from16 v5, p7

    move/from16 v0, p8

    move v15, v0

    move-object/from16 v18, v3

    move-wide v3, v11

    move-object/from16 v16, v17

    move/from16 v12, v22

    move-object/from16 v17, v13

    move v13, v2

    move-object v2, v10

    move-wide v10, v6

    move-object v7, v14

    move v14, v5

    move-wide v5, v8

    move-wide/from16 v8, v26

    goto :goto_1d

    :cond_2d
    invoke-virtual/range {p18 .. p18}, LA9wpCYS;->VIhQS3()V

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object v2, v10

    move-wide v3, v12

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide v10, v6

    move-wide v5, v8

    move-object v7, v14

    move-wide/from16 v8, p7

    move/from16 v14, p13

    :goto_1d
    invoke-virtual/range {p18 .. p18}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_2e

    move-object/from16 v19, v0

    new-instance v0, LstbBO1o8;

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v50, v19

    move/from16 v19, p19

    invoke-direct/range {v0 .. v21}, LstbBO1o8;-><init>(LZmx3Uz2p;LxxxBs8;JJLZSYDwg6;JJIZIILjava/util/Map;LdLG4I;Lk9aSAXlAz;III)V

    move-object v1, v0

    move-object/from16 v0, v50

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_2e
    return-void
.end method

.method public static final f6rOkeW(Lk9aSAXlAz;LI5TUgJER;LA9wpCYS;I)V
    .locals 3

    const v0, 0xe9e0ce

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LSOH0xex;->f6rOkeW:LjtMa5;

    invoke-virtual {p2, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk9aSAXlAz;

    invoke-virtual {v2, p0}, Lk9aSAXlAz;->l844Z(Lk9aSAXlAz;)Lk9aSAXlAz;

    move-result-object v2

    invoke-virtual {v1, v2}, LjtMa5;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, LgFtJR2g0;->ezDzCv6(Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, LVmFU5i;

    const/16 v1, 0x16

    invoke-direct {v0, p0, p1, p3, v1}, LVmFU5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_5
    return-void
.end method

.method public static final whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V
    .locals 38

    move-object/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    move/from16 v3, p23

    const v4, 0x6bda414b

    invoke-virtual {v0, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v3, 0x2

    if-eqz v8, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_2
    move-object/from16 v11, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v1, 0x30

    if-nez v11, :cond_2

    move-object/from16 v11, p1

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x20

    goto :goto_2

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v3, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v15, v1, 0x180

    move-wide/from16 v5, p2

    if-nez v15, :cond_7

    invoke-virtual {v0, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x100

    goto :goto_4

    :cond_6
    const/16 v17, 0x80

    :goto_4
    or-int v7, v7, v17

    :cond_7
    :goto_5
    or-int/lit16 v9, v7, 0xc00

    and-int/lit8 v18, v3, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_8

    or-int/lit16 v9, v7, 0x6c00

    move-wide/from16 v10, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v7, v1, 0x6000

    move-wide/from16 v10, p4

    if-nez v7, :cond_a

    invoke-virtual {v0, v10, v11}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v21

    if-eqz v21, :cond_9

    move/from16 v21, v20

    goto :goto_6

    :cond_9
    move/from16 v21, v19

    :goto_6
    or-int v9, v9, v21

    :cond_a
    :goto_7
    and-int/lit8 v21, v3, 0x20

    const/high16 v22, 0x10000

    const/high16 v23, 0x30000

    const/high16 v24, 0x20000

    if-eqz v21, :cond_b

    or-int v9, v9, v23

    move-object/from16 v7, p6

    goto :goto_9

    :cond_b
    and-int v25, v1, v23

    move-object/from16 v7, p6

    if-nez v25, :cond_d

    invoke-virtual {v0, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    move/from16 v26, v24

    goto :goto_8

    :cond_c
    move/from16 v26, v22

    :goto_8
    or-int v9, v9, v26

    :cond_d
    :goto_9
    and-int/lit8 v26, v3, 0x40

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    const/high16 v29, 0x180000

    if-eqz v26, :cond_e

    or-int v9, v9, v29

    move-object/from16 v13, p7

    goto :goto_b

    :cond_e
    and-int v30, v1, v29

    move-object/from16 v13, p7

    if-nez v30, :cond_10

    invoke-virtual {v0, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_f

    move/from16 v31, v28

    goto :goto_a

    :cond_f
    move/from16 v31, v27

    :goto_a
    or-int v9, v9, v31

    :cond_10
    :goto_b
    and-int/lit16 v14, v3, 0x80

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    const/high16 v34, 0xc00000

    if-eqz v14, :cond_11

    or-int v9, v9, v34

    move-object/from16 v15, p8

    goto :goto_d

    :cond_11
    and-int v34, v1, v34

    move-object/from16 v15, p8

    if-nez v34, :cond_13

    invoke-virtual {v0, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_12

    move/from16 v35, v33

    goto :goto_c

    :cond_12
    move/from16 v35, v32

    :goto_c
    or-int v9, v9, v35

    :cond_13
    :goto_d
    and-int/lit16 v1, v3, 0x100

    const/high16 v35, 0x6000000

    if-eqz v1, :cond_14

    or-int v9, v9, v35

    move-wide/from16 v4, p9

    goto :goto_f

    :cond_14
    and-int v35, p21, v35

    move-wide/from16 v4, p9

    if-nez v35, :cond_16

    invoke-virtual {v0, v4, v5}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v6

    if-eqz v6, :cond_15

    const/high16 v6, 0x4000000

    goto :goto_e

    :cond_15
    const/high16 v6, 0x2000000

    :goto_e
    or-int/2addr v9, v6

    :cond_16
    :goto_f
    const/high16 v6, 0x30000000

    or-int/2addr v6, v9

    and-int/lit16 v9, v3, 0x400

    if-eqz v9, :cond_17

    or-int/lit8 v16, v2, 0x6

    move/from16 v35, v1

    move-object/from16 v1, p11

    goto :goto_11

    :cond_17
    move/from16 v35, v1

    move-object/from16 v1, p11

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_18

    const/16 v16, 0x4

    goto :goto_10

    :cond_18
    const/16 v16, 0x2

    :goto_10
    or-int v16, v2, v16

    :goto_11
    and-int/lit16 v1, v3, 0x800

    if-eqz v1, :cond_1a

    or-int/lit8 v16, v16, 0x30

    move-wide/from16 v4, p12

    :cond_19
    :goto_12
    move/from16 v17, v1

    move/from16 v1, v16

    goto :goto_14

    :cond_1a
    and-int/lit8 v34, v2, 0x30

    move-wide/from16 v4, p12

    if-nez v34, :cond_19

    invoke-virtual {v0, v4, v5}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v34

    if-eqz v34, :cond_1b

    const/16 v25, 0x20

    goto :goto_13

    :cond_1b
    const/16 v25, 0x10

    :goto_13
    or-int v16, v16, v25

    goto :goto_12

    :goto_14
    and-int/lit16 v4, v3, 0x1000

    if-eqz v4, :cond_1d

    or-int/lit16 v1, v1, 0x180

    :cond_1c
    move/from16 v5, p14

    goto :goto_16

    :cond_1d
    and-int/lit16 v5, v2, 0x180

    if-nez v5, :cond_1c

    move/from16 v5, p14

    invoke-virtual {v0, v5}, LA9wpCYS;->l844Z(I)Z

    move-result v16

    if-eqz v16, :cond_1e

    const/16 v30, 0x100

    goto :goto_15

    :cond_1e
    const/16 v30, 0x80

    :goto_15
    or-int v1, v1, v30

    :goto_16
    move/from16 v16, v4

    and-int/lit16 v4, v3, 0x2000

    if-eqz v4, :cond_1f

    or-int/lit16 v1, v1, 0xc00

    goto :goto_19

    :cond_1f
    move/from16 v25, v1

    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_21

    move/from16 v1, p15

    invoke-virtual {v0, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v30

    if-eqz v30, :cond_20

    const/16 v30, 0x800

    goto :goto_17

    :cond_20
    const/16 v30, 0x400

    :goto_17
    or-int v25, v25, v30

    :goto_18
    move/from16 v1, v25

    goto :goto_19

    :cond_21
    move/from16 v1, p15

    goto :goto_18

    :goto_19
    move/from16 v25, v4

    and-int/lit16 v4, v3, 0x4000

    if-eqz v4, :cond_23

    or-int/lit16 v1, v1, 0x6000

    move/from16 v30, v1

    :cond_22
    move/from16 v1, p16

    goto :goto_1a

    :cond_23
    move/from16 v30, v1

    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_22

    move/from16 v1, p16

    invoke-virtual {v0, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v31

    if-eqz v31, :cond_24

    move/from16 v19, v20

    :cond_24
    or-int v19, v30, v19

    move/from16 v30, v19

    :goto_1a
    const v19, 0x8000

    and-int v19, v3, v19

    if-eqz v19, :cond_25

    or-int v30, v30, v23

    move/from16 v1, p17

    goto :goto_1c

    :cond_25
    and-int v20, v2, v23

    move/from16 v1, p17

    if-nez v20, :cond_27

    invoke-virtual {v0, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v20

    if-eqz v20, :cond_26

    move/from16 v20, v24

    goto :goto_1b

    :cond_26
    move/from16 v20, v22

    :goto_1b
    or-int v30, v30, v20

    :cond_27
    :goto_1c
    and-int v20, v3, v22

    if-eqz v20, :cond_28

    or-int v22, v30, v29

    move-object/from16 v1, p18

    goto :goto_1d

    :cond_28
    move-object/from16 v1, p18

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_29

    move/from16 v27, v28

    :cond_29
    or-int v22, v30, v27

    :goto_1d
    and-int v23, v3, v24

    move-object/from16 v1, p19

    if-nez v23, :cond_2a

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2a

    move/from16 v32, v33

    :cond_2a
    or-int v22, v22, v32

    const v23, 0x12492493

    and-int v1, v6, v23

    const v2, 0x12492492

    const/4 v3, 0x0

    const/16 v23, 0x1

    if-ne v1, v2, :cond_2c

    const v1, 0x492493

    and-int v1, v22, v1

    const v2, 0x492492

    if-eq v1, v2, :cond_2b

    goto :goto_1e

    :cond_2b
    move v1, v3

    goto :goto_1f

    :cond_2c
    :goto_1e
    move/from16 v1, v23

    :goto_1f
    and-int/lit8 v2, v6, 0x1

    invoke-virtual {v0, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {v0}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v1, p21, 0x1

    const v2, -0x1c00001

    if-eqz v1, :cond_30

    invoke-virtual {v0}, LA9wpCYS;->YjE2wtb2()Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_20

    :cond_2d
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    and-int v1, p23, v24

    if-eqz v1, :cond_2e

    and-int v22, v22, v2

    :cond_2e
    move-object/from16 v1, p1

    move-wide/from16 v27, p2

    move-wide/from16 v29, p9

    move-object/from16 v9, p11

    move-wide/from16 v17, p12

    move/from16 v12, p15

    move/from16 v4, p16

    move/from16 v23, p17

    move-object/from16 v8, p18

    :cond_2f
    move-object/from16 v14, p19

    goto/16 :goto_2a

    :cond_30
    :goto_20
    if-eqz v8, :cond_31

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    goto :goto_21

    :cond_31
    move-object/from16 v1, p1

    :goto_21
    if-eqz v12, :cond_32

    sget-wide v27, LFLGa5;->yzolvGg:J

    goto :goto_22

    :cond_32
    move-wide/from16 v27, p2

    :goto_22
    if-eqz v18, :cond_33

    sget-wide v10, LzqRE0;->ezDzCv6:J

    :cond_33
    const/4 v8, 0x0

    if-eqz v21, :cond_34

    move-object v7, v8

    :cond_34
    if-eqz v26, :cond_35

    move-object v13, v8

    :cond_35
    if-eqz v14, :cond_36

    move-object v15, v8

    :cond_36
    if-eqz v35, :cond_37

    sget-wide v29, LzqRE0;->ezDzCv6:J

    goto :goto_23

    :cond_37
    move-wide/from16 v29, p9

    :goto_23
    if-eqz v9, :cond_38

    move-object v9, v8

    goto :goto_24

    :cond_38
    move-object/from16 v9, p11

    :goto_24
    if-eqz v17, :cond_39

    sget-wide v17, LzqRE0;->ezDzCv6:J

    goto :goto_25

    :cond_39
    move-wide/from16 v17, p12

    :goto_25
    if-eqz v16, :cond_3a

    move/from16 v5, v23

    :cond_3a
    if-eqz v25, :cond_3b

    move/from16 v12, v23

    goto :goto_26

    :cond_3b
    move/from16 v12, p15

    :goto_26
    if-eqz v4, :cond_3c

    const v4, 0x7fffffff

    goto :goto_27

    :cond_3c
    move/from16 v4, p16

    :goto_27
    if-eqz v19, :cond_3d

    goto :goto_28

    :cond_3d
    move/from16 v23, p17

    :goto_28
    if-eqz v20, :cond_3e

    goto :goto_29

    :cond_3e
    move-object/from16 v8, p18

    :goto_29
    and-int v14, p23, v24

    if-eqz v14, :cond_2f

    sget-object v14, LSOH0xex;->f6rOkeW:LjtMa5;

    invoke-virtual {v0, v14}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk9aSAXlAz;

    and-int v22, v22, v2

    :goto_2a
    invoke-virtual {v0}, LA9wpCYS;->qLct9R1Ik()V

    const v2, -0x21b08752

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    const-wide/16 v19, 0x10

    cmp-long v2, v27, v19

    if-eqz v2, :cond_3f

    move-object/from16 p15, v1

    move-wide/from16 v24, v27

    goto :goto_2c

    :cond_3f
    const v2, -0x21b0844d

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v14}, Lk9aSAXlAz;->ezDzCv6()J

    move-result-wide v24

    cmp-long v2, v24, v19

    if-eqz v2, :cond_40

    move-object/from16 p15, v1

    goto :goto_2b

    :cond_40
    sget-object v2, LUcrd6dHCp;->f6rOkeW:LjtMa5;

    invoke-virtual {v0, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFLGa5;

    move-object/from16 p15, v1

    iget-wide v1, v2, LFLGa5;->f6rOkeW:J

    move-wide/from16 v24, v1

    :goto_2b
    invoke-virtual {v0, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_2c
    invoke-virtual {v0, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static/range {v24 .. v25}, Lcom/tsuki/mai/ui/ThemeColorManager;->resolveDarkAccentForegroundComposeColor(J)J

    move-result-wide v24

    if-eqz v9, :cond_41

    iget v1, v9, LSZcY8lIx;->f6rOkeW:I

    goto :goto_2d

    :cond_41
    const/high16 v1, -0x80000000

    :goto_2d
    const v2, 0xfd6f50

    move/from16 p11, v1

    move/from16 p14, v2

    move-object/from16 p7, v7

    move-wide/from16 p4, v10

    move-object/from16 p6, v13

    move-object/from16 p1, v14

    move-object/from16 p8, v15

    move-wide/from16 p12, v17

    move-wide/from16 p2, v24

    move-wide/from16 p9, v29

    invoke-static/range {p1 .. p14}, Lk9aSAXlAz;->UgSSdblux(Lk9aSAXlAz;JJLZSYDwg6;LguTeYB;LlCFmWy0v;JIJI)Lk9aSAXlAz;

    move-result-object v1

    and-int/lit8 v2, v6, 0x7e

    shr-int/lit8 v3, v22, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v2, v3

    shl-int/lit8 v3, v22, 0x6

    const v16, 0xe000

    and-int v16, v3, v16

    or-int v2, v2, v16

    const/high16 v16, 0x70000

    and-int v16, v3, v16

    or-int v2, v2, v16

    const/high16 v16, 0x380000

    and-int v16, v3, v16

    or-int v2, v2, v16

    const/high16 v16, 0x1c00000

    and-int v3, v3, v16

    or-int/2addr v2, v3

    shl-int/lit8 v3, v6, 0x12

    const/high16 v6, 0x70000000

    and-int/2addr v3, v6

    or-int/2addr v2, v3

    const/16 v3, 0x100

    move-object/from16 p1, p0

    move-object/from16 p2, p15

    move-object/from16 p9, v0

    move-object/from16 p3, v1

    move/from16 p10, v2

    move/from16 p11, v3

    move/from16 p7, v4

    move/from16 p5, v5

    move-object/from16 p4, v8

    move/from16 p6, v12

    move/from16 p8, v23

    invoke-static/range {p1 .. p11}, LIbZHUkiv;->whjgU(Ljava/lang/String;LxxxBs8;Lk9aSAXlAz;LdLG4I;IZIILA9wpCYS;II)V

    move-object/from16 v1, p2

    move-object v2, v1

    move-object/from16 v19, v8

    move/from16 v16, v12

    move-object v8, v13

    move-object/from16 v20, v14

    move-wide/from16 v13, v17

    move/from16 v18, v23

    move/from16 v17, v4

    move-object v12, v9

    move-object v9, v15

    move-wide/from16 v3, v27

    move v15, v5

    move-wide v5, v10

    move-wide/from16 v10, v29

    goto :goto_2e

    :cond_42
    invoke-virtual/range {p20 .. p20}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v12, p11

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object v8, v13

    move-object v9, v15

    move-wide/from16 v13, p12

    move v15, v5

    move-wide v5, v10

    move-wide/from16 v10, p9

    :goto_2e
    invoke-virtual/range {p20 .. p20}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v1, v0

    new-instance v0, LLMdDeEG;

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v37, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, LLMdDeEG;-><init>(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;III)V

    move-object/from16 v1, v37

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_43
    return-void
.end method
