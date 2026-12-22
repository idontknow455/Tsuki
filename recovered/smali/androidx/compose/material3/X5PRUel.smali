.class public abstract Landroidx/compose/material3/X5PRUel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final UgSSdblux:LIidoln7;

.field public static final ezDzCv6:F

.field public static final f6rOkeW:F

.field public static final l844Z:F

.field public static final ul9uLJUM:F

.field public static final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, LmerbN6e;->wG8XtF:F

    sput v0, Landroidx/compose/material3/X5PRUel;->f6rOkeW:F

    sget v1, LmerbN6e;->IexGxNR:F

    sput v1, Landroidx/compose/material3/X5PRUel;->whjgU:F

    sget v1, LmerbN6e;->j8bBm6Bc:F

    sput v1, Landroidx/compose/material3/X5PRUel;->ezDzCv6:F

    sget v1, LmerbN6e;->JDp16:F

    sput v1, Landroidx/compose/material3/X5PRUel;->ul9uLJUM:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, Landroidx/compose/material3/X5PRUel;->l844Z:F

    new-instance v0, LIidoln7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LIidoln7;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/X5PRUel;->UgSSdblux:LIidoln7;

    return-void
.end method

.method public static final f6rOkeW(ZLdLG4I;LxxxBs8;ZLU9CwLCnci;LA9wpCYS;II)V
    .locals 14

    move-object/from16 v6, p5

    move/from16 v8, p6

    const v0, -0xfb23c9f

    invoke-virtual {v6, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v8, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v6, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v6, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_3

    :cond_6
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    :goto_4
    or-int/lit16 v5, v0, 0xc00

    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_8

    or-int/lit16 v5, v0, 0x6c00

    :cond_7
    move/from16 v0, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_7

    move/from16 v0, p3

    invoke-virtual {v6, v0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_5

    :cond_9
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v5, v9

    :goto_6
    const/high16 v9, 0x30000

    and-int/2addr v9, v8

    if-nez v9, :cond_b

    move-object/from16 v9, p4

    invoke-virtual {v6, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v5, v10

    goto :goto_8

    :cond_b
    move-object/from16 v9, p4

    :goto_8
    const/high16 v10, 0x180000

    or-int/2addr v10, v5

    const v5, 0x92493

    and-int/2addr v5, v10

    const v11, 0x92492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v5, v11, :cond_c

    move v5, v13

    goto :goto_9

    :cond_c
    move v5, v12

    :goto_9
    and-int/lit8 v11, v10, 0x1

    invoke-virtual {v6, v11, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v6}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v5, v8, 0x1

    sget-object v11, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-eqz v5, :cond_e

    invoke-virtual {v6}, LA9wpCYS;->YjE2wtb2()Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    move v3, v0

    :goto_a
    move-object v13, v4

    goto :goto_d

    :cond_e
    :goto_b
    if-eqz v3, :cond_f

    move-object v4, v11

    :cond_f
    if-eqz v7, :cond_10

    goto :goto_c

    :cond_10
    move v13, v0

    :goto_c
    move v3, v13

    goto :goto_a

    :goto_d
    invoke-virtual {v6}, LA9wpCYS;->qLct9R1Ik()V

    const v0, 0x696ac19a

    invoke-virtual {v6, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v4, :cond_11

    invoke-static {v6}, LH6OWkXZ5h;->ETXmI(LA9wpCYS;)Lfz3a4;

    move-result-object v0

    :cond_11
    move-object v4, v0

    check-cast v4, Lfz3a4;

    invoke-virtual {v6, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    if-eqz p1, :cond_12

    sget-object v0, LFoxmjk;->f6rOkeW:LtJZwnV;

    move-object v0, v4

    new-instance v4, LwiscaxPx;

    invoke-direct {v4, v1}, LwiscaxPx;-><init>(I)V

    move-object v2, v0

    sget-object v0, Landroidx/compose/material3/MinimumInteractiveModifier;->f6rOkeW:Landroidx/compose/material3/MinimumInteractiveModifier;

    move v1, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/selection/BJ6if9D7;->ezDzCv6(LxxxBs8;ZLfz3a4;ZLwiscaxPx;LdLG4I;)LxxxBs8;

    move-result-object v11

    move-object v0, v2

    :goto_e
    move v2, v3

    goto :goto_f

    :cond_12
    move-object v0, v4

    goto :goto_e

    :goto_f
    invoke-interface {v13, v11}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/K1RHrz;->LjzdkTaiR(LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget v3, Landroidx/compose/material3/X5PRUel;->ezDzCv6:F

    sget v4, Landroidx/compose/material3/X5PRUel;->ul9uLJUM:F

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->ETXmI(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    sget-object v3, LmerbN6e;->nccOKIk2y:LDH5Fzgk;

    invoke-static {v3, v6}, LdFlWMLlNw;->f6rOkeW(LDH5Fzgk;LA9wpCYS;)LQSmcwHoKz;

    move-result-object v5

    shl-int/lit8 v3, v10, 0x3

    and-int/lit8 v4, v3, 0x70

    shr-int/lit8 v7, v10, 0x6

    and-int/lit16 v10, v7, 0x380

    or-int/2addr v4, v10

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v4, v7

    const v7, 0xe000

    and-int/2addr v3, v7

    or-int v7, v4, v3

    move-object v4, v0

    move-object v0, v1

    move-object v3, v9

    move v1, p0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/X5PRUel;->whjgU(LxxxBs8;ZZLU9CwLCnci;Lfz3a4;LQSmcwHoKz;LA9wpCYS;I)V

    move v4, v2

    move-object v3, v13

    goto :goto_10

    :cond_13
    invoke-virtual/range {p5 .. p5}, LA9wpCYS;->VIhQS3()V

    move-object v3, v4

    move v4, v0

    :goto_10
    invoke-virtual/range {p5 .. p5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Lo95rx;

    move v1, p0

    move-object v2, p1

    move-object/from16 v5, p4

    move/from16 v7, p7

    move v6, v8

    invoke-direct/range {v0 .. v7}, Lo95rx;-><init>(ZLdLG4I;LxxxBs8;ZLU9CwLCnci;II)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method

.method public static final whjgU(LxxxBs8;ZZLU9CwLCnci;Lfz3a4;LQSmcwHoKz;LA9wpCYS;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v7, p7

    const v8, -0x27fd625d

    invoke-virtual {v0, v8}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v7

    if-nez v10, :cond_b

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v7

    if-nez v10, :cond_d

    invoke-virtual {v0, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v8, v10

    :cond_d
    const v10, 0x92493

    and-int/2addr v10, v8

    const v11, 0x92492

    const/4 v12, 0x1

    if-eq v10, v11, :cond_e

    move v10, v12

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    :goto_8
    and-int/2addr v8, v12

    invoke-virtual {v0, v8, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v8

    if-eqz v8, :cond_1e

    if-eqz v3, :cond_10

    if-eqz v2, :cond_f

    iget-wide v10, v4, LU9CwLCnci;->whjgU:J

    goto :goto_9

    :cond_f
    iget-wide v10, v4, LU9CwLCnci;->UgSSdblux:J

    goto :goto_9

    :cond_10
    if-eqz v2, :cond_11

    iget-wide v10, v4, LU9CwLCnci;->AAWjF6fH:J

    goto :goto_9

    :cond_11
    iget-wide v10, v4, LU9CwLCnci;->LyrUgTu:J

    :goto_9
    if-eqz v3, :cond_13

    if-eqz v2, :cond_12

    iget-wide v14, v4, LU9CwLCnci;->f6rOkeW:J

    goto :goto_a

    :cond_12
    iget-wide v14, v4, LU9CwLCnci;->l844Z:J

    goto :goto_a

    :cond_13
    if-eqz v2, :cond_14

    iget-wide v14, v4, LU9CwLCnci;->ADIKda:J

    goto :goto_a

    :cond_14
    iget-wide v14, v4, LU9CwLCnci;->yzolvGg:J

    :goto_a
    sget-object v8, LmerbN6e;->lfEweIeJ:LDH5Fzgk;

    invoke-static {v8, v0}, LdFlWMLlNw;->f6rOkeW(LDH5Fzgk;LA9wpCYS;)LQSmcwHoKz;

    move-result-object v8

    sget v12, LmerbN6e;->rDKpR1:F

    if-eqz v3, :cond_16

    move-wide/from16 v16, v14

    if-eqz v2, :cond_15

    iget-wide v13, v4, LU9CwLCnci;->ezDzCv6:J

    goto :goto_b

    :cond_15
    iget-wide v13, v4, LU9CwLCnci;->HFMOOd6dn:J

    goto :goto_b

    :cond_16
    move-wide/from16 v16, v14

    if-eqz v2, :cond_17

    iget-wide v13, v4, LU9CwLCnci;->QVd7WzeM:J

    goto :goto_b

    :cond_17
    iget-wide v13, v4, LU9CwLCnci;->wZgCypW:J

    :goto_b
    invoke-static {v1, v12, v13, v14, v8}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v12

    invoke-static {v12, v10, v11, v8}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v8

    sget-object v10, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v10

    invoke-static {v0}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v11

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v0, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget-object v13, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_18

    invoke-virtual {v0, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_18
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_c
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v14, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v10, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v12, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v15, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v15, :cond_19

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v15, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    :cond_19
    invoke-static {v11, v0, v11, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1a
    sget-object v9, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v9, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object v11, LMxOrvpb7;->LyrUgTu:LdJrprtRJ;

    sget-object v15, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    invoke-virtual {v15, v8, v11}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v8

    new-instance v11, Landroidx/compose/material3/ThumbElement;

    sget-object v15, LL3RpaCgi;->AAWjF6fH:LL3RpaCgi;

    invoke-static {v15, v0}, Lt4;->BeCsUfuE(LL3RpaCgi;LA9wpCYS;)LxrwK4I;

    move-result-object v15

    invoke-direct {v11, v5, v2, v15}, Landroidx/compose/material3/ThumbElement;-><init>(Lfz3a4;ZLxrwK4I;)V

    invoke-interface {v8, v11}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget v11, LmerbN6e;->wDcZsq:F

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v11, v15

    const/4 v1, 0x0

    const/4 v15, 0x4

    invoke-static {v11, v15, v1}, LJw7CVvN;->f6rOkeW(FIZ)LhUwKQA0KD;

    move-result-object v11

    invoke-static {v8, v5, v11}, Landroidx/compose/foundation/iPX7E8r;->f6rOkeW(LxxxBs8;Lfz3a4;Lstz05GaaK;)LxxxBs8;

    move-result-object v8

    move-wide/from16 v1, v16

    invoke-static {v8, v1, v2, v6}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    sget-object v2, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    invoke-static {v0}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v8

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v0, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_1b

    invoke-virtual {v0, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_d
    invoke-static {v0, v14, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v0, v10, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_1c

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    invoke-static {v8, v0, v8, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1d
    invoke-static {v0, v9, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v1, 0x49acf3f3

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_e
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, LHmSLSq6;

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v7}, LHmSLSq6;-><init>(LxxxBs8;ZZLU9CwLCnci;Lfz3a4;LQSmcwHoKz;I)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1f
    return-void
.end method
