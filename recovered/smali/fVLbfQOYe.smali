.class public final synthetic LfVLbfQOYe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LsqkxMv2h;

.field public final synthetic ADIKda:Z

.field public final synthetic ETXmI:Z

.field public final synthetic K9OlLG:Ljava/util/List;

.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LsqkxMv2h;

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LsqkxMv2h;

.field public final synthetic VqSO4Lt:Landroid/content/Context;

.field public final synthetic kYyJL6z:LbcOBOeMNL;

.field public final synthetic nccOKIk2y:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LdLG4I;

.field public final synthetic rGxYDgGQl:Ljava/util/List;

.field public final synthetic rj2oTU:LclnTCv2M;

.field public final synthetic u7AVZt5:LbcOBOeMNL;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public final synthetic wZgCypW:LsqkxMv2h;

.field public final synthetic yzolvGg:LsqkxMv2h;


# direct methods
.method public synthetic constructor <init>(ZLsqkxMv2h;LsqkxMv2h;ZLsqkxMv2h;LsqkxMv2h;LsqkxMv2h;Ljava/util/List;Landroid/content/Context;LdLG4I;LclnTCv2M;Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LfVLbfQOYe;->ADIKda:Z

    iput-object p2, p0, LfVLbfQOYe;->AAWjF6fH:LsqkxMv2h;

    iput-object p3, p0, LfVLbfQOYe;->QVd7WzeM:LsqkxMv2h;

    iput-boolean p4, p0, LfVLbfQOYe;->ETXmI:Z

    iput-object p5, p0, LfVLbfQOYe;->yzolvGg:LsqkxMv2h;

    iput-object p6, p0, LfVLbfQOYe;->LyrUgTu:LsqkxMv2h;

    iput-object p7, p0, LfVLbfQOYe;->wZgCypW:LsqkxMv2h;

    iput-object p8, p0, LfVLbfQOYe;->K9OlLG:Ljava/util/List;

    iput-object p9, p0, LfVLbfQOYe;->VqSO4Lt:Landroid/content/Context;

    iput-object p10, p0, LfVLbfQOYe;->qLct9R1Ik:LdLG4I;

    iput-object p11, p0, LfVLbfQOYe;->rj2oTU:LclnTCv2M;

    iput-object p12, p0, LfVLbfQOYe;->rGxYDgGQl:Ljava/util/List;

    iput-object p13, p0, LfVLbfQOYe;->O6GpiiET:LbcOBOeMNL;

    iput-object p14, p0, LfVLbfQOYe;->v1apS:LbcOBOeMNL;

    iput-object p15, p0, LfVLbfQOYe;->LjzdkTaiR:LbcOBOeMNL;

    move-object/from16 p1, p16

    iput-object p1, p0, LfVLbfQOYe;->kYyJL6z:LbcOBOeMNL;

    move-object/from16 p1, p17

    iput-object p1, p0, LfVLbfQOYe;->u7AVZt5:LbcOBOeMNL;

    move-object/from16 p1, p18

    iput-object p1, p0, LfVLbfQOYe;->nccOKIk2y:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v1

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_18

    sget-object p2, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v0, v2}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v0

    iget-wide v4, p1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {p1, p2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p2

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v6, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v0, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_2

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, p1, v4, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v0, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v8, p0, LfVLbfQOYe;->O6GpiiET:LbcOBOeMNL;

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-eq p2, v3, :cond_9

    const p2, -0x1a5c12d2

    invoke-virtual {p1, p2}, LA9wpCYS;->rinpGNjq6(I)V

    iget-boolean v6, p0, LfVLbfQOYe;->ADIKda:Z

    invoke-virtual {p1, v6}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result p2

    iget-object v10, p0, LfVLbfQOYe;->AAWjF6fH:LsqkxMv2h;

    invoke-virtual {p1, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p2, v3

    iget-object v7, p0, LfVLbfQOYe;->QVd7WzeM:LsqkxMv2h;

    invoke-virtual {p1, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_4

    if-ne v3, v0, :cond_5

    :cond_4
    new-instance v4, LNndLk2;

    const/4 v5, 0x5

    move v9, v6

    move-object v6, v10

    invoke-direct/range {v4 .. v9}, LNndLk2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move v6, v9

    invoke-virtual {p1, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_5
    check-cast v3, LOeH2scV0n;

    iget-boolean v5, p0, LfVLbfQOYe;->ETXmI:Z

    invoke-virtual {p1, v5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result p2

    invoke-virtual {p1, v6}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    or-int/2addr p2, v4

    move-object v11, v7

    iget-object v7, p0, LfVLbfQOYe;->yzolvGg:LsqkxMv2h;

    invoke-virtual {p1, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p2, v4

    move-object v9, v8

    iget-object v8, p0, LfVLbfQOYe;->LyrUgTu:LsqkxMv2h;

    invoke-virtual {p1, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p0

    or-int/2addr p0, p2

    invoke-virtual {p1, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p1, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_7

    if-ne p2, v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v8, v9

    goto :goto_3

    :cond_7
    :goto_2
    new-instance v4, LWtiZZGAVD;

    invoke-direct/range {v4 .. v11}, LWtiZZGAVD;-><init>(ZZLsqkxMv2h;LsqkxMv2h;LbcOBOeMNL;LsqkxMv2h;LsqkxMv2h;)V

    move-object v8, v9

    invoke-virtual {p1, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object p2, v4

    :goto_3
    check-cast p2, LOeH2scV0n;

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_8

    if-nez v5, :cond_8

    move p0, v1

    goto :goto_4

    :cond_8
    move p0, v2

    :goto_4
    invoke-static {v2, p1, v3, p2, p0}, LNsY7FF5b;->LyrUgTu(ILA9wpCYS;LOeH2scV0n;LOeH2scV0n;Z)V

    invoke-virtual {p1, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_6

    :cond_9
    iget-object p2, p0, LfVLbfQOYe;->v1apS:LbcOBOeMNL;

    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, p0, LfVLbfQOYe;->VqSO4Lt:Landroid/content/Context;

    if-nez v4, :cond_10

    iget-object v4, p0, LfVLbfQOYe;->LjzdkTaiR:LbcOBOeMNL;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_10

    const p2, -0x1a5becec

    invoke-virtual {p1, p2}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object p2, p0, LfVLbfQOYe;->wZgCypW:LsqkxMv2h;

    invoke-virtual {p1, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, p0, LfVLbfQOYe;->K9OlLG:Ljava/util/List;

    invoke-virtual {p1, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_a

    if-ne v7, v0, :cond_b

    :cond_a
    new-instance v7, Ld7QC5z58;

    invoke-direct {v7, p2, v3, v6}, Ld7QC5z58;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LOeH2scV0n;

    invoke-virtual {p1, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_c

    if-ne v4, v0, :cond_d

    :cond_c
    new-instance v4, LXYyjqFp;

    invoke-direct {v4, v5, v3}, LXYyjqFp;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LOeH2scV0n;

    iget-object p0, p0, LfVLbfQOYe;->qLct9R1Ik:LdLG4I;

    invoke-virtual {p1, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_e

    if-ne v3, v0, :cond_f

    :cond_e
    new-instance v3, LNDgmBkj;

    const/16 p2, 0x11

    invoke-direct {v3, p0, p2}, LNDgmBkj;-><init>(LdLG4I;I)V

    invoke-virtual {p1, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LOeH2scV0n;

    invoke-static {v7, v4, v3, p1, v2}, LNsY7FF5b;->yzolvGg(LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    invoke-virtual {p1, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_6

    :cond_10
    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v4, p0, LfVLbfQOYe;->rj2oTU:LclnTCv2M;

    if-nez p2, :cond_11

    const p0, -0x1a5bba99

    invoke-virtual {p1, p0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v4}, LclnTCv2M;->eIQ1zDi()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, v2}, LNsY7FF5b;->ul9uLJUM(Ljava/lang/String;LA9wpCYS;I)V

    invoke-virtual {p1, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_6

    :cond_11
    iget-object p2, p0, LfVLbfQOYe;->kYyJL6z:LbcOBOeMNL;

    invoke-interface {p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_12

    const p0, -0x1a5bb17f

    invoke-virtual {p1, p0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v4}, LclnTCv2M;->Br5F9bqv()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, v2}, LNsY7FF5b;->ul9uLJUM(Ljava/lang/String;LA9wpCYS;I)V

    invoke-virtual {p1, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_6

    :cond_12
    iget-object p2, p0, LfVLbfQOYe;->rGxYDgGQl:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, p0, LfVLbfQOYe;->u7AVZt5:LbcOBOeMNL;

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    const p0, -0x1a5ba11a

    invoke-virtual {p1, p0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v4}, LclnTCv2M;->LUtSgM()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, v2}, LNsY7FF5b;->ul9uLJUM(Ljava/lang/String;LA9wpCYS;I)V

    invoke-virtual {p1, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_13
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16

    const p0, -0x1a5b9375

    invoke-virtual {p1, p0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eq p0, v1, :cond_15

    if-eq p0, v3, :cond_14

    invoke-interface {v4}, LclnTCv2M;->h0DQcd()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_14
    invoke-interface {v4}, LclnTCv2M;->SeEEn4uU()Ljava/lang/String;

    move-result-object p0

    goto :goto_5

    :cond_15
    invoke-interface {v4}, LclnTCv2M;->PDbfi()Ljava/lang/String;

    move-result-object p0

    :goto_5
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, p0}, LclnTCv2M;->B7IKWc(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, v2}, LNsY7FF5b;->ul9uLJUM(Ljava/lang/String;LA9wpCYS;I)V

    invoke-virtual {p1, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_16
    const v4, -0x1a5b8650

    invoke-virtual {p1, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_17

    new-instance v4, Lb87gYzZ;

    iget-object p0, p0, LfVLbfQOYe;->nccOKIk2y:LbcOBOeMNL;

    invoke-direct {v4, p0, v3}, Lb87gYzZ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {p1, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LdLG4I;

    const/16 p0, 0x180

    invoke-static {v5, p2, v4, p1, p0}, LNsY7FF5b;->f6rOkeW(Landroid/content/Context;Ljava/util/List;LdLG4I;LA9wpCYS;I)V

    invoke-virtual {p1, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_6
    invoke-virtual {p1, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_18
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_7
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
