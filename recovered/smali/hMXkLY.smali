.class public final synthetic LhMXkLY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILclnTCv2M;)V
    .locals 0

    iput p1, p0, LhMXkLY;->ADIKda:I

    iput-object p2, p0, LhMXkLY;->AAWjF6fH:LclnTCv2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LhMXkLY;->ADIKda:I

    const/4 v1, 0x3

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v3, 0x92

    const/16 v4, 0x10

    const/16 v5, 0x20

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    iget-object p0, p0, LhMXkLY;->AAWjF6fH:LclnTCv2M;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, LXIAeQ;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, LA9wpCYS;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p3, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v6, v7

    :cond_0
    or-int v0, p4, v6

    goto :goto_0

    :cond_1
    move v0, p4

    :goto_0
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    invoke-virtual {p3, p2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result p4

    if-eqz p4, :cond_2

    move v4, v5

    :cond_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 p4, v0, 0x93

    if-eq p4, v3, :cond_4

    goto :goto_1

    :cond_4
    move v8, v9

    :goto_1
    and-int/lit8 p4, v0, 0x1

    invoke-virtual {p3, p4, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p4

    if-eqz p4, :cond_6

    sget-object p4, LXIAeQ;->LINE:LXIAeQ;

    if-ne p1, p4, :cond_5

    invoke-interface {p0}, LclnTCv2M;->SkpGF()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LclnTCv2M;->G2jUC()Ljava/lang/String;

    move-result-object p0

    :goto_2
    and-int/lit8 p1, v0, 0x70

    invoke-static {p0, p2, p3, p1}, LrLzOoo;->HFMOOd6dn(Ljava/lang/String;ZLA9wpCYS;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p3}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v2

    :pswitch_0
    check-cast p1, LdwPVNkpZ3;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, LA9wpCYS;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p3, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v7

    goto :goto_4

    :cond_7
    move v0, v6

    :goto_4
    or-int/2addr v0, p4

    goto :goto_5

    :cond_8
    move v0, p4

    :goto_5
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_a

    invoke-virtual {p3, p2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result p4

    if-eqz p4, :cond_9

    move v4, v5

    :cond_9
    or-int/2addr v0, v4

    :cond_a
    and-int/lit16 p4, v0, 0x93

    if-eq p4, v3, :cond_b

    move v9, v8

    :cond_b
    and-int/lit8 p4, v0, 0x1

    invoke-virtual {p3, p4, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p4

    if-eqz p4, :cond_10

    sget-object p4, LQ4sRY;->f6rOkeW:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p4, p1

    if-eq p1, v8, :cond_f

    if-eq p1, v6, :cond_e

    if-eq p1, v1, :cond_d

    if-ne p1, v7, :cond_c

    const-string p0, "Ab"

    goto :goto_6

    :cond_c
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    const-string p0, "ab"

    goto :goto_6

    :cond_e
    const-string p0, "AB"

    goto :goto_6

    :cond_f
    invoke-interface {p0}, LclnTCv2M;->EV8w3vB()Ljava/lang/String;

    move-result-object p0

    :goto_6
    and-int/lit8 p1, v0, 0x70

    invoke-static {p0, p2, p3, p1}, LrLzOoo;->HFMOOd6dn(Ljava/lang/String;ZLA9wpCYS;I)V

    goto :goto_7

    :cond_10
    invoke-virtual {p3}, LA9wpCYS;->VIhQS3()V

    :goto_7
    return-object v2

    :pswitch_1
    check-cast p1, LdJBiaVVI;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, LA9wpCYS;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_12

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p3, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v0

    if-eqz v0, :cond_11

    move v6, v7

    :cond_11
    or-int v0, p4, v6

    goto :goto_8

    :cond_12
    move v0, p4

    :goto_8
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_14

    invoke-virtual {p3, p2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result p4

    if-eqz p4, :cond_13

    move v4, v5

    :cond_13
    or-int/2addr v0, v4

    :cond_14
    and-int/lit16 p4, v0, 0x93

    if-eq p4, v3, :cond_15

    move p4, v8

    goto :goto_9

    :cond_15
    move p4, v9

    :goto_9
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, p4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p4

    if-eqz p4, :cond_19

    sget-object p4, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v3, LxCKivj;

    new-instance v4, LbnwYWoiN;

    invoke-direct {v4, v1, v9}, LbnwYWoiN;-><init>(IB)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-direct {v3, v1, v8, v4}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v1, 0x36

    invoke-static {v3, p4, p3, v1}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object p4

    iget-wide v3, p3, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p3}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {p3, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p3}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, p3, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_16

    invoke-virtual {p3, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_16
    invoke-virtual {p3}, LA9wpCYS;->tbvUv()V

    :goto_a
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p3, v5, p4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p3, p4, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, p3, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_17

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :cond_17
    invoke-static {v1, p3, v1, p4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_18
    sget-object p4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p3, p4, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    and-int/lit8 p4, v0, 0xe

    invoke-static {p1, p3, p4}, LrLzOoo;->whjgU(LdJBiaVVI;LA9wpCYS;I)V

    invoke-static {p0, p1}, LrLzOoo;->yzolvGg(LclnTCv2M;LdJBiaVVI;)Ljava/lang/String;

    move-result-object p0

    and-int/lit8 p1, v0, 0x70

    invoke-static {p0, p2, p3, p1}, LrLzOoo;->HFMOOd6dn(Ljava/lang/String;ZLA9wpCYS;I)V

    invoke-virtual {p3, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_19
    invoke-virtual {p3}, LA9wpCYS;->VIhQS3()V

    :goto_b
    return-object v2

    :pswitch_2
    check-cast p1, LZp39t;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, LA9wpCYS;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p3, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    move v6, v7

    :cond_1a
    or-int v0, p4, v6

    goto :goto_c

    :cond_1b
    move v0, p4

    :goto_c
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_1d

    invoke-virtual {p3, p2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result p4

    if-eqz p4, :cond_1c

    move v4, v5

    :cond_1c
    or-int/2addr v0, v4

    :cond_1d
    and-int/lit16 p4, v0, 0x93

    if-eq p4, v3, :cond_1e

    goto :goto_d

    :cond_1e
    move v8, v9

    :goto_d
    and-int/lit8 p4, v0, 0x1

    invoke-virtual {p3, p4, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p4

    if-eqz p4, :cond_1f

    invoke-static {p0, p1}, LrLzOoo;->LyrUgTu(LclnTCv2M;LZp39t;)Ljava/lang/String;

    move-result-object p0

    and-int/lit8 p1, v0, 0x70

    invoke-static {p0, p2, p3, p1}, LrLzOoo;->HFMOOd6dn(Ljava/lang/String;ZLA9wpCYS;I)V

    goto :goto_e

    :cond_1f
    invoke-virtual {p3}, LA9wpCYS;->VIhQS3()V

    :goto_e
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
