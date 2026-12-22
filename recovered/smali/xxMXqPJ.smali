.class public final LxxMXqPJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LI5TUgJER;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LxxMXqPJ;->ADIKda:I

    iput-object p1, p0, LxxMXqPJ;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LxxMXqPJ;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p2, p0, LxxMXqPJ;->ADIKda:I

    iput-object p1, p0, LxxMXqPJ;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LxxMXqPJ;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LxxMXqPJ;->ADIKda:I

    const/4 v2, 0x6

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v6, v0, LxxMXqPJ;->AAWjF6fH:Ljava/lang/Object;

    const/4 v7, 0x2

    const/4 v8, 0x0

    iget-object v0, v0, LxxMXqPJ;->QVd7WzeM:Ljava/lang/Object;

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x3

    if-eq v10, v7, :cond_0

    move v7, v9

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    check-cast v0, LbcOBOeMNL;

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, Lqi60KUK;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lqi60KUK;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LdLG4I;

    invoke-static {v4, v2}, Landroidx/compose/ui/layout/X5PRUel;->ul9uLJUM(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v0

    check-cast v6, LI5TUgJER;

    sget-object v2, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v2, v8}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    invoke-static {v1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v3

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v1, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_2

    invoke-virtual {v1, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v7, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_3

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v3, v1, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v8, v6, v1, v9}, LlwH0w;->O6GpiiET(ILI5TUgJER;LA9wpCYS;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v7, :cond_6

    move v8, v9

    :cond_6
    and-int/2addr v3, v9

    invoke-virtual {v1, v3, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    check-cast v0, LGDlMcAC;

    check-cast v6, LHZfjk;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v6, v1, v2}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v10, v3, 0x3

    if-eq v10, v7, :cond_8

    move v7, v9

    goto :goto_4

    :cond_8
    move v7, v8

    :goto_4
    and-int/2addr v3, v9

    invoke-virtual {v1, v3, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    check-cast v6, LI5TUgJER;

    check-cast v0, LkSN462g0y;

    sget-object v3, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v3, v8}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    invoke-static {v1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v7

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v1, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_9

    invoke-virtual {v1, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v10, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v3, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_a

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    invoke-static {v7, v1, v7, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v3, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v0, v1, v2}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_6
    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_d

    move v3, v9

    goto :goto_7

    :cond_d
    move v3, v8

    :goto_7
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    check-cast v6, LI5TUgJER;

    check-cast v0, LnyTRVt;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v0, v1, v2}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v5

    :pswitch_3
    move-object/from16 v13, p1

    check-cast v13, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, LGq6OQX;

    check-cast v6, LkEuuctR6j;

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_f

    move v2, v9

    goto :goto_9

    :cond_f
    move v2, v8

    :goto_9
    and-int/2addr v1, v9

    invoke-virtual {v13, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, LGq6OQX;->whjgU:LUeIFbT8;

    invoke-virtual {v1}, LUeIFbT8;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LprLbgvk;

    iget v1, v6, LkEuuctR6j;->ezDzCv6:I

    iget-object v2, v6, LkEuuctR6j;->f6rOkeW:Ljava/lang/Object;

    invoke-interface {v9}, LprLbgvk;->f6rOkeW()I

    move-result v4

    const/4 v7, -0x1

    if-ge v1, v4, :cond_11

    invoke-interface {v9, v1}, LprLbgvk;->ezDzCv6(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    move v11, v1

    goto :goto_c

    :cond_11
    :goto_b
    invoke-interface {v9, v2}, LprLbgvk;->l844Z(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v7, :cond_10

    iput v1, v6, LkEuuctR6j;->ezDzCv6:I

    goto :goto_a

    :goto_c
    if-eq v11, v7, :cond_12

    const v1, -0x6339ef97

    invoke-virtual {v13, v1}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v10, v0, LGq6OQX;->f6rOkeW:Loj5H9Ng;

    iget-object v12, v6, LkEuuctR6j;->f6rOkeW:Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Ldw;->rj2oTU(LprLbgvk;Ljava/lang/Object;ILjava/lang/Object;LA9wpCYS;I)V

    invoke-virtual {v13, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_d

    :cond_12
    const v0, -0x633657e2

    invoke-virtual {v13, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v13, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_d
    invoke-virtual {v13, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v3, :cond_14

    :cond_13
    new-instance v1, LknpFlr2;

    const/16 v0, 0xc

    invoke-direct {v1, v0, v6}, LknpFlr2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v13, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LdLG4I;

    invoke-static {v2, v1, v13}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_e
    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v7, :cond_16

    move v4, v9

    goto :goto_f

    :cond_16
    move v4, v8

    :goto_f
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    move-object v2, v0

    check-cast v2, LHwvrvC6;

    invoke-virtual {v1, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    move-object v11, v0

    check-cast v11, LHwvrvC6;

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_17

    if-ne v0, v3, :cond_18

    :cond_17
    new-instance v9, LPxYfQ;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/4 v10, 0x0

    const-class v12, LHwvrvC6;

    const-string v13, "data"

    const-string v14, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, LPxYfQ;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v9}, LlpDEzQ097;->rj2oTU(LOeH2scV0n;)LRYpepIW;

    move-result-object v0

    invoke-virtual {v1, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Lde0C1i;

    check-cast v6, LNBD6W1;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx1eZIHhAu;

    invoke-static {v6, v0, v1, v8}, LnYRA3r;->f6rOkeW(LNBD6W1;Lx1eZIHhAu;LA9wpCYS;I)V

    goto :goto_10

    :cond_19
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_10
    return-object v5

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v10, v3, 0x3

    if-eq v10, v7, :cond_1a

    move v8, v9

    :cond_1a
    and-int/2addr v3, v9

    invoke-virtual {v1, v3, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget v3, LgYxXJROzL;->ezDzCv6:F

    sget v7, LgYxXJROzL;->ul9uLJUM:F

    invoke-static {v4, v3, v7}, Landroidx/compose/foundation/layout/K1RHrz;->f6rOkeW(LxxxBs8;FF)LxxxBs8;

    move-result-object v3

    check-cast v0, LzFzmRRpJ;

    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/X5PRUel;->yzolvGg(LxxxBs8;LzFzmRRpJ;)LxxxBs8;

    move-result-object v0

    sget-object v3, LkpF3wsvz;->ul9uLJUM:Las1;

    sget-object v4, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    check-cast v6, LI5TUgJER;

    const/16 v7, 0x36

    invoke-static {v3, v4, v1, v7}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    invoke-static {v1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v4

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v1, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_1b

    invoke-virtual {v1, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_11
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v8, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v3, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_1c

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    :cond_1c
    invoke-static {v4, v1, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1d
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v3, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LJBDvxFC;->f6rOkeW:LJBDvxFC;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v0, v1, v2}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_12

    :cond_1e
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_12
    return-object v5

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_1f

    move v3, v9

    goto :goto_13

    :cond_1f
    move v3, v8

    :goto_13
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    check-cast v6, LI5TUgJER;

    check-cast v0, Landroidx/compose/foundation/layout/iPX7E8r;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v0, v1, v2}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_20
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_14
    return-object v5

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Ljava/lang/String;

    and-int/lit8 v10, v2, 0x3

    if-eq v10, v7, :cond_21

    move v7, v9

    goto :goto_15

    :cond_21
    move v7, v8

    :goto_15
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_22

    if-ne v7, v3, :cond_23

    :cond_22
    new-instance v7, LkBLQA7O;

    invoke-direct {v7, v0, v9}, LkBLQA7O;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, LdLG4I;

    invoke-static {v4, v8, v7}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v0

    check-cast v6, LI5TUgJER;

    sget-object v2, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v2, v8}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    invoke-static {v1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v3

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v1, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_24

    invoke-virtual {v1, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_16

    :cond_24
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_16
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v7, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_25

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    :cond_25
    invoke-static {v3, v1, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_26
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v8, v6, v1, v9}, LlwH0w;->O6GpiiET(ILI5TUgJER;LA9wpCYS;Z)V

    goto :goto_17

    :cond_27
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_17
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
