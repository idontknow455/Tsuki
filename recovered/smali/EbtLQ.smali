.class public final LEbtLQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:LI5TUgJER;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LbcOBOeMNL;LYri8mjhjx;LzFzmRRpJ;LI5TUgJER;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LEbtLQ;->ADIKda:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbtLQ;->AAWjF6fH:LbcOBOeMNL;

    iput-object p2, p0, LEbtLQ;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LEbtLQ;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LEbtLQ;->QVd7WzeM:LI5TUgJER;

    return-void
.end method

.method public constructor <init>(LxxxBs8;LbcOBOeMNL;LI5TUgJER;LNI5BUy;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LEbtLQ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEbtLQ;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LEbtLQ;->AAWjF6fH:LbcOBOeMNL;

    iput-object p3, p0, LEbtLQ;->QVd7WzeM:LI5TUgJER;

    iput-object p4, p0, LEbtLQ;->yzolvGg:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LEbtLQ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LEbtLQ;->QVd7WzeM:LI5TUgJER;

    iget-object v3, p0, LEbtLQ;->yzolvGg:Ljava/lang/Object;

    iget-object v4, p0, LEbtLQ;->ETXmI:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const-string v0, "Container"

    invoke-static {p2, v0}, Landroidx/compose/ui/layout/X5PRUel;->ezDzCv6(LxxxBs8;Ljava/lang/Object;)LxxxBs8;

    move-result-object p2

    new-instance v7, LOnkLoVwp9;

    const-string v11, "getValue()Ljava/lang/Object;"

    const/4 v12, 0x0

    iget-object v8, p0, LEbtLQ;->AAWjF6fH:LbcOBOeMNL;

    const-class v9, LbcOBOeMNL;

    const-string v10, "value"

    invoke-direct/range {v7 .. v12}, LzNWfinI;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v4, LYri8mjhjx;

    invoke-static {v4}, Ls6jImW7A;->yzolvGg(LYri8mjhjx;)LZ0dd3U1Ur;

    move-result-object p0

    check-cast v3, LzFzmRRpJ;

    new-instance v0, LM6ZM7EjC;

    const/16 v4, 0x17

    invoke-direct {v0, v4, v7, v3, p0}, LM6ZM7EjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Landroidx/compose/ui/draw/X5PRUel;->ezDzCv6(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object p0

    sget-object p2, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {p2, v5}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object p2

    invoke-static {p1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v0

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {p1, p0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p0

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v4, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, p2, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_2

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object p2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, p2, p0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v6, v2, p1, v5}, LlwH0w;->O6GpiiET(ILI5TUgJER;LA9wpCYS;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v1

    :pswitch_0
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    move v0, v6

    :goto_3
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_b

    check-cast v4, LxxxBs8;

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, LEbtLQ;->AAWjF6fH:LbcOBOeMNL;

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne p2, v0, :cond_6

    new-instance p2, LQIjc9iU;

    const/4 v8, 0x4

    invoke-direct {p2, p0, v8}, LQIjc9iU;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {p1, p2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, LdLG4I;

    invoke-static {v4, p2}, Landroidx/compose/ui/layout/X5PRUel;->ul9uLJUM(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object p2

    check-cast v3, LNI5BUy;

    sget-object v4, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v4, v5}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    iget-wide v8, p1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {p1, p2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p2

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_7

    invoke-virtual {p1, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v10, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v4, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_8

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    invoke-static {v8, p1, v8, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_9
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v4, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, LI5TUgJER;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_a

    new-instance p2, Lbr8pDS;

    invoke-direct {p2, p0, v7}, Lbr8pDS;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {p1, p2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast p2, LOeH2scV0n;

    const/4 p0, 0x6

    invoke-virtual {v3, p2, p1, p0}, LNI5BUy;->whjgU(LOeH2scV0n;LA9wpCYS;I)V

    invoke-virtual {p1, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
