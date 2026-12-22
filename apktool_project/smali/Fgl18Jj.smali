.class public final synthetic LFgl18Jj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LFgl18Jj;->ADIKda:I

    iput-object p2, p0, LFgl18Jj;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LFgl18Jj;->ADIKda:I

    iget-object p0, p0, LFgl18Jj;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LdLG4I;

    check-cast p1, Lj1UP3eec;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    move-object v4, p3

    check-cast v4, LA9wpCYS;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x30

    if-nez p1, :cond_1

    invoke-virtual {v4, p2}, LA9wpCYS;->l844Z(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x20

    goto :goto_0

    :cond_0
    const/16 p1, 0x10

    :goto_0
    or-int/2addr p3, p1

    :cond_1
    and-int/lit16 p1, p3, 0x91

    const/16 p4, 0x90

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-eq p1, p4, :cond_2

    move p1, v7

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    and-int/2addr p3, v7

    invoke-virtual {v4, p3, p1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lrd08e8Krg;->whjgU:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLHPC59I;

    sget-object p2, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {p2, v0}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object p2

    iget-wide p3, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {p3, p4}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object p4

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v4, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v1, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v2, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v2, :cond_3

    invoke-virtual {v4, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v1, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v1, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, p2, p4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean p4, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez p4, :cond_4

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_5

    :cond_4
    invoke-static {p3, v4, p3, p2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object p2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, p2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v0, p1, LLHPC59I;->whjgU:Ljava/lang/String;

    invoke-virtual {v4, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p3

    sget-object p4, LFIgRr;->f6rOkeW:Lss1;

    if-nez p2, :cond_6

    if-ne p3, p4, :cond_7

    :cond_6
    new-instance p3, LYes2mo;

    invoke-direct {p3, p0, p1, v7}, LYes2mo;-><init>(LdLG4I;LLHPC59I;I)V

    invoke-virtual {v4, p3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    move-object v1, p3

    check-cast v1, LOeH2scV0n;

    invoke-virtual {v4, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_8

    if-ne p2, p4, :cond_9

    :cond_8
    new-instance p2, LJbZ5MYnp;

    invoke-direct {p2, p1, v7}, LJbZ5MYnp;-><init>(LLHPC59I;I)V

    invoke-virtual {v4, p2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    move-object v3, p2

    check-cast v3, LHZG6iE9;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lrd08e8Krg;->whjgU(Ljava/lang/String;LOeH2scV0n;ZLHZG6iE9;LA9wpCYS;II)V

    invoke-virtual {v4, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_3
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    check-cast p0, LtfQrfllm9;

    check-cast p1, LlCFmWy0v;

    check-cast p2, LZSYDwg6;

    check-cast p3, LguTeYB;

    check-cast p4, LWBBd5wyS;

    iget-object v0, p0, LtfQrfllm9;->yzolvGg:LCx6aSDZpW;

    iget p3, p3, LguTeYB;->f6rOkeW:I

    iget p4, p4, LWBBd5wyS;->f6rOkeW:I

    check-cast v0, LYrPbMf;

    invoke-virtual {v0, p1, p2, p3, p4}, LYrPbMf;->whjgU(LlCFmWy0v;LZSYDwg6;II)LQgHYEH;

    move-result-object p1

    instance-of p2, p1, LdJL20v;

    if-nez p2, :cond_b

    new-instance p2, Llv1;

    iget-object p3, p0, LtfQrfllm9;->qLct9R1Ik:Llv1;

    invoke-direct {p2, p1, p3}, Llv1;-><init>(LQgHYEH;Llv1;)V

    iput-object p2, p0, LtfQrfllm9;->qLct9R1Ik:Llv1;

    iget-object p0, p2, Llv1;->ETXmI:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Typeface;

    goto :goto_4

    :cond_b
    check-cast p1, LdJL20v;

    iget-object p0, p1, LdJL20v;->ADIKda:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Typeface;

    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
