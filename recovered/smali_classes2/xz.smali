.class public final Lxz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/Executor;

.field public final ADIKda:LzMKNSE0bB;

.field public final ETXmI:Lte0;

.field public HFMOOd6dn:Lin0;

.field public final QVd7WzeM:Lzc0;

.field public final UgSSdblux:Ld30;

.field public final ezDzCv6:Lyo0;

.field public final f6rOkeW:Lpc0;

.field public final l844Z:Leg0;

.field public final pCMOplmOO:LSfPYoFu;

.field public final ul9uLJUM:Lv01;

.field public final whjgU:Lmn0;


# direct methods
.method public constructor <init>(Lpc0;Lmn0;Lyo0;Lv01;Leg0;Ld30;Lin0;LSfPYoFu;LzMKNSE0bB;Ljq;Lzc0;Lte0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz;->f6rOkeW:Lpc0;

    iput-object p2, p0, Lxz;->whjgU:Lmn0;

    iput-object p3, p0, Lxz;->ezDzCv6:Lyo0;

    iput-object p4, p0, Lxz;->ul9uLJUM:Lv01;

    iput-object p5, p0, Lxz;->l844Z:Leg0;

    iput-object p6, p0, Lxz;->UgSSdblux:Ld30;

    iput-object p7, p0, Lxz;->HFMOOd6dn:Lin0;

    iput-object p8, p0, Lxz;->pCMOplmOO:LSfPYoFu;

    iput-object p9, p0, Lxz;->ADIKda:LzMKNSE0bB;

    iput-object p10, p0, Lxz;->AAWjF6fH:Ljava/util/concurrent/Executor;

    iput-object p11, p0, Lxz;->QVd7WzeM:Lzc0;

    iput-object p12, p0, Lxz;->ETXmI:Lte0;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lh2YQEP;)Lvo0;
    .locals 2

    iget-object v0, p0, Lxz;->ezDzCv6:Lyo0;

    sget-object v1, Lwo0;->yzolvGg:Lwo0;

    invoke-virtual {v0, p1, v1}, Lyo0;->f6rOkeW(Lh2YQEP;Ljava/lang/Object;)Lt1;

    move-result-object p1

    new-instance v0, Lqv0;

    invoke-direct {v0, p0}, Lqv0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lt1;->VqSO4Lt(Lqo0;)Lt1;

    move-result-object p1

    iget-object p0, p0, Lxz;->l844Z:Leg0;

    invoke-virtual {p1, p0}, Lt1;->qLct9R1Ik(Lo71;)Lt1;

    move-result-object p0

    sget-object p1, Ltc;->LyM2S:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v1, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Ltc;->rpGjxz:Lqc;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lt1;->rj2oTU(J)Lt1;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW(Lh2YQEP;)Lvo0;
    .locals 8

    iget-object v0, p0, Lxz;->HFMOOd6dn:Lin0;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lxz;->ezDzCv6:Lyo0;

    sget-object v3, Lwo0;->ETXmI:Lwo0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lxz;->HFMOOd6dn:Lin0;

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v7

    new-instance v1, Lt1;

    sget-object v5, Lyo0;->ul9uLJUM:Lc81;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    invoke-virtual {v1}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->AAWjF6fH:LOJUnVTXYQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltc;->HdAmwxkXH:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LOJUnVTXYQ;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LOJUnVTXYQ;->LjzdkTaiR()V

    iget-object v3, v0, LOJUnVTXYQ;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v3, Lkq;->ul9uLJUM:Liq;

    iget-object v4, v0, LOJUnVTXYQ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LQ0IZm;

    sget-object v5, Ltc;->Qk1PpbYtY:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v6, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v0, LOJUnVTXYQ;->ADIKda:Ljava/lang/Object;

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    iget-object v0, p0, Lxz;->ezDzCv6:Lyo0;

    sget-object v1, Lwo0;->ETXmI:Lwo0;

    invoke-virtual {v0, p1, v1}, Lyo0;->f6rOkeW(Lh2YQEP;Ljava/lang/Object;)Lt1;

    move-result-object p1

    iget-object p0, p0, Lxz;->QVd7WzeM:Lzc0;

    new-instance v0, Lth;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, Lth;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lt1;->qLct9R1Ik(Lo71;)Lt1;

    move-result-object p0

    invoke-virtual {p0}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()Lvo0;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lxz;->whjgU:Lmn0;

    iget-boolean v2, v1, Lmn0;->v1apS:Z

    if-nez v2, :cond_16

    iget-object v1, v1, Lmn0;->ul9uLJUM:Lsw1;

    iget-object v2, v1, Lsw1;->rDKpR1:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v1, v1, Lsw1;->efpUr:Lbm;

    if-eqz v1, :cond_16

    :cond_0
    iget-object v3, v0, Lxz;->ezDzCv6:Lyo0;

    sget-object v4, Lwo0;->rDKpR1:Lwo0;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lxz;->f6rOkeW:Lpc0;

    sget-object v0, Ltc;->IeSHm:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v5, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lpc0;->ul9uLJUM:Lmn0;

    iget-object v0, v0, Lmn0;->rGxYDgGQl:Landroid/os/Bundle;

    iput-object v0, v1, Lpc0;->wZgCypW:Landroid/os/Bundle;

    iget-object v0, v1, Lpc0;->ADIKda:Lba0;

    const-string v5, "scar-preloader-ready"

    sget-object v6, Lh32;->YjE2wtb2:Lh32;

    iget-object v6, v6, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-static {v6, v0, v5}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, Lpc0;->ul9uLJUM:Lmn0;

    iget-object v0, v0, Lmn0;->ul9uLJUM:Lsw1;

    iget-object v5, v0, Lsw1;->rDKpR1:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, ""

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "request_id"

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :catch_0
    sget-object v6, Ltc;->X3skV1y:Lqc;

    iget-object v7, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v0, "&request_id="

    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v8, :cond_3

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_3
    const-string v0, ""

    goto :goto_0

    :goto_1
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ldg0;

    const/16 v1, 0xf

    const-string v2, "Invalid ad string."

    invoke-direct {v0, v1, v2}, Lgc0;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    :goto_2
    move-object v8, v0

    goto/16 :goto_14

    :cond_4
    iget-object v9, v1, Lpc0;->ETXmI:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v0, v1, Lpc0;->f6rOkeW:Lcv;

    iget-object v0, v0, Lcv;->EdgpIq:Lor1;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ld02;

    iget-object v11, v1, Lpc0;->ADIKda:Lba0;

    invoke-virtual {v10, v7, v11}, Ld02;->f6rOkeW(Ljava/lang/String;Lba0;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    const-string v14, "Failed to decode the adResponse. "

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_a

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v15, "extras"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v15, "query_info_type"

    const-string v6, ""

    invoke-virtual {v0, v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ltc;->eLrjA:Lqc;

    iget-object v15, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v15, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Ltc;->Br5F9bqv:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v6, ","

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_5
    sget-object v6, Ltc;->XjrT0j:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v6, ","

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_3
    invoke-static {v0}, LswMCD5Wa;->Nz1TwXGk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_6

    goto :goto_8

    :cond_6
    :try_start_3
    const-string v0, "&"

    invoke-virtual {v5, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v8, :cond_7

    invoke-virtual {v5, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_8

    goto :goto_8

    :cond_8
    const/16 v2, 0xb

    :try_start_4
    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    const-string v8, "Failed to get key from QueryJSONMap"

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_9

    :goto_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v15, "arek"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    sget-object v8, Lh32;->YjE2wtb2:Lh32;

    iget-object v8, v8, Lh32;->pCMOplmOO:Leq;

    const-string v15, "CryptoUtils.getKeyFromQueryJsonMap"

    invoke-virtual {v8, v15, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_6
    invoke-static {v2, v6, v0, v11}, Lqn0;->f6rOkeW([B[BLjava/lang/String;Lba0;)Ljava/lang/String;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_8

    :goto_7
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    const-string v6, "PreloadedLoader.decryptAdResponseIfNecessary"

    invoke-virtual {v2, v6, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_3
    :cond_a
    :goto_8
    const-string v2, "Ad grouping: Has render_id, but not base64 encoded: "

    const-string v6, "Ad grouping: Has render_id, but invalid format: "

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, ""
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_9
    move-object v8, v0

    goto :goto_a

    :cond_b
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    const-string v8, "render_id"

    const-string v11, ""

    invoke-virtual {v0, v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :catch_4
    const-string v0, ""

    goto :goto_9

    :goto_a
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v11, ""
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    new-instance v0, Ljava/lang/String;

    invoke-static {v8, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v14

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v14, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object v11, v0

    goto :goto_b

    :catch_5
    move-exception v0

    :try_start_b
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    const-string v14, "PreloadedLoader.decodeRenderId"

    invoke-virtual {v2, v14, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    new-instance v0, Ld21;

    const/16 v2, 0x3a

    invoke-direct {v0, v2}, Ld21;-><init>(C)V

    invoke-static {v0}, LJFQRMx;->l844Z(Ld21;)LJFQRMx;

    move-result-object v0

    invoke-virtual {v0, v11}, LJFQRMx;->VqSO4Lt(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v11, 0x2

    if-ne v2, v11, :cond_c

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_c

    :cond_c
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :cond_d
    move v0, v13

    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_e

    new-instance v2, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_e
    new-instance v2, Landroid/util/Pair;

    const-string v0, ""

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    if-lez v2, :cond_11

    monitor-enter v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    iget-object v6, v10, Ld02;->l844Z:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyy1;

    if-eqz v6, :cond_f

    iget-object v6, v6, Lyy1;->ezDzCv6:Ljava/util/HashSet;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-eqz v6, :cond_f

    :try_start_d
    monitor-exit v10

    new-instance v0, Ldg0;

    const-string v1, "The ad has already been shown."

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1}, Lgc0;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    monitor-exit v9

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    goto :goto_f

    :cond_f
    monitor-exit v10

    monitor-enter v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    iget-object v6, v10, Ld02;->l844Z:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyy1;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lyy1;->ezDzCv6:Ljava/util/HashSet;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-ge v0, v2, :cond_10

    :try_start_f
    monitor-exit v10

    goto :goto_11

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_10
    monitor-exit v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_10

    :goto_e
    :try_start_10
    monitor-exit v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_f
    :try_start_12
    monitor-exit v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    throw v0

    :cond_11
    :goto_10
    monitor-enter v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    iget-object v0, v10, Ld02;->l844Z:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    monitor-exit v10

    :goto_11
    monitor-exit v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1, v12}, Lpc0;->ezDzCv6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lpc0;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Lz61;

    move-result-object v0

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    :try_start_16
    monitor-exit v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    throw v0

    :goto_12
    monitor-exit v9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    throw v0

    :cond_12
    iget-object v0, v1, Lpc0;->ul9uLJUM:Lmn0;

    iget-object v0, v0, Lmn0;->ul9uLJUM:Lsw1;

    iget-object v0, v0, Lsw1;->efpUr:Lbm;

    if-eqz v0, :cond_15

    sget-object v2, Ltc;->RGOVY85:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_13

    :cond_13
    iget-object v2, v0, Lbm;->ADIKda:Ljava/lang/String;

    iget-object v5, v0, Lbm;->AAWjF6fH:Ljava/lang/String;

    const-string v6, ""

    :try_start_18
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_6

    const-string v2, "request_id"

    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :catch_6
    const-string v2, ""

    :try_start_19
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_7

    const-string v5, "request_id"

    invoke-virtual {v7, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :catch_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lpc0;->f6rOkeW:Lcv;

    iget-object v2, v2, Lcv;->EdgpIq:Lor1;

    invoke-virtual {v2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld02;

    monitor-enter v2

    :try_start_1a
    iget-object v5, v2, Ld02;->l844Z:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    monitor-exit v2

    iget-object v2, v1, Lpc0;->ADIKda:Lba0;

    iget-object v2, v2, Lba0;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "request_id"

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    iget-object v2, v0, Lbm;->ADIKda:Ljava/lang/String;

    iget-object v0, v0, Lbm;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lpc0;->ezDzCv6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lpc0;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Lz61;

    move-result-object v0

    goto/16 :goto_2

    :catchall_4
    move-exception v0

    :try_start_1b
    monitor-exit v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    throw v0

    :cond_14
    iget-object v0, v1, Lpc0;->ADIKda:Lba0;

    iget-object v0, v0, Lba0;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "ridmm"

    const-string v2, "true"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    new-instance v0, Ldg0;

    const/16 v1, 0xe

    const-string v2, "Mismatch request IDs."

    invoke-direct {v0, v1, v2}, Lgc0;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    goto/16 :goto_2

    :goto_14
    new-instance v2, Lt1;

    sget-object v6, Lyo0;->ul9uLJUM:Lc81;

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    invoke-virtual {v2}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v1, v0, Lxz;->ADIKda:LzMKNSE0bB;

    invoke-virtual {v1}, LzMKNSE0bB;->UgSSdblux()Lvo0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxz;->f6rOkeW(Lh2YQEP;)Lvo0;

    move-result-object v0

    return-object v0
.end method
