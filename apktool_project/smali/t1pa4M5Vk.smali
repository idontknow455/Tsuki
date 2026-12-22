.class public final synthetic Lt1pa4M5Vk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:Lde0C1i;

.field public final synthetic ADIKda:LOeH2scV0n;

.field public final synthetic ETXmI:Landroid/content/Context;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LumLoksz;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LclnTCv2M;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LbcOBOeMNL;LumLoksz;Landroid/content/Context;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1pa4M5Vk;->ADIKda:LOeH2scV0n;

    iput-object p2, p0, Lt1pa4M5Vk;->AAWjF6fH:Lde0C1i;

    iput-object p3, p0, Lt1pa4M5Vk;->QVd7WzeM:LumLoksz;

    iput-object p4, p0, Lt1pa4M5Vk;->ETXmI:Landroid/content/Context;

    iput-object p5, p0, Lt1pa4M5Vk;->yzolvGg:LclnTCv2M;

    iput-object p6, p0, Lt1pa4M5Vk;->LyrUgTu:LbcOBOeMNL;

    iput-object p7, p0, Lt1pa4M5Vk;->wZgCypW:LbcOBOeMNL;

    iput-object p8, p0, Lt1pa4M5Vk;->K9OlLG:LbcOBOeMNL;

    iput-object p9, p0, Lt1pa4M5Vk;->VqSO4Lt:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LzFzmRRpJ;

    move-object/from16 v10, p2

    check-cast v10, LA9wpCYS;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v3, v4, :cond_2

    move v3, v15

    goto :goto_1

    :cond_2
    move v3, v14

    :goto_1
    and-int/2addr v2, v15

    invoke-virtual {v10, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/X5PRUel;->yzolvGg(LxxxBs8;LzFzmRRpJ;)LxxxBs8;

    move-result-object v1

    sget-object v3, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v3, v14}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    iget-wide v4, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v10, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_3

    invoke-virtual {v10, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v10, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v10, v3, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_4

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v4, v10, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v10, v3, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v1, v0, Lt1pa4M5Vk;->AAWjF6fH:Lde0C1i;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v4, v0, Lt1pa4M5Vk;->ADIKda:LOeH2scV0n;

    iget-object v5, v0, Lt1pa4M5Vk;->LyrUgTu:LbcOBOeMNL;

    iget-object v6, v0, Lt1pa4M5Vk;->wZgCypW:LbcOBOeMNL;

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v3, :cond_7

    const v0, 0x4a5e3404    # 3640577.0f

    invoke-virtual {v10, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    new-instance v1, LPnLjT;

    const/4 v2, 0x5

    invoke-direct {v1, v6, v2}, LPnLjT;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v10, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LOeH2scV0n;

    const/16 v2, 0x180

    invoke-static {v2, v10, v4, v1, v0}, LDlZn4;->f6rOkeW(ILA9wpCYS;LOeH2scV0n;LOeH2scV0n;Z)V

    invoke-virtual {v10, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v24, v5

    move-object v11, v10

    goto/16 :goto_3

    :cond_7
    const v3, 0x4a60f08b    # 3685410.8f

    invoke-virtual {v10, v3}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v3, LAvma1e;

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v11, 0x42000000    # 32.0f

    invoke-direct {v3, v8, v9, v8, v11}, LAvma1e;-><init>(FFFF)V

    move-object/from16 v24, v5

    new-instance v5, LxCKivj;

    new-instance v8, LbnwYWoiN;

    const/4 v11, 0x3

    invoke-direct {v8, v11, v14}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v5, v9, v15, v8}, LxCKivj;-><init>(FZLHZG6iE9;)V

    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v0, Lt1pa4M5Vk;->QVd7WzeM:LumLoksz;

    invoke-virtual {v10, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    iget-object v11, v0, Lt1pa4M5Vk;->ETXmI:Landroid/content/Context;

    invoke-virtual {v10, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    iget-object v12, v0, Lt1pa4M5Vk;->yzolvGg:LclnTCv2M;

    invoke-virtual {v10, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v10, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_8

    if-ne v13, v7, :cond_9

    :cond_8
    new-instance v16, LGW05vOU;

    iget-object v7, v0, Lt1pa4M5Vk;->K9OlLG:LbcOBOeMNL;

    iget-object v0, v0, Lt1pa4M5Vk;->VqSO4Lt:LbcOBOeMNL;

    move-object/from16 v21, v0

    move-object/from16 v17, v1

    move-object/from16 v23, v4

    move-object/from16 v25, v6

    move-object/from16 v20, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v22, v12

    invoke-direct/range {v16 .. v25}, LGW05vOU;-><init>(Lde0C1i;LumLoksz;Landroid/content/Context;LbcOBOeMNL;LbcOBOeMNL;LclnTCv2M;LOeH2scV0n;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v13, v16

    invoke-virtual {v10, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LdLG4I;

    const/16 v12, 0x6006

    move-object v11, v10

    move-object v10, v13

    const/16 v13, 0x1ea

    move-object v4, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, LgFtJR2g0;->QVd7WzeM(LxxxBs8;LPGGFC5a1;LzFzmRRpJ;LsatMbpofb;LZ0dd3U1Ur;LdM6j60;ZLVipWXoCM;LdLG4I;LA9wpCYS;II)V

    invoke-virtual {v11, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_3
    invoke-interface/range {v24 .. v24}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4a7e60b1    # 4167724.2f

    invoke-virtual {v11, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    const/high16 v0, 0x41b00000    # 22.0f

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->yzolvGg:LdJrprtRJ;

    sget-object v2, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x9

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    move v8, v7

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v2

    move-object v10, v11

    const/16 v11, 0x1b0

    const/16 v12, 0x38

    const/high16 v5, 0x40000000    # 2.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, LpRyIHDHp;->f6rOkeW(LxxxBs8;JFJIFLA9wpCYS;II)V

    move-object v11, v10

    :goto_4
    invoke-virtual {v11, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_a
    const v0, 0x49d6d739

    invoke-virtual {v11, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v11, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_b
    move-object v11, v10

    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_6
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
