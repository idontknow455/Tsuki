.class public final synthetic LSaYuz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLOeH2scV0n;LI5TUgJER;LxxxBs8;ZLQSmcwHoKz;LTnDAL;LlzDPW5;LPNx7Pcb6;I)V
    .locals 0

    const/4 p10, 0x0

    iput p10, p0, LSaYuz;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LSaYuz;->AAWjF6fH:Z

    iput-object p2, p0, LSaYuz;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LSaYuz;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LSaYuz;->LyrUgTu:Ljava/lang/Object;

    iput-boolean p5, p0, LSaYuz;->QVd7WzeM:Z

    iput-object p6, p0, LSaYuz;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LSaYuz;->K9OlLG:Ljava/lang/Object;

    iput-object p8, p0, LSaYuz;->VqSO4Lt:Ljava/lang/Object;

    iput-object p9, p0, LSaYuz;->qLct9R1Ik:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLbcOBOeMNL;Ljava/util/List;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, LSaYuz;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LSaYuz;->AAWjF6fH:Z

    iput-boolean p2, p0, LSaYuz;->QVd7WzeM:Z

    iput-object p3, p0, LSaYuz;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LSaYuz;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LSaYuz;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LSaYuz;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LSaYuz;->K9OlLG:Ljava/lang/Object;

    iput-object p8, p0, LSaYuz;->VqSO4Lt:Ljava/lang/Object;

    iput-object p9, p0, LSaYuz;->qLct9R1Ik:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LSaYuz;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LSaYuz;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v4, v0, LSaYuz;->VqSO4Lt:Ljava/lang/Object;

    iget-object v5, v0, LSaYuz;->K9OlLG:Ljava/lang/Object;

    iget-object v6, v0, LSaYuz;->wZgCypW:Ljava/lang/Object;

    iget-object v7, v0, LSaYuz;->LyrUgTu:Ljava/lang/Object;

    iget-object v8, v0, LSaYuz;->yzolvGg:Ljava/lang/Object;

    iget-object v9, v0, LSaYuz;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, LbcOBOeMNL;

    check-cast v8, Ljava/util/List;

    check-cast v7, LclnTCv2M;

    check-cast v6, LbcOBOeMNL;

    check-cast v5, LbcOBOeMNL;

    check-cast v4, LbcOBOeMNL;

    check-cast v3, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x2

    if-eq v11, v14, :cond_0

    move v11, v12

    goto :goto_0

    :cond_0
    move v11, v13

    :goto_0
    and-int/2addr v10, v12

    invoke-virtual {v1, v10, v11}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v10

    if-eqz v10, :cond_12

    sget-object v10, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v10, v11, v15}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v10

    new-instance v11, LxCKivj;

    new-instance v15, LbnwYWoiN;

    const/4 v14, 0x3

    invoke-direct {v15, v14, v13}, LbnwYWoiN;-><init>(IB)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v11, v14, v12, v15}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v14, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v15, 0x6

    invoke-static {v11, v14, v1, v15}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v11

    iget-wide v14, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    invoke-static {v1, v10}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v10

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_1

    invoke-virtual {v1, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v12, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v11, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    invoke-static {v14, v1, v14, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v11, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v11, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v7}, LclnTCv2M;->h0DQcd()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-nez v11, :cond_4

    const/4 v11, 0x1

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LFIgRr;->f6rOkeW:Lss1;

    if-ne v12, v13, :cond_5

    new-instance v12, Lc6RPsOJ;

    const/16 v14, 0x1b

    invoke-direct {v12, v6, v14}, Lc6RPsOJ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, LOeH2scV0n;

    const/16 v14, 0x180

    invoke-static {v14, v1, v12, v10, v11}, LNsY7FF5b;->wZgCypW(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;Z)V

    invoke-interface {v7}, LclnTCv2M;->PDbfi()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_6

    const/4 v11, 0x1

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_7

    new-instance v12, Lc6RPsOJ;

    const/16 v15, 0x1c

    invoke-direct {v12, v6, v15}, Lc6RPsOJ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, LOeH2scV0n;

    invoke-static {v14, v1, v12, v10, v11}, LNsY7FF5b;->wZgCypW(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;Z)V

    iget-boolean v10, v0, LSaYuz;->AAWjF6fH:Z

    if-nez v10, :cond_a

    const v11, 0x1b79c38a

    invoke-virtual {v1, v11}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v7}, LclnTCv2M;->SeEEn4uU()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v12, 0x2

    if-ne v11, v12, :cond_8

    const/4 v11, 0x1

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_9

    new-instance v12, Lc6RPsOJ;

    const/16 v15, 0x1d

    invoke-direct {v12, v6, v15}, Lc6RPsOJ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, LOeH2scV0n;

    invoke-static {v14, v1, v12, v7, v11}, LNsY7FF5b;->wZgCypW(ILA9wpCYS;LOeH2scV0n;Ljava/lang/String;Z)V

    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v1, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v12, 0x1

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    const v11, 0x5319a03c

    invoke-virtual {v1, v11}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v1, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    const v11, -0x5573e588

    const/4 v12, 0x0

    if-eqz v10, :cond_b

    const v0, -0x4d0ec9c2

    invoke-virtual {v1, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v12, v1, v7}, LQJYaQJypl;->v1apS(LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {v1, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_b
    iget-boolean v0, v0, LSaYuz;->QVd7WzeM:Z

    if-eqz v0, :cond_c

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x2

    if-eq v0, v10, :cond_c

    const v0, -0x4d0ec01b

    invoke-virtual {v1, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v12, v1, v7}, LQJYaQJypl;->AAWjF6fH(LxxxBs8;LA9wpCYS;I)V

    :goto_7
    invoke-virtual {v1, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v1, v11}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_7

    :goto_8
    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x2

    if-ne v0, v10, :cond_f

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x54c8048b

    invoke-virtual {v1, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_e

    if-ne v10, v13, :cond_d

    goto :goto_9

    :cond_d
    const/4 v7, 0x0

    goto :goto_a

    :cond_e
    :goto_9
    new-instance v10, Lb87gYzZ;

    const/4 v7, 0x0

    invoke-direct {v10, v9, v7}, Lb87gYzZ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_a
    check-cast v10, LdLG4I;

    invoke-static {v0, v10, v1, v7}, LNsY7FF5b;->ezDzCv6(Ljava/lang/String;LdLG4I;LA9wpCYS;I)V

    :goto_b
    invoke-virtual {v1, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_c

    :cond_f
    const/4 v7, 0x0

    invoke-virtual {v1, v11}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_b

    :goto_c
    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v10, 0x2

    if-ne v0, v10, :cond_11

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    if-le v0, v12, :cond_11

    const v0, -0x54c3d597

    invoke-virtual {v1, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_10

    new-instance v4, Lb87gYzZ;

    invoke-direct {v4, v3, v12}, Lb87gYzZ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LdLG4I;

    invoke-static {v8, v0, v4, v1, v14}, LNsY7FF5b;->HFMOOd6dn(Ljava/util/List;Ljava/lang/String;LdLG4I;LA9wpCYS;I)V

    const/4 v7, 0x0

    :goto_d
    invoke-virtual {v1, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_e

    :cond_11
    const/4 v7, 0x0

    invoke-virtual {v1, v11}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_d

    :cond_12
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_e
    return-object v2

    :pswitch_0
    check-cast v9, LOeH2scV0n;

    move-object v10, v8

    check-cast v10, LI5TUgJER;

    move-object v11, v7

    check-cast v11, LxxxBs8;

    move-object v13, v6

    check-cast v13, LQSmcwHoKz;

    move-object v14, v5

    check-cast v14, LTnDAL;

    move-object v15, v4

    check-cast v15, LlzDPW5;

    move-object/from16 v16, v3

    check-cast v16, LPNx7Pcb6;

    move-object/from16 v17, p1

    check-cast v17, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v18

    iget-boolean v8, v0, LSaYuz;->AAWjF6fH:Z

    iget-boolean v12, v0, LSaYuz;->QVd7WzeM:Z

    invoke-static/range {v8 .. v18}, LH1c8nLXvv;->whjgU(ZLOeH2scV0n;LI5TUgJER;LxxxBs8;ZLQSmcwHoKz;LTnDAL;LlzDPW5;LPNx7Pcb6;LA9wpCYS;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
