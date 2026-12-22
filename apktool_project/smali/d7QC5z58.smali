.class public final synthetic Ld7QC5z58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LPXmJg;Lq04aYW;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ld7QC5z58;->ADIKda:I

    iput-object p1, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p2, p0, Ld7QC5z58;->ADIKda:I

    iput-object p1, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ld7QC5z58;->ADIKda:I

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LObpsH;

    sget-object p0, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    invoke-virtual {v2}, LObpsH;->HFMOOd6dn()Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v5, LlIOc7qPJY;->ezDzCv6:LTOx3m;

    const/high16 v6, 0x3e800000    # 0.25f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LlIOc7qPJY;->QVd7WzeM(Landroid/content/Context;LObpsH;Ljava/util/LinkedHashMap;Ljava/lang/Integer;LTOx3m;F)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LziZyFV;

    sget-object v1, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    iget-object v1, p0, LziZyFV;->f6rOkeW:Ljava/lang/String;

    iget-object p0, p0, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v3, 0x2

    if-eq p0, v3, :cond_1

    if-eq p0, v2, :cond_0

    const-string p0, "pos"

    goto :goto_0

    :cond_0
    const-string p0, "stick"

    goto :goto_0

    :cond_1
    const-string p0, "rot"

    :goto_0
    invoke-static {v1, p0}, LQZ1oqTZB;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LR33OqMyX;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LziZyFV;

    iget-object v1, p0, LziZyFV;->f6rOkeW:Ljava/lang/String;

    iget-object v2, v0, LR33OqMyX;->l844Z:LV5wTnZ;

    invoke-virtual {v2, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object v2, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    iget-object p0, p0, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-static {p0}, LQZ1oqTZB;->HFMOOd6dn(LWewPgth;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v1, p0}, LQZ1oqTZB;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, LR33OqMyX;->ul9uLJUM(Ljava/lang/String;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LgTp5B;

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LZz9gPye;

    :goto_1
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    goto :goto_2

    :cond_2
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_f

    sget-object v1, LZrEd35;->f6rOkeW:LZrEd35;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LZrEd35;->ezDzCv6:LrcvRrKq;

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    sget-object v2, LZrEd35;->UgSSdblux:LbW8tfPp;

    invoke-virtual {v2}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZC4A2b1qk;

    if-nez v2, :cond_5

    goto/16 :goto_5

    :cond_5
    new-instance v6, Lv01;

    invoke-direct {v6, v4, v3}, Lv01;-><init>(IZ)V

    iput-object v2, v6, Lv01;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v2}, LZC4A2b1qk;->f6rOkeW()LVuecU;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v2}, LZC4A2b1qk;->f6rOkeW()LVuecU;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LZC4A2b1qk;->f6rOkeW()LVuecU;

    move-result-object v2

    iget-object v2, v2, LVuecU;->f6rOkeW:Ljava/lang/String;

    if-eqz v2, :cond_6

    iput-object v2, v6, Lv01;->QVd7WzeM:Ljava/lang/Object;

    :cond_6
    iget-object p0, p0, LZz9gPye;->UgSSdblux:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    iput-object p0, v6, Lv01;->QVd7WzeM:Ljava/lang/Object;

    new-instance p0, LuABxobwV;

    invoke-direct {p0, v6}, LuABxobwV;-><init>(Lv01;)V

    invoke-static {p0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v6, v3

    :goto_3
    if-ge v6, p0, :cond_8

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LuABxobwV;

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    const-string p0, "ProductDetailsParams cannot be null."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_8
    new-instance p0, LdFMsijD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LuABxobwV;

    iget-object v6, v6, LuABxobwV;->f6rOkeW:LZC4A2b1qk;

    iget-object v6, v6, LZC4A2b1qk;->whjgU:Lorg/json/JSONObject;

    const-string v7, "packageName"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    iput-boolean v6, p0, LdFMsijD;->ADIKda:Z

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    move v3, v4

    :cond_a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v3, :cond_c

    if-eqz v4, :cond_b

    goto :goto_4

    :cond_b
    const-string p0, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    :goto_4
    new-instance v3, Lss1;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lss1;-><init>(I)V

    iput-object v3, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    invoke-static {v2}, Lkm;->VqSO4Lt(Ljava/util/List;)Lkm;

    move-result-object v2

    iput-object v2, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v1, v0, p0}, LrcvRrKq;->whjgU(Landroid/app/Activity;LdFMsijD;)LBemFWjc;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LBemFWjc;->f6rOkeW:I

    if-eqz p0, :cond_f

    sget-object v0, LZrEd35;->yzolvGg:LcTdogJy;

    new-instance v1, LshvNfoec;

    invoke-direct {v1, p0}, LshvNfoec;-><init>(I)V

    invoke-virtual {v0, v1}, LcTdogJy;->VqSO4Lt(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const-string p0, "Details of the products must be provided."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    const-string p0, "offerToken can not be empty"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    :goto_5
    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_6
    return-object v5

    :pswitch_4
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LZz9gPye;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    iget-object v0, v0, LZz9gPye;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LQROAZ3;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LvQg7V;

    invoke-virtual {v0}, LQROAZ3;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LvQg7V;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lyluye;

    invoke-direct {v0, v2, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LOeH2scV0n;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LdLG4I;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-interface {p0, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LOeH2scV0n;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LZBJonTSW;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {p0}, LZBJonTSW;->ul9uLJUM()V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_8
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LvIMA6;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LOeH2scV0n;

    invoke-static {v0, p0, v5}, Lan1;->O6GpiiET(LvIMA6;LOeH2scV0n;LaKkBB3WU;)Loc864eBag;

    move-result-object p0

    return-object p0

    :pswitch_9
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LX6fMYNBX;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LAQxJ86p36;

    if-nez v0, :cond_11

    iget-object p0, p0, LAQxJ86p36;->f6rOkeW:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Ld7igh;

    invoke-direct {v0, p0}, Ld7igh;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ld7igh;->yzolvGg()LX6fMYNBX;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_7
    nop

    instance-of v0, p0, LQTFpCLH;

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, p0

    :goto_8
    move-object v0, v5

    check-cast v0, LX6fMYNBX;

    :cond_11
    return-object v0

    :pswitch_a
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LPXmJg;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LdaMj3;

    iget-object v1, v0, LPXmJg;->ADIKda:LNt31MBi;

    if-eqz v1, :cond_12

    iget-object p0, p0, LdaMj3;->ezDzCv6:LuIPuN;

    iget v1, v0, LPXmJg;->ul9uLJUM:F

    iget-object v0, v0, LPXmJg;->l844Z:LoXtxfp9;

    invoke-static {p0, v1, v0}, Lq04aYW;->udFZ2CUi(LuIPuN;FLoXtxfp9;)J

    :cond_12
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_b
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lq04aYW;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lyluye;

    iget-object v0, v0, Lq04aYW;->nRQYckxJL:LHBgMvx;

    iget-object v1, p0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p0, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, v1, p0}, LHBgMvx;->whjgU(II)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_c
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LGWVbJ;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lq04aYW;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0}, LGWVbJ;->ul9uLJUM()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    iget-wide v0, p0, Lq04aYW;->WfEYtijf:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lq04aYW;->WfEYtijf:J

    iget-wide v0, p0, Lq04aYW;->nATouEU:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lq04aYW;->nATouEU:J

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_d
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LPXmJg;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LuIPuN;

    iget-object v1, v0, LPXmJg;->ADIKda:LNt31MBi;

    if-eqz v1, :cond_13

    iget v1, v0, LPXmJg;->ul9uLJUM:F

    iget-object v0, v0, LPXmJg;->l844Z:LoXtxfp9;

    invoke-static {p0, v1, v0}, Lq04aYW;->udFZ2CUi(LuIPuN;FLoXtxfp9;)J

    :cond_13
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdBb5moj;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LumLoksz;

    iget-object v3, v0, LdBb5moj;->ul9uLJUM:LxPpWBp;

    iget-object v3, v3, LxPpWBp;->ul9uLJUM:Ljava/lang/Object;

    check-cast v3, LdLG4I;

    sget-object v4, LtCoDq;->QVd7WzeM:LtCoDq;

    invoke-interface {v3, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v3, LsWlSqX;

    invoke-direct {v3, v0, v5, v1}, LsWlSqX;-><init>(LdBb5moj;LSkjdi;I)V

    invoke-static {p0, v5, v5, v3, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_14
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_f
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LHZG6iE9;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ll7wYZH;

    iget-object p0, p0, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    new-instance v2, LqvLrDS;

    invoke-direct {v2, v1}, LqvLrDS;-><init>(I)V

    invoke-interface {v0, p0, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_10
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LhLre3N;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lk4hyHiqu;

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v1

    iget-object v1, v1, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    iget-object v1, p0, Lk4hyHiqu;->u7AVZt5:LrDGEZzxE;

    invoke-virtual {v1}, LrDGEZzxE;->HFMOOd6dn()I

    iget-object p0, p0, Lk4hyHiqu;->nccOKIk2y:LrDGEZzxE;

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3eaaaaab

    int-to-float p0, p0

    mul-float/2addr v0, p0

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LUj7c5p;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_12
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LDPe15PS;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LQm9nea;

    new-instance v1, LnyTRVt;

    sget-object v2, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-direct {v1, v0, v2, p0}, LnyTRVt;-><init>(LDPe15PS;Ljava/util/Map;LQm9nea;)V

    return-object v1

    :pswitch_13
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LRYpepIW;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LLZbDahwo4;

    invoke-virtual {v0}, LRYpepIW;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuKTTbYy;

    new-instance v1, Lw0;

    iget-object v2, p0, LFIA8Zj;->ul9uLJUM:LCoGiQC;

    iget-object v2, v2, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, LMML1nYge6;

    invoke-virtual {v2}, LMML1nYge6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LyLL1s;

    invoke-direct {v1, v2, v0}, Lw0;-><init>(LyLL1s;Llr;)V

    new-instance v2, LyQaKd;

    invoke-direct {v2, p0, v0, v1}, LyQaKd;-><init>(LLZbDahwo4;LuKTTbYy;Lw0;)V

    return-object v2

    :pswitch_14
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LRYpepIW;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LSJR6O0;

    invoke-virtual {v0}, LRYpepIW;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP5zpAoD;

    new-instance v1, Lw0;

    iget-object v2, p0, LSJR6O0;->ul9uLJUM:LcZrAJ4e;

    iget-object v2, v2, LcZrAJ4e;->UgSSdblux:LMML1nYge6;

    invoke-virtual {v2}, LMML1nYge6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LyLL1s;

    invoke-direct {v1, v2, v0}, Lw0;-><init>(LyLL1s;Llr;)V

    new-instance v2, LNJIyadCz;

    invoke-direct {v2, p0, v0, v1}, LNJIyadCz;-><init>(LSJR6O0;LP5zpAoD;Lw0;)V

    return-object v2

    :pswitch_15
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LeDu4l;

    iget-object p0, p0, LeDu4l;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_16
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {v0, p0}, LsZJ9jWcP;->pCMOplmOO(Ljava/util/List;Ljava/util/Map;)LpO4YGhbR1;

    move-result-object p0

    iget-object p0, p0, LpO4YGhbR1;->f6rOkeW:Ljava/util/List;

    invoke-static {p0}, LBVWVeKmIb;->i7GiwZz(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LBHyKwVlF6;

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_18
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LOeH2scV0n;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LpZSE20;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iget-object p0, p0, LpZSE20;->UgSSdblux:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_19
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lf84bunf;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LBIDjF;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, LBIDjF;->f6rOkeW:Lss89Nh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Llw0;->NypfFTf(LBIDjF;Lf84bunf;)V

    invoke-interface {v0}, Lf84bunf;->UgSSdblux()I

    move-result p0

    move v2, v3

    :goto_9
    if-ge v2, p0, :cond_1a

    invoke-interface {v0, v2}, Lf84bunf;->ADIKda(I)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LEp1ihHED;

    if-eqz v7, :cond_15

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {v5}, LBVWVeKmIb;->mGCpGuKJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LEp1ihHED;

    if-eqz v4, :cond_19

    invoke-interface {v4}, LEp1ihHED;->names()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    array-length v5, v4

    move v6, v3

    :goto_b
    if-ge v6, v5, :cond_19

    aget-object v7, v4, v6

    invoke-interface {v0}, Lf84bunf;->l844Z()Lt4HKSl2w;

    move-result-object v8

    sget-object v9, LerToQ48Xg;->UgSSdblux:LerToQ48Xg;

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    const-string v8, "enum value"

    goto :goto_c

    :cond_17
    const-string v8, "property"

    :goto_c
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_18
    new-instance p0, LpzDIf;

    invoke-interface {v0, v2}, Lf84bunf;->HFMOOd6dn(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v1}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lf84bunf;->HFMOOd6dn(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The suggested name \'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is already one of the names for "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9

    :cond_1a
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1b

    sget-object v1, LLQieKsISC;->ADIKda:LLQieKsISC;

    :cond_1b
    return-object v1

    :pswitch_1a
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LsqkxMv2h;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0, v5}, LsqkxMv2h;->tbvUv(Ljava/lang/Object;LUCRH6ME;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_d
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Ld7QC5z58;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LGxOwWoJU;

    iget-object p0, p0, Ld7QC5z58;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, LGxOwWoJU;->whjgU:LqcMlACWN;

    if-eqz p0, :cond_1d

    iget-object p0, p0, LqcMlACWN;->wZgCypW:LYh9SB1;

    iput-boolean v4, p0, LYh9SB1;->nxY6Wnl:Z

    iget-object p0, p0, LYh9SB1;->ezDzCv6:Ltw5kSC8X;

    invoke-virtual {p0}, Ltw5kSC8X;->ul9uLJUM()V

    :cond_1d
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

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
