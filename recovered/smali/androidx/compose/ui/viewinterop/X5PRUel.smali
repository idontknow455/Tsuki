.class public abstract Landroidx/compose/ui/viewinterop/X5PRUel;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final ezDzCv6(LMKA2OqNGg;)Lk8uVWV89Z;
    .locals 0

    iget-object p0, p0, LMKA2OqNGg;->v1apS:Lk8uVWV89Z;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lv9PYFr2V;->l844Z(Ljava/lang/String;)LFVZOGnye;

    move-result-object p0

    throw p0
.end method

.method public static final f6rOkeW(LdLG4I;LxxxBs8;LdLG4I;LA9wpCYS;II)V
    .locals 10

    sget-object v2, Lb2K87u;->LjzdkTaiR:Lb2K87u;

    const v0, -0x6a521d79

    invoke-virtual {p3, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-virtual {p3, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v1, v1, 0x180

    goto :goto_4

    :cond_4
    and-int/lit16 v7, p4, 0x180

    if-nez v7, :cond_6

    invoke-virtual {p3, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_3

    :cond_5
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v1, v8

    :cond_6
    :goto_4
    and-int/lit16 v8, v1, 0x93

    const/16 v9, 0x92

    if-eq v8, v9, :cond_7

    const/4 v8, 0x1

    goto :goto_5

    :cond_7
    const/4 v8, 0x0

    :goto_5
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {p3, v9, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v8

    if-eqz v8, :cond_9

    if-eqz v5, :cond_8

    move-object v3, v2

    goto :goto_6

    :cond_8
    move-object v3, p2

    :goto_6
    and-int/lit8 v5, v1, 0xe

    or-int/lit16 v5, v5, 0xc00

    and-int/lit8 v7, v1, 0x70

    or-int/2addr v5, v7

    const v7, 0xe000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v7

    or-int/2addr v5, v1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/X5PRUel;->whjgU(LdLG4I;LxxxBs8;LdLG4I;LdLG4I;LA9wpCYS;I)V

    goto :goto_7

    :cond_9
    invoke-virtual {p3}, LA9wpCYS;->VIhQS3()V

    move-object v3, p2

    :goto_7
    invoke-virtual {p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, LQ5N0lK;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, LQ5N0lK;-><init>(LEevsR;Ljava/lang/Object;LEevsR;III)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_a
    return-void
.end method

.method public static final whjgU(LdLG4I;LxxxBs8;LdLG4I;LdLG4I;LA9wpCYS;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    const v0, -0xabaf393

    invoke-virtual {v10, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v10, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_5

    invoke-virtual {v10, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_7

    invoke-virtual {v10, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x4000

    goto :goto_4

    :cond_6
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x2493

    const/16 v4, 0x2492

    if-eq v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v10, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-wide v3, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    sget-object v3, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->f6rOkeW:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    invoke-interface {v7, v3}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->f6rOkeW:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    invoke-interface {v3, v4}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v5, Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;->f6rOkeW:Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;

    invoke-interface {v3, v5}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-interface {v3, v4}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-static {v10, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v15

    sget-object v3, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v10, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRIs4oPKOG;

    sget-object v4, LRyRPy;->LyrUgTu:LjKCVpB2J;

    invoke-virtual {v10, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbf7HG;

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    sget-object v6, Lv4TGs;->f6rOkeW:LGYt7G;

    invoke-virtual {v10, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LfQrfCTWK;

    sget-object v12, LmbvbSS;->f6rOkeW:LGYt7G;

    invoke-virtual {v10, v12}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbjqj4mf;

    const v13, 0x4e5e438f    # 9.3224237E8f

    invoke-virtual {v10, v13}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v16, v3

    iget-wide v2, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v10, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v10}, LlEaEuxc;->nxY6Wnl(LA9wpCYS;)LobTvKK6;

    move-result-object v13

    move/from16 v17, v0

    sget-object v0, LfAn67;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v10, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDPe15PS;

    move-object/from16 v18, v4

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->UgSSdblux:LjKCVpB2J;

    invoke-virtual {v10, v4}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v10, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    and-int/lit8 v20, v17, 0xe

    move-object/from16 v21, v3

    xor-int/lit8 v3, v20, 0x6

    move-object/from16 v20, v5

    const/4 v5, 0x4

    if-le v3, v5, :cond_9

    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    and-int/lit8 v3, v17, 0x6

    if-ne v3, v5, :cond_b

    :cond_a
    const/4 v3, 0x1

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    or-int v3, v19, v3

    invoke-virtual {v10, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10, v2}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v3, :cond_d

    :cond_c
    move-object v3, v6

    move-object v6, v4

    move-object v4, v0

    goto :goto_7

    :cond_d
    move-object v8, v6

    move-object/from16 v13, v16

    move-object/from16 v7, v18

    move-object/from16 v11, v20

    goto :goto_8

    :goto_7
    new-instance v0, Liwf5oyf;

    move v5, v2

    move-object v8, v3

    move-object v3, v13

    move-object/from16 v13, v16

    move-object/from16 v7, v18

    move-object/from16 v11, v20

    move-object v2, v1

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v6}, Liwf5oyf;-><init>(Landroid/content/Context;LdLG4I;LobTvKK6;LDPe15PS;ILandroid/view/View;)V

    invoke-virtual {v10, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_8
    check-cast v5, LOeH2scV0n;

    const/16 v0, 0x7d

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v10, v0, v1, v1, v2}, LA9wpCYS;->Je7HgT(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-boolean v2, v10, LA9wpCYS;->qLct9R1Ik:Z

    iget-boolean v0, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v0, :cond_e

    invoke-virtual {v10, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_9
    sget-object v0, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v10, v0, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LB4nhmkOZi;->yzolvGg:LB4nhmkOZi;

    invoke-static {v10, v0, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LB4nhmkOZi;->LyrUgTu:LB4nhmkOZi;

    invoke-static {v10, v0, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LB4nhmkOZi;->wZgCypW:LB4nhmkOZi;

    invoke-static {v10, v0, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LB4nhmkOZi;->K9OlLG:LB4nhmkOZi;

    invoke-static {v10, v0, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LB4nhmkOZi;->VqSO4Lt:LB4nhmkOZi;

    invoke-static {v10, v0, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v1, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_f

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v14, v10, v14, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_10
    sget-object v0, LB4nhmkOZi;->QVd7WzeM:LB4nhmkOZi;

    invoke-static {v10, v0, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LB4nhmkOZi;->ETXmI:LB4nhmkOZi;

    move-object/from16 v3, p2

    invoke-static {v10, v0, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_11
    move-object v3, v8

    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_a
    invoke-virtual {v10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lf0bcDv;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lf0bcDv;-><init>(LdLG4I;LxxxBs8;LdLG4I;LdLG4I;I)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_12
    return-void
.end method
