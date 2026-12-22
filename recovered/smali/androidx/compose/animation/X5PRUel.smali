.class public abstract Landroidx/compose/animation/X5PRUel;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static HFMOOd6dn(LxxxBs8;)LxxxBs8;
    .locals 4

    sget-object v0, Lhao1Yv;->f6rOkeW:Ljava/util/Map;

    new-instance v0, LYycEtMW9G;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, LYycEtMW9G;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v0}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object v0

    invoke-static {p0}, Ldw;->u7AVZt5(LxxxBs8;)LxxxBs8;

    move-result-object p0

    new-instance v1, Landroidx/compose/animation/SizeAnimationModifierElement;

    invoke-direct {v1, v0}, Landroidx/compose/animation/SizeAnimationModifierElement;-><init>(LxrwK4I;)V

    invoke-interface {p0, v1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final UgSSdblux(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LI5TUgJER;LA9wpCYS;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v7, p6

    move/from16 v10, p7

    const v2, 0x65b46798

    invoke-virtual {v7, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, v10, 0x6

    const/4 v3, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v7, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v7, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_9
    move-object/from16 v6, p4

    :goto_7
    const/high16 v8, 0x30000

    and-int v11, v10, v8

    if-nez v11, :cond_b

    move-object/from16 v11, p5

    invoke-virtual {v7, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x10000

    :goto_8
    or-int/2addr v2, v12

    goto :goto_9

    :cond_b
    move-object/from16 v11, p5

    :goto_9
    const v12, 0x12493

    and-int/2addr v12, v2

    const v13, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_c

    move v12, v15

    goto :goto_a

    :cond_c
    move v12, v14

    :goto_a
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v7, v13, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v12

    if-eqz v12, :cond_12

    and-int/lit8 v12, v2, 0x70

    if-ne v12, v5, :cond_d

    move v5, v15

    goto :goto_b

    :cond_d
    move v5, v14

    :goto_b
    and-int/lit8 v13, v2, 0xe

    if-ne v13, v3, :cond_e

    move v14, v15

    :cond_e
    or-int v3, v5, v14

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-nez v3, :cond_f

    if-ne v5, v14, :cond_10

    :cond_f
    new-instance v5, LcQjvd1e;

    invoke-direct {v5, v1, v0}, LcQjvd1e;-><init>(LdLG4I;LmakpzB;)V

    invoke-virtual {v7, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LGDlMcAC;

    invoke-static {v9, v5}, Landroidx/compose/ui/layout/X5PRUel;->whjgU(LxxxBs8;LGDlMcAC;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_11

    sget-object v5, LB4nhmkOZi;->qLct9R1Ik:LB4nhmkOZi;

    invoke-virtual {v7, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LHZG6iE9;

    or-int/2addr v8, v13

    or-int/2addr v8, v12

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v8, v12

    const v12, 0xe000

    and-int/2addr v12, v2

    or-int/2addr v8, v12

    const/high16 v12, 0x1c00000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v12

    or-int/2addr v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/X5PRUel;->f6rOkeW(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LHZG6iE9;LI5TUgJER;LA9wpCYS;I)V

    goto :goto_c

    :cond_12
    invoke-virtual/range {p6 .. p6}, LA9wpCYS;->VIhQS3()V

    :goto_c
    invoke-virtual/range {p6 .. p6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, LlVLK6S;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v3, v9

    move v7, v10

    invoke-direct/range {v0 .. v7}, LlVLK6S;-><init>(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LI5TUgJER;I)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_13
    return-void
.end method

.method public static final ezDzCv6(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LI5TUgJER;LA9wpCYS;I)V
    .locals 9

    const v0, -0x65501672

    invoke-virtual {p6, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p6, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    or-int/lit16 v1, v1, 0x180

    invoke-virtual {p6, p3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x800

    goto :goto_1

    :cond_1
    const/16 v2, 0x400

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {p6, p4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x4000

    goto :goto_2

    :cond_2
    const/16 v2, 0x2000

    :goto_2
    or-int/2addr v1, v2

    const v2, 0x12493

    and-int/2addr v2, v1

    const v5, 0x12492

    if-eq v2, v5, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {p6, v5, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7fffe

    and-int v7, v1, v2

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/X5PRUel;->UgSSdblux(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LI5TUgJER;LA9wpCYS;I)V

    move-object v4, v2

    goto :goto_4

    :cond_4
    invoke-virtual {p6}, LA9wpCYS;->VIhQS3()V

    move-object v4, p2

    :goto_4
    invoke-virtual {p6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LOsQUgce;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, LOsQUgce;-><init>(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LI5TUgJER;I)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_5
    return-void
.end method

.method public static final f6rOkeW(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LHZG6iE9;LI5TUgJER;LA9wpCYS;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v9, 0x72039c2f

    invoke-virtual {v0, v9}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v9, v8, 0x6

    const/4 v10, 0x4

    if-nez v9, :cond_1

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v11, v8, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v9, v11

    :cond_3
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v9, v11

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v9, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v9, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_b

    invoke-virtual {v0, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v9, v11

    :cond_b
    const/high16 v11, 0x180000

    or-int/2addr v9, v11

    const/high16 v11, 0xc00000

    and-int/2addr v11, v8

    if-nez v11, :cond_d

    invoke-virtual {v0, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v9, v11

    :cond_d
    const v11, 0x492493

    and-int/2addr v11, v9

    const v12, 0x492492

    const/4 v13, 0x0

    if-eq v11, v12, :cond_e

    const/4 v11, 0x1

    goto :goto_8

    :cond_e
    move v11, v13

    :goto_8
    and-int/lit8 v12, v9, 0x1

    invoke-virtual {v0, v12, v11}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v11

    if-eqz v11, :cond_4b

    iget-object v11, v1, LmakpzB;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v11}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v11}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v1}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v2, v11}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v1}, LmakpzB;->HFMOOd6dn()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-virtual {v1}, LmakpzB;->ul9uLJUM()Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_9

    :cond_f
    const v9, -0xdb7cd6d

    invoke-virtual {v0, v9}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v2, v7

    goto/16 :goto_23

    :cond_10
    :goto_9
    const v11, -0xdd8f8c3

    invoke-virtual {v0, v11}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v11, v9, 0xe

    or-int/lit8 v12, v11, 0x30

    and-int/lit8 v15, v12, 0xe

    const/16 v16, 0x1

    xor-int/lit8 v14, v15, 0x6

    if-le v14, v10, :cond_11

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_12

    :cond_11
    and-int/lit8 v12, v12, 0x6

    if-ne v12, v10, :cond_13

    :cond_12
    move/from16 v12, v16

    goto :goto_a

    :cond_13
    move v12, v13

    :goto_a
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    if-nez v12, :cond_14

    if-ne v14, v10, :cond_15

    :cond_14
    invoke-virtual {v1}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v1}, LmakpzB;->HFMOOd6dn()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-virtual {v1}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v14

    :cond_16
    const v12, 0x6defb3b0

    invoke-virtual {v0, v12}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v1, v2, v14, v0}, Landroidx/compose/animation/X5PRUel;->pCMOplmOO(LmakpzB;LdLG4I;Ljava/lang/Object;LA9wpCYS;)LswH9a;

    move-result-object v14

    invoke-virtual {v0, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    iget-object v13, v1, LmakpzB;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v13}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v12}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v1, v2, v13, v0}, Landroidx/compose/animation/X5PRUel;->pCMOplmOO(LmakpzB;LdLG4I;Ljava/lang/Object;LA9wpCYS;)LswH9a;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    or-int/lit16 v13, v15, 0xc00

    sget v15, LSQUvBp;->f6rOkeW:I

    and-int/lit8 v15, v13, 0xe

    xor-int/lit8 v15, v15, 0x6

    const/4 v2, 0x4

    if-le v15, v2, :cond_17

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_18

    :cond_17
    and-int/lit8 v8, v13, 0x6

    if-ne v8, v2, :cond_19

    :cond_18
    move/from16 v2, v16

    goto :goto_b

    :cond_19
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1b

    if-ne v8, v10, :cond_1a

    goto :goto_c

    :cond_1a
    move/from16 v18, v9

    move/from16 v19, v13

    goto :goto_d

    :cond_1b
    :goto_c
    new-instance v8, LmakpzB;

    new-instance v2, LGrIF41zF;

    invoke-direct {v2, v14}, LGrIF41zF;-><init>(Ljava/lang/Object;)V

    move/from16 v18, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v19, v13

    iget-object v13, v1, LmakpzB;->ezDzCv6:Ljava/lang/String;

    const-string v7, " > EnterExitTransition"

    invoke-static {v13, v7, v9}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v2, v1, v7}, LmakpzB;-><init>(LGrIF41zF;LmakpzB;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_d
    check-cast v8, LmakpzB;

    const/4 v2, 0x4

    if-le v15, v2, :cond_1c

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    :cond_1c
    and-int/lit8 v7, v19, 0x6

    if-ne v7, v2, :cond_1e

    :cond_1d
    move/from16 v2, v16

    goto :goto_e

    :cond_1e
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v0, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1f

    if-ne v7, v10, :cond_20

    :cond_1f
    new-instance v7, LHFC7p;

    const/16 v2, 0x1a

    invoke-direct {v7, v1, v2, v8}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, LdLG4I;

    invoke-static {v8, v7, v0}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    invoke-virtual {v1}, LmakpzB;->HFMOOd6dn()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v8, v14, v12}, LmakpzB;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_21
    invoke-virtual {v8, v12}, LmakpzB;->QVd7WzeM(Ljava/lang/Object;)V

    iget-object v2, v8, LmakpzB;->QVd7WzeM:LV5wTnZ;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v7}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :goto_f
    invoke-static {v6, v0}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v2

    invoke-virtual {v8}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v7

    iget-object v9, v8, LmakpzB;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v9}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v6, v7, v12}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v12, :cond_22

    if-ne v13, v10, :cond_23

    :cond_22
    new-instance v13, LAkL4EL2G4;

    const/4 v12, 0x5

    invoke-direct {v13, v8, v2, v14, v12}, LAkL4EL2G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {v0, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_23
    check-cast v13, LHZG6iE9;

    invoke-static {v0, v13, v7}, LlpDEzQ097;->BeCsUfuE(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)LbcOBOeMNL;

    move-result-object v2

    invoke-virtual {v8}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LswH9a;->QVd7WzeM:LswH9a;

    if-ne v7, v12, :cond_25

    invoke-virtual {v9}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_25

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_10

    :cond_24
    const v2, -0xdb7e4ad

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v2, p6

    move v15, v13

    goto/16 :goto_22

    :cond_25
    :goto_10
    const v2, -0xdc9414d

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v2, 0x4

    if-ne v11, v2, :cond_26

    move/from16 v2, v16

    goto :goto_11

    :cond_26
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_27

    if-ne v7, v10, :cond_28

    :cond_27
    new-instance v7, LTLID7F;

    invoke-direct {v7}, LTLID7F;-><init>()V

    invoke-virtual {v0, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_28
    check-cast v7, LTLID7F;

    sget-object v2, LAws96;->f6rOkeW:LUXKMcjV;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_29

    sget-object v2, LKJ6awnFR5;->rj2oTU:LKJ6awnFR5;

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, LOeH2scV0n;

    invoke-virtual {v0, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2a

    if-ne v12, v10, :cond_2b

    :cond_2a
    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v12

    invoke-virtual {v0, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2b
    check-cast v12, LbcOBOeMNL;

    invoke-virtual {v8}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, LswH9a;->AAWjF6fH:LswH9a;

    if-ne v11, v13, :cond_2d

    invoke-virtual {v8}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_2d

    invoke-virtual {v8}, LmakpzB;->HFMOOd6dn()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-interface {v12, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2c
    sget-object v11, LPLJptS;->whjgU:LPLJptS;

    invoke-interface {v12, v11}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2d
    invoke-virtual {v9}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_2e

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LPLJptS;

    invoke-virtual {v11, v4}, LPLJptS;->f6rOkeW(LPLJptS;)LPLJptS;

    move-result-object v11

    invoke-interface {v12, v11}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_2e
    :goto_12
    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LPLJptS;

    invoke-virtual {v0, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2f

    if-ne v13, v10, :cond_30

    :cond_2f
    invoke-static {v5}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v13

    invoke-virtual {v0, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_30
    check-cast v13, LbcOBOeMNL;

    invoke-virtual {v8}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v9}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_32

    invoke-virtual {v8}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_32

    invoke-virtual {v8}, LmakpzB;->HFMOOd6dn()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-interface {v13, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_31
    sget-object v9, LFomSV;->whjgU:LFomSV;

    invoke-interface {v13, v9}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_13

    :cond_32
    invoke-virtual {v9}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v15, :cond_33

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LFomSV;

    invoke-virtual {v9, v5}, LFomSV;->f6rOkeW(LFomSV;)LFomSV;

    move-result-object v9

    invoke-interface {v13, v9}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_33
    :goto_13
    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LFomSV;

    iget-object v12, v11, LPLJptS;->f6rOkeW:LOyROpxXu;

    iget-object v13, v9, LFomSV;->f6rOkeW:LOyROpxXu;

    iget-object v14, v12, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    if-nez v14, :cond_35

    iget-object v14, v13, LOyROpxXu;->whjgU:LI6KWHTJ1j;

    if-eqz v14, :cond_34

    goto :goto_14

    :cond_34
    const/4 v14, 0x0

    goto :goto_15

    :cond_35
    :goto_14
    move/from16 v14, v16

    :goto_15
    const v15, 0x7fbd310

    invoke-virtual {v0, v15}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    if-eqz v14, :cond_37

    const v15, 0x7fd399f

    invoke-virtual {v0, v15}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v15, Luz;->LyrUgTu:LUXKMcjV;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_36

    const-string v1, "Built-in shrink/expand"

    invoke-virtual {v0, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v15, v1, v0}, LSQUvBp;->whjgU(LmakpzB;LUXKMcjV;Ljava/lang/String;LA9wpCYS;)LxCH0laY5;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_16

    :cond_37
    const/4 v15, 0x0

    const v1, 0x7feea87

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v1, 0x0

    :goto_16
    if-eqz v14, :cond_39

    const v15, 0x8000a21

    invoke-virtual {v0, v15}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v15, Luz;->yzolvGg:LUXKMcjV;

    move-object/from16 v19, v1

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_38

    const-string v1, "Built-in InterruptionHandlingOffset"

    invoke-virtual {v0, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v15, v1, v0}, LSQUvBp;->whjgU(LmakpzB;LUXKMcjV;Ljava/lang/String;LA9wpCYS;)LxCH0laY5;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_17

    :cond_39
    move-object/from16 v19, v1

    const/4 v15, 0x0

    const v1, 0x802a3c7

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v1, 0x0

    :goto_17
    xor-int/lit8 v14, v14, 0x1

    sget-object v15, Luz;->HFMOOd6dn:LUXKMcjV;

    move-object/from16 v27, v1

    iget-object v1, v12, LOyROpxXu;->f6rOkeW:Lkau4Asvdv;

    if-nez v1, :cond_3b

    iget-object v1, v13, LOyROpxXu;->f6rOkeW:Lkau4Asvdv;

    if-eqz v1, :cond_3a

    goto :goto_18

    :cond_3a
    const/4 v1, 0x0

    goto :goto_19

    :cond_3b
    :goto_18
    move/from16 v1, v16

    :goto_19
    iget-object v12, v12, LOyROpxXu;->ezDzCv6:LtadzWmU;

    if-nez v12, :cond_3d

    iget-object v12, v13, LOyROpxXu;->ezDzCv6:LtadzWmU;

    if-eqz v12, :cond_3c

    goto :goto_1a

    :cond_3c
    const/4 v12, 0x0

    goto :goto_1b

    :cond_3d
    :goto_1a
    move/from16 v12, v16

    :goto_1b
    if-eqz v1, :cond_3f

    const v1, -0x29f40b7d

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3e

    const-string v1, "Built-in alpha"

    invoke-virtual {v0, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v15, v1, v0}, LSQUvBp;->whjgU(LmakpzB;LUXKMcjV;Ljava/lang/String;LA9wpCYS;)LxCH0laY5;

    move-result-object v1

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1c

    :cond_3f
    const/4 v13, 0x0

    const v1, -0x29f17598

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v1, 0x0

    :goto_1c
    if-eqz v12, :cond_41

    const v13, -0x29f06d5d

    invoke-virtual {v0, v13}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_40

    const-string v13, "Built-in scale"

    invoke-virtual {v0, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_40
    check-cast v13, Ljava/lang/String;

    invoke-static {v8, v15, v13, v0}, LSQUvBp;->whjgU(LmakpzB;LUXKMcjV;Ljava/lang/String;LA9wpCYS;)LxCH0laY5;

    move-result-object v13

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1d

    :cond_41
    const/4 v15, 0x0

    const v13, -0x29edd778

    invoke-virtual {v0, v13}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v13, 0x0

    :goto_1d
    if-eqz v12, :cond_42

    const v12, -0x29eca820

    invoke-virtual {v0, v12}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v12, LAws96;->f6rOkeW:LUXKMcjV;

    const-string v4, "TransformOriginInterruptionHandling"

    invoke-static {v8, v12, v4, v0}, LSQUvBp;->whjgU(LmakpzB;LUXKMcjV;Ljava/lang/String;LA9wpCYS;)LxCH0laY5;

    move-result-object v4

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1e

    :cond_42
    const v4, -0x29ea06f8

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v4, 0x0

    :goto_1e
    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v0, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_44

    if-ne v15, v10, :cond_43

    goto :goto_1f

    :cond_43
    move-object/from16 v23, v8

    move-object/from16 v25, v9

    move-object/from16 v24, v11

    goto :goto_20

    :cond_44
    :goto_1f
    new-instance v20, LVpsVD;

    move-object/from16 v21, v1

    move-object/from16 v26, v4

    move-object/from16 v23, v8

    move-object/from16 v25, v9

    move-object/from16 v24, v11

    move-object/from16 v22, v13

    invoke-direct/range {v20 .. v26}, LVpsVD;-><init>(LxCH0laY5;LxCH0laY5;LmakpzB;LPLJptS;LFomSV;LxCH0laY5;)V

    move-object/from16 v15, v20

    invoke-virtual {v0, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_20
    check-cast v15, LVpsVD;

    invoke-virtual {v0, v14}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v1

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_45

    if-ne v4, v10, :cond_46

    :cond_45
    new-instance v4, LQXZcO;

    invoke-direct {v4, v2, v14}, LQXZcO;-><init>(LOeH2scV0n;Z)V

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, LdLG4I;

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v1, v4}, Landroidx/compose/ui/graphics/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v4

    new-instance v20, Landroidx/compose/animation/EnterExitTransitionElement;

    move-object/from16 v26, v2

    move-object/from16 v22, v19

    move-object/from16 v21, v23

    move-object/from16 v23, v27

    move-object/from16 v27, v15

    invoke-direct/range {v20 .. v27}, Landroidx/compose/animation/EnterExitTransitionElement;-><init>(LmakpzB;LxCH0laY5;LxCH0laY5;LPLJptS;LFomSV;LOeH2scV0n;LVpsVD;)V

    move-object/from16 v2, v20

    invoke-interface {v4, v2}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v2

    const v4, -0x715e89

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface {v2, v1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-interface {v3, v1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_47

    new-instance v2, LiXgMV;

    invoke-direct {v2, v7}, LiXgMV;-><init>(LTLID7F;)V

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_47
    check-cast v2, LiXgMV;

    iget-wide v8, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v0, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_48

    invoke-virtual {v0, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_21

    :cond_48
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_21
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v9, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v2, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_49

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4a

    :cond_49
    invoke-static {v4, v0, v4, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4a
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    shr-int/lit8 v1, v18, 0x12

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p6

    invoke-virtual {v2, v7, v0, v1}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_22
    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_23

    :cond_4b
    move-object v2, v7

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_23
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_4c

    new-instance v0, LVUmIO4Fy;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v8, p8

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v8}, LVUmIO4Fy;-><init>(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LHZG6iE9;LI5TUgJER;I)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4c
    return-void
.end method

.method public static final l844Z(ZLxxxBs8;LPLJptS;LFomSV;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V
    .locals 11

    move-object/from16 v6, p6

    move/from16 v8, p7

    const v0, 0x6b47faab

    invoke-virtual {v6, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_1

    invoke-virtual {v6, p0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_2

    or-int/lit16 v1, v0, 0xd80

    goto :goto_3

    :cond_2
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    invoke-virtual {v6, p2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x800

    goto :goto_2

    :cond_3
    const/16 v0, 0x400

    :goto_2
    or-int/2addr v1, v0

    :cond_4
    :goto_3
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_5

    or-int/lit16 v1, v1, 0x6000

    goto :goto_5

    :cond_5
    and-int/lit16 v3, v8, 0x6000

    if-nez v3, :cond_7

    invoke-virtual {v6, p3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x4000

    goto :goto_4

    :cond_6
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v1, v4

    :cond_7
    :goto_5
    const/high16 v4, 0x30000

    or-int/2addr v1, v4

    const/high16 v4, 0x180000

    and-int/2addr v4, v8

    move-object/from16 v5, p5

    if-nez v4, :cond_9

    invoke-virtual {v6, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x100000

    goto :goto_6

    :cond_8
    const/high16 v4, 0x80000

    :goto_6
    or-int/2addr v1, v4

    :cond_9
    const v4, 0x92491

    and-int/2addr v4, v1

    const v7, 0x92490

    const/4 v9, 0x0

    if-eq v4, v7, :cond_a

    const/4 v4, 0x1

    goto :goto_7

    :cond_a
    move v4, v9

    :goto_7
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v6, v7, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    const/16 p1, 0xf

    const/4 v4, 0x3

    const/4 v7, 0x0

    if-eqz v2, :cond_b

    invoke-static {v7, v4}, LAws96;->ul9uLJUM(LPwOUBh;I)LPLJptS;

    move-result-object p2

    invoke-static {v7, p1}, LAws96;->ezDzCv6(LvMk1WY;I)LPLJptS;

    move-result-object v2

    invoke-virtual {p2, v2}, LPLJptS;->f6rOkeW(LPLJptS;)LPLJptS;

    move-result-object p2

    :cond_b
    if-eqz v0, :cond_c

    invoke-static {v7, v4}, LAws96;->l844Z(LPwOUBh;I)LFomSV;

    move-result-object v0

    invoke-static {v7, p1}, LAws96;->pCMOplmOO(LvMk1WY;I)LFomSV;

    move-result-object p1

    invoke-virtual {v0, p1}, LFomSV;->f6rOkeW(LFomSV;)LFomSV;

    move-result-object p1

    move-object v4, p1

    goto :goto_8

    :cond_c
    move-object v4, p3

    :goto_8
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v3, v1, 0xc

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    const-string v10, "AnimatedVisibility"

    invoke-static {p1, v10, v6, v2, v9}, LSQUvBp;->l844Z(Ljava/lang/Object;Ljava/lang/String;LA9wpCYS;II)LmakpzB;

    move-result-object p1

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v3, :cond_d

    sget-object v2, Lb2K87u;->u7AVZt5:Lb2K87u;

    invoke-virtual {v6, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LdLG4I;

    and-int/lit16 v3, v1, 0x380

    or-int/lit8 v3, v3, 0x30

    and-int/lit16 v7, v1, 0x1c00

    or-int/2addr v3, v7

    const v7, 0xe000

    and-int/2addr v1, v7

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    or-int v7, v1, v0

    move-object v1, v2

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object v0, p1

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/X5PRUel;->UgSSdblux(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LI5TUgJER;LA9wpCYS;I)V

    move-object v5, v10

    goto :goto_9

    :cond_e
    invoke-virtual/range {p6 .. p6}, LA9wpCYS;->VIhQS3()V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    :goto_9
    invoke-virtual/range {p6 .. p6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance v0, LGWilsr;

    move v1, p0

    move-object/from16 v6, p5

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LGWilsr;-><init>(ZLxxxBs8;LPLJptS;LFomSV;Ljava/lang/String;LI5TUgJER;II)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_f
    return-void
.end method

.method public static final pCMOplmOO(LmakpzB;LdLG4I;Ljava/lang/Object;LA9wpCYS;)LswH9a;
    .locals 6

    const v0, -0x192ea059

    invoke-virtual {p3, v0, p0}, LA9wpCYS;->QsFrG(ILjava/lang/Object;)V

    invoke-virtual {p0}, LmakpzB;->HFMOOd6dn()Z

    move-result v0

    sget-object v1, LswH9a;->ADIKda:LswH9a;

    sget-object v2, LswH9a;->QVd7WzeM:LswH9a;

    sget-object v3, LswH9a;->AAWjF6fH:LswH9a;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const v0, -0xca519e1

    invoke-virtual {p3, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p3, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface {p1, p2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    move-object v1, v3

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    move-object v1, v2

    goto :goto_1

    :cond_1
    const v0, -0xca0eb0c

    invoke-virtual {p3, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v5, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {p3, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LbcOBOeMNL;

    invoke-virtual {p0}, LmakpzB;->ezDzCv6()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, p2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    move-object v1, v3

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_0
    invoke-virtual {p3, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    :cond_6
    :goto_1
    invoke-virtual {p3, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v1
.end method

.method public static final ul9uLJUM(ZLxxxBs8;LPLJptS;LFomSV;Ljava/lang/String;LI5TUgJER;LA9wpCYS;I)V
    .locals 10

    move-object/from16 v6, p6

    const v0, -0x5659dfc5

    invoke-virtual {v6, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v6, p0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v6, p2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v6, p3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    or-int/lit16 v0, v0, 0x6000

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v5, 0x0

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v6, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    and-int/lit8 v2, v0, 0xe

    or-int/lit8 v2, v2, 0x30

    const-string v9, "AnimatedVisibility"

    invoke-static {v1, v9, v6, v2, v5}, LSQUvBp;->l844Z(Ljava/lang/Object;Ljava/lang/String;LA9wpCYS;II)LmakpzB;

    move-result-object v1

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v5, :cond_4

    sget-object v2, Lb2K87u;->kYyJL6z:Lb2K87u;

    invoke-virtual {v6, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LdLG4I;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v5, v0, 0x1c00

    const/16 v7, 0x1b0

    or-int/2addr v5, v7

    const v7, 0xe000

    and-int/2addr v0, v7

    or-int/2addr v0, v5

    const/high16 v5, 0x30000

    or-int v7, v0, v5

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v0, v1

    move-object v1, v2

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/X5PRUel;->UgSSdblux(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LI5TUgJER;LA9wpCYS;I)V

    move-object v6, v9

    goto :goto_4

    :cond_5
    invoke-virtual/range {p6 .. p6}, LA9wpCYS;->VIhQS3()V

    move-object v6, p4

    :goto_4
    invoke-virtual/range {p6 .. p6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lw9Pcw;

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lw9Pcw;-><init>(ZLxxxBs8;LPLJptS;LFomSV;Ljava/lang/String;LI5TUgJER;I)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_6
    return-void
.end method

.method public static final whjgU(LGrIF41zF;LxxxBs8;LPLJptS;LFomSV;Ljava/lang/String;LI5TUgJER;LA9wpCYS;I)V
    .locals 11

    move-object/from16 v8, p6

    const v0, 0x272964f3

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v8, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    or-int/lit8 v0, v0, 0x30

    invoke-virtual {v8, p2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x6000

    const v2, 0x12493

    and-int/2addr v2, v0

    const v4, 0x12492

    if-eq v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    and-int/lit8 v2, v0, 0xe

    or-int/lit8 v2, v2, 0x30

    const-string v10, "AnimatedVisibility"

    invoke-static {p0, v10, v8, v2}, LSQUvBp;->ul9uLJUM(LGrIF41zF;Ljava/lang/String;LA9wpCYS;I)LmakpzB;

    move-result-object v2

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v5, :cond_3

    sget-object v4, Lb2K87u;->nccOKIk2y:Lb2K87u;

    invoke-virtual {v8, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LdLG4I;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const v5, 0x361b0

    or-int v9, v0, v5

    move-object v3, v4

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p5

    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/X5PRUel;->UgSSdblux(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LI5TUgJER;LA9wpCYS;I)V

    move-object v2, v4

    move-object v5, v10

    goto :goto_3

    :cond_4
    invoke-virtual/range {p6 .. p6}, LA9wpCYS;->VIhQS3()V

    move-object v2, p1

    move-object v5, p4

    :goto_3
    invoke-virtual/range {p6 .. p6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_5

    new-instance v0, LOsQUgce;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LOsQUgce;-><init>(LGrIF41zF;LxxxBs8;LPLJptS;LFomSV;Ljava/lang/String;LI5TUgJER;I)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_5
    return-void
.end method
