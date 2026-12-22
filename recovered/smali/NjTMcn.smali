.class public final synthetic LNjTMcn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILdLG4I;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, LNjTMcn;->ADIKda:I

    iput-object p2, p0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LQ0Ig1;LEMVySC3;LcSqHlS8T;)V
    .locals 0

    const/16 p1, 0x15

    iput p1, p0, LNjTMcn;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p2, p0, LNjTMcn;->ADIKda:I

    iput-object p1, p0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LNjTMcn;->ADIKda:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lw0ntNMG;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_0
    iget-object v1, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v0, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LokDHh40aW;

    iget-object v0, v0, LokDHh40aW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lo3fCpO;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_2
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lq5Ppg;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LRIs4oPKOG;

    invoke-interface {v1, v0}, Lq5Ppg;->ezDzCv6(LRIs4oPKOG;)I

    move-result v0

    if-lez v0, :cond_0

    move v3, v5

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v0, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LJvZsrb;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_4
    iget-object v1, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v0, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LFvyDl;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_5
    iget-object v1, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v0, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ls1O9w6Ua;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_6
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ls1O9w6Ua;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    iget-boolean v2, v1, Ls1O9w6Ua;->ezDzCv6:Z

    if-nez v2, :cond_1

    iget-object v1, v1, Ls1O9w6Ua;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_7
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LEMVySC3;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LcSqHlS8T;

    iget-object v1, v1, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    check-cast v1, LNQEN9;

    instance-of v2, v1, LDtLdCv;

    if-eqz v2, :cond_2

    :try_start_0
    check-cast v1, LDtLdCv;

    iget-object v1, v1, LDtLdCv;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, LcSqHlS8T;->f6rOkeW(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_8
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LFfwSpBk;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYycEtMW9G;

    iget-wide v6, v0, LYycEtMW9G;->f6rOkeW:J

    invoke-virtual {v1}, LFfwSpBk;->ADIKda()LGXIrryl0;

    move-result-object v0

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_a

    iget-wide v10, v0, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v1}, LFfwSpBk;->ETXmI()LZmx3Uz2p;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v0, v1, LFfwSpBk;->VqSO4Lt:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFiT8uMoV;

    const/4 v12, -0x1

    if-nez v0, :cond_4

    move v0, v12

    goto :goto_0

    :cond_4
    sget-object v13, LDK6oSsh;->f6rOkeW:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v13, v0

    :goto_0
    if-eq v0, v12, :cond_a

    const-wide v12, 0xffffffffL

    const/16 v14, 0x20

    if-eq v0, v5, :cond_6

    if-eq v0, v2, :cond_6

    const/4 v5, 0x3

    if-ne v0, v5, :cond_5

    invoke-virtual {v1}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v0

    iget-wide v4, v0, LTYxuuP;->whjgU:J

    sget v0, LdaAp3zg;->ezDzCv6:I

    and-long/2addr v4, v12

    :goto_1
    long-to-int v0, v4

    goto :goto_2

    :cond_5
    invoke-static {}, LhLre3N;->ADIKda()V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v1}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v0

    iget-wide v4, v0, LTYxuuP;->whjgU:J

    sget v0, LdaAp3zg;->ezDzCv6:I

    shr-long/2addr v4, v14

    goto :goto_1

    :goto_2
    iget-object v4, v1, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v4

    if-nez v4, :cond_7

    goto/16 :goto_3

    :cond_7
    iget-object v5, v1, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz v5, :cond_a

    iget-object v5, v5, LJA4Hu;->f6rOkeW:LU8kTzE;

    iget-object v5, v5, LU8kTzE;->f6rOkeW:LZmx3Uz2p;

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, v1, LFfwSpBk;->whjgU:LfcjID4v;

    invoke-interface {v1, v0}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v0

    iget-object v1, v5, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v3, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    invoke-virtual {v4, v10, v11}, LOp8KtroR;->ul9uLJUM(J)J

    move-result-wide v10

    shr-long/2addr v10, v14

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v3, v4, LOp8KtroR;->f6rOkeW:LQM13DLl5f;

    iget-object v4, v3, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-virtual {v4, v0}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v0

    invoke-virtual {v3, v0}, LQM13DLl5f;->l844Z(I)F

    move-result v5

    invoke-virtual {v3, v0}, LQM13DLl5f;->UgSSdblux(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v1, v10, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    const-wide/16 v10, 0x0

    invoke-static {v6, v7, v10, v11}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v5

    if-nez v5, :cond_9

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    shr-long v5, v6, v14

    long-to-int v5, v5

    div-int/2addr v5, v2

    int-to-float v2, v5

    cmpl-float v1, v1, v2

    if-lez v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v4, v0}, Lk7lr2I;->UgSSdblux(I)F

    move-result v1

    invoke-virtual {v4, v0}, Lk7lr2I;->whjgU(I)F

    move-result v0

    sub-float/2addr v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v0, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v14

    and-long v2, v3, v12

    or-long v8, v0, v2

    :cond_a
    :goto_3
    new-instance v4, LGXIrryl0;

    invoke-direct {v4, v8, v9}, LGXIrryl0;-><init>(J)V

    :goto_4
    return-object v4

    :pswitch_9
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LumLoksz;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    sget-object v2, LPi26iq7t;->ETXmI:LPi26iq7t;

    new-instance v3, LEZX81a;

    const/16 v6, 0x16

    invoke-direct {v3, v0, v4, v6}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v1, v4, v2, v3, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_a
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_b
    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0xc000000

    invoke-static {v1, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_c

    :try_start_1
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-static {v0, v5}, LAxs8n;->qLct9R1Ik(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, LAxs8n;->ABtCvv(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    :goto_5
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_b
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LDwUssJk5;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_d

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, LDwUssJk5;->ezDzCv6(I)V

    goto :goto_6

    :cond_f
    invoke-virtual {v0}, LDwUssJk5;->whjgU()V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_c
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LxwLV3Abo9;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LuMG50UU2B;

    iget-object v2, v0, LuMG50UU2B;->f6rOkeW:Ljava/lang/Object;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v0, LuMG50UU2B;->whjgU:Ljava/util/ArrayList;

    new-instance v3, LXWtVkYo;

    const/16 v5, 0x18

    invoke-direct {v3, v5, v1}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v3}, LkD6XDyk;->M2b6zB(Ljava/util/List;LdLG4I;)V

    iget-object v0, v0, LuMG50UU2B;->ezDzCv6:Ld1j8kzvbl;

    if-eqz v0, :cond_10

    iget-object v1, v0, Ld1j8kzvbl;->f6rOkeW:LtjtcvTYgF;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v0, v4}, LtjtcvTYgF;->rj2oTU(Ld1j8kzvbl;Ljava/lang/Object;)LlTu7nlCX;

    :cond_10
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_d
    iget-object v1, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v0, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LVlEiRPE;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_e
    iget-object v1, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v0, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LQGSI6eA;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_f
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LaM3NVof;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lf7o8vsdkC;

    iget-object v1, v1, LaM3NVof;->ADIKda:Lefpfma;

    invoke-virtual {v1, v0}, Lefpfma;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_10
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LWcEWMG;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LGkvO8DQb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LGkvO8DQb;->f6rOkeW()LvGids;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v0, v4}, LGkvO8DQb;->ul9uLJUM(LvGids;)V

    iget-object v0, v2, LvGids;->UgSSdblux:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LWcEWMG;->l844Z(Ljava/lang/Object;)V

    iget-object v0, v2, LvGids;->HFMOOd6dn:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LWcEWMG;->HFMOOd6dn(Ljava/lang/Object;)V

    :goto_8
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_11
    iget-object v1, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v0, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LeNP8ABdjK;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_12
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LAdiWBdA;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lg6fCUgsZt;

    iget-object v2, v0, Lg6fCUgsZt;->f6rOkeW:LwrznDVW;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    new-instance v3, LXWtVkYo;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v0}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, LAdiWBdA;->K9OlLG(Ljava/lang/String;LdLG4I;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_13
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LwrznDVW;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ld5WrvaYu;

    iget-object v4, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0xfe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, Ld5WrvaYu;->f6rOkeW(Ld5WrvaYu;Ljava/lang/String;FFJJFLjava/lang/Float;Ljava/lang/Float;I)Ld5WrvaYu;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_14
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LGkvO8DQb;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1, v4}, LGkvO8DQb;->whjgU(LNgkhN5LDo;)V

    :cond_12
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_15
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lo9bWH9am;

    new-instance v2, LPtqBrJ;

    invoke-direct {v2}, LPtqBrJ;-><init>()V

    invoke-static {v1}, Lorg/mozilla/javascript/ScriptableObject;->getObjectPrototype(Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/Scriptable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/mozilla/javascript/ScriptableObject;->setPrototype(Lorg/mozilla/javascript/Scriptable;)V

    invoke-virtual {v2, v1}, Lorg/mozilla/javascript/ScriptableObject;->setParentScope(Lorg/mozilla/javascript/Scriptable;)V

    const-string v1, "sourceText"

    iget-object v0, v0, Lo9bWH9am;->ADIKda:Ljava/lang/String;

    if-nez v0, :cond_13

    const-string v0, ""

    :cond_13
    invoke-static {v2, v1, v0}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :pswitch_16
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LmahuQU2fQ;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    iget-wide v1, v1, LmahuQU2fQ;->whjgU:D

    invoke-static {v0, v1, v2}, LnmrKhv7X2;->K9OlLG(LdLG4I;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v0, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LeFZJSEJ;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_18
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LeQlr9C;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LeQlr9C;->ADIKda:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_9

    :cond_14
    new-instance v4, LR9L5E;

    invoke-direct {v4, v1, v0}, LR9L5E;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_9
    return-object v4

    :pswitch_19
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LKbp5XgXS7;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LtjtcvTYgF;

    iget-object v4, v1, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v1, v1, LKbp5XgXS7;->f6rOkeW:[J

    array-length v5, v1

    sub-int/2addr v5, v2

    if-ltz v5, :cond_18

    move v2, v3

    :goto_a
    aget-wide v6, v1, v2

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_17

    sub-int v8, v2, v5

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v3

    :goto_b
    if-ge v10, v8, :cond_16

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_15

    shl-int/lit8 v11, v2, 0x3

    add-int/2addr v11, v10

    aget-object v11, v4, v11

    invoke-virtual {v0, v11}, LtjtcvTYgF;->efpUr(Ljava/lang/Object;)V

    :cond_15
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_16
    if-ne v8, v9, :cond_18

    :cond_17
    if-eq v2, v5, :cond_18

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_18
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LbfH7b6;

    iget-object v2, v1, LbfH7b6;->QVd7WzeM:LrDGEZzxE;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, LbfH7b6;->whjgU:LRVPYx;

    invoke-virtual {v1}, LbfH7b6;->LjzdkTaiR()Lib3rYY;

    move-result-object v3

    if-nez v3, :cond_19

    goto :goto_e

    :cond_19
    invoke-virtual {v0}, LRVPYx;->UgSSdblux()LZd3i3HDas;

    move-result-object v6

    invoke-virtual {v1}, LbfH7b6;->l844Z()V

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v7

    instance-of v8, v7, LaFXv5A;

    if-eqz v8, :cond_1a

    check-cast v7, LaFXv5A;

    goto :goto_c

    :cond_1a
    move-object v7, v4

    :goto_c
    if-eqz v7, :cond_1c

    invoke-virtual {v7, v4, v4}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v7

    if-eqz v7, :cond_1c

    :try_start_2
    invoke-virtual {v7}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, v3, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu6rhnCywH;

    iget-object v9, v9, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-static {v9}, Ldw;->LjzdkTaiR(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v1, v9}, LbfH7b6;->UgSSdblux(Ljava/util/List;)V

    goto :goto_d

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_1b
    invoke-virtual {v0, v4}, LRVPYx;->l844Z(Lib3rYY;)V

    iget-object v3, v1, LbfH7b6;->ADIKda:Lku1nCC8J;

    invoke-virtual {v3}, Lku1nCC8J;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v8}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v7}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object v3

    invoke-virtual {v3}, LHQZUzW;->wZgCypW()V

    invoke-virtual {v7}, LaFXv5A;->ezDzCv6()V

    iput-object v4, v1, LbfH7b6;->ETXmI:LpWy55fb;

    invoke-virtual {v2}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v2, v1}, LrDGEZzxE;->ADIKda(I)V

    invoke-virtual {v0, v6}, LRVPYx;->whjgU(LZd3i3HDas;)V

    :goto_e
    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    goto :goto_11

    :catchall_1
    move-exception v0

    goto :goto_10

    :goto_f
    :try_start_5
    invoke-static {v8}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_10
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v7}, LaFXv5A;->ezDzCv6()V

    throw v0

    :cond_1c
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_11
    return-object v4

    :pswitch_1b
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LbfH7b6;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lib3rYY;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, Lib3rYY;->f6rOkeW:Z

    goto :goto_12

    :cond_1d
    move v0, v5

    :goto_12
    xor-int/lit8 v7, v0, 0x1

    iget-object v0, v1, LbfH7b6;->whjgU:LRVPYx;

    invoke-virtual {v1}, LbfH7b6;->LjzdkTaiR()Lib3rYY;

    move-result-object v6

    if-nez v6, :cond_1e

    goto :goto_13

    :cond_1e
    iget-boolean v1, v6, Lib3rYY;->f6rOkeW:Z

    if-ne v1, v7, :cond_1f

    goto :goto_13

    :cond_1f
    invoke-virtual {v0}, LRVPYx;->UgSSdblux()LZd3i3HDas;

    move-result-object v1

    const/16 v17, 0x0

    const/16 v18, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v18}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v2

    invoke-virtual {v0, v2}, LRVPYx;->l844Z(Lib3rYY;)V

    invoke-virtual {v0, v1}, LRVPYx;->whjgU(LZd3i3HDas;)V

    :goto_13
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, LNjTMcn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LDUAqSB1e;

    iget-object v0, v0, LNjTMcn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    sget-object v2, LlIOc7qPJY;->qLct9R1Ik:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v3, v1, LDUAqSB1e;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LDUAqSB1e;->QVd7WzeM:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, v1, LDUAqSB1e;->pCMOplmOO:I

    if-le v0, v5, :cond_20

    iput v5, v1, LDUAqSB1e;->pCMOplmOO:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_14

    :catchall_3
    move-exception v0

    goto :goto_15

    :cond_20
    :goto_14
    monitor-exit v2

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :goto_15
    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
