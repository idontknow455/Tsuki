.class public final synthetic LdiyvuGxT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Lde0C1i;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;LbcOBOeMNL;I)V
    .locals 0

    iput p3, p0, LdiyvuGxT;->ADIKda:I

    iput-object p1, p0, LdiyvuGxT;->AAWjF6fH:LclnTCv2M;

    iput-object p2, p0, LdiyvuGxT;->QVd7WzeM:Lde0C1i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LdiyvuGxT;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v5, -0x3f600000    # -5.0f

    const/high16 v6, 0x40e00000    # 7.0f

    sget-object v7, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v0, LdiyvuGxT;->QVd7WzeM:Lde0C1i;

    iget-object v0, v0, LdiyvuGxT;->AAWjF6fH:LclnTCv2M;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v9, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    move v9, v10

    :goto_0
    and-int/2addr v13, v11

    invoke-virtual {v1, v13, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v9, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v9, v10}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v9

    iget-wide v13, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v1, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v15

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_1

    invoke-virtual {v1, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v3, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v3, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v3, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    :cond_2
    invoke-static {v13, v1, v13, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v3, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, LP7QN3tBz;->nccOKIk2y()LPKZt48;

    move-result-object v13

    invoke-interface {v0}, LclnTCv2M;->ymXGgPhAp()Ljava/lang/String;

    move-result-object v14

    sget-wide v16, LFLGa5;->l844Z:J

    const/16 v19, 0xc00

    const/16 v20, 0x4

    const/4 v15, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object/from16 v0, v18

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    const v1, -0x6b6514fc

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LMxOrvpb7;->yzolvGg:LdJrprtRJ;

    invoke-virtual {v7, v8, v1}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v1

    invoke-static {v1, v6, v5}, Landroidx/compose/foundation/layout/X5PRUel;->QVd7WzeM(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v1, v4, v0, v3, v10}, Lvg0;->QVd7WzeM(LxxxBs8;FLA9wpCYS;II)V

    :goto_2
    invoke-virtual {v0, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const v1, -0x6cbc9364

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_5
    move-object v0, v1

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v11, v3, 0x3

    if-eq v11, v9, :cond_6

    const/4 v9, 0x1

    :goto_5
    const/16 v21, 0x1

    goto :goto_6

    :cond_6
    move v9, v10

    goto :goto_5

    :goto_6
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v3, v10}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    iget-wide v13, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v1, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v13

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_7

    invoke-virtual {v1, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_7
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v14, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v3, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_8

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-static {v9, v1, v9, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_9
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v3, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, LGrA1D9F;->pCMOplmOO()LPKZt48;

    move-result-object v13

    invoke-interface {v0}, LclnTCv2M;->BAutgQ1()Ljava/lang/String;

    move-result-object v14

    sget-wide v16, LFLGa5;->l844Z:J

    const/16 v19, 0xc00

    const/16 v20, 0x4

    const/4 v15, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object/from16 v0, v18

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x141a9626

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LMxOrvpb7;->yzolvGg:LdJrprtRJ;

    invoke-virtual {v7, v8, v1}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v1

    invoke-static {v1, v6, v5}, Landroidx/compose/foundation/layout/X5PRUel;->QVd7WzeM(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v1, v4, v0, v3, v10}, Lvg0;->QVd7WzeM(LxxxBs8;FLA9wpCYS;II)V

    :goto_8
    invoke-virtual {v0, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v1, 0x1

    goto :goto_9

    :cond_a
    const v1, 0x121064f2

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_b
    move-object v0, v1

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_a
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v11, v3, 0x3

    if-eq v11, v9, :cond_c

    const/4 v9, 0x1

    :goto_b
    const/16 v21, 0x1

    goto :goto_c

    :cond_c
    move v9, v10

    goto :goto_b

    :goto_c
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v3, v10}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    iget-wide v13, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v1, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v13

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_d

    invoke-virtual {v1, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_d
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v14, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v3, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_e

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_e
    invoke-static {v9, v1, v9, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_f
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v3, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, Lrl2gL;->HFMOOd6dn:LxTCUf4aI;

    invoke-virtual {v3}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LPKZt48;

    invoke-interface {v0}, LclnTCv2M;->myPf3U3b()Ljava/lang/String;

    move-result-object v14

    sget-wide v16, LFLGa5;->l844Z:J

    const/16 v19, 0xc00

    const/16 v20, 0x4

    const/4 v15, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object/from16 v0, v18

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_10

    const v1, 0x58da3203

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LMxOrvpb7;->yzolvGg:LdJrprtRJ;

    invoke-virtual {v7, v8, v1}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v1

    invoke-static {v1, v6, v5}, Landroidx/compose/foundation/layout/X5PRUel;->QVd7WzeM(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v1, v4, v0, v3, v10}, Lvg0;->QVd7WzeM(LxxxBs8;FLA9wpCYS;II)V

    :goto_e
    invoke-virtual {v0, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v1, 0x1

    goto :goto_f

    :cond_10
    const v1, 0x5871e07b

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_10

    :cond_11
    move-object v0, v1

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_10
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
