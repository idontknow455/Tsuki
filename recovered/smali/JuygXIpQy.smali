.class public final synthetic LJuygXIpQy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LI5TUgJER;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LI5TUgJER;I)V
    .locals 0

    iput p2, p0, LJuygXIpQy;->ADIKda:I

    iput-object p1, p0, LJuygXIpQy;->AAWjF6fH:LI5TUgJER;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LJuygXIpQy;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LJuygXIpQy;->AAWjF6fH:LI5TUgJER;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, LTLID7F;

    check-cast p2, LA9wpCYS;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, LO0iJc;->ezDzCv6:F

    const/4 v8, 0x0

    const/16 v9, 0xd

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object p1

    sget-object p3, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {p3, v3}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object p3

    iget-wide v4, p2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {p2, p1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p1

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, p2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_0

    invoke-virtual {p2, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LA9wpCYS;->tbvUv()V

    :goto_0
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p2, v5, p3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p2, p3, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, p2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_1

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    invoke-static {v0, p2, v0, p3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2
    sget-object p3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p2, p3, p1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, LI5TUgJER;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    return-object v1

    :pswitch_0
    check-cast p1, Landroidx/compose/foundation/layout/iPX7E8r;

    check-cast p2, LA9wpCYS;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_4

    invoke-virtual {p2, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    goto :goto_1

    :cond_3
    move v0, v4

    :goto_1
    or-int/2addr p3, v0

    :cond_4
    and-int/lit8 v0, p3, 0x13

    const/16 v5, 0x12

    if-eq v0, v5, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    and-int/2addr p3, v2

    invoke-virtual {p2, p3, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p3

    if-eqz p3, :cond_9

    sget-object p3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object p3

    invoke-static {p2}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v0

    invoke-static {p3, v0}, Lyk;->vnhhF08tq(LxxxBs8;Li54hsDt;)LxxxBs8;

    move-result-object p3

    invoke-virtual {p1}, Landroidx/compose/foundation/layout/iPX7E8r;->ezDzCv6()F

    move-result p1

    const/4 v0, 0x0

    invoke-static {p3, p1, v0, v4}, Landroidx/compose/foundation/layout/K1RHrz;->O6GpiiET(LxxxBs8;FFI)LxxxBs8;

    move-result-object p1

    const/high16 p3, 0x40800000    # 4.0f

    invoke-static {p1, p3, v0, v4}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object p1

    sget-object p3, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v4, LxCKivj;

    new-instance v5, LbnwYWoiN;

    invoke-direct {v5, v2, v3}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v4, v0, v2, v5}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v0, 0x36

    invoke-static {v4, p3, p2, v0}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object p3

    iget-wide v3, p2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {p2, p1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p1

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, p2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_6

    invoke-virtual {p2, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p2, v4, p3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p2, p3, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, p2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_7

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v0, p2, v0, p3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object p3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p2, p3, p1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/4 p1, 0x6

    invoke-static {p1, p0, p2, v2}, LlwH0w;->O6GpiiET(ILI5TUgJER;LA9wpCYS;Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
