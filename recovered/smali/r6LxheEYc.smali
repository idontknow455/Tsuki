.class public final Lr6LxheEYc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILHZG6iE9;)V
    .locals 0

    iput p1, p0, Lr6LxheEYc;->ADIKda:I

    iput-object p2, p0, Lr6LxheEYc;->AAWjF6fH:LHZG6iE9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lr6LxheEYc;->ADIKda:I

    const/4 v1, 0x0

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, Lr6LxheEYc;->AAWjF6fH:LHZG6iE9;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {p2, v5}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object p2

    invoke-static {p1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v0

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v1

    invoke-static {p1, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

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

    invoke-static {p1, p2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v1, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object p2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, p2, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, p0, p1, v6}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v3

    :pswitch_0
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_5

    move v0, v6

    goto :goto_3

    :cond_5
    move v0, v5

    :goto_3
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {p2, v5}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object p2

    invoke-static {p1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v0

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v1

    invoke-static {p1, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_6

    invoke-virtual {p1, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v4, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, p2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v1, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_7

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v0, p1, v0, p2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object p2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, p2, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, p0, p1, v6}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v3

    :pswitch_1
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_a

    move v0, v6

    goto :goto_6

    :cond_a
    move v0, v5

    :goto_6
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    sget-object p2, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {p2, v5}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object p2

    invoke-static {p1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v0

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v1

    invoke-static {p1, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_b

    invoke-virtual {p1, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_7
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v4, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, p2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v1, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_c

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :cond_c
    invoke-static {v0, p1, v0, p2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_d
    sget-object p2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, p2, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, p0, p1, v6}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v3

    :pswitch_2
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_f

    move v0, v6

    goto :goto_9

    :cond_f
    move v0, v5

    :goto_9
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_13

    sget-object p2, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {p2, v5}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object p2

    invoke-static {p1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v0

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v1

    invoke-static {p1, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_10

    invoke-virtual {p1, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_10
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_a
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v4, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, p2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v1, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_11

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    invoke-static {v0, p1, v0, p2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_12
    sget-object p2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, p2, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, p0, p1, v6}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_b
    return-object v3

    :pswitch_3
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_14

    move v0, v6

    goto :goto_c

    :cond_14
    move v0, v5

    :goto_c
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_18

    sget p2, Lb22;->yzolvGg:F

    invoke-static {p2, v1, v4}, Landroidx/compose/foundation/layout/K1RHrz;->whjgU(FFI)LxxxBs8;

    move-result-object p2

    sget-object v0, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v0, v5}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v0

    invoke-static {p1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v1

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    invoke-static {p1, p2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p2

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_15

    invoke-virtual {p1, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_d

    :cond_15
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_d
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v4, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v2, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_16

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    invoke-static {v1, p1, v1, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_17
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v0, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, p0, p1, v6}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    goto :goto_e

    :cond_18
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_e
    return-object v3

    :pswitch_4
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_19

    move v0, v6

    goto :goto_f

    :cond_19
    move v0, v5

    :goto_f
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_1d

    sget p2, Lb22;->QVd7WzeM:F

    invoke-static {p2, v1, v4}, Landroidx/compose/foundation/layout/K1RHrz;->whjgU(FFI)LxxxBs8;

    move-result-object p2

    sget-object v0, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v0, v5}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v0

    invoke-static {p1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v1

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    invoke-static {p1, p2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p2

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_1a

    invoke-virtual {p1, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_10
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v4, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v2, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_1b

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static {v1, p1, v1, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1c
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v0, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, p0, p1, v6}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    goto :goto_11

    :cond_1d
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_11
    return-object v3

    :pswitch_5
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_1e

    move v0, v6

    goto :goto_12

    :cond_1e
    move v0, v5

    :goto_12
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_24

    const/high16 p2, 0x3f800000    # 1.0f

    float-to-double v0, p2

    const-wide/16 v7, 0x0

    cmpl-double v0, v0, v7

    if-lez v0, :cond_1f

    goto :goto_13

    :cond_1f
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_13
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, p2, v1

    if-lez v2, :cond_20

    move p2, v1

    :cond_20
    invoke-direct {v0, p2, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object p2, LAe1Rkn;->ezDzCv6:LAvma1e;

    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/X5PRUel;->yzolvGg(LxxxBs8;LzFzmRRpJ;)LxxxBs8;

    move-result-object p2

    sget-object v0, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    new-instance v1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(LNcUaWNd;)V

    invoke-interface {p2, v1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p2

    sget-object v0, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v0, v5}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v0

    invoke-static {p1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v1

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    invoke-static {p1, p2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p2

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_21

    invoke-virtual {p1, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_14

    :cond_21
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_14
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v4, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v2, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_22

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    invoke-static {v1, p1, v1, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_23
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v0, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, p0, p1, v6}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    goto :goto_15

    :cond_24
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_15
    return-object v3

    :pswitch_6
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_25

    move v0, v6

    goto :goto_16

    :cond_25
    move v0, v5

    :goto_16
    and-int/2addr p2, v6

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_29

    sget-object p2, LAe1Rkn;->whjgU:LAvma1e;

    invoke-static {v2, p2}, Landroidx/compose/foundation/layout/X5PRUel;->yzolvGg(LxxxBs8;LzFzmRRpJ;)LxxxBs8;

    move-result-object p2

    sget-object v0, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    new-instance v1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(LNcUaWNd;)V

    invoke-interface {p2, v1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p2

    sget-object v0, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v0, v5}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v0

    invoke-static {p1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v1

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    invoke-static {p1, p2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p2

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_26

    invoke-virtual {p1, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_17

    :cond_26
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_17
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v4, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v2, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_27

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    invoke-static {v1, p1, v1, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_28
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v0, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, p0, p1, v6}, Lv9PYFr2V;->O6GpiiET(ILHZG6iE9;LA9wpCYS;Z)V

    goto :goto_18

    :cond_29
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_18
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
