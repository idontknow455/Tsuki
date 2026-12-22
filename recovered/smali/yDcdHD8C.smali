.class public final LyDcdHD8C;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p2, p0, LyDcdHD8C;->AAWjF6fH:I

    iput-object p1, p0, LyDcdHD8C;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LyDcdHD8C;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lx1Yof7A;LHZG6iE9;I)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, LyDcdHD8C;->AAWjF6fH:I

    iput-object p1, p0, LyDcdHD8C;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LyDcdHD8C;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LyDcdHD8C;->AAWjF6fH:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v4, 0x1

    iget-object v5, p0, LyDcdHD8C;->ETXmI:Ljava/lang/Object;

    iget-object p0, p0, LyDcdHD8C;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Laj7olK;

    check-cast p2, LOScF1WZ;

    check-cast p0, LS5IhT;

    iget-object v0, p0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    invoke-virtual {v0}, LMKA2OqNGg;->IexGxNR()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, p0, LS5IhT;->HyZdy:Laj7olK;

    iput-object p2, p0, LS5IhT;->jFnKp:LOScF1WZ;

    invoke-static {v0}, LIB3qeDb;->f6rOkeW(LMKA2OqNGg;)LG03L4g;

    move-result-object p1

    check-cast p1, Lx1Yof7A;

    invoke-virtual {p1}, Lx1Yof7A;->getSnapshotObserver()LCqxjJ;

    move-result-object p1

    sget-object p2, LS5IhT;->NypfFTf:LqSOxjOR2;

    sget-object p2, LdYqxin;->K9OlLG:LdYqxin;

    check-cast v5, LTvvwoYsnQ;

    invoke-virtual {p1, p0, p2, v5}, LCqxjJ;->f6rOkeW(LbbtW6mww;LdLG4I;LOeH2scV0n;)V

    iput-boolean v2, p0, LS5IhT;->vnhhF08tq:Z

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, LS5IhT;->vnhhF08tq:Z

    :goto_0
    return-object v3

    :pswitch_0
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    check-cast p0, LEAfKIpAf;

    iget-object p0, p0, LEAfKIpAf;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast v5, LHZG6iE9;

    invoke-virtual {p1, p0}, LA9wpCYS;->M2b6zB(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result p0

    if-eqz p2, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v5, p1, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget p2, p1, LA9wpCYS;->ETXmI:I

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    const-string p2, "No nodes can be emitted before calling dactivateToEndGroup"

    invoke-static {p2}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :goto_2
    iget-boolean p2, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez p2, :cond_5

    if-nez p0, :cond_4

    invoke-virtual {p1}, LA9wpCYS;->A05T2PMh()V

    goto :goto_3

    :cond_4
    iget-object p0, p1, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget p2, p0, LqilMAlM7;->HFMOOd6dn:I

    iget p0, p0, LqilMAlM7;->pCMOplmOO:I

    iget-object v0, p1, LA9wpCYS;->HyZdy:LGjotN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LGjotN;->ul9uLJUM(Z)V

    iget-object v0, v0, LGjotN;->whjgU:LH96bl9DI0;

    iget-object v0, v0, LH96bl9DI0;->rGxYDgGQl:LGtD5mWqR;

    sget-object v1, Lw2I0XC;->ezDzCv6:Lw2I0XC;

    invoke-virtual {v0, v1}, LGtD5mWqR;->hRCPsn(LIXGHJBu;)V

    iget-object v0, p1, LA9wpCYS;->rj2oTU:Ljava/util/ArrayList;

    invoke-static {p2, v0, p0}, LozfQRXd;->f6rOkeW(ILjava/util/List;I)V

    iget-object p0, p1, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    invoke-virtual {p0}, LqilMAlM7;->rGxYDgGQl()V

    :cond_5
    :goto_3
    iget-boolean p0, p1, LA9wpCYS;->u7AVZt5:Z

    if-eqz p0, :cond_6

    iget-object p0, p1, LA9wpCYS;->lfEweIeJ:LqilMAlM7;

    iget p0, p0, LqilMAlM7;->ADIKda:I

    iget p2, p1, LA9wpCYS;->nccOKIk2y:I

    if-ne p0, p2, :cond_6

    const/4 p0, -0x1

    iput p0, p1, LA9wpCYS;->nccOKIk2y:I

    iput-boolean v2, p1, LA9wpCYS;->u7AVZt5:Z

    :cond_6
    invoke-virtual {p1, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v3

    :pswitch_1
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, LT9qRd;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_8

    move v0, v4

    goto :goto_5

    :cond_8
    move v0, v2

    :goto_5
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne p2, v0, :cond_9

    sget-object p2, Lb2K87u;->qLct9R1Ik:Lb2K87u;

    invoke-virtual {p1, p2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, LdLG4I;

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v1, v2, p2}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object p2

    invoke-virtual {p1, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_a

    if-ne v6, v0, :cond_b

    :cond_a
    new-instance v6, LsqsQ7;

    invoke-direct {v6, p0, v4}, LsqsQ7;-><init>(LT9qRd;I)V

    invoke-virtual {p1, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LdLG4I;

    invoke-static {p2, v6}, Landroidx/compose/ui/layout/X5PRUel;->l844Z(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object p2

    invoke-virtual {p0}, LT9qRd;->getCanCalculatePosition()Z

    move-result p0

    if-eqz p0, :cond_c

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_c
    const/4 p0, 0x0

    :goto_6
    invoke-static {p2, p0}, LXG3j23Tea;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object p0

    check-cast v5, LbcOBOeMNL;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LHZG6iE9;

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    sget-object v1, LOnhx0;->ezDzCv6:LOnhx0;

    invoke-virtual {p1, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LBrWb7v;

    iget-wide v5, p1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {p1, p0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p0

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_e

    invoke-virtual {p1, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_7
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v6, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v1, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_f

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v0, p1, v0, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_10
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v0, p0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v2, p2, p1, v4}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    goto :goto_8

    :cond_11
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LfREUByvd;

    check-cast v5, LGDNnJe;

    check-cast p0, LHofVLF;

    iget-object p0, p0, LHofVLF;->whjgU:LeQ19LYR;

    iget v0, p2, LfREUByvd;->HFMOOd6dn:I

    invoke-virtual {p0, v0}, LeQ19LYR;->whjgU(I)Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {v5, p1, p2}, LGDNnJe;->ETXmI(ILfREUByvd;)V

    iget-object p0, v5, LGDNnJe;->K9OlLG:LaUIWPV;

    invoke-interface {p0, v3}, LCvKsq;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object v3

    :pswitch_3
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lx1Yof7A;

    check-cast v5, LHZG6iE9;

    invoke-static {v4}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, v5, p1, p2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f6rOkeW(Lx1Yof7A;LHZG6iE9;LA9wpCYS;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
