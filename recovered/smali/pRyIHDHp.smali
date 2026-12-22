.class public abstract LpRyIHDHp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Lo6297;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LKcX1hhBo;->whjgU:Lo6297;

    sput-object v0, LpRyIHDHp;->f6rOkeW:Lo6297;

    return-void
.end method

.method public static final ezDzCv6(LOeH2scV0n;LxxxBs8;JJIFLdLG4I;LA9wpCYS;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    move/from16 v10, p10

    const v2, -0x144387f6

    invoke-virtual {v0, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    and-int/lit16 v4, v10, 0x180

    const/16 v5, 0x100

    if-nez v4, :cond_2

    and-int/lit8 v4, p11, 0x4

    move-wide/from16 v6, p2

    if-nez v4, :cond_1

    invoke-virtual {v0, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p2

    :goto_2
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_4

    and-int/lit8 v4, p11, 0x8

    move-wide/from16 v11, p4

    if-nez v4, :cond_3

    invoke-virtual {v0, v11, v12}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v2, v4

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p4

    :goto_4
    const v4, 0xb6000

    or-int/2addr v2, v4

    const v4, 0x92493

    and-int/2addr v4, v2

    const v9, 0x92492

    const/4 v14, 0x1

    if-eq v4, v9, :cond_5

    move v4, v14

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v0}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v4, v10, 0x1

    const v16, -0x380001

    sget-object v15, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v4, :cond_9

    invoke-virtual {v0}, LA9wpCYS;->YjE2wtb2()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_7

    and-int/lit16 v2, v2, -0x381

    :cond_7
    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_8

    and-int/lit16 v2, v2, -0x1c01

    :cond_8
    and-int v2, v2, v16

    move/from16 v18, p6

    move/from16 v19, p7

    move-object/from16 v4, p8

    goto :goto_8

    :cond_9
    :goto_6
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_a

    sget-object v4, Luz;->l844Z:Lh7SNN;

    invoke-static {v4, v0}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v6

    and-int/lit16 v2, v2, -0x381

    :cond_a
    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_b

    sget-object v4, Luz;->UgSSdblux:Lh7SNN;

    invoke-static {v4, v0}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v11

    and-int/lit16 v2, v2, -0x1c01

    :cond_b
    and-int/lit16 v4, v2, 0x380

    xor-int/lit16 v4, v4, 0x180

    if-le v4, v5, :cond_c

    invoke-virtual {v0, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    and-int/lit16 v4, v2, 0x180

    if-ne v4, v5, :cond_e

    :cond_d
    move v4, v14

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_f

    if-ne v13, v15, :cond_10

    :cond_f
    new-instance v13, LAPYNkonMU;

    const/16 v4, 0xb

    invoke-direct {v13, v6, v7, v4}, LAPYNkonMU;-><init>(JI)V

    invoke-virtual {v0, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v13

    check-cast v4, LdLG4I;

    and-int v2, v2, v16

    move/from16 v18, v14

    const/high16 v19, 0x40800000    # 4.0f

    :goto_8
    invoke-virtual {v0}, LA9wpCYS;->qLct9R1Ik()V

    and-int/lit8 v13, v2, 0xe

    if-ne v13, v3, :cond_11

    move v3, v14

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_12

    if-ne v13, v15, :cond_13

    :cond_12
    new-instance v13, LyfKa3Cq9;

    const/16 v3, 0x1a

    invoke-direct {v13, v3, v1}, LyfKa3Cq9;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v0, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, LOeH2scV0n;

    sget-object v3, Lvlos4B;->whjgU:LxxxBs8;

    move-object/from16 v5, p1

    invoke-interface {v5, v3}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v0, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_14

    if-ne v8, v15, :cond_15

    :cond_14
    new-instance v8, Le2XuJ;

    const/16 v9, 0xa

    invoke-direct {v8, v9, v13}, Le2XuJ;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v0, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, LdLG4I;

    invoke-static {v3, v14, v8}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v3

    const/high16 v8, 0x43700000    # 240.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v3, v8, v9}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v3

    invoke-virtual {v0, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v9, v2, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    const/16 v14, 0x800

    if-le v9, v14, :cond_16

    invoke-virtual {v0, v11, v12}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v9

    if-nez v9, :cond_17

    :cond_16
    and-int/lit16 v9, v2, 0xc00

    if-ne v9, v14, :cond_18

    :cond_17
    const/4 v9, 0x1

    goto :goto_a

    :cond_18
    const/4 v9, 0x0

    :goto_a
    or-int/2addr v8, v9

    and-int/lit16 v9, v2, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v14, 0x100

    if-le v9, v14, :cond_19

    invoke-virtual {v0, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v9

    if-nez v9, :cond_1a

    :cond_19
    and-int/lit16 v2, v2, 0x180

    if-ne v2, v14, :cond_1b

    :cond_1a
    const/4 v14, 0x1

    goto :goto_b

    :cond_1b
    const/4 v14, 0x0

    :goto_b
    or-int v2, v8, v14

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1d

    if-ne v8, v15, :cond_1c

    goto :goto_c

    :cond_1c
    move-object/from16 v25, v4

    move-wide/from16 v23, v6

    move-wide/from16 v21, v11

    goto :goto_d

    :cond_1d
    :goto_c
    new-instance v17, LhUtF3i7;

    move-object/from16 v25, v4

    move-wide/from16 v23, v6

    move-wide/from16 v21, v11

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v25}, LhUtF3i7;-><init>(IFLOeH2scV0n;JJLdLG4I;)V

    move-object/from16 v8, v17

    invoke-virtual {v0, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_d
    check-cast v8, LdLG4I;

    const/4 v2, 0x0

    invoke-static {v3, v8, v0, v2}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    move/from16 v7, v18

    move/from16 v8, v19

    move-wide/from16 v5, v21

    move-wide/from16 v3, v23

    move-object/from16 v9, v25

    goto :goto_e

    :cond_1e
    move-object/from16 v5, p1

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-wide v3, v6

    move-wide v5, v11

    move/from16 v7, p6

    :goto_e
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_1f

    new-instance v0, LqJNWaxJB;

    move-object/from16 v2, p1

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LqJNWaxJB;-><init>(LOeH2scV0n;LxxxBs8;JJIFLdLG4I;II)V

    iput-object v0, v12, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1f
    return-void
.end method

.method public static final f6rOkeW(LxxxBs8;JFJIFLA9wpCYS;II)V
    .locals 31

    move-object/from16 v5, p8

    move/from16 v9, p9

    const v0, 0x13db87c1

    invoke-virtual {v5, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p10, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, v9, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v5, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v9

    :goto_1
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_3
    move/from16 v6, p3

    goto :goto_3

    :cond_4
    and-int/lit16 v6, v9, 0x180

    if-nez v6, :cond_3

    move/from16 v6, p3

    invoke-virtual {v5, v6}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_2

    :cond_5
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_7

    and-int/lit8 v7, p10, 0x8

    move-wide/from16 v11, p4

    if-nez v7, :cond_6

    invoke-virtual {v5, v11, v12}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v3, v7

    goto :goto_5

    :cond_7
    move-wide/from16 v11, p4

    :goto_5
    const v7, 0x36000

    or-int/2addr v3, v7

    const v7, 0x12493

    and-int/2addr v7, v3

    const v13, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v7, v13, :cond_8

    move v7, v15

    goto :goto_6

    :cond_8
    move v7, v14

    :goto_6
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v5, v13, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v5}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v7, v9, 0x1

    if-eqz v7, :cond_b

    invoke-virtual {v5}, LA9wpCYS;->YjE2wtb2()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_a

    and-int/lit16 v3, v3, -0x1c01

    :cond_a
    move/from16 v18, p6

    move/from16 v13, p7

    move-wide/from16 v23, v11

    move-object v11, v2

    :goto_7
    move v12, v6

    goto :goto_a

    :cond_b
    :goto_8
    if-eqz v0, :cond_c

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    goto :goto_9

    :cond_c
    move-object v0, v2

    :goto_9
    const/high16 v2, 0x40800000    # 4.0f

    if-eqz v4, :cond_d

    move v6, v2

    :cond_d
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_e

    sget-wide v11, LFLGa5;->ETXmI:J

    and-int/lit16 v3, v3, -0x1c01

    :cond_e
    move v13, v2

    move-wide/from16 v23, v11

    move/from16 v18, v15

    move-object v11, v0

    goto :goto_7

    :goto_a
    invoke-virtual {v5}, LA9wpCYS;->qLct9R1Ik()V

    sget-object v0, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v5, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRIs4oPKOG;

    new-instance v25, Lrt0wCs;

    invoke-interface {v0, v12}, LRIs4oPKOG;->JYycKj(F)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x1a

    move/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v25

    invoke-direct/range {v16 .. v22}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/4 v0, 0x0

    invoke-static {v0, v5, v15}, LrFNUJbAal;->BeCsUfuE(Ljava/lang/String;LA9wpCYS;I)Lm8KOINc;

    move-result-object v0

    sget-object v2, LLYqOGN;->ezDzCv6:Lxd5R7wH;

    const/16 v4, 0x1770

    invoke-static {v4, v1, v2}, Lvg0;->JYycKj(IILf3Wps;)LvMk1WY;

    move-result-object v1

    const-wide/16 v6, 0x0

    const/4 v2, 0x6

    invoke-static {v1, v6, v7, v2}, Lvg0;->BeCsUfuE(LMXY7djyM;JI)LgNbUC;

    move-result-object v1

    move-wide/from16 v16, v6

    const/16 v7, 0x8

    move v6, v3

    move-object v3, v1

    const/4 v1, 0x0

    move/from16 v18, v2

    const/high16 v2, 0x44870000    # 1080.0f

    move/from16 v20, v4

    const/4 v4, 0x0

    move/from16 v21, v6

    const/16 v6, 0x11b8

    move-wide/from16 v8, v16

    move/from16 v15, v18

    move/from16 v10, v21

    move-wide/from16 v28, v23

    move-object/from16 v30, v25

    invoke-static/range {v0 .. v7}, LrFNUJbAal;->yzolvGg(Lm8KOINc;FFLgNbUC;Ljava/lang/String;LA9wpCYS;II)LpgHyA2;

    move-result-object v21

    new-instance v1, LlAMYYDs;

    invoke-direct {v1, v14}, LlAMYYDs;-><init>(I)V

    new-instance v2, LK4SMN7X;

    new-instance v3, LmxGS9MdWo;

    invoke-direct {v3}, LmxGS9MdWo;-><init>()V

    invoke-virtual {v1, v3}, LlAMYYDs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v2, v3}, LK4SMN7X;-><init>(LmxGS9MdWo;)V

    invoke-static {v2, v8, v9, v15}, Lvg0;->BeCsUfuE(LMXY7djyM;JI)LgNbUC;

    move-result-object v3

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    move-object/from16 v5, p8

    move-object/from16 v14, v21

    invoke-static/range {v0 .. v7}, LrFNUJbAal;->yzolvGg(Lm8KOINc;FFLgNbUC;Ljava/lang/String;LA9wpCYS;II)LpgHyA2;

    move-result-object v1

    new-instance v2, LK4SMN7X;

    new-instance v3, LmxGS9MdWo;

    invoke-direct {v3}, LmxGS9MdWo;-><init>()V

    const/16 v4, 0x1770

    iput v4, v3, LmxGS9MdWo;->f6rOkeW:I

    const v5, 0x3f5eb852    # 0.87f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v7, 0xbb8

    invoke-virtual {v3, v7, v5}, LmxGS9MdWo;->f6rOkeW(ILjava/lang/Float;)LZoL1zjUz;

    move-result-object v5

    sget-object v7, LpRyIHDHp;->f6rOkeW:Lo6297;

    iput-object v7, v5, LZoL1zjUz;->whjgU:Lf3Wps;

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, LmxGS9MdWo;->f6rOkeW(ILjava/lang/Float;)LZoL1zjUz;

    invoke-direct {v2, v3}, LK4SMN7X;-><init>(LmxGS9MdWo;)V

    invoke-static {v2, v8, v9, v15}, Lvg0;->BeCsUfuE(LMXY7djyM;JI)LgNbUC;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v7, 0x8

    move-object v2, v1

    const v1, 0x3dcccccd    # 0.1f

    move-object v5, v2

    const v2, 0x3f5eb852    # 0.87f

    move-object v8, v5

    move-object/from16 v5, p8

    invoke-static/range {v0 .. v7}, LrFNUJbAal;->yzolvGg(Lm8KOINc;FFLgNbUC;Ljava/lang/String;LA9wpCYS;II)LpgHyA2;

    move-result-object v0

    new-instance v1, LlAMYYDs;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LlAMYYDs;-><init>(I)V

    invoke-static {v11, v2, v1}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v1

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    invoke-virtual {v5, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v4, v10, 0x380

    const/16 v6, 0x100

    if-ne v4, v6, :cond_f

    move v4, v2

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    :goto_b
    or-int/2addr v3, v4

    invoke-virtual {v5, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v5, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    and-int/lit16 v4, v10, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v6, 0x800

    move/from16 p0, v3

    move-wide/from16 v2, v28

    if-le v4, v6, :cond_10

    invoke-virtual {v5, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    and-int/lit16 v4, v10, 0xc00

    if-ne v4, v6, :cond_12

    :cond_11
    const/4 v15, 0x1

    goto :goto_c

    :cond_12
    const/4 v15, 0x0

    :goto_c
    or-int v4, p0, v15

    move-object/from16 v6, v30

    invoke-virtual {v5, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_14

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v7, v4, :cond_13

    goto :goto_d

    :cond_13
    move-wide/from16 v23, v2

    move/from16 v20, v12

    move v2, v13

    goto :goto_e

    :cond_14
    :goto_d
    new-instance v16, LFbOwD;

    move-wide/from16 v26, p1

    move-object/from16 v17, v0

    move-wide/from16 v23, v2

    move-object/from16 v25, v6

    move-object/from16 v22, v8

    move/from16 v20, v12

    move-object/from16 v21, v14

    move/from16 v18, v19

    move/from16 v19, v13

    invoke-direct/range {v16 .. v27}, LFbOwD;-><init>(LpgHyA2;IFFLpgHyA2;LpgHyA2;JLrt0wCs;J)V

    move-object/from16 v7, v16

    move/from16 v2, v19

    move/from16 v19, v18

    invoke-virtual {v5, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_e
    check-cast v7, LdLG4I;

    const/4 v0, 0x0

    invoke-static {v1, v7, v5, v0}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    move v8, v2

    move-object v1, v11

    move/from16 v7, v19

    move/from16 v4, v20

    move-wide/from16 v5, v23

    goto :goto_f

    :cond_15
    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    move/from16 v7, p6

    move/from16 v8, p7

    move-object v1, v2

    move v4, v6

    move-wide v5, v11

    :goto_f
    invoke-virtual/range {p8 .. p8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v0, Ln0nVvgsi;

    move-wide/from16 v2, p1

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ln0nVvgsi;-><init>(LxxxBs8;JFJIFII)V

    iput-object v0, v11, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_16
    return-void
.end method

.method public static final l844Z(LGH189hEdB;FFJFI)V
    .locals 23

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v1, v3

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->getLayoutDirection()Lbf7HG;

    move-result-object v7

    sget-object v8, Lbf7HG;->ADIKda:Lbf7HG;

    if-ne v7, v8, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_1

    move/from16 v9, p1

    goto :goto_1

    :cond_1
    sub-float v9, v8, p2

    :goto_1
    mul-float/2addr v9, v0

    if-eqz v7, :cond_2

    move/from16 v8, p2

    goto :goto_2

    :cond_2
    sub-float v8, v8, p1

    :goto_2
    mul-float/2addr v8, v0

    if-nez p6, :cond_3

    goto :goto_3

    :cond_3
    cmpl-float v1, v1, v0

    if-lez v1, :cond_4

    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long/2addr v0, v2

    and-long/2addr v9, v5

    or-long v14, v0, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v2, v3, v5

    or-long v16, v0, v2

    const/16 v21, 0x0

    const/16 v22, 0x1f0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v11, p0

    move-wide/from16 v12, p3

    move/from16 v18, p5

    invoke-static/range {v11 .. v22}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    return-void

    :cond_4
    div-float v1, p5, v3

    sub-float/2addr v0, v1

    cmpg-float v3, v9, v1

    if-gez v3, :cond_5

    move v9, v1

    :cond_5
    cmpl-float v3, v9, v0

    if-lez v3, :cond_6

    move v9, v0

    :cond_6
    cmpg-float v3, v8, v1

    if-gez v3, :cond_7

    move v8, v1

    :cond_7
    cmpl-float v1, v8, v0

    if-lez v1, :cond_8

    goto :goto_4

    :cond_8
    move v0, v8

    :goto_4
    sub-float v1, p2, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    shl-long/2addr v7, v2

    and-long/2addr v9, v5

    or-long/2addr v7, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v2

    and-long v2, v3, v5

    or-long v5, v0, v2

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-wide v3, v7

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    :cond_9
    return-void
.end method

.method public static final ul9uLJUM(LGH189hEdB;FFJLrt0wCs;)V
    .locals 10

    iget v0, p5, Lrt0wCs;->f6rOkeW:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v5, v4

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    or-long/2addr v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v7

    or-long v7, v0, v2

    move-object v0, p0

    move v3, p1

    move v4, p2

    move-wide v1, p3

    move-object v9, p5

    invoke-interface/range {v0 .. v9}, LGH189hEdB;->QVd7WzeM(JFFJJLrt0wCs;)V

    return-void
.end method

.method public static final whjgU(LOeH2scV0n;LxxxBs8;JFJIFLA9wpCYS;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    const v2, -0x6b38c90b

    invoke-virtual {v0, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p10, v2

    const/high16 v4, 0x1b0000

    or-int/2addr v2, v4

    const v4, 0x92493

    and-int/2addr v4, v2

    const v5, 0x92492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v0, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v4, p10, 0x1

    if-eqz v4, :cond_3

    invoke-virtual {v0}, LA9wpCYS;->YjE2wtb2()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    move/from16 v10, p7

    move/from16 v4, p8

    goto :goto_3

    :cond_3
    :goto_2
    const/high16 v4, 0x40800000    # 4.0f

    move v10, v7

    :goto_3
    invoke-virtual {v0}, LA9wpCYS;->qLct9R1Ik()V

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v3, :cond_4

    move v2, v7

    goto :goto_4

    :cond_4
    move v2, v6

    :goto_4
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-nez v2, :cond_5

    if-ne v3, v5, :cond_6

    :cond_5
    new-instance v3, LyfKa3Cq9;

    const/16 v2, 0x1b

    invoke-direct {v3, v2, v1}, LyfKa3Cq9;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LOeH2scV0n;

    sget-object v2, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v0, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRIs4oPKOG;

    new-instance v8, Lrt0wCs;

    move/from16 v15, p4

    invoke-interface {v2, v15}, LRIs4oPKOG;->JYycKj(F)F

    move-result v9

    const/4 v13, 0x0

    const/16 v14, 0x1a

    move v11, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_7

    if-ne v9, v5, :cond_8

    :cond_7
    new-instance v9, Le2XuJ;

    const/16 v2, 0xb

    invoke-direct {v9, v2, v3}, Le2XuJ;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v0, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LdLG4I;

    move-object/from16 v2, p1

    invoke-static {v2, v7, v9}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v7

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_9

    if-ne v10, v5, :cond_a

    :cond_9
    move-object v15, v8

    new-instance v8, LPlua99;

    move-wide/from16 v16, p2

    move/from16 v12, p4

    move-wide/from16 v13, p5

    move-object v9, v3

    move v10, v11

    move v11, v4

    invoke-direct/range {v8 .. v17}, LPlua99;-><init>(LOeH2scV0n;IFFJLrt0wCs;J)V

    move v11, v10

    invoke-virtual {v0, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v10, v8

    :cond_a
    check-cast v10, LdLG4I;

    invoke-static {v7, v10, v0, v6}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    move v9, v4

    move v8, v11

    goto :goto_5

    :cond_b
    move-object/from16 v2, p1

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    move/from16 v8, p7

    move/from16 v9, p8

    :goto_5
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v11

    if-eqz v11, :cond_c

    new-instance v0, LzOiITB;

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LzOiITB;-><init>(LOeH2scV0n;LxxxBs8;JFJIFI)V

    iput-object v0, v11, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method
