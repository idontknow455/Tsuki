.class public final synthetic Lxfa2X5Hye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71;


# instance fields
.field public final synthetic ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final synthetic ul9uLJUM:Ljava/lang/Object;

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lxfa2X5Hye;->f6rOkeW:I

    iput-object p2, p0, Lxfa2X5Hye;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, Lxfa2X5Hye;->ezDzCv6:Ljava/lang/Object;

    iput-object p4, p0, Lxfa2X5Hye;->ul9uLJUM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb80;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lxfa2X5Hye;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfa2X5Hye;->whjgU:Ljava/lang/Object;

    iput-object p2, p0, Lxfa2X5Hye;->ul9uLJUM:Ljava/lang/Object;

    iput-object p3, p0, Lxfa2X5Hye;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loe0;Lzm0;Lin0;Lap;I)V
    .locals 0

    .line 14
    iput p5, p0, Lxfa2X5Hye;->f6rOkeW:I

    iput-object p1, p0, Lxfa2X5Hye;->whjgU:Ljava/lang/Object;

    iput-object p2, p0, Lxfa2X5Hye;->ezDzCv6:Ljava/lang/Object;

    iput-object p3, p0, Lxfa2X5Hye;->ul9uLJUM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)Lh2YQEP;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lxfa2X5Hye;->f6rOkeW:I

    const/4 v2, 0x4

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lxfa2X5Hye;->whjgU:Ljava/lang/Object;

    check-cast v1, Llf0;

    iget-object v2, v0, Lxfa2X5Hye;->ezDzCv6:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Lzm0;

    iget-object v0, v0, Lxfa2X5Hye;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Lin0;

    iget-object v2, v1, Llf0;->AAWjF6fH:Lba0;

    sget-object v3, Ltc;->IiCqZky:Lqc;

    sget-object v9, Lg5;->l844Z:Lg5;

    iget-object v9, v9, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v9, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_0

    const-string v10, "rendering-webview-creation-start"

    sget-object v11, Lh32;->YjE2wtb2:Lh32;

    iget-object v11, v11, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-static {v11, v2, v10}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_0
    iget-object v11, v1, Llf0;->ezDzCv6:Lr80;

    iget-object v12, v1, Llf0;->ul9uLJUM:Lmn0;

    iget-object v10, v0, Lin0;->whjgU:LBwRocq;

    iget-object v10, v10, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Lbn0;

    iget-object v13, v12, Lmn0;->UgSSdblux:Lc12;

    invoke-virtual {v11, v13, v14, v10}, Lr80;->f6rOkeW(Lc12;Lzm0;Lbn0;)Lzs;

    move-result-object v10

    iget-boolean v13, v14, Lzm0;->A05T2PMh:Z

    invoke-interface {v10, v13}, Lzs;->jdqpC(Z)V

    invoke-virtual {v9, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_1

    const-string v13, "rendering-webview-creation-end"

    sget-object v15, Lh32;->YjE2wtb2:Lh32;

    iget-object v15, v15, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-static {v15, v2, v13}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_1
    new-instance v15, Lpq;

    invoke-direct {v15}, Lpq;-><init>()V

    iget-object v2, v1, Llf0;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lrv;

    new-instance v13, LM1A8Hm7;

    invoke-direct {v13, v0, v14, v7}, LM1A8Hm7;-><init>(Lin0;Lzm0;Ljava/lang/String;)V

    move-object/from16 v16, v10

    iget-object v10, v1, Llf0;->whjgU:Landroid/content/Context;

    move-object v0, v13

    iget-object v13, v1, Llf0;->UgSSdblux:LvQk05GH;

    iget-object v7, v1, Llf0;->HFMOOd6dn:Lah;

    iget-boolean v8, v1, Llf0;->pCMOplmOO:Z

    iget-object v5, v1, Llf0;->ADIKda:Lhe0;

    iget-object v4, v1, Llf0;->AAWjF6fH:Lba0;

    iget-object v6, v1, Llf0;->QVd7WzeM:Lda0;

    move-object/from16 p0, v0

    new-instance v0, Li80;

    move-object/from16 v17, v9

    new-instance v9, LWhJm0pmzs;

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v6

    move/from16 v18, v8

    move-object/from16 v4, v17

    move-object/from16 v5, p0

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v21}, LWhJm0pmzs;-><init>(Landroid/content/Context;Lr80;Lmn0;LvQk05GH;Lzm0;Lpq;Lzs;Lah;ZLhe0;Lba0;Lda0;)V

    move-object/from16 v6, v16

    move/from16 v7, v18

    move-object/from16 v8, v20

    const/4 v10, 0x0

    invoke-direct {v0, v9, v6, v10}, Li80;-><init>(Lr40;Lzs;I)V

    new-instance v9, Lqv;

    iget-object v10, v2, Lrv;->ezDzCv6:Lcv;

    iget-object v11, v2, Lrv;->ul9uLJUM:Lrv;

    invoke-direct {v9, v10, v11, v5, v0}, Lqv;-><init>(Lcv;Lrv;LM1A8Hm7;Li80;)V

    iget-object v0, v9, Lqv;->j8bBm6Bc:Lor1;

    invoke-virtual {v15, v9}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "rendering-ad-component-creation-end"

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-static {v5, v8, v3}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v9, Lqv;->lfEweIeJ:Lor1;

    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf40;

    new-instance v5, Lng;

    const/4 v10, 0x5

    invoke-direct {v5, v10, v3}, Lng;-><init>(ILjava/lang/Object;)V

    const-string v3, "/reward"

    invoke-interface {v6, v3, v5}, Lzs;->f14kZkD(Ljava/lang/String;Lyg;)V

    iget-object v3, v9, Lqv;->qLct9R1Ik:Lor1;

    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp10;

    new-instance v5, Lve0;

    const/4 v10, 0x3

    invoke-direct {v5, v6, v10}, Lve0;-><init>(Lzs;I)V

    sget-object v10, Lkq;->pCMOplmOO:Ljq;

    invoke-virtual {v3, v5, v10}, Lwm1;->ojng3(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq80;

    const/4 v5, 0x1

    if-eq v5, v7, :cond_3

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    move-object/from16 v7, v17

    :goto_0
    invoke-virtual {v3, v6, v5, v7, v8}, Lq80;->f6rOkeW(Lzs;ZLah;Lba0;)V

    iget-object v3, v14, Lzm0;->rj2oTU:Ldn0;

    iget-object v5, v3, Ldn0;->f6rOkeW:Ljava/lang/String;

    sget-object v7, Ltc;->VcK4pvpo:Lqc;

    invoke-virtual {v4, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v9, Lqv;->VqSO4Lt:Lor1;

    invoke-virtual {v4}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lke0;

    invoke-virtual {v4}, Lke0;->f6rOkeW()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v14}, Lyt;->whjgU(Lzm0;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lyt;->f6rOkeW(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq80;

    iget-object v0, v3, Ldn0;->whjgU:Ljava/lang/String;

    iget-object v2, v2, Lrv;->HFMOOd6dn:Lor1;

    invoke-virtual {v2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkp0;

    invoke-static {v6, v0, v5, v8, v2}, Lq80;->whjgU(Lzs;Ljava/lang/String;Ljava/lang/String;Lba0;Lkp0;)Lpq;

    move-result-object v0

    new-instance v2, Lm00;

    const/4 v10, 0x3

    invoke-direct {v2, v10, v6, v14, v9}, Lm00;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Llf0;->l844Z:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v1}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lxfa2X5Hye;->whjgU:Ljava/lang/Object;

    check-cast v1, Lqf0;

    iget-object v2, v0, Lxfa2X5Hye;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, Lin0;

    iget-object v0, v0, Lxfa2X5Hye;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Lzm0;

    move-object/from16 v3, p1

    check-cast v3, Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_5

    new-instance v0, Lgc0;

    const/4 v10, 0x3

    invoke-direct {v0, v10}, Lgc0;-><init>(I)V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    goto :goto_3

    :cond_5
    iget-object v4, v2, Lin0;->f6rOkeW:Lc30;

    iget-object v4, v4, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lmn0;

    iget v4, v4, Lmn0;->ETXmI:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_9

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    sget-object v6, Ltc;->hRkZy9y4:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v1, Lqf0;->UgSSdblux:Lba0;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "nsl"

    invoke-virtual {v6, v8, v7}, Lba0;->whjgU(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v6, v1, Lqf0;->ul9uLJUM:Lwn0;

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v6, v7}, Lwn0;->f6rOkeW(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_8

    if-ge v7, v5, :cond_7

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v1, v2, v0, v8}, Lqf0;->ezDzCv6(Lin0;Lzm0;Lorg/json/JSONObject;)Ls71;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v8, Lgc0;

    const/4 v10, 0x3

    invoke-direct {v8, v10}, Lgc0;-><init>(I)V

    invoke-static {v8}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_8
    invoke-static {v6}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v0

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lqf0;->ezDzCv6(Lin0;Lzm0;Lorg/json/JSONObject;)Ls71;

    move-result-object v0

    iget-object v1, v1, Lqf0;->whjgU:Ljq;

    sget-object v2, LxUr1Qlpx;->ETXmI:LxUr1Qlpx;

    invoke-static {v0, v2, v1}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_1
    iget-object v1, v0, Lxfa2X5Hye;->whjgU:Ljava/lang/Object;

    check-cast v1, Llf0;

    iget-object v2, v0, Lxfa2X5Hye;->ezDzCv6:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lzm0;

    iget-object v0, v0, Lxfa2X5Hye;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Lin0;

    iget-object v2, v1, Llf0;->AAWjF6fH:Lba0;

    sget-object v15, Ltc;->IiCqZky:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v15}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "rendering-webview-creation-start"

    sget-object v6, Lh32;->YjE2wtb2:Lh32;

    iget-object v6, v6, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-static {v6, v2, v5}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_a
    iget-object v5, v1, Llf0;->ezDzCv6:Lr80;

    iget-object v10, v1, Llf0;->ul9uLJUM:Lmn0;

    iget-object v6, v0, Lin0;->whjgU:LBwRocq;

    iget-object v6, v6, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Lbn0;

    iget-object v7, v10, Lmn0;->UgSSdblux:Lc12;

    invoke-virtual {v5, v7, v8, v6}, Lr80;->f6rOkeW(Lc12;Lzm0;Lbn0;)Lzs;

    move-result-object v9

    iget-boolean v5, v8, Lzm0;->A05T2PMh:Z

    invoke-interface {v9, v5}, Lzs;->jdqpC(Z)V

    invoke-virtual {v4, v15}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "rendering-webview-creation-end"

    sget-object v6, Lh32;->YjE2wtb2:Lh32;

    iget-object v6, v6, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-static {v6, v2, v5}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_b
    new-instance v7, Lpq;

    invoke-direct {v7}, Lpq;-><init>()V

    iget-object v5, v1, Llf0;->ETXmI:Ljava/lang/Object;

    check-cast v5, Lkv;

    new-instance v6, LM1A8Hm7;

    const/4 v11, 0x0

    invoke-direct {v6, v0, v8, v11}, LM1A8Hm7;-><init>(Lin0;Lzm0;Ljava/lang/String;)V

    move-object v0, v5

    iget-object v5, v1, Llf0;->whjgU:Landroid/content/Context;

    move-object v11, v6

    iget-object v6, v1, Llf0;->UgSSdblux:LvQk05GH;

    move-object v12, v11

    iget-boolean v11, v1, Llf0;->pCMOplmOO:Z

    move-object v13, v12

    iget-object v12, v1, Llf0;->HFMOOd6dn:Lah;

    move-object v14, v13

    iget-object v13, v1, Llf0;->ADIKda:Lhe0;

    move-object/from16 v16, v14

    iget-object v14, v1, Llf0;->QVd7WzeM:Lda0;

    new-instance v3, LUtE8I3HR0;

    move-object/from16 v18, v4

    new-instance v4, LzlwsdO;

    move-object/from16 p1, v16

    move-object/from16 v16, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v1

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-direct/range {v4 .. v14}, LzlwsdO;-><init>(Landroid/content/Context;LvQk05GH;Lpq;Lzm0;Lzs;Lmn0;ZLah;Lhe0;Lda0;)V

    const/16 v5, 0x16

    invoke-direct {v3, v4, v5, v9}, LUtE8I3HR0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, Ljv;

    iget-object v5, v1, Lkv;->whjgU:Lcv;

    iget-object v6, v1, Lkv;->ezDzCv6:Lkv;

    invoke-direct {v4, v5, v6, v2, v3}, Ljv;-><init>(Lcv;Lkv;LM1A8Hm7;LUtE8I3HR0;)V

    iget-object v2, v4, Ljv;->j8bBm6Bc:Lor1;

    invoke-virtual {v7, v4}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    invoke-virtual {v0, v15}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "rendering-ad-component-creation-end"

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->QVd7WzeM:LW5H5um5N;

    move-object/from16 v6, v16

    invoke-static {v5, v6, v3}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object/from16 v6, v16

    :goto_4
    iget-object v3, v4, Ljv;->qLct9R1Ik:Lor1;

    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp10;

    new-instance v5, Lve0;

    const/4 v7, 0x2

    invoke-direct {v5, v9, v7}, Lve0;-><init>(Lzs;I)V

    sget-object v10, Lkq;->pCMOplmOO:Ljq;

    invoke-virtual {v3, v5, v10}, Lwm1;->ojng3(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v3, v8, Lzm0;->rj2oTU:Ldn0;

    iget-object v5, v3, Ldn0;->f6rOkeW:Ljava/lang/String;

    sget-object v10, Ltc;->VcK4pvpo:Lqc;

    invoke-virtual {v0, v10}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, Ljv;->VqSO4Lt:Lor1;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lke0;

    invoke-virtual {v0}, Lke0;->f6rOkeW()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, Lyt;->whjgU(Lzm0;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lyt;->f6rOkeW(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_d
    invoke-virtual {v2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq80;

    const/4 v10, 0x1

    if-eq v10, v11, :cond_e

    const/4 v12, 0x0

    :cond_e
    invoke-virtual {v0, v9, v10, v12, v6}, Lq80;->f6rOkeW(Lzs;ZLah;Lba0;)V

    invoke-virtual {v2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq80;

    iget-object v0, v3, Ldn0;->whjgU:Ljava/lang/String;

    iget-object v1, v1, Lkv;->ADIKda:Lor1;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkp0;

    invoke-static {v9, v0, v5, v6, v1}, Lq80;->whjgU(Lzs;Ljava/lang/String;Ljava/lang/String;Lba0;Lkp0;)Lpq;

    move-result-object v0

    new-instance v1, Lm00;

    invoke-direct {v1, v7, v9, v8, v4}, Lm00;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iget-object v2, v2, Llf0;->l844Z:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lxfa2X5Hye;->whjgU:Ljava/lang/Object;

    check-cast v1, Lgf0;

    iget-object v2, v0, Lxfa2X5Hye;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, Lxfa2X5Hye;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Lzm0;

    iget-object v1, v1, Lgf0;->whjgU:Landroid/content/Context;

    invoke-static {v1, v2, v0}, Lpy;->f6rOkeW(Landroid/content/Context;Landroid/view/View;Lzm0;)Lpy;

    move-result-object v0

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lxfa2X5Hye;->whjgU:Ljava/lang/Object;

    check-cast v1, Lze0;

    iget-object v2, v0, Lxfa2X5Hye;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, Lxfa2X5Hye;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Lzm0;

    iget-object v1, v1, Lze0;->whjgU:Landroid/content/Context;

    invoke-static {v1, v2, v0}, Lpy;->f6rOkeW(Landroid/content/Context;Landroid/view/View;Lzm0;)Lpy;

    move-result-object v0

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lxfa2X5Hye;->whjgU:Ljava/lang/Object;

    check-cast v1, Ldf0;

    iget-object v3, v0, Lxfa2X5Hye;->ezDzCv6:Ljava/lang/Object;

    check-cast v3, Lin0;

    iget-object v0, v0, Lxfa2X5Hye;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Lzm0;

    iget-object v4, v1, Ldf0;->l844Z:Ljava/util/concurrent/Executor;

    iget-object v5, v1, Ldf0;->HFMOOd6dn:Lba0;

    sget-object v6, Ltc;->IiCqZky:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "rendering-webview-creation-start"

    sget-object v9, Lh32;->YjE2wtb2:Lh32;

    iget-object v9, v9, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-static {v9, v5, v8}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_f
    iget-object v8, v1, Ldf0;->whjgU:Landroid/content/Context;

    iget-object v9, v0, Lzm0;->O6GpiiET:Ljava/util/List;

    invoke-static {v8, v9}, Lb7ZaW2Sr;->yzolvGg(Landroid/content/Context;Ljava/util/List;)Lc12;

    move-result-object v9

    iget-object v10, v1, Ldf0;->ezDzCv6:Lr80;

    iget-object v11, v3, Lin0;->whjgU:LBwRocq;

    iget-object v11, v11, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, Lbn0;

    invoke-virtual {v10, v9, v0, v11}, Lr80;->f6rOkeW(Lc12;Lzm0;Lbn0;)Lzs;

    move-result-object v10

    iget-boolean v11, v0, Lzm0;->A05T2PMh:Z

    invoke-interface {v10, v11}, Lzs;->jdqpC(Z)V

    sget-object v11, Ltc;->eG3dD:Lqc;

    invoke-virtual {v7, v11}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_10

    iget-boolean v11, v0, Lzm0;->M2b6zB:Z

    if-eqz v11, :cond_10

    invoke-interface {v10}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v11

    invoke-static {v8, v11, v0}, Lpy;->f6rOkeW(Landroid/content/Context;Landroid/view/View;Lzm0;)Lpy;

    move-result-object v8

    goto :goto_5

    :cond_10
    invoke-interface {v10}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v11

    iget-object v12, v1, Ldf0;->UgSSdblux:Lh21;

    new-instance v13, Lt80;

    invoke-interface {v12, v0}, Lh21;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lx;

    invoke-direct {v13, v8, v11, v12}, Lt80;-><init>(Landroid/content/Context;Landroid/view/View;Lx;)V

    move-object v8, v13

    :goto_5
    invoke-virtual {v7, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_11

    const-string v11, "rendering-webview-creation-end"

    sget-object v12, Lh32;->YjE2wtb2:Lh32;

    iget-object v12, v12, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-static {v12, v5, v11}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_11
    iget-object v11, v1, Ldf0;->f6rOkeW:Lhv;

    new-instance v12, LM1A8Hm7;

    const/4 v13, 0x0

    invoke-direct {v12, v3, v0, v13}, LM1A8Hm7;-><init>(Lin0;Lzm0;Ljava/lang/String;)V

    new-instance v3, LktUO5n5xH;

    new-instance v13, Lc30;

    invoke-direct {v13, v2, v10}, Lc30;-><init>(ILjava/lang/Object;)V

    iget-boolean v2, v9, Lc12;->VqSO4Lt:Z

    if-eqz v2, :cond_12

    new-instance v2, Lan0;

    const/4 v9, -0x3

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct {v2, v9, v14, v15}, Lan0;-><init>(IIZ)V

    goto :goto_6

    :cond_12
    const/4 v14, 0x0

    iget v2, v9, Lc12;->yzolvGg:I

    iget v9, v9, Lc12;->AAWjF6fH:I

    new-instance v15, Lan0;

    invoke-direct {v15, v2, v9, v14}, Lan0;-><init>(IIZ)V

    move-object v2, v15

    :goto_6
    invoke-direct {v3, v8, v10, v13, v2}, LktUO5n5xH;-><init>(Landroid/view/View;Lzs;Lwy;Lan0;)V

    new-instance v2, Lgv;

    iget-object v8, v11, Lhv;->ul9uLJUM:Lcv;

    iget-object v9, v11, Lhv;->l844Z:Lhv;

    invoke-direct {v2, v8, v9, v12, v3}, Lgv;-><init>(Lcv;Lhv;LM1A8Hm7;LktUO5n5xH;)V

    iget-object v3, v2, Lgv;->Nz1TwXGk:Lor1;

    invoke-virtual {v7, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v6, "rendering-ad-component-creation-end"

    sget-object v8, Lh32;->YjE2wtb2:Lh32;

    iget-object v8, v8, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-static {v8, v5, v6}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq80;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual {v6, v10, v14, v13, v5}, Lq80;->f6rOkeW(Lzs;ZLah;Lba0;)V

    iget-object v6, v2, Lgv;->LjzdkTaiR:Lor1;

    invoke-virtual {v6}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp10;

    new-instance v8, Lve0;

    const/4 v15, 0x1

    invoke-direct {v8, v10, v15}, Lve0;-><init>(Lzs;I)V

    sget-object v9, Lkq;->pCMOplmOO:Ljq;

    invoke-virtual {v6, v8, v9}, Lwm1;->ojng3(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v6, v0, Lzm0;->rj2oTU:Ldn0;

    iget-object v8, v6, Ldn0;->f6rOkeW:Ljava/lang/String;

    sget-object v12, Ltc;->VcK4pvpo:Lqc;

    invoke-virtual {v7, v12}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object v7, v2, Lgv;->O6GpiiET:Lor1;

    invoke-virtual {v7}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lke0;

    invoke-virtual {v7}, Lke0;->f6rOkeW()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v0}, Lyt;->whjgU(Lzm0;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lyt;->f6rOkeW(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_14
    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq80;

    iget-object v3, v6, Ldn0;->whjgU:Ljava/lang/String;

    iget-object v6, v11, Lhv;->ETXmI:Lor1;

    invoke-virtual {v6}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkp0;

    invoke-static {v10, v3, v8, v5, v6}, Lq80;->whjgU(Lzs;Ljava/lang/String;Ljava/lang/String;Lba0;Lkp0;)Lpq;

    move-result-object v3

    iget-object v5, v3, Lpq;->ADIKda:Ll81;

    iget-boolean v0, v0, Lzm0;->HyZdy:Z

    if-eqz v0, :cond_15

    new-instance v0, Ljt;

    const/4 v6, 0x7

    invoke-direct {v0, v10, v6}, Ljt;-><init>(Lzs;I)V

    invoke-virtual {v5, v0, v4}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_15
    new-instance v0, Lqs;

    invoke-direct {v0, v1, v10}, Lqs;-><init>(Ldf0;Lzs;)V

    invoke-virtual {v5, v0, v4}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, LN8jPnP9z;

    const/4 v10, 0x3

    invoke-direct {v0, v10, v2}, LN8jPnP9z;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v0, v9}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lxfa2X5Hye;->whjgU:Ljava/lang/Object;

    check-cast v1, Lwe0;

    iget-object v3, v0, Lxfa2X5Hye;->ezDzCv6:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lzm0;

    iget-object v0, v0, Lxfa2X5Hye;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Lin0;

    iget-object v3, v1, Lwe0;->ADIKda:Lba0;

    sget-object v14, Ltc;->IiCqZky:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v15, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v15, v14}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "rendering-webview-creation-start"

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-static {v5, v3, v4}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_16
    iget-object v4, v1, Lwe0;->whjgU:Lr80;

    iget-object v9, v1, Lwe0;->ezDzCv6:Lmn0;

    iget-object v5, v0, Lin0;->whjgU:LBwRocq;

    iget-object v5, v5, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Lbn0;

    iget-object v6, v9, Lmn0;->UgSSdblux:Lc12;

    invoke-virtual {v4, v6, v7, v5}, Lr80;->f6rOkeW(Lc12;Lzm0;Lbn0;)Lzs;

    move-result-object v8

    iget-boolean v4, v7, Lzm0;->A05T2PMh:Z

    invoke-interface {v8, v4}, Lzs;->jdqpC(Z)V

    invoke-virtual {v15, v14}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "rendering-webview-creation-end"

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-static {v5, v3, v4}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_17
    new-instance v6, Lpq;

    invoke-direct {v6}, Lpq;-><init>()V

    iget-object v4, v1, Lwe0;->f6rOkeW:Lfv;

    new-instance v5, LM1A8Hm7;

    const/4 v13, 0x0

    invoke-direct {v5, v0, v7, v13}, LM1A8Hm7;-><init>(Lin0;Lzm0;Ljava/lang/String;)V

    move-object/from16 v26, v5

    iget-object v5, v1, Lwe0;->l844Z:LvQk05GH;

    iget-boolean v10, v1, Lwe0;->HFMOOd6dn:Z

    iget-object v11, v1, Lwe0;->UgSSdblux:Lah;

    iget-object v12, v1, Lwe0;->pCMOplmOO:Lhe0;

    iget-object v13, v1, Lwe0;->AAWjF6fH:Lda0;

    new-instance v0, LUtE8I3HR0;

    move-object/from16 v16, v4

    new-instance v4, Lye0;

    move-object/from16 v29, v16

    invoke-direct/range {v4 .. v13}, Lye0;-><init>(LvQk05GH;Lpq;Lzm0;Lzs;Lmn0;ZLah;Lhe0;Lda0;)V

    const/16 v5, 0x16

    invoke-direct {v0, v4, v5, v8}, LUtE8I3HR0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, LyvIgG;

    iget v5, v7, Lzm0;->vm8bbaTX:I

    invoke-direct {v4, v5, v2}, LyvIgG;-><init>(II)V

    new-instance v23, Ldv;

    move-object/from16 v2, v29

    iget-object v5, v2, Lfv;->ezDzCv6:Lcv;

    iget-object v9, v2, Lfv;->ul9uLJUM:Lfv;

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    invoke-direct/range {v23 .. v28}, Ldv;-><init>(Lcv;Lfv;LM1A8Hm7;LUtE8I3HR0;LyvIgG;)V

    move-object/from16 v0, v23

    iget-object v4, v0, Ldv;->rDKpR1:Lor1;

    invoke-virtual {v15, v14}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_18

    const-string v5, "rendering-ad-component-creation-end"

    sget-object v9, Lh32;->YjE2wtb2:Lh32;

    iget-object v9, v9, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-static {v9, v3, v5}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v4}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq80;

    const/4 v9, 0x1

    if-eq v9, v10, :cond_19

    const/4 v11, 0x0

    :cond_19
    const/4 v14, 0x0

    invoke-virtual {v5, v8, v14, v11, v3}, Lq80;->f6rOkeW(Lzs;ZLah;Lba0;)V

    invoke-virtual {v6, v0}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    iget-object v5, v0, Ldv;->rj2oTU:Lor1;

    invoke-virtual {v5}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp10;

    new-instance v6, Lve0;

    invoke-direct {v6, v8, v14}, Lve0;-><init>(Lzs;I)V

    sget-object v9, Lkq;->pCMOplmOO:Ljq;

    invoke-virtual {v5, v6, v9}, Lwm1;->ojng3(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v5, v7, Lzm0;->rj2oTU:Ldn0;

    iget-object v6, v5, Ldn0;->f6rOkeW:Ljava/lang/String;

    sget-object v9, Ltc;->VcK4pvpo:Lqc;

    invoke-virtual {v15, v9}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1a

    iget-object v9, v0, Ldv;->qLct9R1Ik:Lor1;

    invoke-virtual {v9}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lke0;

    invoke-virtual {v9}, Lke0;->f6rOkeW()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-static {v7}, Lyt;->whjgU(Lzm0;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lyt;->f6rOkeW(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1a
    invoke-virtual {v4}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq80;

    iget-object v4, v5, Ldn0;->whjgU:Ljava/lang/String;

    iget-object v2, v2, Lfv;->UgSSdblux:Lor1;

    invoke-virtual {v2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkp0;

    invoke-static {v8, v4, v6, v3, v2}, Lq80;->whjgU(Lzs;Ljava/lang/String;Ljava/lang/String;Lba0;Lkp0;)Lpq;

    move-result-object v2

    new-instance v3, Lm00;

    const/4 v15, 0x1

    invoke-direct {v3, v15, v8, v7, v0}, Lm00;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lwe0;->ul9uLJUM:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v0}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lxfa2X5Hye;->whjgU:Ljava/lang/Object;

    check-cast v1, Lb80;

    iget-object v2, v0, Lxfa2X5Hye;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lxfa2X5Hye;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v3, p1

    check-cast v3, Lzs;

    iget-object v1, v1, Lb80;->pCMOplmOO:Lvg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpq;

    invoke-direct {v4}, Lpq;-><init>()V

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->ezDzCv6:Ld22;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ltc;->nW0wwj:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1b

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lih;

    invoke-direct {v7, v1, v6, v2}, Lih;-><init>(Lvg;Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v7}, Lvg;->whjgU(Ljava/lang/String;Lkh;)V

    goto :goto_7

    :cond_1b
    new-instance v6, Ljh;

    invoke-direct {v6, v1, v4}, Ljh;-><init>(Lvg;Lpq;)V

    invoke-virtual {v1, v5, v6}, Lvg;->whjgU(Ljava/lang/String;Lkh;)V

    :goto_7
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "id"

    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "args"

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3, v2, v6}, Lpi;->whjgU(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    sget-object v3, Ltc;->H46R4CHOz:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v6, v1, Lvg;->whjgU:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v1, v1, Lvg;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v6

    :cond_1c
    const/4 v15, 0x1

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_8
    if-eq v15, v3, :cond_1d

    const-string v1, "rl_exception"

    goto :goto_9

    :cond_1d
    const-string v1, "rl_exception_cleanup"

    :goto_9
    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->pCMOplmOO:Leq;

    iget-object v3, v3, Leq;->ADIKda:Lda0;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lda0;->f6rOkeW()Lxm;

    move-result-object v3

    const-string v5, "action"

    invoke-virtual {v3, v5, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fn"

    invoke-virtual {v3, v1, v2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lxm;->rDKpR1()V

    :cond_1e
    invoke-virtual {v4, v0}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    :goto_a
    return-object v4

    :pswitch_7
    iget-object v1, v0, Lxfa2X5Hye;->whjgU:Ljava/lang/Object;

    check-cast v1, Ln70;

    iget-object v2, v0, Lxfa2X5Hye;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, Ly4;

    iget-object v0, v0, Lxfa2X5Hye;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Lzo;

    iget-object v3, v1, Ln70;->ezDzCv6:Lr80;

    invoke-static {}, Lc12;->f6rOkeW()Lc12;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v3, v4, v13, v13}, Lr80;->f6rOkeW(Lc12;Lzm0;Lbn0;)Lzs;

    move-result-object v3

    new-instance v4, Lfa;

    invoke-direct {v4, v3}, Lfa;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v0}, Ln70;->f6rOkeW(Lzs;Ly4;Lzo;)V

    invoke-interface {v3}, Lzs;->WfEYtijf()Lxt;

    move-result-object v0

    new-instance v1, Ljm;

    const/4 v10, 0x5

    invoke-direct {v1, v10, v4}, Ljm;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lxt;->K9OlLG:Lau;

    sget-object v0, Ltc;->XgjyEkhlX:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v0}, Lzs;->loadUrl(Ljava/lang/String;)V

    return-object v4

    :pswitch_8
    iget-object v1, v0, Lxfa2X5Hye;->whjgU:Ljava/lang/Object;

    check-cast v1, Lez;

    iget-object v2, v0, Lxfa2X5Hye;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, LVfGLH9F;

    iget-object v0, v0, Lxfa2X5Hye;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Lh2YQEP;

    move-object/from16 v3, p1

    check-cast v3, Lxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_1f

    invoke-virtual {v2, v3}, LVfGLH9F;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_1f
    sget-object v2, Lqe;->f6rOkeW:Lw0;

    invoke-virtual {v2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v1, Lez;->whjgU:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v2, v3, v4, v1}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lxfa2X5Hye;->whjgU:Ljava/lang/Object;

    check-cast v1, LgRs0vE;

    iget-object v2, v0, Lxfa2X5Hye;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, [Lb80;

    iget-object v0, v0, Lxfa2X5Hye;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lb80;

    const/16 v22, 0x0

    aput-object v3, v2, v22

    iget-object v2, v1, LgRs0vE;->QVd7WzeM:Landroid/content/Context;

    iget-object v4, v1, LgRs0vE;->VqSO4Lt:Lym;

    iget-object v5, v4, Lym;->AAWjF6fH:Ljava/util/Map;

    iget-object v4, v4, Lym;->ADIKda:Landroid/view/View;

    const/4 v13, 0x0

    invoke-static {v2, v5, v5, v4, v13}, LsZJ9jWcP;->JDp16(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v4, v1, LgRs0vE;->QVd7WzeM:Landroid/content/Context;

    iget-object v5, v1, LgRs0vE;->VqSO4Lt:Lym;

    iget-object v5, v5, Lym;->ADIKda:Landroid/view/View;

    invoke-static {v4, v5}, LsZJ9jWcP;->wG8XtF(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, v1, LgRs0vE;->VqSO4Lt:Lym;

    iget-object v5, v5, Lym;->ADIKda:Landroid/view/View;

    invoke-static {v5}, LsZJ9jWcP;->YjE2wtb2(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v6, v1, LgRs0vE;->QVd7WzeM:Landroid/content/Context;

    iget-object v7, v1, LgRs0vE;->VqSO4Lt:Lym;

    iget-object v7, v7, Lym;->ADIKda:Landroid/view/View;

    invoke-static {v6, v7}, LsZJ9jWcP;->wDcZsq(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "asset_view_signal"

    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ad_view_signal"

    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "scroll_view_signal"

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "lock_screen_signal"

    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "google.afma.nativeAds.getPublisherCustomRenderedClickSignals"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v1, LgRs0vE;->QVd7WzeM:Landroid/content/Context;

    iget-object v4, v1, LgRs0vE;->rj2oTU:Landroid/graphics/Point;

    iget-object v1, v1, LgRs0vE;->qLct9R1Ik:Landroid/graphics/Point;

    const/4 v13, 0x0

    invoke-static {v13, v2, v4, v1}, LsZJ9jWcP;->lfEweIeJ(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "click_signal"

    invoke-virtual {v7, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    invoke-virtual {v3, v0, v7}, Lb80;->f6rOkeW(Ljava/lang/String;Lorg/json/JSONObject;)Lh2YQEP;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
