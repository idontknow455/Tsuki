.class public final LhMEUaPL4p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LhMEUaPL4p;->ADIKda:I

    iput-object p2, p0, LhMEUaPL4p;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, LhMEUaPL4p;->ADIKda:I

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v4, 0x1

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v6, 0x2

    const/4 v7, 0x0

    iget-object v0, v0, LhMEUaPL4p;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, -0x520d2714

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x38a0c7d5

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_0

    move v7, v4

    :cond_0
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    const/16 v30, 0x0

    const v31, 0x3fffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v8 .. v31}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    move-object/from16 v2, p2

    check-cast v2, LgGXc3OEx;

    iget-wide v2, v2, LgGXc3OEx;->f6rOkeW:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LLHPC59I;

    iget-object v0, v0, LLHPC59I;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v0, v2, v3}, Lrd08e8Krg;->HFMOOd6dn(LGH189hEdB;Ljava/lang/String;J)V

    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    and-int/2addr v8, v4

    invoke-virtual {v1, v8, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    new-instance v6, LqvLrDS;

    const/16 v2, 0xd

    invoke-direct {v6, v2}, LqvLrDS;-><init>(I)V

    invoke-virtual {v1, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LdLG4I;

    invoke-static {v3, v7, v6}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v2

    check-cast v0, LbcOBOeMNL;

    sget-object v3, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v3, v7}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    invoke-static {v1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v6

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v1, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_4

    invoke-virtual {v1, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v9, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v3, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_5

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {v6, v1, v6, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_6
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHZG6iE9;

    invoke-static {v7, v0, v1, v4}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_8

    move v3, v4

    goto :goto_4

    :cond_8
    move v3, v7

    :goto_4
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    check-cast v0, LUCCmvy;

    iget-object v0, v0, LUCCmvy;->AAWjF6fH:Lk9aSAXlAz;

    sget-object v2, Ldw;->ezDzCv6:LI5TUgJER;

    invoke-static {v0, v2, v1, v7}, LSOH0xex;->f6rOkeW(Lk9aSAXlAz;LI5TUgJER;LA9wpCYS;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v5

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x27b3a34e

    invoke-virtual {v1, v2}, LA9wpCYS;->rinpGNjq6(I)V

    check-cast v0, LIBgmF;

    iget-object v0, v0, LIBgmF;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v6, :cond_a

    move v7, v4

    :cond_a
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, LkpF3wsvz;->whjgU:Lpn7NluK0v;

    sget-object v6, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    check-cast v0, LlwFBisL;

    iget-object v0, v0, LlwFBisL;->UgSSdblux:LGDlMcAC;

    const/16 v7, 0x36

    invoke-static {v2, v6, v1, v7}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v2

    invoke-static {v1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v6

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v1, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_b

    invoke-virtual {v1, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v8, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v2, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_c

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    :cond_c
    invoke-static {v6, v1, v6, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_d
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v2, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LJBDvxFC;->f6rOkeW:LJBDvxFC;

    invoke-interface {v0, v3, v1, v2}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_7
    return-object v5

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v0, Lhp;

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v6, :cond_f

    move v9, v4

    goto :goto_8

    :cond_f
    move v9, v7

    :goto_8
    and-int/2addr v8, v4

    invoke-virtual {v1, v8, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v8

    if-eqz v8, :cond_15

    const v8, 0x7f100091

    invoke-static {v8, v1}, LGrA1D9F;->UgSSdblux(ILA9wpCYS;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast v9, LxxxBs8;

    sget-object v10, LAe1Rkn;->f6rOkeW:LAvma1e;

    const/high16 v10, 0x440c0000    # 560.0f

    const/16 v11, 0xa

    const/high16 v12, 0x438c0000    # 280.0f

    const/4 v13, 0x0

    invoke-static {v9, v12, v13, v10, v11}, Landroidx/compose/foundation/layout/K1RHrz;->qLct9R1Ik(LxxxBs8;FFFI)LxxxBs8;

    move-result-object v9

    invoke-virtual {v1, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_10

    if-ne v11, v2, :cond_11

    :cond_10
    new-instance v11, LkBLQA7O;

    invoke-direct {v11, v8, v6}, LkBLQA7O;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LdLG4I;

    invoke-static {v3, v7, v11}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v2

    invoke-interface {v9, v2}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v3, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v3, v4}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    invoke-static {v1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v6

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v1, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_12

    invoke-virtual {v1, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_9
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v9, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v3, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_13

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_14

    :cond_13
    invoke-static {v6, v1, v6, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_14
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v0, v0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LI5TUgJER;

    invoke-static {v7, v0, v1, v4}, LlwH0w;->O6GpiiET(ILI5TUgJER;LA9wpCYS;Z)V

    goto :goto_a

    :cond_15
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_a
    return-object v5

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v6, :cond_16

    move v7, v4

    :cond_16
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    return-object v5

    :cond_17
    const/4 v0, 0x0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
