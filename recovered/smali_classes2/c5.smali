.class public final Lc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lc5;->f6rOkeW:I

    iput-object p1, p0, Lc5;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, Lc5;->ezDzCv6:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)Lh2YQEP;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lc5;->f6rOkeW:I

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lc5;->whjgU:Ljava/lang/Object;

    check-cast v1, Lxv0;

    iget-object v0, v0, Lc5;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Void;

    iget-object v1, v1, Lxv0;->whjgU:Llx0;

    iget-object v1, v1, Llx0;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lix0;

    invoke-interface {v1, v0}, Lix0;->UgSSdblux(Landroid/content/Context;)Lh2YQEP;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lc5;->whjgU:Ljava/lang/Object;

    check-cast v1, LM1A8Hm7;

    iget-object v0, v0, Lc5;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lx00;

    move-object/from16 v2, p1

    check-cast v2, Ldm0;

    iget-object v3, v1, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LSfPYoFu;

    iget-object v5, v2, Ldm0;->whjgU:Lgo0;

    iget-object v2, v2, Ldm0;->f6rOkeW:Lpn;

    monitor-enter v3

    :try_start_0
    iget-object v6, v3, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzn0;

    if-eqz v6, :cond_4

    iget-object v10, v6, Lzn0;->ul9uLJUM:Lno0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh32;->YjE2wtb2:Lh32;

    iget-object v11, v11, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, v10, Lno0;->ezDzCv6:J

    iget v11, v10, Lno0;->ul9uLJUM:I

    add-int/2addr v11, v9

    iput v11, v10, Lno0;->ul9uLJUM:I

    invoke-virtual {v6}, Lzn0;->f6rOkeW()V

    iget-object v11, v6, Lzn0;->f6rOkeW:Ljava/util/LinkedList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfo0;

    if-eqz v4, :cond_1

    iget v11, v10, Lno0;->l844Z:I

    add-int/2addr v11, v9

    iput v11, v10, Lno0;->l844Z:I

    iget-object v10, v10, Lno0;->whjgU:Lmo0;

    iput-boolean v9, v10, Lmo0;->ADIKda:Z

    :cond_1
    :goto_0
    if-nez v4, :cond_2

    iget-object v10, v3, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v10, Lu;

    iget v11, v10, Lu;->ul9uLJUM:I

    add-int/2addr v11, v9

    iput v11, v10, Lu;->ul9uLJUM:I

    :cond_2
    iget-object v6, v6, Lzn0;->ul9uLJUM:Lno0;

    iget-object v6, v6, Lno0;->whjgU:Lmo0;

    invoke-virtual {v6}, Lmo0;->f6rOkeW()Lmo0;

    move-result-object v10

    iput-boolean v8, v6, Lmo0;->ADIKda:Z

    iput v8, v6, Lmo0;->AAWjF6fH:I

    if-eqz v4, :cond_3

    invoke-static {}, Lnb;->nccOKIk2y()Lib;

    move-result-object v6

    invoke-static {}, Lhb;->efpUr()Lgb;

    move-result-object v11

    invoke-virtual {v11}, Lbn1;->whjgU()V

    iget-object v12, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v12, Lhb;

    invoke-virtual {v12}, Lhb;->wG8XtF()V

    invoke-static {}, Lkb;->nccOKIk2y()Ljb;

    move-result-object v12

    iget-boolean v13, v10, Lmo0;->ADIKda:Z

    invoke-virtual {v12}, Lbn1;->whjgU()V

    iget-object v14, v12, Lbn1;->AAWjF6fH:Len1;

    check-cast v14, Lkb;

    invoke-virtual {v14, v13}, Lkb;->wG8XtF(Z)V

    iget v10, v10, Lmo0;->AAWjF6fH:I

    invoke-virtual {v12}, Lbn1;->whjgU()V

    iget-object v13, v12, Lbn1;->AAWjF6fH:Len1;

    check-cast v13, Lkb;

    invoke-virtual {v13, v10}, Lkb;->YjE2wtb2(I)V

    invoke-virtual {v11}, Lbn1;->whjgU()V

    iget-object v10, v11, Lbn1;->AAWjF6fH:Len1;

    check-cast v10, Lhb;

    invoke-virtual {v12}, Lbn1;->ezDzCv6()Len1;

    move-result-object v12

    check-cast v12, Lkb;

    invoke-virtual {v10, v12}, Lhb;->YjE2wtb2(Lkb;)V

    invoke-virtual {v6}, Lbn1;->whjgU()V

    iget-object v10, v6, Lbn1;->AAWjF6fH:Len1;

    check-cast v10, Lnb;

    invoke-virtual {v11}, Lbn1;->ezDzCv6()Len1;

    move-result-object v11

    check-cast v11, Lhb;

    invoke-virtual {v10, v11}, Lnb;->efpUr(Lhb;)V

    invoke-virtual {v6}, Lbn1;->ezDzCv6()Len1;

    move-result-object v6

    check-cast v6, Lnb;

    iget-object v10, v4, Lfo0;->f6rOkeW:Lx00;

    invoke-interface {v10}, Lx00;->f6rOkeW()Lxz;

    move-result-object v10

    iget-object v10, v10, Lxz;->UgSSdblux:Ld30;

    invoke-virtual {v10, v6}, Ld30;->ABtCvv(Lnb;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v3}, LSfPYoFu;->wG8XtF()V

    goto :goto_2

    :cond_4
    iget-object v6, v3, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v6, Lu;

    iget v10, v6, Lu;->ezDzCv6:I

    add-int/2addr v10, v9

    iput v10, v6, Lu;->ezDzCv6:I

    invoke-virtual {v3}, LSfPYoFu;->wG8XtF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v0}, Lx00;->f6rOkeW()Lxz;

    move-result-object v0

    iget-object v3, v0, Lxz;->pCMOplmOO:LSfPYoFu;

    iget-object v6, v0, Lxz;->ezDzCv6:Lyo0;

    sget-object v10, Lwo0;->wDcZsq:Lwo0;

    sget-object v11, LM5e2D;->HFMOOd6dn:LM5e2D;

    new-instance v12, Lq20;

    invoke-direct {v12, v7, v3}, Lq20;-><init>(ILjava/lang/Object;)V

    new-instance v7, Ljm;

    const/16 v13, 0x8

    invoke-direct {v7, v13, v3}, Ljm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v2, v12, v7, v11}, LSfPYoFu;->YjE2wtb2(Lpn;Ldd0;Ldd0;Lo71;)Lv71;

    move-result-object v3

    invoke-virtual {v6, v3, v10}, Lyo0;->f6rOkeW(Lh2YQEP;Ljava/lang/Object;)Lt1;

    move-result-object v3

    invoke-virtual {v3}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v3

    new-instance v6, Lkt;

    invoke-direct {v6, v9, v0}, Lkt;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, Lxz;->AAWjF6fH:Ljava/util/concurrent/Executor;

    new-instance v7, Lz71;

    invoke-direct {v7, v3, v8, v6}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v7, v0}, Lvo0;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lun;

    iget-object v1, v1, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v6, Lz71;

    invoke-direct {v6, v3, v8, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v6, v1}, Lvo0;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_5
    new-instance v0, Lyl0;

    invoke-direct {v0, v5, v2, v4}, Lyl0;-><init>(Lgo0;Lpn;Lfo0;)V

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    iget-object v1, v0, Lc5;->whjgU:Ljava/lang/Object;

    check-cast v1, Lfo0;

    move-object/from16 v2, p1

    check-cast v2, Lin0;

    iput-object v2, v1, Lfo0;->whjgU:Lin0;

    iget-object v1, v2, Lin0;->whjgU:LBwRocq;

    iget-object v1, v1, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzm0;

    iget-object v3, v3, Lzm0;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "FirstPartyRenderer"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    move v8, v9

    goto :goto_4

    :cond_8
    if-eqz v8, :cond_9

    iget-object v0, v0, Lc5;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lxz;

    invoke-static {v2}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxz;->ezDzCv6(Lh2YQEP;)Lvo0;

    move-result-object v0

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v0, Lc81;->AAWjF6fH:Lc81;

    :goto_6
    return-object v0

    :pswitch_2
    iget-object v1, v0, Lc5;->whjgU:Ljava/lang/Object;

    check-cast v1, Lqf0;

    iget-object v0, v0, Lc5;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lzm0;

    move-object/from16 v2, p1

    check-cast v2, Lb80;

    sget-object v3, Ltc;->IeSHm:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v5, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v1, Lqf0;->UgSSdblux:Lba0;

    const-string v5, "rendering-native-ads-preprocess-start"

    sget-object v6, Lh32;->YjE2wtb2:Lh32;

    iget-object v6, v6, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-static {v6, v3, v5}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_a
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "isNonagon"

    invoke-virtual {v3, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v5, Ltc;->tDduBOG7:Lqc;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {}, Lt4;->K9OlLG()Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "skipDeepLinkValidation"

    invoke-virtual {v3, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_b
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, Lzm0;->rj2oTU:Ldn0;

    iget-object v0, v0, Ldn0;->ezDzCv6:Lorg/json/JSONObject;

    const-string v5, "response"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sdk_params"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "google.afma.nativeAds.preProcessJson"

    invoke-virtual {v2, v0, v4}, Lb80;->f6rOkeW(Ljava/lang/String;Lorg/json/JSONObject;)Lh2YQEP;

    move-result-object v0

    new-instance v3, Lc5;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v4, v2}, Lc5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v1, Lqf0;->whjgU:Ljq;

    invoke-static {v0, v3, v1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lc5;->whjgU:Ljava/lang/Object;

    check-cast v1, Lqf0;

    iget-object v0, v0, Lc5;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lb80;

    move-object/from16 v2, p1

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, v1, Lqf0;->ul9uLJUM:Lwn0;

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v0

    monitor-enter v3

    :try_start_2
    iget-object v4, v3, Lwn0;->f6rOkeW:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    const-string v0, "success"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ltc;->IeSHm:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lqf0;->UgSSdblux:Lba0;

    const-string v1, "rendering-native-ads-preprocess-end"

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-static {v3, v0, v1}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_c
    const-string v0, "json"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "ads"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v0, LGWv0u;

    const-string v1, "process json failed"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    sget-object v2, Lk3;->HFMOOd6dn:Lk3;

    iget-object v2, v2, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v2, v1}, Lpj0;->yzolvGg(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, v0, Lc5;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, Lpn;

    iget-object v2, v2, Lpn;->O6GpiiET:Landroid/os/Bundle;

    iget-object v0, v0, Lc5;->whjgU:Ljava/lang/Object;

    check-cast v0, LBwRocq;

    invoke-virtual {v0, v1, v2}, LBwRocq;->LyrUgTu(Ljava/lang/Object;Landroid/os/Bundle;)Ls71;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    iget-object v4, v0, Lc5;->whjgU:Ljava/lang/Object;

    check-cast v4, LwCoRN;

    iget-object v10, v4, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v10, Lv5;

    iget-object v11, v4, LwCoRN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v11, Lcv;

    iget-object v12, v11, Lcv;->f6rOkeW:Lmu;

    new-instance v13, LBwRocq;

    iget-object v12, v12, Lmu;->whjgU:Landroid/content/Context;

    invoke-static {v12}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    sget-object v14, Lkq;->f6rOkeW:Ljq;

    invoke-static {v14}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    invoke-static {v14}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object v10, v10, Lv5;->whjgU:Ljava/lang/Object;

    check-cast v10, Lkl0;

    iget-object v10, v10, Lkl0;->whjgU:Lpv;

    iget-object v10, v10, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, Lpn;

    iget-object v10, v10, Lpn;->ETXmI:Ljava/lang/String;

    invoke-static {v10}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v10, Lil0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v15, v11, Lcv;->ul9uLJUM:Lor1;

    invoke-virtual {v15}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x3

    move-object/from16 v2, v16

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    move/from16 v16, v8

    new-instance v8, Lzh0;

    const/16 v18, 0x2

    const-wide/16 v6, 0x0

    invoke-direct {v8, v10, v6, v7, v2}, Lzh0;-><init>(Lrk0;JLjava/util/concurrent/ScheduledExecutorService;)V

    iget-object v2, v4, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Ljy;

    iget-object v10, v2, Ljy;->whjgU:Ltr1;

    invoke-interface {v10}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, v2, Ljy;->ezDzCv6:Ltr1;

    check-cast v2, Lpu;

    invoke-virtual {v2}, Lpu;->f6rOkeW()Landroid/content/Context;

    new-instance v2, Luh0;

    invoke-direct {v2, v3, v10}, Luh0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v15}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v10, Lzh0;

    move/from16 v20, v9

    sget-object v9, Ltc;->x1EPk:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v9}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {v10, v2, v6, v7, v3}, Lzh0;-><init>(Lrk0;JLjava/util/concurrent/ScheduledExecutorService;)V

    iget-object v2, v4, LwCoRN;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Lei6MKI;

    invoke-virtual {v2}, Lei6MKI;->l844Z()Lcl0;

    move-result-object v2

    invoke-virtual {v15}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lzh0;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v2, v6, v7, v3}, Lzh0;-><init>(Lrk0;JLjava/util/concurrent/ScheduledExecutorService;)V

    invoke-static {v14}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v2, Ldj0;

    const/4 v3, 0x5

    invoke-direct {v2, v14, v3}, Ldj0;-><init>(Ljq;I)V

    invoke-virtual {v15}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, Lzh0;

    invoke-direct {v9, v2, v6, v7, v3}, Lzh0;-><init>(Lrk0;JLjava/util/concurrent/ScheduledExecutorService;)V

    iget-object v2, v4, LwCoRN;->wZgCypW:Ljava/lang/Object;

    check-cast v2, Lkj0;

    invoke-static {v14}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object v2, v2, Lkj0;->whjgU:Ltr1;

    check-cast v2, Lpu;

    invoke-virtual {v2}, Lpu;->f6rOkeW()Landroid/content/Context;

    new-instance v2, Ldj0;

    const/4 v3, 0x4

    invoke-direct {v2, v14, v3}, Ldj0;-><init>(Ljq;I)V

    iget-object v3, v4, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lpv;

    new-instance v6, Lni0;

    invoke-static {v14}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object v3, v3, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lpn;

    iget-object v3, v3, Lpn;->yzolvGg:Ljava/util/List;

    invoke-static {v3}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    const/4 v7, 0x6

    invoke-direct {v6, v14, v7, v3}, Lni0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v4, LwCoRN;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lpv;

    new-instance v7, Lni0;

    sget-object v15, Lkq;->f6rOkeW:Ljq;

    invoke-static {v15}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object v3, v3, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lpn;

    move-object/from16 v22, v2

    iget-object v2, v3, Lpn;->ADIKda:Landroid/os/Bundle;

    move-object/from16 p1, v5

    const-string v5, "ms"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    const-string v2, ""

    :cond_e
    iget-object v3, v3, Lpn;->LyrUgTu:Landroid/content/pm/PackageInfo;

    const/4 v3, 0x5

    invoke-direct {v7, v15, v3, v2}, Lni0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v11, Lcv;->xBmcM:Lor1;

    invoke-virtual {v2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrk0;

    iget-object v3, v4, LwCoRN;->K9OlLG:Ljava/lang/Object;

    check-cast v3, Lfp;

    invoke-virtual {v3}, Lfp;->l844Z()Lfi0;

    move-result-object v3

    iget-object v5, v4, LwCoRN;->VqSO4Lt:Ljava/lang/Object;

    check-cast v5, Lei6MKI;

    invoke-virtual {v5}, Lei6MKI;->UgSSdblux()Lll0;

    move-result-object v5

    const/4 v11, 0x4

    new-array v11, v11, [Lrk0;

    aput-object v7, v11, v16

    aput-object v2, v11, v20

    aput-object v3, v11, v18

    aput-object v5, v11, v17

    move-object/from16 v20, p1

    move-object/from16 v23, v6

    move-object/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v19, v10

    move-object/from16 v24, v11

    invoke-static/range {v18 .. v24}, Ln41;->K9OlLG(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ln41;

    move-result-object v2

    iget-object v3, v4, LwCoRN;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v3, Lor1;

    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkp0;

    invoke-direct {v13, v12, v14, v2, v3}, LBwRocq;-><init>(Landroid/content/Context;Ljq;Ljava/util/Set;Lkp0;)V

    sget-object v2, Lk3;->HFMOOd6dn:Lk3;

    iget-object v2, v2, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v2, v1}, Lpj0;->yzolvGg(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, Lc5;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lpn;

    iget-object v0, v0, Lpn;->O6GpiiET:Landroid/os/Bundle;

    invoke-virtual {v13, v1, v0}, LBwRocq;->LyrUgTu(Ljava/lang/Object;Landroid/os/Bundle;)Ls71;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lgc0;

    iget-object v1, v0, Lc5;->whjgU:Ljava/lang/Object;

    check-cast v1, Ltr1;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lad0;

    iget-object v0, v0, Lc5;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lpn;

    invoke-interface {v1, v0}, Lad0;->HFMOOd6dn(Lpn;)Lh2YQEP;

    move-result-object v0

    return-object v0

    :pswitch_7
    move/from16 v20, v9

    const/16 v18, 0x2

    iget-object v1, v0, Lc5;->whjgU:Ljava/lang/Object;

    check-cast v1, Lpc0;

    iget-object v0, v0, Lc5;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Exception;

    const-string v3, "Timed out waiting for ad response."

    const-string v5, "PreloadedLoader.getTypeTwoAdResponseString"

    sget-object v6, Lh32;->YjE2wtb2:Lh32;

    iget-object v6, v6, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v6, v5, v2}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v5, v2, Ljava/util/concurrent/TimeoutException;

    if-eqz v5, :cond_f

    new-instance v2, Ldg0;

    move/from16 v5, v20

    invoke-direct {v2, v5, v3}, Lgc0;-><init>(ILjava/lang/String;)V

    goto :goto_9

    :cond_f
    instance-of v5, v2, Ldg0;

    if-eqz v5, :cond_10

    check-cast v2, Ldg0;

    goto :goto_9

    :cond_10
    new-instance v5, Ldg0;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    const-string v2, "Fetch failed."

    :goto_7
    const/4 v6, 0x1

    goto :goto_8

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :goto_8
    invoke-direct {v5, v6, v2}, Lgc0;-><init>(ILjava/lang/String;)V

    move-object v2, v5

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    const-string v5, ""

    goto :goto_a

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :goto_a
    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_d

    :cond_13
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "0.6.0.0"

    if-nez v6, :cond_15

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_14

    const-string v5, "timeout"

    const-string v7, "0.2.0.0"

    goto :goto_b

    :cond_14
    const-string v3, "Received HTTP error code from ad server:"

    invoke-virtual {v5, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v3, Ld21;

    const/16 v6, 0x3a

    invoke-direct {v3, v6}, Ld21;-><init>(C)V

    invoke-static {v3}, LJFQRMx;->l844Z(Ld21;)LJFQRMx;

    move-result-object v3

    invoke-virtual {v3, v5}, LJFQRMx;->VqSO4Lt(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v8, v18

    if-ne v6, v8, :cond_15

    const/4 v6, 0x1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    :cond_15
    :goto_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v8, "@gw_adnetstatus@"

    invoke-static {v6, v8, v7}, Lqq0;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "@error_code@"

    invoke-static {v6, v8, v5}, Lqq0;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    iget-object v0, v1, Lpc0;->AAWjF6fH:Lrq0;

    invoke-virtual {v0, v3, v4}, Lrq0;->f6rOkeW(Ljava/util/List;Lzk;)V

    :cond_17
    :goto_d
    invoke-static {v2}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lc5;->whjgU:Ljava/lang/Object;

    check-cast v1, Lpc0;

    iget-object v0, v0, Lc5;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lgj;

    move-object/from16 v2, p1

    check-cast v2, Lorg/json/JSONObject;

    sget-object v3, Ltc;->IeSHm:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v1, v1, Lpc0;->ADIKda:Lba0;

    const-string v3, "scar-preloader-processing-done"

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-static {v4, v1, v3}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_18
    invoke-virtual {v0, v2}, Lgj;->f6rOkeW(Ljava/lang/Object;)Lh2YQEP;

    move-result-object v0

    return-object v0

    :pswitch_9
    move/from16 v16, v8

    iget-object v1, v0, Lc5;->whjgU:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ln70;

    iget-object v0, v0, Lc5;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v5, p1

    check-cast v5, Lzs;

    iget-object v1, v4, Ln70;->f6rOkeW:Lmn0;

    iget-object v1, v1, Lmn0;->whjgU:Lci;

    new-instance v6, Lfa;

    invoke-direct {v6, v5}, Lfa;-><init>(Ljava/lang/Object;)V

    if-eqz v1, :cond_19

    new-instance v1, LC9ZOf8Kr8;

    move/from16 v2, v16

    const/4 v3, 0x5

    invoke-direct {v1, v3, v2, v2}, LC9ZOf8Kr8;-><init>(III)V

    invoke-interface {v5, v1}, Lzs;->OOSfM96gc(LC9ZOf8Kr8;)V

    goto :goto_e

    :cond_19
    move/from16 v2, v16

    new-instance v1, LC9ZOf8Kr8;

    const/4 v3, 0x4

    invoke-direct {v1, v3, v2, v2}, LC9ZOf8Kr8;-><init>(III)V

    invoke-interface {v5, v1}, Lzs;->OOSfM96gc(LC9ZOf8Kr8;)V

    :goto_e
    invoke-interface {v5}, Lzs;->WfEYtijf()Lxt;

    move-result-object v1

    new-instance v2, LM1A8Hm7;

    const/16 v3, 0xb

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LM1A8Hm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v1, Lxt;->wZgCypW:Lzt;

    const-string v1, "google.afma.nativeAds.renderVideo"

    invoke-interface {v5, v1, v0}, Lpi;->whjgU(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v6

    :pswitch_a
    const/16 v17, 0x3

    iget-object v1, v0, Lc5;->whjgU:Ljava/lang/Object;

    check-cast v1, Lxz;

    iget-object v0, v0, Lc5;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Leo0;

    move-object/from16 v2, p1

    check-cast v2, Lpn;

    iput-object v0, v2, Lpn;->VqSO4Lt:Leo0;

    iget-object v0, v1, Lxz;->pCMOplmOO:LSfPYoFu;

    new-instance v1, Lv3;

    move/from16 v4, v17

    invoke-direct {v1, v2, v4}, Lv3;-><init>(Lpn;I)V

    iget-object v4, v0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Lwc0;

    new-instance v5, Lz30;

    const/4 v8, 0x2

    invoke-direct {v5, v8, v4}, Lz30;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lkt;

    invoke-direct {v4, v3, v0}, Lkt;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2, v5, v4, v1}, LSfPYoFu;->YjE2wtb2(Lpn;Ldd0;Ldd0;Lo71;)Lv71;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/4 v8, 0x2

    iget-object v1, v0, Lc5;->whjgU:Ljava/lang/Object;

    check-cast v1, Lsw;

    iget-object v0, v0, Lc5;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri$Builder;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    new-instance v3, Lut;

    invoke-direct {v3, v1, v8, v2}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v1, Lsw;->l844Z:Ljq;

    invoke-virtual {v1, v3}, Ljq;->f6rOkeW(Ljava/lang/Runnable;)Lh2YQEP;

    sget-object v1, Ltc;->UVOsn2il:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "9"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lc5;->whjgU:Ljava/lang/Object;

    check-cast v1, Lij;

    iget-object v0, v0, Lc5;->ezDzCv6:Ljava/lang/Object;

    move-object/from16 v2, p1

    check-cast v2, Lxi;

    new-instance v3, Lpq;

    invoke-direct {v3}, Lpq;-><init>()V

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->ezDzCv6:Ld22;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lxg;->AAWjF6fH:Lvg;

    new-instance v6, Ljh;

    invoke-direct {v6, v1, v3}, Ljh;-><init>(Lij;Lpq;)V

    invoke-virtual {v5, v4, v6}, Lvg;->whjgU(Ljava/lang/String;Lkh;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "args"

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "google.afma.activeView.handleUpdate"

    check-cast v2, Lji;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lji;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lxi;

    iget-object v2, v0, Lc5;->whjgU:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lc5;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lyg;

    invoke-interface {v1, v2, v0}, Lxi;->UgSSdblux(Ljava/lang/String;Lyg;)V

    invoke-static {v1}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lc5;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, LVfGLH9F;

    move-object/from16 v2, p1

    check-cast v2, Lpn;

    iget-object v3, v2, Lpn;->ETXmI:Ljava/lang/String;

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->ezDzCv6:Ld22;

    invoke-static {v3}, Ld22;->l844Z(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v3, Lbd0;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Lgc0;-><init>(I)V

    invoke-static {v3}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v3

    goto :goto_10

    :cond_1a
    sget-object v3, Ltc;->MRrS92BS:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1c

    sget-object v3, Loe;->f6rOkeW:Lw0;

    invoke-virtual {v3}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_f

    :cond_1b
    iget-object v3, v1, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Lqc0;

    invoke-virtual {v3, v2}, Lqc0;->ezDzCv6(Lpn;)Lh2YQEP;

    move-result-object v3

    goto :goto_10

    :cond_1c
    :goto_f
    iget-object v3, v1, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljq;

    new-instance v4, Ln5;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v5, v2}, Ln5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object v3

    :goto_10
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-static {v3}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v3

    sget-object v5, Ltc;->rpGjxz:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    iget-object v7, v1, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v5, v6, v8, v7}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v3

    check-cast v3, Lv71;

    new-instance v5, Lic0;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v2, v4, v6}, Lic0;-><init>(Ljava/lang/Object;Lpn;II)V

    iget-object v1, v1, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljq;

    const-class v4, Ljava/lang/Throwable;

    invoke-static {v3, v4, v5, v1}, Lfr1;->HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;

    move-result-object v1

    new-instance v3, Lv3;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lv3;-><init>(Lpn;I)V

    iget-object v0, v0, Lc5;->whjgU:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
