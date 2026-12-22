.class public abstract LM5fnhTK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LjtMa5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lh3ukQ;->qLct9R1Ik:Lh3ukQ;

    new-instance v1, LjtMa5;

    invoke-direct {v1, v0}, LjtMa5;-><init>(LOeH2scV0n;)V

    sput-object v1, LM5fnhTK;->f6rOkeW:LjtMa5;

    return-void
.end method

.method public static final f6rOkeW(LluC5pdV;LOeH2scV0n;LEq1ja;LI5TUgJER;LA9wpCYS;II)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v8, p4

    move/from16 v9, p5

    const v0, -0x699ff8ef

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v9, 0x6

    const/4 v10, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v8, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_6

    move-object/from16 v4, p2

    invoke-virtual {v8, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_6
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v9, 0xc00

    move-object/from16 v14, p3

    if-nez v5, :cond_8

    invoke-virtual {v8, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v0, v5

    :cond_8
    move v15, v0

    and-int/lit16 v0, v15, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v5, :cond_9

    move v0, v7

    goto :goto_7

    :cond_9
    move v0, v6

    :goto_7
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v8, v5, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v2, :cond_a

    const/16 v16, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v16, v3

    :goto_8
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->UgSSdblux:LjKCVpB2J;

    invoke-virtual {v8, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    sget-object v3, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v8, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LRIs4oPKOG;

    sget-object v3, LM5fnhTK;->f6rOkeW:LjtMa5;

    invoke-virtual {v8, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    sget-object v3, LRyRPy;->LyrUgTu:LjKCVpB2J;

    invoke-virtual {v8, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lbf7HG;

    invoke-static {v8}, LlEaEuxc;->nxY6Wnl(LA9wpCYS;)LobTvKK6;

    move-result-object v3

    invoke-static/range {p3 .. p4}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v11

    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, LFIgRr;->f6rOkeW:Lss1;

    if-ne v6, v13, :cond_b

    sget-object v6, Lh3ukQ;->rj2oTU:Lh3ukQ;

    invoke-virtual {v8, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LOeH2scV0n;

    invoke-static {v0, v6, v8}, LL8WylxF6;->K9OlLG([Ljava/lang/Object;LOeH2scV0n;LA9wpCYS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_c

    move/from16 v20, v7

    move-object v7, v0

    new-instance v0, LT9qRd;

    move-object v6, v4

    move-object v4, v2

    move-object v2, v6

    move-object v6, v1

    move-object v12, v3

    move-object/from16 v1, v16

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v7}, LT9qRd;-><init>(LOeH2scV0n;LEq1ja;Ljava/lang/String;Landroid/view/View;LRIs4oPKOG;LluC5pdV;Ljava/util/UUID;)V

    move-object v1, v6

    new-instance v2, LyDcdHD8C;

    invoke-direct {v2, v0, v10, v11}, LyDcdHD8C;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, LI5TUgJER;

    const v5, -0x11bbdae4

    const/4 v7, 0x1

    invoke-direct {v4, v2, v7, v5}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v12, v4}, LT9qRd;->QVd7WzeM(LjzU7eHT;LHZG6iE9;)V

    invoke-virtual {v8, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_9

    :cond_c
    move-object/from16 v3, v18

    :goto_9
    check-cast v6, LT9qRd;

    invoke-virtual {v8, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v15, 0x70

    const/16 v4, 0x20

    if-ne v2, v4, :cond_d

    move v4, v7

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    :goto_a
    or-int/2addr v0, v4

    and-int/lit16 v4, v15, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_e

    move v5, v7

    goto :goto_b

    :cond_e
    const/4 v5, 0x0

    :goto_b
    or-int/2addr v0, v5

    invoke-virtual {v8, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v8, v5}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    if-ne v5, v13, :cond_f

    goto :goto_c

    :cond_f
    move v0, v15

    move-object v15, v6

    goto :goto_d

    :cond_10
    :goto_c
    new-instance v14, LQl9S8cx;

    move-object/from16 v17, p2

    move-object/from16 v18, v3

    move v0, v15

    move-object v15, v6

    invoke-direct/range {v14 .. v19}, LQl9S8cx;-><init>(LT9qRd;LOeH2scV0n;LEq1ja;Ljava/lang/String;Lbf7HG;)V

    invoke-virtual {v8, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v14

    :goto_d
    check-cast v5, LdLG4I;

    invoke-static {v15, v5, v8}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    invoke-virtual {v8, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-ne v2, v6, :cond_11

    move v6, v7

    goto :goto_e

    :cond_11
    const/4 v6, 0x0

    :goto_e
    or-int v2, v5, v6

    const/16 v5, 0x100

    if-ne v4, v5, :cond_12

    move v6, v7

    goto :goto_f

    :cond_12
    const/4 v6, 0x0

    :goto_f
    or-int/2addr v2, v6

    invoke-virtual {v8, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v8, v4}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    if-ne v4, v13, :cond_13

    goto :goto_10

    :cond_13
    move-object/from16 v3, v19

    goto :goto_11

    :cond_14
    :goto_10
    new-instance v14, LvTYvG7;

    move-object/from16 v17, p2

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LvTYvG7;-><init>(LT9qRd;LOeH2scV0n;LEq1ja;Ljava/lang/String;Lbf7HG;)V

    move-object/from16 v3, v19

    invoke-virtual {v8, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v4, v14

    :goto_11
    check-cast v4, LOeH2scV0n;

    invoke-static {v4, v8}, LwMIEmhTEE;->VIhQS3(LOeH2scV0n;LA9wpCYS;)V

    invoke-virtual {v8, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v0, 0xe

    const/4 v4, 0x4

    if-ne v0, v4, :cond_15

    move v6, v7

    goto :goto_12

    :cond_15
    const/4 v6, 0x0

    :goto_12
    or-int v0, v2, v6

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    if-ne v2, v13, :cond_17

    :cond_16
    new-instance v2, LSFHymAY;

    invoke-direct {v2, v15, v4, v1}, LSFHymAY;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LdLG4I;

    invoke-static {v1, v2, v8}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    invoke-virtual {v8, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    if-ne v2, v13, :cond_19

    :cond_18
    new-instance v2, LYxwFqnhGZ;

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-direct {v2, v15, v4, v0}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {v8, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LHZG6iE9;

    invoke-static {v8, v2, v15}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v8, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    if-ne v2, v13, :cond_1a

    goto :goto_13

    :cond_1a
    const/4 v0, 0x0

    goto :goto_14

    :cond_1b
    :goto_13
    new-instance v2, LsqsQ7;

    const/4 v0, 0x0

    invoke-direct {v2, v15, v0}, LsqsQ7;-><init>(LT9qRd;I)V

    invoke-virtual {v8, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_14
    check-cast v2, LdLG4I;

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v4, v2}, Landroidx/compose/ui/layout/X5PRUel;->ul9uLJUM(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v8, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v8, v5}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1c

    if-ne v5, v13, :cond_1d

    :cond_1c
    new-instance v5, LkhcldSlN;

    invoke-direct {v5, v15, v0, v3}, LkhcldSlN;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, LBrWb7v;

    iget-wide v3, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v8, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_1e

    invoke-virtual {v8, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_15

    :cond_1e
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_15
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v8, v4, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v8, v4, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_1f

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    :cond_1f
    invoke-static {v0, v8, v0, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_20
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v8, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v2, v16

    goto :goto_16

    :cond_21
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    move-object v2, v3

    :goto_16
    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_22

    new-instance v0, Ln3Ge8eMp;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move v5, v9

    invoke-direct/range {v0 .. v6}, Ln3Ge8eMp;-><init>(LluC5pdV;LOeH2scV0n;LEq1ja;LI5TUgJER;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_22
    return-void
.end method

.method public static final whjgU(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
