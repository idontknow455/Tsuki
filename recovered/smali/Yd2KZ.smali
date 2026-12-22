.class public abstract LYd2KZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LeQlr9C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LeQlr9C;

    const-string v1, "(\\d+)\\s*$"

    invoke-direct {v0, v1}, LeQlr9C;-><init>(Ljava/lang/String;)V

    sput-object v0, LYd2KZ;->f6rOkeW:LeQlr9C;

    return-void
.end method

.method public static final ezDzCv6(LbcOBOeMNL;)F
    .locals 0

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final f6rOkeW(LbfH7b6;Lib3rYY;LutsFAYc;LyuVIJjIt;JLxIoW1C;FJLHZG6iE9;LdLG4I;LxxxBs8;LA9wpCYS;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-wide/from16 v10, p4

    move-object/from16 v12, p6

    move-wide/from16 v13, p8

    move-object/from16 v15, p10

    move-object/from16 v2, p11

    move-object/from16 v4, p13

    move/from16 v5, p14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, LbfH7b6;->QVd7WzeM:LrDGEZzxE;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7eb0dd0a

    invoke-virtual {v4, v7}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v4, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/lit8 v16, v5, 0x30

    if-nez v16, :cond_3

    invoke-virtual {v4, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v7, v7, v16

    :cond_3
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v4, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v4, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v5, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v4, v10, v11}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v7, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v5

    if-nez v8, :cond_b

    invoke-virtual {v4, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v7, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v5

    if-nez v8, :cond_d

    move/from16 v8, p7

    invoke-virtual {v4, v8}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v17, 0x80000

    :goto_7
    or-int v7, v7, v17

    goto :goto_8

    :cond_d
    move/from16 v8, p7

    :goto_8
    const/high16 v17, 0xc00000

    and-int v17, v5, v17

    if-nez v17, :cond_f

    invoke-virtual {v4, v13, v14}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v17, 0x400000

    :goto_9
    or-int v7, v7, v17

    :cond_f
    const/high16 v17, 0x6000000

    and-int v17, v5, v17

    if-nez v17, :cond_11

    invoke-virtual {v4, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x2000000

    :goto_a
    or-int v7, v7, v17

    :cond_11
    const/high16 v17, 0x30000000

    and-int v17, v5, v17

    if-nez v17, :cond_13

    invoke-virtual {v4, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v17, 0x10000000

    :goto_b
    or-int v7, v7, v17

    :cond_13
    const v17, 0x12492493

    and-int v5, v7, v17

    move-object/from16 v17, v6

    const v6, 0x12492492

    const/16 v18, 0x1

    move/from16 v19, v7

    if-ne v5, v6, :cond_14

    const/4 v5, 0x0

    goto :goto_c

    :cond_14
    move/from16 v5, v18

    :goto_c
    and-int/lit8 v6, v19, 0x1

    invoke-virtual {v4, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_2b

    sget-object v5, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v4, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, LclnTCv2M;

    sget-object v5, LRyRPy;->ETXmI:LjKCVpB2J;

    invoke-virtual {v4, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LK77fg;

    invoke-static {v4}, LHQZUzW;->kYyJL6z(LA9wpCYS;)LVflyhM;

    move-result-object v6

    sget-object v7, LRyRPy;->rj2oTU:LjKCVpB2J;

    invoke-virtual {v4, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LKDFtU;

    invoke-interface {v7}, LKDFtU;->UgSSdblux()F

    move-result v7

    move/from16 v21, v7

    invoke-static {v0, v4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v7

    move-object/from16 v22, v7

    invoke-static {v3, v4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v7

    move-object/from16 v23, v7

    invoke-static {v9, v4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v7

    move-object/from16 v24, v6

    new-instance v6, LgGXc3OEx;

    invoke-direct {v6, v10, v11}, LgGXc3OEx;-><init>(J)V

    invoke-static {v6, v4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v6

    move-object/from16 v25, v7

    invoke-static {v12, v4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v7

    move-object/from16 v26, v6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6, v4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v6

    move-object/from16 v27, v6

    new-instance v6, LGXIrryl0;

    invoke-direct {v6, v13, v14}, LGXIrryl0;-><init>(J)V

    invoke-static {v6, v4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v6

    invoke-static {v15, v4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v14

    invoke-static {v2, v4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v15

    invoke-static {v5, v4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v13

    and-int/lit8 v5, v19, 0xe

    const/4 v2, 0x4

    if-ne v5, v2, :cond_15

    move/from16 v19, v18

    goto :goto_d

    :cond_15
    const/16 v19, 0x0

    :goto_d
    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v7

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    if-nez v19, :cond_17

    if-ne v2, v7, :cond_16

    goto :goto_e

    :cond_16
    move-object/from16 v19, v6

    goto :goto_f

    :cond_17
    :goto_e
    new-instance v2, LWejB6I9;

    move-object/from16 v19, v6

    const/4 v6, 0x5

    invoke-direct {v2, v1, v6}, LWejB6I9;-><init>(LbfH7b6;I)V

    invoke-virtual {v4, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_f
    check-cast v2, LdLG4I;

    invoke-static {v1, v2, v4}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    iget-object v2, v0, Lib3rYY;->whjgU:Ljava/lang/String;

    const/16 v29, 0x0

    if-eqz v3, :cond_18

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lib3rYY;->ezDzCv6()Z

    move-result v6

    if-eqz v6, :cond_18

    new-instance v6, LyA6ynq;

    invoke-virtual/range {v17 .. v17}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v8

    invoke-direct {v6, v2, v0, v8}, LyA6ynq;-><init>(Ljava/lang/String;Lib3rYY;I)V

    goto :goto_10

    :cond_18
    move-object/from16 v6, v29

    :goto_10
    invoke-static {v6, v4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v2

    const/4 v6, 0x4

    if-ne v5, v6, :cond_19

    move/from16 v6, v18

    goto :goto_11

    :cond_19
    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1a

    if-ne v8, v7, :cond_1b

    :cond_1a
    invoke-static/range {v29 .. v29}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v8

    invoke-virtual {v4, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, LbcOBOeMNL;

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1c

    move/from16 v16, v18

    goto :goto_12

    :cond_1c
    const/16 v16, 0x0

    :goto_12
    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_1d

    if-ne v6, v7, :cond_1e

    :cond_1d
    invoke-static/range {v29 .. v29}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v6

    invoke-virtual {v4, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, LbcOBOeMNL;

    invoke-virtual {v4, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v4, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v30

    or-int v16, v16, v30

    invoke-virtual {v4, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v30

    or-int v16, v16, v30

    invoke-virtual {v4, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v30

    or-int v16, v16, v30

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_1f

    if-ne v0, v7, :cond_20

    :cond_1f
    move v0, v5

    move-object v5, v2

    goto :goto_13

    :cond_20
    move-object v2, v0

    move-object v0, v4

    move/from16 v32, v5

    move-object v11, v7

    move-object v4, v8

    move-object/from16 v16, v15

    move-object/from16 v10, v22

    move-object/from16 v31, v24

    move-object/from16 v12, v25

    move-object/from16 v9, v26

    move-object/from16 v15, v28

    move-object/from16 v22, v13

    move-object/from16 v13, v19

    move-object/from16 v19, v14

    move-object/from16 v14, v27

    goto :goto_14

    :goto_13
    new-instance v2, LS0zrp61M;

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object v4, v8

    const/16 v8, 0x12

    move/from16 v32, v0

    move-object/from16 v11, v16

    move-object/from16 v10, v22

    move-object/from16 v31, v24

    move-object/from16 v12, v25

    move-object/from16 v9, v26

    move-object/from16 v0, p13

    move-object/from16 v22, v13

    move-object/from16 v16, v15

    move-object/from16 v13, v19

    move-object/from16 v15, v28

    move-object/from16 v19, v14

    move-object/from16 v14, v27

    invoke-direct/range {v2 .. v8}, LS0zrp61M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_14
    check-cast v2, LHZG6iE9;

    invoke-static {v1, v3, v2, v0}, LwMIEmhTEE;->DeqBrqJkz(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyluye;

    if-eqz v2, :cond_22

    iget-object v4, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, LyA6ynq;

    iget v4, v4, LyA6ynq;->ezDzCv6:I

    invoke-virtual/range {v17 .. v17}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v5

    if-ne v4, v5, :cond_21

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LutsFAYc;

    if-ne v4, v3, :cond_21

    goto :goto_15

    :cond_21
    move-object/from16 v2, v29

    :goto_15
    if-eqz v2, :cond_22

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v29, v2

    check-cast v29, LSbd8iluR;

    :cond_22
    move-object/from16 v2, v29

    invoke-static {v2, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v4

    sget-object v5, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v0, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LRIs4oPKOG;

    const/high16 v6, 0x41900000    # 18.0f

    invoke-interface {v5, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-interface {v5, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    invoke-interface/range {v20 .. v20}, LclnTCv2M;->u7AVZt5()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v1, p12

    invoke-interface {v1, v8}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v8

    invoke-virtual {v0, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_24

    if-ne v1, v11, :cond_23

    goto :goto_16

    :cond_23
    move-object/from16 v17, v2

    goto :goto_17

    :cond_24
    :goto_16
    new-instance v1, LkBLQA7O;

    move-object/from16 v17, v2

    const/16 v2, 0x1a

    invoke-direct {v1, v7, v2}, LkBLQA7O;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_17
    check-cast v1, LdLG4I;

    const/4 v2, 0x0

    invoke-static {v8, v2, v1}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    move-object/from16 v8, v23

    invoke-virtual {v0, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v20

    or-int v7, v7, v20

    invoke-virtual {v0, v6}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v20

    or-int v7, v7, v20

    invoke-virtual {v0, v5}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v20

    or-int v7, v7, v20

    move-object/from16 v20, v1

    move/from16 v1, v32

    const/4 v2, 0x4

    if-ne v1, v2, :cond_25

    move/from16 v23, v18

    goto :goto_18

    :cond_25
    const/16 v23, 0x0

    :goto_18
    or-int v7, v7, v23

    move-object/from16 v2, v22

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v22

    or-int v7, v7, v22

    move/from16 v32, v1

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v19

    or-int v7, v7, v19

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    move-object/from16 v16, v1

    move/from16 v1, v21

    invoke-virtual {v0, v1}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v21

    or-int v7, v7, v21

    invoke-virtual/range {p13 .. p13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_27

    if-ne v0, v11, :cond_26

    goto :goto_19

    :cond_26
    move-object/from16 v1, p0

    move-object/from16 v36, v11

    move-object v3, v12

    move-object v7, v13

    move-object/from16 v34, v17

    move-object/from16 v35, v20

    move/from16 v33, v32

    move-object v12, v4

    move-object v11, v8

    move-object v4, v9

    move-object v8, v10

    move v10, v5

    move v9, v6

    move-object v6, v14

    move-object v5, v15

    move-object/from16 v15, p13

    goto :goto_1a

    :cond_27
    :goto_19
    new-instance v0, LnIbJha;

    move-object/from16 v36, v11

    move-object v3, v12

    move-object v7, v13

    move-object/from16 v34, v17

    move-object/from16 v35, v20

    move/from16 v33, v32

    move-object v13, v2

    move-object v12, v4

    move-object v11, v8

    move-object v4, v9

    move-object v8, v10

    move v2, v1

    move v10, v5

    move v9, v6

    move-object v6, v14

    move-object v5, v15

    move-object/from16 v15, v16

    move-object/from16 v14, v19

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, LnIbJha;-><init>(LbfH7b6;FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FFLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v15, p13

    invoke-virtual {v15, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1a
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v2, v35

    invoke-static {v2, v1, v0}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v15, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    invoke-virtual {v15, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    invoke-virtual {v15, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    invoke-virtual {v15, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v2, v13

    move-object/from16 v13, p2

    invoke-virtual {v15, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    move-object/from16 v16, v0

    move/from16 v14, v33

    const/4 v0, 0x4

    if-ne v14, v0, :cond_28

    goto :goto_1b

    :cond_28
    const/16 v18, 0x0

    :goto_1b
    or-int v0, v2, v18

    move-object/from16 v2, v34

    invoke-virtual {v15, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v15, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v15, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v15, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v15, v9}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v15, v10}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v14

    or-int/2addr v0, v14

    move-object/from16 v14, v31

    invoke-virtual {v15, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v0, v0, v17

    move/from16 v17, v0

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_2a

    move-object/from16 v1, v36

    if-ne v0, v1, :cond_29

    goto :goto_1c

    :cond_29
    move-object/from16 v37, v16

    goto :goto_1d

    :cond_2a
    :goto_1c
    new-instance v0, LUVTiL;

    move-object v1, v13

    move-object/from16 v37, v16

    move-object v13, v12

    move-object v12, v11

    move v11, v10

    move v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v14}, LUVTiL;-><init>(LutsFAYc;LbfH7b6;LSbd8iluR;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FFLbcOBOeMNL;LbcOBOeMNL;LVflyhM;)V

    invoke-virtual {v15, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1d
    check-cast v0, LdLG4I;

    move-object/from16 v1, v37

    const/4 v2, 0x0

    invoke-static {v1, v0, v15, v2}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    goto :goto_1e

    :cond_2b
    move-object v15, v4

    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_1e
    invoke-virtual {v15}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v15

    if-eqz v15, :cond_2c

    new-instance v0, LmHHWzWUO;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, LmHHWzWUO;-><init>(LbfH7b6;Lib3rYY;LutsFAYc;LyuVIJjIt;JLxIoW1C;FJLHZG6iE9;LdLG4I;LxxxBs8;I)V

    iput-object v0, v15, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_2c
    return-void
.end method

.method public static final l844Z(LGH189hEdB;Lu6rhnCywH;JF)V
    .locals 14

    move-wide/from16 v3, p2

    iget-object p1, p1, Lu6rhnCywH;->ADIKda:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rot"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const/high16 v0, -0x3bcc0000    # -720.0f

    const/high16 v1, 0x44340000    # 720.0f

    invoke-static {p1, v0, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p1, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float p1, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    const/16 p1, 0x20

    shl-long v0, v1, p1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v12, v0, v5

    sget-wide v1, LXcKdE5p6S;->AAWjF6fH:J

    const/high16 p1, 0x41100000    # 9.0f

    invoke-interface {p0, p1}, LRIs4oPKOG;->JYycKj(F)F

    move-result p1

    add-float p1, p1, p4

    invoke-static {v12, v13, p1}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v5

    const/high16 p1, 0x40800000    # 4.0f

    invoke-interface {p0, p1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    sget-wide v1, LXcKdE5p6S;->IexGxNR:J

    const/high16 p1, 0x41000000    # 8.0f

    invoke-interface {p0, p1}, LRIs4oPKOG;->JYycKj(F)F

    move-result p1

    add-float p1, p1, p4

    invoke-static {v12, v13, p1}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v5

    const/high16 p1, 0x40000000    # 2.0f

    invoke-interface {p0, p1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    return-void
.end method

.method public static final ul9uLJUM(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FFLbcOBOeMNL;LbcOBOeMNL;J)Ljava/util/ArrayList;
    .locals 21

    move/from16 v0, p6

    move/from16 v1, p7

    new-instance v2, LepRcyLS;

    invoke-interface/range {p0 .. p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LyuVIJjIt;

    invoke-interface/range {p1 .. p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LgGXc3OEx;

    iget-wide v4, v4, LgGXc3OEx;->f6rOkeW:J

    invoke-interface/range {p2 .. p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LxIoW1C;

    invoke-static/range {p3 .. p3}, LYd2KZ;->ezDzCv6(LbcOBOeMNL;)F

    move-result v9

    invoke-interface/range {p4 .. p4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGXIrryl0;

    iget-wide v10, v6, LGXIrryl0;->f6rOkeW:J

    const/4 v12, 0x0

    move-wide/from16 v6, p10

    invoke-direct/range {v2 .. v12}, LepRcyLS;-><init>(LyuVIJjIt;JJLxIoW1C;FJI)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lib3rYY;

    iget-object v4, v4, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v12, v5

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v12, 0x1

    const/4 v7, 0x0

    if-ltz v12, :cond_7

    check-cast v6, Lu6rhnCywH;

    invoke-interface/range {p8 .. p8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LutsFAYc;

    invoke-interface/range {p9 .. p9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LSbd8iluR;

    if-eqz v9, :cond_0

    iget-object v7, v9, LSbd8iluR;->f6rOkeW:[F

    :cond_0
    iget-object v9, v6, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    iget v10, v6, Lu6rhnCywH;->l844Z:F

    iget v11, v6, Lu6rhnCywH;->ul9uLJUM:F

    sget-object v14, LDjsh1Uwy;->FRONT:LDjsh1Uwy;

    const/16 v15, 0x20

    const-wide v16, 0xffffffffL

    if-eq v9, v14, :cond_1

    sget-object v14, LDjsh1Uwy;->BEND:LDjsh1Uwy;

    if-eq v9, v14, :cond_1

    iget v7, v6, Lu6rhnCywH;->UgSSdblux:F

    iget v8, v6, Lu6rhnCywH;->HFMOOd6dn:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v9, v15

    and-long v7, v7, v16

    or-long/2addr v7, v9

    goto :goto_2

    :cond_1
    if-eqz v8, :cond_2

    if-eqz v7, :cond_2

    invoke-static {v8, v7, v11, v10}, Lts0;->NypfFTf(LutsFAYc;[FFF)[F

    move-result-object v7

    if-eqz v7, :cond_2

    aget v8, v7, v5

    const/4 v9, 0x1

    aget v7, v7, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v7, v8, v15

    and-long v9, v10, v16

    :goto_1
    or-long/2addr v7, v9

    goto :goto_2

    :cond_2
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v7, v15

    and-long v9, v9, v16

    goto :goto_1

    :goto_2
    shr-long v9, v7, v15

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v2, v9, v7}, LepRcyLS;->whjgU(FF)LGXIrryl0;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-wide v8, v7, LGXIrryl0;->f6rOkeW:J

    shr-long v10, v8, v15

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move-object/from16 p1, v6

    shr-long v5, p10, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v10, v0, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    and-long v10, v8, v16

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move-object/from16 p2, v4

    move/from16 p3, v5

    and-long v4, p10, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v10, v0, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v10, v15

    and-long v4, v4, v16

    or-long/2addr v4, v10

    move-wide v10, v4

    const/4 v4, 0x0

    :goto_3
    const/16 v5, 0x8

    if-ge v4, v5, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v5, :cond_5

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v14, v14, 0x1

    move/from16 p3, v15

    move-object/from16 v15, v18

    check-cast v15, LYYJejRno;

    move/from16 p4, v5

    move/from16 v18, v6

    iget-wide v5, v15, LYYJejRno;->ezDzCv6:J

    invoke-static {v5, v6, v10, v11}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, LGXIrryl0;->l844Z(J)F

    move-result v5

    cmpg-float v5, v5, v1

    if-gez v5, :cond_4

    int-to-double v5, v4

    const-wide v10, 0x3fe921fb54442d18L    # 0.7853981633974483

    mul-double/2addr v5, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    float-to-double v14, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v0, v19, v14

    double-to-float v0, v0

    add-float/2addr v10, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v14

    double-to-float v1, v5

    add-float/2addr v0, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v5, v5, p3

    and-long v0, v0, v16

    or-long v10, v5, v0

    add-int/lit8 v4, v4, 0x1

    move/from16 v15, p3

    move/from16 v0, p6

    move/from16 v1, p7

    move/from16 v6, v18

    goto :goto_3

    :cond_4
    move/from16 v15, p3

    move/from16 v5, p4

    move/from16 v0, p6

    move/from16 v1, p7

    move/from16 v6, v18

    goto :goto_4

    :cond_5
    :goto_5
    new-instance v6, LYYJejRno;

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v12}, LYYJejRno;-><init>(Lu6rhnCywH;JJI)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    move-object/from16 p2, v4

    :goto_6
    move-object/from16 v4, p2

    move/from16 v0, p6

    move/from16 v1, p7

    move v12, v13

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v7

    :cond_8
    return-object v3
.end method

.method public static final whjgU(LYYJejRno;F)LOEaAD;
    .locals 6

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    iget-wide v1, p0, LYYJejRno;->ezDzCv6:J

    const/16 p0, 0x20

    shr-long v3, v1, p0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, p1

    invoke-virtual {v0, v3, v5}, LOEaAD;->AAWjF6fH(FF)V

    shr-long/2addr v1, p0

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v1, v2}, LOEaAD;->ADIKda(FF)V

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p1

    invoke-virtual {v0, v1, v2}, LOEaAD;->ADIKda(FF)V

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, p1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v0, p0, p1}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v0}, LOEaAD;->UgSSdblux()V

    return-object v0
.end method
