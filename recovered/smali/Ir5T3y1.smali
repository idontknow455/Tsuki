.class public abstract LIr5T3y1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:F

.field public static final f6rOkeW:LjtMa5;

.field public static final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LADtrlR9;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LADtrlR9;-><init>(I)V

    new-instance v1, LjtMa5;

    invoke-direct {v1, v0}, LjtMa5;-><init>(LOeH2scV0n;)V

    sput-object v1, LIr5T3y1;->f6rOkeW:LjtMa5;

    new-instance v0, LADtrlR9;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LADtrlR9;-><init>(I)V

    new-instance v1, LKv4QAQ8;

    invoke-direct {v1, v0}, LKv4QAQ8;-><init>(LOeH2scV0n;)V

    new-instance v0, Lo6297;

    const/4 v1, 0x0

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v3, v1, v3, v2}, Lo6297;-><init>(FFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, LIr5T3y1;->whjgU:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, LIr5T3y1;->ezDzCv6:F

    return-void
.end method

.method public static final ezDzCv6(LxxxBs8;LCpvQWUjo8;JJJJLI5TUgJER;Lk9aSAXlAz;Lk9aSAXlAz;LOeH2scV0n;LI5TUgJER;LI5TUgJER;FLA9wpCYS;I)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v9, p8

    move-object/from16 v15, p14

    move/from16 v0, p16

    move-object/from16 v5, p17

    sget-object v6, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    const v7, 0x788a5dc

    invoke-virtual {v5, v7}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v5, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p18, v7

    invoke-virtual {v5, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v7, v11

    invoke-virtual {v5, v3, v4}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v7, v11

    move-wide/from16 v13, p4

    invoke-virtual {v5, v13, v14}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v17

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    const/16 v17, 0x400

    :goto_3
    or-int v7, v7, v17

    move-wide/from16 v11, p6

    invoke-virtual {v5, v11, v12}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v19, 0x4000

    goto :goto_4

    :cond_4
    const/16 v19, 0x2000

    :goto_4
    or-int v7, v7, v19

    invoke-virtual {v5, v9, v10}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v19

    const/high16 v20, 0x10000

    const/high16 v21, 0x20000

    if-eqz v19, :cond_5

    move/from16 v19, v21

    goto :goto_5

    :cond_5
    move/from16 v19, v20

    :goto_5
    or-int v7, v7, v19

    move-object/from16 v8, p10

    invoke-virtual {v5, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/high16 v22, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v22, 0x80000

    :goto_6
    or-int v7, v7, v22

    move/from16 v22, v7

    move-object/from16 v7, p11

    invoke-virtual {v5, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v24, 0x400000

    if-eqz v23, :cond_7

    const/high16 v23, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v23, v24

    :goto_7
    or-int v22, v22, v23

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v7, 0x2000000

    :goto_8
    or-int v7, v22, v7

    move/from16 v22, v7

    move-object/from16 v7, p12

    invoke-virtual {v5, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_9

    const/high16 v25, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v25, 0x10000000

    :goto_9
    or-int v22, v22, v25

    invoke-virtual {v5, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v18, 0x100

    goto :goto_a

    :cond_a
    const/16 v18, 0x80

    :goto_a
    const v6, 0x186c36

    or-int v6, v6, v18

    invoke-virtual {v5, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    move/from16 v20, v21

    :cond_b
    or-int v6, v6, v20

    invoke-virtual {v5, v0}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v18

    if-eqz v18, :cond_c

    const/high16 v24, 0x800000

    :cond_c
    or-int v6, v6, v24

    const v18, 0x12492493

    and-int v7, v22, v18

    const v8, 0x12492492

    if-ne v7, v8, :cond_e

    const v7, 0x492493

    and-int/2addr v7, v6

    const v8, 0x492492

    if-eq v7, v8, :cond_d

    goto :goto_b

    :cond_d
    const/4 v7, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v7, 0x1

    :goto_c
    and-int/lit8 v8, v22, 0x1

    invoke-virtual {v5, v8, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_21

    and-int/lit8 v7, v22, 0x70

    const/16 v8, 0x20

    if-eq v7, v8, :cond_f

    const/4 v7, 0x0

    goto :goto_d

    :cond_f
    const/4 v7, 0x1

    :goto_d
    and-int/lit16 v8, v6, 0x380

    const/16 v11, 0x100

    if-ne v8, v11, :cond_10

    const/4 v8, 0x1

    goto :goto_e

    :cond_10
    const/4 v8, 0x0

    :goto_e
    or-int/2addr v7, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v6

    const/high16 v11, 0x800000

    if-ne v8, v11, :cond_11

    const/4 v8, 0x1

    goto :goto_f

    :cond_11
    const/4 v8, 0x0

    :goto_f
    or-int/2addr v7, v8

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, LFIgRr;->f6rOkeW:Lss1;

    if-nez v7, :cond_12

    if-ne v8, v11, :cond_13

    :cond_12
    new-instance v8, Ly41L4cZ2L;

    invoke-direct {v8, v2, v0}, Ly41L4cZ2L;-><init>(LCpvQWUjo8;F)V

    invoke-virtual {v5, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Ly41L4cZ2L;

    invoke-static {v5}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v7

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v5, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v2, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v2, :cond_14

    invoke-virtual {v5, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_10

    :cond_14
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_10
    sget-object v2, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v2, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v8, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v12, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    move/from16 v16, v6

    iget-boolean v6, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_15

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    invoke-static {v7, v5, v7, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_16
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v6, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const-string v0, "navigationIcon"

    sget-object v7, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v7, v0}, Landroidx/compose/ui/layout/X5PRUel;->ezDzCv6(LxxxBs8;Ljava/lang/Object;)LxxxBs8;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xe

    sget v34, LIr5T3y1;->whjgU:F

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v26, v34

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v0

    move/from16 v13, v26

    sget-object v14, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v9, 0x0

    invoke-static {v14, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v10

    invoke-static {v5}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v9

    move-object/from16 v25, v14

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v5, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v17, v11

    iget-boolean v11, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_17

    invoke-virtual {v5, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_11
    invoke-static {v5, v2, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, v8, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v10, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v10, :cond_18

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    :cond_18
    invoke-static {v9, v5, v9, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_19
    invoke-static {v5, v6, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LUcrd6dHCp;->f6rOkeW:LjtMa5;

    invoke-static {v3, v4, v0}, Lv9PYFr2V;->UgSSdblux(JLjtMa5;)Ll8wZe;

    move-result-object v9

    shr-int/lit8 v10, v16, 0xc

    and-int/lit8 v10, v10, 0x70

    const/16 v11, 0x8

    or-int/2addr v10, v11

    invoke-static {v9, v15, v5, v10}, LgFtJR2g0;->ezDzCv6(Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    const v9, -0x510b6613

    invoke-virtual {v5, v9}, LA9wpCYS;->rinpGNjq6(I)V

    const-string v9, "title"

    invoke-static {v7, v9}, Landroidx/compose/ui/layout/X5PRUel;->ezDzCv6(LxxxBs8;Ljava/lang/Object;)LxxxBs8;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v9, v13, v10, v11}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v9

    const v10, 0x1e6b2c0d

    invoke-virtual {v5, v10}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface {v9, v7}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v9

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v10, v17

    if-ne v14, v10, :cond_1a

    new-instance v14, Le2XuJ;

    move-object/from16 v10, p13

    invoke-direct {v14, v11, v10}, Le2XuJ;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v5, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1a
    move-object/from16 v10, p13

    :goto_12
    check-cast v14, LdLG4I;

    invoke-static {v9, v14}, Landroidx/compose/ui/graphics/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v9

    move-object/from16 v11, v25

    const/4 v14, 0x0

    invoke-static {v11, v14}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    invoke-static {v5}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v4

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v5, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_1b

    invoke-virtual {v5, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_13
    invoke-static {v5, v2, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, v8, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_1c

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    invoke-static {v4, v5, v4, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1d
    invoke-static {v5, v6, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    shr-int/lit8 v3, v22, 0x9

    and-int/lit8 v3, v3, 0xe

    shr-int/lit8 v4, v22, 0x12

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v3, v4

    shr-int/lit8 v4, v22, 0xc

    and-int/lit16 v4, v4, 0x380

    or-int v21, v3, v4

    move-wide/from16 v16, p4

    move-object/from16 v19, p10

    move-object/from16 v18, p11

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v21}, LgFtJR2g0;->wZgCypW(JLk9aSAXlAz;LHZG6iE9;LA9wpCYS;I)V

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    const-string v3, "actionIcons"

    invoke-static {v7, v3}, Landroidx/compose/ui/layout/X5PRUel;->ezDzCv6(LxxxBs8;Ljava/lang/Object;)LxxxBs8;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0xb

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v34, v13

    invoke-static/range {v31 .. v36}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v3

    invoke-static {v11, v14}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    invoke-static {v5}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v7

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v5, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_1e

    invoke-virtual {v5, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_14
    invoke-static {v5, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, v8, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_1f

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    invoke-static {v7, v5, v7, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_20
    invoke-static {v5, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v1, LFLGa5;

    move-wide/from16 v9, p8

    invoke-direct {v1, v9, v10}, LFLGa5;-><init>(J)V

    invoke-virtual {v0, v1}, LjtMa5;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, p15

    invoke-static {v0, v2, v5, v1}, LgFtJR2g0;->ezDzCv6(Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_15

    :cond_21
    move-object/from16 v2, p15

    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_15
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_22

    move-object v1, v0

    new-instance v0, LSOYLw;

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v17, p16

    move/from16 v18, p18

    move-object/from16 v37, v1

    move-object/from16 v16, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v18}, LSOYLw;-><init>(LxxxBs8;LCpvQWUjo8;JJJJLI5TUgJER;Lk9aSAXlAz;Lk9aSAXlAz;LOeH2scV0n;LI5TUgJER;LI5TUgJER;FI)V

    move-object/from16 v1, v37

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_22
    return-void
.end method

.method public static final f6rOkeW(LI5TUgJER;LxxxBs8;LI5TUgJER;LGDlMcAC;FLq5Ppg;LCetqj1k8j;LA9wpCYS;II)V
    .locals 13

    move-object/from16 v9, p7

    move/from16 v12, p8

    const v0, -0x1203aca3

    invoke-virtual {v9, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    or-int/lit8 v0, v12, 0x30

    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_1

    or-int/lit16 v0, v12, 0xc30

    :cond_0
    move-object/from16 v2, p3

    goto :goto_1

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_0

    move-object/from16 v2, p3

    invoke-virtual {v9, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_0

    :cond_2
    const/16 v3, 0x400

    :goto_0
    or-int/2addr v0, v3

    :goto_1
    const v3, 0x16000

    or-int/2addr v0, v3

    move-object/from16 v7, p6

    invoke-virtual {v9, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x100000

    goto :goto_2

    :cond_3
    const/high16 v3, 0x80000

    :goto_2
    or-int/2addr v0, v3

    const/high16 v3, 0xc00000

    or-int/2addr v0, v3

    const v3, 0x492493

    and-int/2addr v3, v0

    const v4, 0x492492

    if-eq v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v9}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v3, v12, 0x1

    const/high16 v4, 0x42800000    # 64.0f

    const v5, -0x70001

    if-eqz v3, :cond_6

    invoke-virtual {v9}, LA9wpCYS;->YjE2wtb2()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    and-int/2addr v0, v5

    move-object/from16 v7, p5

    move v1, v0

    move-object v5, v2

    move-object v0, p1

    move/from16 p1, p4

    goto :goto_6

    :cond_6
    :goto_4
    if-eqz v1, :cond_7

    sget-object p1, LmZquoM9;->f6rOkeW:LI5TUgJER;

    goto :goto_5

    :cond_7
    move-object p1, v2

    :goto_5
    sget-object v1, LDVH0zZ;->v1apS:Ljava/util/WeakHashMap;

    invoke-static {v9}, LSidGeT8;->LyrUgTu(LA9wpCYS;)LDVH0zZ;

    move-result-object v1

    iget-object v1, v1, LDVH0zZ;->HFMOOd6dn:LXL5x2G8;

    invoke-static {v9}, LSidGeT8;->LyrUgTu(LA9wpCYS;)LDVH0zZ;

    move-result-object v2

    iget-object v2, v2, LDVH0zZ;->whjgU:LXL5x2G8;

    new-instance v3, LZCMrCxvb;

    invoke-direct {v3, v1, v2}, LZCMrCxvb;-><init>(Lq5Ppg;Lq5Ppg;)V

    const/16 v1, 0xf

    or-int/lit8 v1, v1, 0x10

    new-instance v2, LJbhPSBDg9;

    invoke-direct {v2, v3, v1}, LJbhPSBDg9;-><init>(Lq5Ppg;I)V

    and-int/2addr v0, v5

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object v5, v1

    move v1, v0

    move-object v0, v5

    move-object v5, p1

    move-object v7, v2

    move p1, v4

    :goto_6
    invoke-virtual {v9}, LA9wpCYS;->qLct9R1Ik()V

    sget-object v2, Lkg2B870dM;->f6rOkeW:LEgQKZ;

    invoke-static {v2, v9}, LYRG76mwM;->f6rOkeW(LEgQKZ;LA9wpCYS;)Lk9aSAXlAz;

    move-result-object v2

    sget-object v3, Lk9aSAXlAz;->ul9uLJUM:Lk9aSAXlAz;

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {p1, v6}, Lzoc2E;->whjgU(FF)Z

    move-result v6

    if-nez v6, :cond_9

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {p1, v6}, Lzoc2E;->whjgU(FF)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_7

    :cond_8
    move v6, p1

    goto :goto_8

    :cond_9
    :goto_7
    move v6, v4

    :goto_8
    shl-int/lit8 v4, v1, 0xc

    const/high16 v8, 0x1c00000

    and-int/2addr v4, v8

    const v8, 0x1b6c36

    or-int v10, v8, v4

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v11, v1, 0x7e

    move-object v1, p0

    move-object v4, p2

    move-object/from16 v8, p6

    invoke-static/range {v0 .. v11}, LIr5T3y1;->whjgU(LxxxBs8;LI5TUgJER;Lk9aSAXlAz;Lk9aSAXlAz;LI5TUgJER;LGDlMcAC;FLq5Ppg;LCetqj1k8j;LA9wpCYS;II)V

    move-object v2, v0

    move-object v4, v5

    move-object v6, v7

    move v5, p1

    goto :goto_9

    :cond_a
    invoke-virtual/range {p7 .. p7}, LA9wpCYS;->VIhQS3()V

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object v4, v2

    move-object v2, p1

    :goto_9
    invoke-virtual/range {p7 .. p7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, LOowEUeAW;

    move-object v1, p0

    move-object v3, p2

    move-object/from16 v7, p6

    move/from16 v9, p9

    move v8, v12

    invoke-direct/range {v0 .. v9}, LOowEUeAW;-><init>(LI5TUgJER;LxxxBs8;LI5TUgJER;LGDlMcAC;FLq5Ppg;LCetqj1k8j;II)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_b
    return-void
.end method

.method public static final whjgU(LxxxBs8;LI5TUgJER;Lk9aSAXlAz;Lk9aSAXlAz;LI5TUgJER;LGDlMcAC;FLq5Ppg;LCetqj1k8j;LA9wpCYS;II)V
    .locals 21

    move-object/from16 v0, p9

    move/from16 v10, p10

    sget-object v1, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    const v2, -0x793953af

    invoke-virtual {v0, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, v10, 0x6

    const/4 v4, 0x4

    move-object/from16 v12, p0

    if-nez v2, :cond_1

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v5, v10, 0x30

    const/16 v6, 0x10

    const/16 v7, 0x20

    move-object/from16 v13, p1

    if-nez v5, :cond_3

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v10, 0x180

    move-object/from16 v14, p2

    if-nez v5, :cond_5

    invoke-virtual {v0, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v10, 0xc00

    const/4 v8, 0x0

    if-nez v5, :cond_7

    invoke-virtual {v0, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v10, 0x6000

    move-object/from16 v15, p3

    if-nez v5, :cond_9

    invoke-virtual {v0, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v2, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v10

    if-nez v5, :cond_b

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v2, v1

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v10

    move-object/from16 v5, p4

    if-nez v1, :cond_d

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x80000

    :goto_7
    or-int/2addr v2, v1

    :cond_d
    const/high16 v1, 0xc00000

    and-int/2addr v1, v10

    if-nez v1, :cond_f

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v9, 0x400000

    :goto_8
    or-int/2addr v2, v9

    goto :goto_9

    :cond_f
    move-object/from16 v1, p5

    :goto_9
    const/high16 v9, 0x6000000

    and-int/2addr v9, v10

    if-nez v9, :cond_11

    move/from16 v9, p6

    invoke-virtual {v0, v9}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v11, 0x2000000

    :goto_a
    or-int/2addr v2, v11

    goto :goto_b

    :cond_11
    move/from16 v9, p6

    :goto_b
    const/high16 v11, 0x30000000

    and-int/2addr v11, v10

    if-nez v11, :cond_13

    move-object/from16 v11, p7

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x10000000

    :goto_c
    or-int v2, v2, v16

    goto :goto_d

    :cond_13
    move-object/from16 v11, p7

    :goto_d
    and-int/lit8 v16, p11, 0x6

    move-object/from16 v3, p8

    if-nez v16, :cond_15

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    goto :goto_e

    :cond_14
    const/4 v4, 0x2

    :goto_e
    or-int v4, p11, v4

    goto :goto_f

    :cond_15
    move/from16 v4, p11

    :goto_f
    and-int/lit8 v16, p11, 0x30

    if-nez v16, :cond_17

    invoke-virtual {v0, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    move v6, v7

    :cond_16
    or-int/2addr v4, v6

    :cond_17
    const v6, 0x12492493

    and-int/2addr v6, v2

    const v7, 0x12492492

    const/4 v8, 0x0

    const/16 v16, 0x1

    if-ne v6, v7, :cond_19

    and-int/lit8 v4, v4, 0x13

    const/16 v6, 0x12

    if-eq v4, v6, :cond_18

    goto :goto_10

    :cond_18
    move v4, v8

    goto :goto_11

    :cond_19
    :goto_10
    move/from16 v4, v16

    :goto_11
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    new-instance v11, LlwFBisL;

    move-object/from16 v19, p7

    move-object/from16 v17, v1

    move-object/from16 v20, v3

    move-object/from16 v16, v5

    move/from16 v18, v9

    invoke-direct/range {v11 .. v20}, LlwFBisL;-><init>(LxxxBs8;LI5TUgJER;Lk9aSAXlAz;Lk9aSAXlAz;LI5TUgJER;LGDlMcAC;FLq5Ppg;LCetqj1k8j;)V

    sget-object v1, LIr5T3y1;->f6rOkeW:LjtMa5;

    invoke-virtual {v0, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTvXdT;

    invoke-virtual {v1, v11, v0, v8}, LTvXdT;->f6rOkeW(LlwFBisL;LA9wpCYS;I)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_12
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v12

    if-eqz v12, :cond_1b

    new-instance v0, LNwyXJ;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, LNwyXJ;-><init>(LxxxBs8;LI5TUgJER;Lk9aSAXlAz;Lk9aSAXlAz;LI5TUgJER;LGDlMcAC;FLq5Ppg;LCetqj1k8j;II)V

    iput-object v0, v12, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1b
    return-void
.end method
