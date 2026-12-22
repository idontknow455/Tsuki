.class public abstract LDDcL6N0Go;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:J

.field public static final f6rOkeW:J

.field public static final synthetic ul9uLJUM:I

.field public static final whjgU:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffff3dd8L

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    sput-wide v0, LDDcL6N0Go;->f6rOkeW:J

    const-wide v0, 0xff35e07aL

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    sput-wide v0, LDDcL6N0Go;->whjgU:J

    const-wide v0, 0xffff4b4bL

    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    sput-wide v0, LDDcL6N0Go;->ezDzCv6:J

    return-void
.end method

.method public static final f6rOkeW(LwrznDVW;Ll7wYZH;Lm9fuUr;Ljava/lang/Long;LxIoW1C;FJLYu0bm;LGDlMcAC;LHZG6iE9;LdLG4I;LxxxBs8;LA9wpCYS;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-wide/from16 v5, p6

    move-object/from16 v3, p8

    move-object/from16 v7, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p13

    iget-object v12, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v2, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v3, LYu0bm;->l844Z:LrDGEZzxE;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, -0x150fdc32

    invoke-virtual {v11, v15}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v11, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x4

    const/16 v17, 0x2

    if-eqz v15, :cond_0

    move/from16 v15, v16

    goto :goto_0

    :cond_0
    move/from16 v15, v17

    :goto_0
    or-int v15, p14, v15

    invoke-virtual {v11, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    const/16 v18, 0x10

    :goto_1
    or-int v15, v15, v18

    invoke-virtual {v11, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    const/16 v18, 0x80

    :goto_2
    or-int v15, v15, v18

    invoke-virtual {v11, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    const/16 v18, 0x400

    :goto_3
    or-int v15, v15, v18

    invoke-virtual {v11, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    const/16 v18, 0x2000

    :goto_4
    or-int v15, v15, v18

    move/from16 v8, p5

    invoke-virtual {v11, v8}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v18

    if-eqz v18, :cond_5

    const/high16 v18, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v18, 0x10000

    :goto_5
    or-int v15, v15, v18

    invoke-virtual {v11, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v15, v15, v18

    invoke-virtual {v11, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x2000000

    :goto_7
    or-int v15, v15, v18

    invoke-virtual {v11, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x10000000

    :goto_8
    or-int v15, v15, v18

    invoke-virtual {v11, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v16, v17

    :goto_9
    or-int/lit8 v16, v16, 0x30

    const v17, 0x12492493

    and-int v8, v15, v17

    const v0, 0x12492492

    const/16 v23, 0x1

    if-ne v8, v0, :cond_b

    and-int/lit8 v0, v16, 0x13

    const/16 v5, 0x12

    if-eq v0, v5, :cond_a

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    :goto_a
    move/from16 v0, v23

    :goto_b
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v11, v5, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v11, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LRIs4oPKOG;

    invoke-virtual {v1}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v5

    iget-object v4, v2, Ll7wYZH;->pCMOplmOO:LEXaioM;

    iget-object v0, v3, LYu0bm;->pCMOplmOO:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    if-eqz v4, :cond_c

    iget-object v6, v4, LEXaioM;->whjgU:Ljava/lang/String;

    goto :goto_c

    :cond_c
    const/4 v6, 0x0

    :goto_c
    iget-object v10, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v11, v2, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v17, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5}, Lk2Ltq;->whjgU()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v5}, Lk2Ltq;->f6rOkeW()F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    move-object v9, v6

    move-object/from16 v24, v12

    move v7, v15

    move-object/from16 v25, v17

    move-object/from16 v15, v19

    move-object/from16 v12, p3

    move-object/from16 v6, p13

    move-object/from16 v17, v14

    move-object/from16 v14, v18

    filled-new-array/range {v9 .. v15}, [Ljava/lang/Object;

    move-result-object v9

    and-int/lit16 v10, v7, 0x1c00

    const/16 v11, 0x800

    if-ne v10, v11, :cond_d

    move/from16 v11, v23

    goto :goto_d

    :cond_d
    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v6, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v6, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v6, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v6, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LFIgRr;->f6rOkeW:Lss1;

    if-nez v11, :cond_e

    if-ne v12, v13, :cond_f

    :cond_e
    move v11, v0

    goto :goto_e

    :cond_f
    move-wide/from16 v14, p6

    move-object v2, v5

    move-object v11, v6

    move/from16 v26, v7

    move-object/from16 v18, v8

    const/16 v16, 0x0

    move v8, v0

    move-object v0, v12

    move-object/from16 v12, p4

    goto :goto_f

    :goto_e
    new-instance v0, LUh7pZ;

    const/4 v6, 0x0

    move v12, v7

    const/4 v7, 0x7

    move-wide/from16 v14, p6

    move-object v3, v2

    move-object/from16 v18, v8

    move v8, v11

    move/from16 v26, v12

    const/16 v16, 0x0

    move-object/from16 v12, p4

    move-object/from16 v11, p13

    move-object v2, v1

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v7}, LUh7pZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    move-object v2, v5

    invoke-virtual {v11, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, LHZG6iE9;

    const/4 v1, 0x0

    invoke-static {v1, v9, v0, v11}, LlpDEzQ097;->DeqBrqJkz(Ljava/lang/Object;[Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v0

    if-eqz v4, :cond_10

    iget-object v6, v4, LEXaioM;->whjgU:Ljava/lang/String;

    goto :goto_10

    :cond_10
    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v11, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, v24

    invoke-virtual {v11, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    move-object/from16 v5, v25

    invoke-virtual {v11, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    const/16 v6, 0x800

    if-ne v10, v6, :cond_11

    move/from16 v6, v23

    goto :goto_11

    :cond_11
    move/from16 v6, v16

    :goto_11
    or-int/2addr v1, v6

    invoke-virtual {v11, v8}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_12

    if-ne v6, v13, :cond_18

    :cond_12
    if-eqz p3, :cond_16

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v3, v5}, LS2zNE;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LS2zNE;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v3}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget-object v5, LS2zNE;->ul9uLJUM:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LePIJk3pl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LgUgBW1mY;->A05T2PMh()V

    if-nez v1, :cond_14

    if-eqz v4, :cond_13

    iget-object v1, v4, LEXaioM;->whjgU:Ljava/lang/String;

    goto :goto_12

    :cond_13
    const/4 v1, 0x0

    :goto_12
    invoke-static {v1}, LS2zNE;->ezDzCv6(Ljava/lang/String;)LePIJk3pl;

    move-result-object v1

    :cond_14
    if-eqz v1, :cond_16

    invoke-virtual {v1, v6, v7}, LePIJk3pl;->whjgU(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ltz v3, :cond_15

    goto :goto_13

    :cond_15
    const/4 v5, 0x0

    :goto_13
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, LePIJk3pl;->ezDzCv6:[J

    aget-wide v8, v1, v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9, v6, v7}, LswMCD5Wa;->wG8XtF(JJ)Z

    move-result v3

    if-eqz v3, :cond_16

    move-object v6, v1

    goto :goto_14

    :cond_16
    move-object/from16 v1, p0

    iget-object v1, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v1, v1, LbDB2c;

    if-eqz v1, :cond_17

    invoke-static {}, Lcom/tsuki/mai/roto/RotoImageHelper;->getLongZero()Ljava/lang/Long;

    move-result-object v6

    goto :goto_14

    :cond_17
    const/4 v6, 0x0

    goto :goto_14

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :goto_14
    invoke-virtual {v11, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Ljava/lang/Long;

    if-eqz v4, :cond_19

    iget-object v1, v4, LEXaioM;->f6rOkeW:Ljava/util/List;

    goto :goto_15

    :cond_19
    const/4 v1, 0x0

    :goto_15
    sget-object v3, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v1, :cond_1a

    move-object v1, v3

    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LuheUD;

    if-eqz v6, :cond_1c

    iget-wide v7, v7, LuheUD;->f6rOkeW:J

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v7, v7, v19

    if-nez v7, :cond_1b

    goto :goto_17

    :cond_1c
    if-eqz p3, :cond_1b

    iget-wide v7, v7, LuheUD;->f6rOkeW:J

    neg-long v7, v7

    const-wide/16 v19, 0x3e8

    div-long v21, v7, v19

    rem-long v24, v7, v19

    const-wide/16 v27, 0x0

    cmp-long v9, v24, v27

    if-eqz v9, :cond_1d

    xor-long v7, v7, v19

    cmp-long v7, v7, v27

    if-gez v7, :cond_1d

    const-wide/16 v7, 0x1

    sub-long v21, v21, v7

    :cond_1d
    move-wide/from16 v7, v21

    neg-long v7, v7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v9, v7, v19

    if-ltz v9, :cond_1b

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    sub-long v7, v7, v19

    const-wide/16 v19, 0x22

    cmp-long v7, v7, v19

    if-gez v7, :cond_1b

    :goto_17
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1e
    move-object/from16 v8, p2

    invoke-static {v8, v11}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v1

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v11}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v5

    new-instance v6, LGXIrryl0;

    invoke-direct {v6, v14, v15}, LGXIrryl0;-><init>(J)V

    invoke-static {v6, v11}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v6

    move-object/from16 v7, p9

    invoke-static {v7, v11}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v9

    move-object/from16 v19, v3

    move-object/from16 v3, p10

    invoke-static {v3, v11}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v7

    move-object/from16 v3, p11

    invoke-static {v3, v11}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v8

    if-eqz p3, :cond_1f

    move/from16 v20, v23

    goto :goto_18

    :cond_1f
    move/from16 v20, v16

    :goto_18
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v11}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    move/from16 v20, v10

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_20

    invoke-static/range {v19 .. v19}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v10

    invoke-virtual {v11, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v19, v10

    check-cast v19, LbcOBOeMNL;

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_21

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v10

    invoke-virtual {v11, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, LbcOBOeMNL;

    move-object/from16 v21, v10

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_22

    const/4 v10, 0x0

    invoke-static {v10}, LP7QN3tBz;->whjgU(F)LtrRDpaY;

    move-result-object v10

    invoke-virtual {v11, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, LtrRDpaY;

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_23

    invoke-virtual/range {v17 .. v17}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_23
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual/range {v17 .. v17}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v24, v0

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_25

    if-ne v0, v13, :cond_24

    goto :goto_19

    :cond_24
    move-object/from16 v25, v4

    move-object/from16 p12, v13

    move-object/from16 v4, p8

    goto :goto_1a

    :cond_25
    :goto_19
    new-instance v0, LtJO1yKvz;

    move-object/from16 v25, v4

    move-object/from16 p12, v13

    const/4 v13, 0x0

    move-object/from16 v4, p8

    invoke-direct {v0, v4, v14, v10, v13}, LtJO1yKvz;-><init>(LYu0bm;ILtrRDpaY;LSkjdi;)V

    invoke-virtual {v11, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1a
    check-cast v0, LHZG6iE9;

    invoke-static {v11, v0, v15}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v0}, Ldw;->u7AVZt5(LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v2}, Lk2Ltq;->whjgU()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v2}, Lk2Ltq;->f6rOkeW()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v13, v14, v12}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v11, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v11, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v11, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    const v15, 0xe000

    and-int v15, v26, v15

    move-object/from16 v17, v1

    const/16 v1, 0x4000

    if-ne v15, v1, :cond_26

    move/from16 v1, v23

    goto :goto_1b

    :cond_26
    move/from16 v1, v16

    :goto_1b
    or-int/2addr v1, v14

    invoke-virtual {v11, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-virtual {v11, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-virtual {v11, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    move-object/from16 v14, v18

    invoke-virtual {v11, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    or-int v1, v1, v18

    invoke-virtual {v11, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    or-int v1, v1, v18

    move/from16 v18, v1

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_28

    move-object/from16 v18, v2

    move-object/from16 v2, p12

    if-ne v1, v2, :cond_27

    :goto_1c
    move-object/from16 v22, v9

    goto :goto_1d

    :cond_27
    move-object v9, v1

    move-object v6, v2

    move-object v3, v10

    move-object v1, v11

    move-object v4, v13

    move-object v8, v14

    move v5, v15

    move/from16 v7, v16

    move-object/from16 v10, v18

    move/from16 v2, v20

    move-object/from16 v18, v21

    goto :goto_1e

    :cond_28
    move-object/from16 v18, v2

    move-object/from16 v2, p12

    goto :goto_1c

    :goto_1d
    new-instance v9, LfuwnNdoA;

    move-object v1, v6

    move-object v6, v2

    move/from16 v2, v20

    move-object/from16 v20, v7

    move/from16 v7, v16

    move-object/from16 v16, v5

    move v5, v15

    move-object v15, v1

    move-object v1, v11

    move-object v11, v12

    move-object v12, v4

    move-object v4, v13

    move-object v13, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v3

    move-object v3, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v8

    invoke-direct/range {v9 .. v22}, LfuwnNdoA;-><init>(Lk2Ltq;LxIoW1C;LYu0bm;LRIs4oPKOG;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object v8, v13

    invoke-virtual {v1, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1e
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v4, v9}, LxSvDYbMr;->ezDzCv6(LxxxBs8;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v15

    move/from16 v12, v26

    and-int/lit16 v0, v12, 0x380

    const/16 v4, 0x100

    if-ne v0, v4, :cond_29

    move/from16 v0, v23

    goto :goto_1f

    :cond_29
    move v0, v7

    :goto_1f
    invoke-virtual {v1, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v12

    const/high16 v9, 0x100000

    if-ne v4, v9, :cond_2a

    move/from16 v4, v23

    goto :goto_20

    :cond_2a
    move v4, v7

    :goto_20
    or-int/2addr v0, v4

    const/high16 v4, 0x70000

    and-int/2addr v4, v12

    const/high16 v9, 0x20000

    if-ne v4, v9, :cond_2b

    move/from16 v4, v23

    goto :goto_21

    :cond_2b
    move v4, v7

    :goto_21
    or-int/2addr v0, v4

    const/16 v4, 0x4000

    if-ne v5, v4, :cond_2c

    move/from16 v4, v23

    goto :goto_22

    :cond_2c
    move v4, v7

    :goto_22
    or-int/2addr v0, v4

    invoke-virtual {v1, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v12, v25

    invoke-virtual {v1, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v13, v24

    invoke-virtual {v1, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/16 v11, 0x800

    if-ne v2, v11, :cond_2d

    goto :goto_23

    :cond_2d
    move/from16 v23, v7

    :goto_23
    or-int v0, v0, v23

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2f

    if-ne v2, v6, :cond_2e

    goto :goto_24

    :cond_2e
    move-object/from16 p12, v15

    move-object v15, v1

    goto :goto_25

    :cond_2f
    :goto_24
    new-instance v0, LrQCa7j82;

    move-object/from16 v6, p4

    move/from16 v5, p5

    move-object/from16 v7, p8

    move-object v9, v3

    move-object v2, v10

    move-object/from16 p12, v15

    move-object/from16 v14, v18

    move-object/from16 v11, v19

    move-object/from16 v10, p3

    move-wide/from16 v3, p6

    move-object v15, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v14}, LrQCa7j82;-><init>(Lm9fuUr;Lk2Ltq;JFLxIoW1C;LYu0bm;LRIs4oPKOG;LtrRDpaY;Ljava/lang/Long;LbcOBOeMNL;Ljava/util/ArrayList;LbcOBOeMNL;LbcOBOeMNL;)V

    invoke-virtual {v15, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_25
    check-cast v2, LdLG4I;

    move-object/from16 v0, p12

    const/4 v7, 0x0

    invoke-static {v0, v2, v15, v7}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object v13, v0

    goto :goto_26

    :cond_30
    move-object v15, v11

    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v13, p12

    :goto_26
    invoke-virtual {v15}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v15

    if-eqz v15, :cond_31

    new-instance v0, Lp5i4p;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lp5i4p;-><init>(LwrznDVW;Ll7wYZH;Lm9fuUr;Ljava/lang/Long;LxIoW1C;FJLYu0bm;LGDlMcAC;LHZG6iE9;LdLG4I;LxxxBs8;I)V

    iput-object v0, v15, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_31
    return-void
.end method

.method public static final whjgU(LGH189hEdB;LBxdiQmt;ILdLG4I;LdLG4I;JF)V
    .locals 18

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    if-ne v1, v5, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v12, p7, v1

    invoke-interface {v2, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v3, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v8

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, LBxdiQmt;->f6rOkeW(J)J

    move-result-wide v13

    const/16 v16, 0x0

    const/16 v17, 0x78

    const/4 v15, 0x0

    move-object/from16 v9, p0

    move-wide/from16 v10, p5

    invoke-static/range {v9 .. v17}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    return-void

    :cond_1
    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v9

    invoke-interface {v2, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface {v3, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long/2addr v10, v8

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-virtual {v0, v10, v11}, LBxdiQmt;->f6rOkeW(J)J

    move-result-wide v10

    shr-long v12, v10, v8

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v9, v4, v10}, LOEaAD;->AAWjF6fH(FF)V

    :goto_0
    if-ge v5, v1, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v10}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    shl-long v10, v11, v8

    and-long v12, v13, v6

    or-long/2addr v10, v12

    invoke-virtual {v0, v10, v11}, LBxdiQmt;->f6rOkeW(J)J

    move-result-wide v10

    shr-long v12, v10, v8

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v9, v4, v10}, LOEaAD;->ADIKda(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v10, Lrt0wCs;

    const/4 v15, 0x0

    const/16 v16, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x1

    move/from16 v11, p7

    invoke-direct/range {v10 .. v16}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v6, 0x34

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v2, p5

    move-object v1, v9

    move-object v5, v10

    invoke-static/range {v0 .. v6}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    return-void
.end method
