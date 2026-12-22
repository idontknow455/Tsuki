.class public abstract LH1c8nLXvv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LAvma1e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x41000000    # 8.0f

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/X5PRUel;->f6rOkeW(FI)LAvma1e;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/X5PRUel;->f6rOkeW(FI)LAvma1e;

    move-result-object v2

    sput-object v2, LH1c8nLXvv;->f6rOkeW:LAvma1e;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/X5PRUel;->f6rOkeW(FI)LAvma1e;

    return-void
.end method

.method public static final ezDzCv6(ZLxxxBs8;LOeH2scV0n;ZLI5TUgJER;Lk9aSAXlAz;LQSmcwHoKz;LTnDAL;LlzDPW5;LPNx7Pcb6;FLzFzmRRpJ;LA9wpCYS;II)V
    .locals 28

    move/from16 v1, p0

    move-object/from16 v13, p1

    move/from16 v2, p3

    move-object/from16 v0, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p12

    move/from16 v9, p13

    move/from16 v10, p14

    const v3, 0x6a811700

    invoke-virtual {v15, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v15, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v6, v9, 0x30

    const/16 v8, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v15, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v15, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v3, v3, v16

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v4, v9, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v4, :cond_7

    invoke-virtual {v15, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    move/from16 v4, v18

    goto :goto_5

    :cond_6
    move/from16 v4, v17

    :goto_5
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v9, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v15, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    move/from16 v21, v20

    goto :goto_6

    :cond_8
    move/from16 v21, v19

    :goto_6
    or-int v3, v3, v21

    goto :goto_7

    :cond_9
    move-object/from16 v4, p4

    :goto_7
    const/high16 v21, 0x30000

    and-int v22, v9, v21

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    move-object/from16 v11, p5

    if-nez v22, :cond_b

    invoke-virtual {v15, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v24

    goto :goto_8

    :cond_a
    move/from16 v25, v23

    :goto_8
    or-int v3, v3, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v25, v9, v25

    const/4 v7, 0x0

    if-nez v25, :cond_d

    invoke-virtual {v15, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v25, 0x80000

    :goto_9
    or-int v3, v3, v25

    :cond_d
    const/high16 v25, 0xc00000

    and-int v25, v9, v25

    if-nez v25, :cond_f

    invoke-virtual {v15, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v25, 0x400000

    :goto_a
    or-int v3, v3, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v25, v9, v25

    if-nez v25, :cond_11

    invoke-virtual {v15, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    const/high16 v25, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v25, 0x2000000

    :goto_b
    or-int v3, v3, v25

    :cond_11
    const/high16 v25, 0x30000000

    and-int v25, v9, v25

    move-object/from16 v12, p6

    if-nez v25, :cond_13

    invoke-virtual {v15, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v27, 0x10000000

    :goto_c
    or-int v3, v3, v27

    :cond_13
    and-int/lit8 v27, v10, 0x6

    if-nez v27, :cond_15

    invoke-virtual {v15, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_14

    const/16 v16, 0x4

    goto :goto_d

    :cond_14
    const/16 v16, 0x2

    :goto_d
    or-int v16, v10, v16

    goto :goto_e

    :cond_15
    move/from16 v16, v10

    :goto_e
    and-int/lit8 v27, v10, 0x30

    if-nez v27, :cond_17

    invoke-virtual {v15, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    goto :goto_f

    :cond_16
    const/16 v8, 0x10

    :goto_f
    or-int v16, v16, v8

    :cond_17
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_19

    move-object/from16 v8, p9

    invoke-virtual {v15, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_18

    const/16 v22, 0x100

    goto :goto_10

    :cond_18
    const/16 v22, 0x80

    :goto_10
    or-int v16, v16, v22

    goto :goto_11

    :cond_19
    move-object/from16 v8, p9

    :goto_11
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_1b

    move/from16 v5, p10

    invoke-virtual {v15, v5}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v25

    if-eqz v25, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v16, v16, v17

    goto :goto_12

    :cond_1b
    move/from16 v5, p10

    :goto_12
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_1d

    move-object/from16 v7, p11

    invoke-virtual {v15, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v16, v16, v19

    goto :goto_13

    :cond_1d
    move-object/from16 v7, p11

    :goto_13
    and-int v18, v10, v21

    if-nez v18, :cond_1f

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v23, v24

    :cond_1e
    or-int v16, v16, v23

    :cond_1f
    const v1, 0x12492493

    and-int/2addr v1, v3

    move/from16 v18, v3

    const v3, 0x12492492

    const/4 v8, 0x0

    if-ne v1, v3, :cond_21

    const v1, 0x12493

    and-int v1, v16, v1

    const v3, 0x12492

    if-eq v1, v3, :cond_20

    goto :goto_14

    :cond_20
    move v1, v8

    goto :goto_15

    :cond_21
    :goto_14
    const/4 v1, 0x1

    :goto_15
    and-int/lit8 v3, v18, 0x1

    invoke-virtual {v15, v3, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, 0x45d2e3b    # 2.5999653E-36f

    invoke-virtual {v15, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v3, :cond_22

    invoke-static {v15}, LH6OWkXZ5h;->ETXmI(LA9wpCYS;)Lfz3a4;

    move-result-object v1

    :cond_22
    check-cast v1, Lfz3a4;

    invoke-virtual {v15, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    const/16 v8, 0x9

    if-ne v4, v3, :cond_23

    new-instance v4, LySJ5HDW;

    invoke-direct {v4, v8}, LySJ5HDW;-><init>(I)V

    invoke-virtual {v15, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, LdLG4I;

    move/from16 v21, v8

    const/4 v8, 0x0

    invoke-static {v13, v8, v4}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v23

    if-nez v2, :cond_25

    if-eqz p0, :cond_24

    iget-wide v4, v0, LTnDAL;->AAWjF6fH:J

    goto :goto_16

    :cond_24
    iget-wide v4, v0, LTnDAL;->l844Z:J

    goto :goto_16

    :cond_25
    if-nez p0, :cond_26

    iget-wide v4, v0, LTnDAL;->f6rOkeW:J

    goto :goto_16

    :cond_26
    iget-wide v4, v0, LTnDAL;->ADIKda:J

    :goto_16
    const/16 v24, 0x0

    if-nez v14, :cond_27

    const v8, 0x461fef6

    invoke-virtual {v15, v8}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v8, 0x0

    invoke-virtual {v15, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v18, v1

    move-object v0, v3

    move-wide v9, v4

    move v11, v8

    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_27
    const v8, -0x31683195

    invoke-virtual {v15, v8}, LA9wpCYS;->rinpGNjq6(I)V

    shr-int/lit8 v8, v18, 0x9

    and-int/lit8 v8, v8, 0xe

    shl-int/lit8 v0, v16, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v8

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_28

    new-instance v8, Lku1nCC8J;

    invoke-direct {v8}, Lku1nCC8J;-><init>()V

    invoke-virtual {v15, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_28
    check-cast v8, Lku1nCC8J;

    move/from16 v16, v0

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_29

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {v15, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, LbcOBOeMNL;

    invoke-virtual {v15, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v21, v0

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_2b

    if-ne v0, v3, :cond_2a

    goto :goto_17

    :cond_2a
    move-wide/from16 v25, v4

    const/4 v5, 0x1

    goto :goto_18

    :cond_2b
    :goto_17
    new-instance v0, LH7kcbwTI;

    move-wide/from16 v25, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v0, v1, v8, v4, v5}, LH7kcbwTI;-><init>(Lfz3a4;Lku1nCC8J;LSkjdi;I)V

    invoke-virtual {v15, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_18
    check-cast v0, LHZG6iE9;

    invoke-static {v15, v0, v1}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v8}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LiUNvx;

    if-nez v2, :cond_2d

    :cond_2c
    :goto_19
    move/from16 v4, v24

    goto :goto_1a

    :cond_2d
    instance-of v4, v0, LVn6PGL;

    if-eqz v4, :cond_2e

    goto :goto_19

    :cond_2e
    instance-of v4, v0, Le0TR9usRJ;

    if-eqz v4, :cond_2f

    iget v4, v14, LlzDPW5;->f6rOkeW:F

    goto :goto_1a

    :cond_2f
    instance-of v4, v0, LBJYb9yTA;

    if-eqz v4, :cond_30

    goto :goto_19

    :cond_30
    instance-of v4, v0, LAbNhK6;

    if-eqz v4, :cond_2c

    iget v4, v14, LlzDPW5;->whjgU:F

    :goto_1a
    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_31

    new-instance v8, LtrRDpaY;

    new-instance v5, Lzoc2E;

    invoke-direct {v5, v4}, Lzoc2E;-><init>(F)V

    move-object/from16 v18, v1

    sget-object v1, Luz;->ADIKda:LUXKMcjV;

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-direct {v8, v5, v1, v7, v6}, LtrRDpaY;-><init>(Ljava/lang/Object;LUXKMcjV;Ljava/lang/Object;I)V

    invoke-virtual {v15, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_31
    move-object/from16 v18, v1

    :goto_1b
    check-cast v8, LtrRDpaY;

    new-instance v1, Lzoc2E;

    invoke-direct {v1, v4}, Lzoc2E;-><init>(F)V

    invoke-virtual {v15, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15, v4}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit8 v6, v16, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v7, 0x4

    if-le v6, v7, :cond_32

    invoke-virtual {v15, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    if-nez v6, :cond_33

    :cond_32
    and-int/lit8 v6, v16, 0x6

    if-ne v6, v7, :cond_34

    :cond_33
    const/16 v19, 0x1

    goto :goto_1c

    :cond_34
    const/16 v19, 0x0

    :goto_1c
    or-int v5, v5, v19

    invoke-virtual {v15, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_36

    if-ne v6, v3, :cond_35

    goto :goto_1d

    :cond_35
    move-object v0, v3

    move-object v3, v8

    move-wide/from16 v9, v25

    const/4 v11, 0x0

    goto :goto_1e

    :cond_36
    :goto_1d
    new-instance v2, LnwOd5;

    move-object v5, v3

    move-object v3, v8

    const/4 v8, 0x0

    move-object v6, v0

    move-object v0, v5

    move-object/from16 v7, v21

    move-wide/from16 v9, v25

    const/4 v11, 0x0

    move/from16 v5, p3

    invoke-direct/range {v2 .. v8}, LnwOd5;-><init>(LtrRDpaY;FZLiUNvx;LbcOBOeMNL;LSkjdi;)V

    invoke-virtual {v15, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_1e
    check-cast v6, LHZG6iE9;

    invoke-static {v15, v6, v1}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v7, v3, LtrRDpaY;->ezDzCv6:LG4tDHF71Z;

    invoke-virtual {v15, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_1f
    if-eqz v7, :cond_37

    iget-object v1, v7, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzoc2E;

    iget v1, v1, Lzoc2E;->ADIKda:F

    move v8, v1

    :goto_20
    move-object v5, v0

    goto :goto_21

    :cond_37
    move/from16 v8, v24

    goto :goto_20

    :goto_21
    new-instance v0, Ll0VIPb;

    move/from16 v3, p0

    move/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p7

    move/from16 v6, p10

    move-object/from16 v7, p11

    move-object v11, v5

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Ll0VIPb;-><init>(LTnDAL;ZZLI5TUgJER;Lk9aSAXlAz;FLzFzmRRpJ;)V

    const v1, -0x3b02f76a

    invoke-static {v1, v0, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    sget-object v1, LFkG7Z0;->f6rOkeW:LjtMa5;

    invoke-static {v9, v10, v15}, LfrhJOs;->whjgU(JLA9wpCYS;)J

    move-result-wide v1

    if-nez v18, :cond_39

    const v3, 0x5b159de8

    invoke-virtual {v15, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_38

    invoke-static {v15}, LH6OWkXZ5h;->ETXmI(LA9wpCYS;)Lfz3a4;

    move-result-object v3

    :cond_38
    check-cast v3, Lfz3a4;

    const/4 v11, 0x0

    invoke-virtual {v15, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v18, v3

    goto :goto_22

    :cond_39
    const/4 v11, 0x0

    const v3, -0xd93f531

    invoke-virtual {v15, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_22
    sget-object v3, LFkG7Z0;->f6rOkeW:LjtMa5;

    invoke-virtual {v15, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzoc2E;

    iget v4, v4, Lzoc2E;->ADIKda:F

    add-float v5, v4, v24

    sget-object v4, LUcrd6dHCp;->f6rOkeW:LjtMa5;

    invoke-static {v1, v2, v4}, Lv9PYFr2V;->UgSSdblux(JLjtMa5;)Ll8wZe;

    move-result-object v1

    new-instance v2, Lzoc2E;

    invoke-direct {v2, v5}, Lzoc2E;-><init>(F)V

    invoke-virtual {v3, v2}, LjtMa5;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v2

    filled-new-array {v1, v2}, [Ll8wZe;

    move-result-object v1

    move-object v12, v0

    new-instance v0, LJY1wV0zyh;

    move/from16 v7, p0

    move-object/from16 v2, p6

    move-object/from16 v6, p9

    move-object v13, v1

    move v11, v8

    move-wide v3, v9

    move-object/from16 v8, v18

    move-object/from16 v1, v23

    move-object/from16 v10, p2

    move/from16 v9, p3

    invoke-direct/range {v0 .. v12}, LJY1wV0zyh;-><init>(LxxxBs8;LQSmcwHoKz;JFLPNx7Pcb6;ZLfz3a4;ZLOeH2scV0n;FLI5TUgJER;)V

    const v1, 0x59ed78f3

    invoke-static {v1, v0, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v13, v0, v15, v1}, LgFtJR2g0;->ul9uLJUM([Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    goto :goto_23

    :cond_3a
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_23
    invoke-virtual {v15}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v15

    if-eqz v15, :cond_3b

    new-instance v0, LBQ31KlS;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move-object v9, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, LBQ31KlS;-><init>(ZLxxxBs8;LOeH2scV0n;ZLI5TUgJER;Lk9aSAXlAz;LQSmcwHoKz;LTnDAL;LlzDPW5;LPNx7Pcb6;FLzFzmRRpJ;II)V

    iput-object v0, v15, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_3b
    return-void
.end method

.method public static final f6rOkeW(LI5TUgJER;Lk9aSAXlAz;JJJFLzFzmRRpJ;LA9wpCYS;I)V
    .locals 17

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v0, p10

    const v1, -0x7b6d352a

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v10, p0

    invoke-virtual {v0, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p11, v1

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v0, v3, v4}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v1, v5

    move-wide/from16 v5, p4

    invoke-virtual {v0, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v1, v7

    move-wide/from16 v7, p6

    invoke-virtual {v0, v7, v8}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v9, 0x400000

    :goto_7
    or-int/2addr v1, v9

    move/from16 v9, p8

    invoke-virtual {v0, v9}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x2000000

    :goto_8
    or-int/2addr v1, v11

    move-object/from16 v11, p9

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v12, 0x10000000

    :goto_9
    or-int/2addr v1, v12

    const v12, 0x12492493

    and-int/2addr v12, v1

    const v13, 0x12492492

    const/4 v14, 0x1

    if-eq v12, v13, :cond_a

    move v12, v14

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    :goto_a
    and-int/2addr v1, v14

    invoke-virtual {v0, v1, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LUcrd6dHCp;->f6rOkeW:LjtMa5;

    invoke-static {v3, v4, v1}, Lv9PYFr2V;->UgSSdblux(JLjtMa5;)Ll8wZe;

    move-result-object v1

    sget-object v12, LSOH0xex;->f6rOkeW:LjtMa5;

    invoke-virtual {v12, v2}, LjtMa5;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v12

    filled-new-array {v1, v12}, [Ll8wZe;

    move-result-object v1

    new-instance v5, LdmPNob;

    move-wide v15, v7

    move-object v7, v11

    move-wide v11, v15

    move v6, v9

    move-wide/from16 v8, p4

    invoke-direct/range {v5 .. v12}, LdmPNob;-><init>(FLzFzmRRpJ;JLI5TUgJER;J)V

    const v6, -0x27d471ea

    invoke-static {v6, v5, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    const/16 v6, 0x38

    invoke-static {v1, v5, v0, v6}, LgFtJR2g0;->ul9uLJUM([Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_b
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_c

    new-instance v0, LOYqRiVQ4H;

    move-object/from16 v1, p0

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LOYqRiVQ4H;-><init>(LI5TUgJER;Lk9aSAXlAz;JJJFLzFzmRRpJ;I)V

    iput-object v0, v12, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method

.method public static final whjgU(ZLOeH2scV0n;LI5TUgJER;LxxxBs8;ZLQSmcwHoKz;LTnDAL;LlzDPW5;LPNx7Pcb6;LA9wpCYS;I)V
    .locals 40

    move/from16 v0, p0

    move/from16 v5, p4

    move-object/from16 v12, p9

    const v1, -0x5294a540

    invoke-virtual {v12, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v12, v0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    or-int/lit16 v1, v1, 0xc00

    invoke-virtual {v12, v5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x4000

    goto :goto_2

    :cond_2
    const/16 v3, 0x2000

    :goto_2
    or-int/2addr v1, v3

    const/high16 v3, 0x125b0000

    or-int/2addr v1, v3

    const v3, 0x12492493

    and-int/2addr v3, v1

    const v4, 0x12492492

    if-ne v3, v4, :cond_3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const/4 v3, 0x1

    :goto_3
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v12, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v12}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v3, p10, 0x1

    const v4, -0x7fc00001

    if-eqz v3, :cond_5

    invoke-virtual {v12}, LA9wpCYS;->YjE2wtb2()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    and-int/2addr v1, v4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move v0, v1

    move-object/from16 v1, p3

    goto/16 :goto_7

    :cond_5
    :goto_4
    sget-object v3, Ls4;->ul9uLJUM:LDH5Fzgk;

    invoke-static {v3, v12}, LdFlWMLlNw;->f6rOkeW(LDH5Fzgk;LA9wpCYS;)LQSmcwHoKz;

    move-result-object v3

    sget-object v6, LfrhJOs;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v12, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAuZolZg1;

    iget-object v7, v6, LAuZolZg1;->vm8bbaTX:LTnDAL;

    if-nez v7, :cond_6

    new-instance v13, LTnDAL;

    sget-wide v14, LFLGa5;->ETXmI:J

    sget-object v7, Ls4;->qLct9R1Ik:Lh7SNN;

    invoke-static {v6, v7}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v16

    sget-object v7, Ls4;->v1apS:Lh7SNN;

    invoke-static {v6, v7}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v18

    sget-object v7, Ls4;->nccOKIk2y:Lh7SNN;

    invoke-static {v6, v7}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v20

    sget-object v7, Ls4;->l844Z:Lh7SNN;

    invoke-static {v6, v7}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v7

    sget v9, Ls4;->UgSSdblux:F

    invoke-static {v7, v8, v9}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v24

    sget-object v7, Ls4;->rj2oTU:Lh7SNN;

    invoke-static {v6, v7}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v7

    sget v9, Ls4;->rGxYDgGQl:F

    invoke-static {v7, v8, v9}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v26

    sget-object v7, Ls4;->LjzdkTaiR:Lh7SNN;

    invoke-static {v6, v7}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v7

    sget v9, Ls4;->kYyJL6z:F

    invoke-static {v7, v8, v9}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v28

    sget-object v7, Ls4;->ETXmI:Lh7SNN;

    invoke-static {v6, v7}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v30

    sget-object v7, Ls4;->pCMOplmOO:Lh7SNN;

    invoke-static {v6, v7}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v7

    sget v9, Ls4;->ADIKda:F

    invoke-static {v7, v8, v9}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v32

    sget-object v7, Ls4;->VqSO4Lt:Lh7SNN;

    invoke-static {v6, v7}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v34

    sget-object v7, Ls4;->O6GpiiET:Lh7SNN;

    invoke-static {v6, v7}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v36

    sget-object v7, Ls4;->u7AVZt5:Lh7SNN;

    invoke-static {v6, v7}, LfrhJOs;->ezDzCv6(LAuZolZg1;Lh7SNN;)J

    move-result-wide v38

    move-wide/from16 v22, v14

    invoke-direct/range {v13 .. v39}, LTnDAL;-><init>(JJJJJJJJJJJJJ)V

    iput-object v13, v6, LAuZolZg1;->vm8bbaTX:LTnDAL;

    move-object v7, v13

    :cond_6
    sget v6, Ls4;->yzolvGg:F

    sget v8, Ls4;->HFMOOd6dn:F

    new-instance v9, LlzDPW5;

    invoke-direct {v9, v6, v8}, LlzDPW5;-><init>(FF)V

    and-int/2addr v1, v4

    sget-object v4, Ls4;->LyrUgTu:Lh7SNN;

    invoke-static {v4, v12}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v10

    sget-wide v13, LFLGa5;->ETXmI:J

    sget-object v4, Ls4;->AAWjF6fH:Lh7SNN;

    move/from16 p3, v1

    invoke-static {v4, v12}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v0

    sget v4, Ls4;->QVd7WzeM:F

    invoke-static {v0, v1, v4}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v0

    sget v4, Ls4;->wZgCypW:F

    if-eqz v5, :cond_7

    if-eqz p0, :cond_9

    :goto_5
    move-wide v10, v13

    goto :goto_6

    :cond_7
    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    move-wide v10, v0

    :cond_9
    :goto_6
    if-eqz p0, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-static {v10, v11, v4}, LmkhcLAB;->f6rOkeW(JF)LPNx7Pcb6;

    move-result-object v0

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object v6, v3

    move-object v8, v9

    move-object v9, v0

    move/from16 v0, p3

    :goto_7
    invoke-virtual {v12}, LA9wpCYS;->qLct9R1Ik()V

    sget-object v3, Ls4;->K9OlLG:LEgQKZ;

    invoke-static {v3, v12}, LYRG76mwM;->f6rOkeW(LEgQKZ;LA9wpCYS;)Lk9aSAXlAz;

    move-result-object v3

    sget v4, Lb22;->LjzdkTaiR:F

    and-int/lit8 v4, v0, 0xe

    const v10, 0xc00030

    or-int/2addr v4, v10

    shl-int/lit8 v10, v0, 0x3

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v4, v10

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v4

    const v4, 0x6186000

    or-int v13, v0, v4

    const v14, 0x36c00

    const/high16 v10, 0x42000000    # 32.0f

    sget-object v11, LH1c8nLXvv;->f6rOkeW:LAvma1e;

    move v0, v5

    move-object v5, v3

    move v3, v0

    move/from16 v0, p0

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v14}, LH1c8nLXvv;->ezDzCv6(ZLxxxBs8;LOeH2scV0n;ZLI5TUgJER;Lk9aSAXlAz;LQSmcwHoKz;LTnDAL;LlzDPW5;LPNx7Pcb6;FLzFzmRRpJ;LA9wpCYS;II)V

    move-object v4, v1

    goto :goto_8

    :cond_b
    invoke-virtual/range {p9 .. p9}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    :goto_8
    invoke-virtual/range {p9 .. p9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v11

    if-eqz v11, :cond_c

    new-instance v0, LSaYuz;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LSaYuz;-><init>(ZLOeH2scV0n;LI5TUgJER;LxxxBs8;ZLQSmcwHoKz;LTnDAL;LlzDPW5;LPNx7Pcb6;I)V

    iput-object v0, v11, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method
