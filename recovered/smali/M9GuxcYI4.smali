.class public final LM9GuxcYI4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LM9GuxcYI4;->ADIKda:I

    iput-object p1, p0, LM9GuxcYI4;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LM9GuxcYI4;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LM9GuxcYI4;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LM9GuxcYI4;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LM9GuxcYI4;->ADIKda:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    iget-object v6, v0, LM9GuxcYI4;->AAWjF6fH:Ljava/lang/Object;

    iget-object v7, v0, LM9GuxcYI4;->QVd7WzeM:Ljava/lang/Object;

    iget-object v8, v0, LM9GuxcYI4;->yzolvGg:Ljava/lang/Object;

    iget-object v0, v0, LM9GuxcYI4;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LxxxBs8;

    move-object/from16 v9, p2

    check-cast v9, LA9wpCYS;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-object v15, v7

    check-cast v15, LJA4Hu;

    check-cast v6, LT6lqm57d;

    move-object v7, v0

    check-cast v7, LTYxuuP;

    const v10, -0x5097aed    # -6.4000205E35f

    invoke-virtual {v9, v10}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v10, LRyRPy;->LjzdkTaiR:LjKCVpB2J;

    invoke-virtual {v9, v10}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v9, v10}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v11

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_0

    if-ne v12, v5, :cond_1

    :cond_0
    new-instance v12, LkbytK;

    invoke-direct {v12, v10}, LkbytK;-><init>(Z)V

    invoke-virtual {v9, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v12, LkbytK;

    iget-wide v10, v6, LT6lqm57d;->f6rOkeW:J

    const-wide/16 v13, 0x10

    cmp-long v10, v10, v13

    if-nez v10, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    :goto_0
    sget-object v10, LRyRPy;->rGxYDgGQl:LjKCVpB2J;

    invoke-virtual {v9, v10}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LNBaEN;

    check-cast v10, LOSk2R;

    iget-object v10, v10, LOSk2R;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v10}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v15}, LJA4Hu;->whjgU()Z

    move-result v10

    if-eqz v10, :cond_7

    iget-wide v10, v7, LTYxuuP;->whjgU:J

    invoke-static {v10, v11}, LdaAp3zg;->ezDzCv6(J)Z

    move-result v10

    if-eqz v10, :cond_7

    if-eqz v3, :cond_7

    const v3, -0x2a2b68da

    invoke-virtual {v9, v3}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v3, v7, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-wide v10, v7, LTYxuuP;->whjgU:J

    new-instance v13, LdaAp3zg;

    invoke-direct {v13, v10, v11}, LdaAp3zg;-><init>(J)V

    invoke-virtual {v9, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3

    if-ne v11, v5, :cond_4

    :cond_3
    new-instance v11, LEZX81a;

    const/16 v10, 0x15

    invoke-direct {v11, v12, v2, v10}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {v9, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, LHZG6iE9;

    invoke-static {v3, v13, v11, v9}, LwMIEmhTEE;->DeqBrqJkz(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    invoke-virtual {v9, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    move-object v3, v8

    check-cast v3, LfcjID4v;

    invoke-virtual {v9, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object v13, v8

    check-cast v13, LfcjID4v;

    move-object v14, v0

    check-cast v14, LTYxuuP;

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5

    if-ne v0, v5, :cond_6

    :cond_5
    new-instance v11, LQdmiphM;

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LQdmiphM;-><init>(LkbytK;LfcjID4v;LTYxuuP;LJA4Hu;LT6lqm57d;)V

    invoke-virtual {v9, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v0, v11

    :cond_6
    check-cast v0, LdLG4I;

    invoke-static {v1, v0}, Landroidx/compose/ui/draw/X5PRUel;->ezDzCv6(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v9, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1

    :cond_7
    const v0, -0x2a0caad9

    invoke-virtual {v9, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v9, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    :goto_1
    invoke-virtual {v9, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LHZG6iE9;

    move-object/from16 v9, p2

    check-cast v9, LA9wpCYS;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v8, Ljava/lang/String;

    check-cast v0, LuMG50UU2B;

    check-cast v6, LxwLV3Abo9;

    and-int/lit8 v11, v10, 0x6

    const/4 v12, 0x4

    if-nez v11, :cond_9

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move v11, v12

    goto :goto_2

    :cond_8
    const/4 v11, 0x2

    :goto_2
    or-int/2addr v10, v11

    :cond_9
    and-int/lit8 v11, v10, 0x13

    const/16 v13, 0x12

    if-eq v11, v13, :cond_a

    const/4 v11, 0x1

    goto :goto_3

    :cond_a
    move v11, v4

    :goto_3
    and-int/lit8 v13, v10, 0x1

    invoke-virtual {v9, v13, v11}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v11

    if-eqz v11, :cond_1a

    check-cast v7, LxwLV3Abo9;

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v7, LL3RpaCgi;->ETXmI:LL3RpaCgi;

    invoke-static {v7, v9}, Lt4;->BeCsUfuE(LL3RpaCgi;LA9wpCYS;)LxrwK4I;

    move-result-object v7

    invoke-virtual {v9, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_b

    if-ne v13, v5, :cond_c

    :cond_b
    new-instance v13, LNjTMcn;

    const/16 v11, 0x10

    invoke-direct {v13, v6, v11, v0}, LNjTMcn;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LOeH2scV0n;

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    if-nez v15, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, LP7QN3tBz;->whjgU(F)LtrRDpaY;

    move-result-object v0

    invoke-virtual {v9, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    move-object v14, v0

    check-cast v14, LtrRDpaY;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9, v15}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_f

    if-ne v11, v5, :cond_10

    :cond_f
    move-object/from16 v17, v13

    new-instance v13, LyVcLQ;

    const/16 v18, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, LyVcLQ;-><init>(LtrRDpaY;ZLxrwK4I;LOeH2scV0n;LSkjdi;)V

    invoke-virtual {v9, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v11, v13

    :cond_10
    check-cast v11, LHZG6iE9;

    invoke-static {v9, v11, v0}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v0, v14, LtrRDpaY;->ezDzCv6:LG4tDHF71Z;

    sget-object v7, LL3RpaCgi;->AAWjF6fH:LL3RpaCgi;

    invoke-static {v7, v9}, Lt4;->BeCsUfuE(LL3RpaCgi;LA9wpCYS;)LxrwK4I;

    move-result-object v7

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_12

    if-nez v15, :cond_11

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_11
    const v11, 0x3f4ccccd    # 0.8f

    :goto_5
    invoke-static {v11}, LP7QN3tBz;->whjgU(F)LtrRDpaY;

    move-result-object v11

    invoke-virtual {v9, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, LtrRDpaY;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v9, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9, v15}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_13

    if-ne v3, v5, :cond_14

    :cond_13
    new-instance v3, Lcwid2Z;

    invoke-direct {v3, v11, v15, v7, v2}, Lcwid2Z;-><init>(LtrRDpaY;ZLxrwK4I;LSkjdi;)V

    invoke-virtual {v9, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LHZG6iE9;

    invoke-static {v9, v3, v13}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v2, v11, LtrRDpaY;->ezDzCv6:LG4tDHF71Z;

    iget-object v3, v2, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v3}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v18

    iget-object v2, v2, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v19

    iget-object v0, v0, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v20

    const/16 v22, 0x0

    const v23, 0x1fff8

    sget-object v17, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Landroidx/compose/ui/graphics/X5PRUel;->whjgU(LxxxBs8;FFFFLQSmcwHoKz;I)LxxxBs8;

    move-result-object v0

    invoke-virtual {v9, v15}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    invoke-virtual {v9, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v5, :cond_16

    :cond_15
    new-instance v3, LFQuNk;

    invoke-direct {v3, v15, v8, v6, v12}, LFQuNk;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LdLG4I;

    invoke-static {v0, v4, v3}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v0

    sget-object v2, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v2, v4}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    invoke-static {v9}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v3

    invoke-virtual {v9}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v9, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v9}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v9, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_17

    invoke-virtual {v9, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_17
    invoke-virtual {v9}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v9, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v9, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v9, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_18

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    invoke-static {v3, v9, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_19
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v9, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    and-int/lit8 v0, v10, 0xe

    const/4 v2, 0x1

    invoke-static {v0, v1, v9, v2}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    goto :goto_7

    :cond_1a
    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_7
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
