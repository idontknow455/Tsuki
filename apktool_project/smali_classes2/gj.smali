.class public final Lgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final l844Z:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 15
    iput p1, p0, Lgj;->f6rOkeW:I

    iput-object p2, p0, Lgj;->ezDzCv6:Ljava/lang/Object;

    iput-object p3, p0, Lgj;->ul9uLJUM:Ljava/lang/Object;

    iput-object p5, p0, Lgj;->whjgU:Ljava/lang/Object;

    iput-object p4, p0, Lgj;->l844Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LHbE13TyMD;Ljava/lang/String;Ldj;Lcj;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgj;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj;->l844Z:Ljava/lang/Object;

    iput-object p2, p0, Lgj;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, Lgj;->ul9uLJUM:Ljava/lang/Object;

    iput-object p4, p0, Lgj;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg70;Ljava/lang/String;Lzo;Ly4;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lgj;->f6rOkeW:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj;->ezDzCv6:Ljava/lang/Object;

    iput-object p2, p0, Lgj;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, Lgj;->ul9uLJUM:Ljava/lang/Object;

    iput-object p4, p0, Lgj;->l844Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lgj;->f6rOkeW:I

    iput-object p1, p0, Lgj;->ezDzCv6:Ljava/lang/Object;

    iput-object p2, p0, Lgj;->ul9uLJUM:Ljava/lang/Object;

    iput-object p3, p0, Lgj;->l844Z:Ljava/lang/Object;

    iput-object p4, p0, Lgj;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW(Ljava/lang/Object;)Lh2YQEP;
    .locals 7

    new-instance v4, Lpq;

    invoke-direct {v4}, Lpq;-><init>()V

    iget-object v0, p0, Lgj;->l844Z:Ljava/lang/Object;

    check-cast v0, LHbE13TyMD;

    invoke-virtual {v0}, LHbE13TyMD;->ezDzCv6()Lvi;

    move-result-object v2

    const-string v0, "callJs > getEngine: Promise created"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    new-instance v0, Lhp;

    const/16 v6, 0xd

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p0, Ly40;

    const/16 p1, 0x11

    invoke-direct {p0, p1, v1, v4, v2}, Ly40;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p0}, LDRR6J;->QVd7WzeM(Lrq;Lqq;)V

    return-object v4
.end method

.method public final wZgCypW(Ljava/lang/Object;)Lh2YQEP;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lgj;->f6rOkeW:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    iget-object v1, v0, Lgj;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Lxv0;

    iget-object v2, v0, Lgj;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, v0, Lgj;->whjgU:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lgj;->l844Z:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v1, Lxv0;->whjgU:Llx0;

    iget-object v1, v1, Llx0;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lix0;

    invoke-interface {v1, v2, v3, v0}, Lix0;->HFMOOd6dn(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lh2YQEP;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lgj;->l844Z:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v0, Lgj;->whjgU:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Void;

    iget-object v3, v0, Lgj;->ezDzCv6:Ljava/lang/Object;

    check-cast v3, Lxv0;

    iget-object v0, v0, Lgj;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v3, Lxv0;->whjgU:Llx0;

    iget-object v3, v3, Llx0;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lix0;

    invoke-interface {v3, v0, v1, v2}, Lix0;->whjgU(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lh2YQEP;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lgj;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Lcs0;

    iget-object v2, v0, Lgj;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, Lyc0;

    iget-object v4, v0, Lgj;->l844Z:Ljava/lang/Object;

    check-cast v4, LSfPYoFu;

    iget-object v0, v0, Lgj;->whjgU:Ljava/lang/Object;

    check-cast v0, Lwl0;

    move-object/from16 v5, p1

    check-cast v5, Lfo0;

    monitor-enter v1

    :try_start_0
    iput-boolean v3, v1, Lcs0;->whjgU:Z

    iget-object v2, v2, Lyc0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ll10;

    iget-object v2, v2, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lx00;

    iput-object v2, v5, Lfo0;->f6rOkeW:Lx00;

    iget-boolean v2, v1, Lcs0;->f6rOkeW:Z

    if-nez v2, :cond_0

    iget-object v0, v0, Lwl0;->HFMOOd6dn:Lgo0;

    invoke-virtual {v4, v0, v5}, LSfPYoFu;->K9OlLG(Lgo0;Lfo0;)V

    sget-object v0, Lc81;->AAWjF6fH:Lc81;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v2, Llo0;

    invoke-direct {v2, v5, v0}, Llo0;-><init>(Lfo0;Lwl0;)V

    invoke-static {v2}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v0

    monitor-exit v1

    :goto_0
    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_2
    iget-object v1, v0, Lgj;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Leg0;

    iget-object v3, v0, Lgj;->ul9uLJUM:Ljava/lang/Object;

    check-cast v3, Lzm0;

    iget-object v4, v0, Lgj;->l844Z:Ljava/lang/Object;

    check-cast v4, Lin0;

    iget-object v0, v0, Lgj;->whjgU:Ljava/lang/Object;

    check-cast v0, Loe0;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Throwable;

    iget-object v5, v1, Leg0;->AAWjF6fH:Landroid/content/Context;

    const/16 v6, 0xc

    invoke-static {v5, v6}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v5

    iget-object v6, v3, Lzm0;->JDp16:Ljava/lang/String;

    invoke-interface {v5, v6}, Lhp0;->LyrUgTu(Ljava/lang/String;)Lhp0;

    invoke-interface {v5}, Lhp0;->f6rOkeW()Lhp0;

    invoke-interface {v0, v4, v3}, Loe0;->whjgU(Lin0;Lzm0;)Lh2YQEP;

    move-result-object v0

    iget v6, v3, Lzm0;->NypfFTf:I

    int-to-long v6, v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v9, v1, Leg0;->UgSSdblux:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v6, v7, v8, v9}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v0

    iget-object v6, v1, Leg0;->ezDzCv6:Lqq0;

    iget-object v7, v1, Leg0;->pCMOplmOO:Lag0;

    invoke-virtual {v7, v4, v3, v0, v6}, Lag0;->whjgU(Lin0;Lzm0;Lh2YQEP;Lqq0;)V

    iget-object v1, v1, Leg0;->QVd7WzeM:Lkp0;

    invoke-static {v0, v1, v5, v2}, Ls4NUsDJA4;->jFnKp(Lh2YQEP;Lkp0;Lhp0;Z)V

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lgj;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, LSfPYoFu;

    iget-object v2, v0, Lgj;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, Ldd0;

    iget-object v3, v0, Lgj;->l844Z:Ljava/lang/Object;

    check-cast v3, Lpn;

    iget-object v0, v0, Lgj;->whjgU:Ljava/lang/Object;

    check-cast v0, Lo71;

    move-object/from16 v4, p1

    check-cast v4, Lbd0;

    iget-object v1, v1, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljq;

    invoke-interface {v2, v3}, Ldd0;->HFMOOd6dn(Lpn;)Lh2YQEP;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lgj;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Lg70;

    iget-object v4, v0, Lgj;->whjgU:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lgj;->ul9uLJUM:Ljava/lang/Object;

    check-cast v5, Lzo;

    iget-object v0, v0, Lgj;->l844Z:Ljava/lang/Object;

    check-cast v0, Ly4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh32;->YjE2wtb2:Lh32;

    iget-object v6, v6, Lh32;->ul9uLJUM:Lun;

    iget-object v7, v1, Lg70;->f6rOkeW:Landroid/content/Context;

    iget-object v6, v1, Lg70;->K9OlLG:Lhe0;

    new-instance v8, LC9ZOf8Kr8;

    invoke-direct {v8, v2, v2, v2}, LC9ZOf8Kr8;-><init>(III)V

    iget-object v12, v1, Lg70;->ezDzCv6:Lc6;

    iget-object v2, v1, Lg70;->l844Z:Ly40;

    iget-object v9, v1, Lg70;->VqSO4Lt:Lnn0;

    move-object/from16 v21, v9

    const-string v9, "native-omid"

    iget-object v14, v1, Lg70;->ul9uLJUM:LvQk05GH;

    iget-object v10, v1, Lg70;->UgSSdblux:Lja;

    const/16 v19, 0x0

    iget-object v1, v1, Lg70;->yzolvGg:Lda0;

    move-object/from16 v17, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v1

    move-object/from16 v16, v2

    move-object/from16 v20, v6

    invoke-static/range {v7 .. v22}, Lun;->pCMOplmOO(Landroid/content/Context;LC9ZOf8Kr8;Ljava/lang/String;ZZLc6;Ljd;LvQk05GH;LgUgBW1mY;Ly40;Lja;Lzm0;Lbn0;Lhe0;Lnn0;Lda0;)Lzs;

    move-result-object v1

    new-instance v2, Lfa;

    invoke-direct {v2, v1}, Lfa;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1}, Lzs;->WfEYtijf()Lxt;

    move-result-object v6

    new-instance v7, Lkt;

    const/4 v8, 0x4

    invoke-direct {v7, v8, v2}, Lkt;-><init>(ILjava/lang/Object;)V

    iput-object v7, v6, Lxt;->wZgCypW:Lzt;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-static {v4, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v4, "text/html"

    const-string v6, "base64"

    invoke-interface {v1, v3, v4, v6}, Lzs;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ltc;->aVT8UTdKa:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v5, :cond_1

    invoke-interface {v1}, Lzs;->WfEYtijf()Lxt;

    move-result-object v3

    iput-object v5, v3, Lxt;->lfEweIeJ:Lzo;

    :cond_1
    invoke-interface {v1}, Lzs;->WfEYtijf()Lxt;

    move-result-object v1

    iput-object v0, v1, Lxt;->JDp16:Ly4;

    :cond_2
    return-object v2

    :pswitch_5
    iget-object v1, v0, Lgj;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v3, v0, Lgj;->ul9uLJUM:Ljava/lang/Object;

    check-cast v3, Lda0;

    iget-object v4, v0, Lgj;->l844Z:Ljava/lang/Object;

    check-cast v4, Lhp0;

    iget-object v0, v0, Lgj;->whjgU:Ljava/lang/Object;

    check-cast v0, Llp0;

    move-object/from16 v5, p1

    check-cast v5, Lorg/json/JSONObject;

    const-string v6, "isSuccessful"

    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v7, "appSettingsJson"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lh32;->YjE2wtb2:Lh32;

    iget-object v9, v8, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v9}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v9

    invoke-virtual {v9}, Lms1;->ADIKda()V

    iget-object v10, v9, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v10

    :try_start_1
    iget-object v8, v8, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz v7, :cond_6

    iget-object v8, v9, Lms1;->LyrUgTu:Lcq;

    iget-object v8, v8, Lcq;->l844Z:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_4

    :cond_3
    new-instance v8, Lcq;

    invoke-direct {v8, v11, v12, v7}, Lcq;-><init>(JLjava/lang/String;)V

    iput-object v8, v9, Lms1;->LyrUgTu:Lcq;

    iget-object v8, v9, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    if-eqz v8, :cond_4

    const-string v13, "app_settings_json"

    invoke-interface {v8, v13, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v7, v9, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    const-string v8, "app_settings_last_update_ms"

    invoke-interface {v7, v8, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v7, v9, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_4
    :goto_2
    invoke-virtual {v9}, Lms1;->AAWjF6fH()V

    iget-object v7, v9, Lms1;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_3
    if-ge v2, v8, :cond_5

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v2, v2, 0x1

    check-cast v9, Ljava/lang/Runnable;

    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :cond_5
    monitor-exit v10

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v2, v9, Lms1;->LyrUgTu:Lcq;

    iput-wide v11, v2, Lcq;->UgSSdblux:J

    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    if-eqz v1, :cond_7

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v7, v1

    const-string v1, "cld_s"

    invoke-static {v3, v1, v7, v8}, Lzvu5c;->VqSO4Lt(Lda0;Ljava/lang/String;J)V

    goto :goto_7

    :goto_6
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_7
    :goto_7
    const-string v1, "errorReason"

    const-string v2, ""

    invoke-virtual {v5, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface {v4, v1}, Lhp0;->vnhhF08tq(Ljava/lang/String;)Lhp0;

    :cond_8
    invoke-interface {v4, v6}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {v4}, Lhp0;->yzolvGg()Ljp0;

    move-result-object v1

    invoke-virtual {v0, v1}, Llp0;->whjgU(Ljp0;)V

    sget-object v0, Lc81;->AAWjF6fH:Lc81;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lgj;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Lsw;

    iget-object v2, v0, Lgj;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri$Builder;

    iget-object v4, v0, Lgj;->whjgU:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lgj;->l844Z:Ljava/lang/Object;

    check-cast v0, Landroid/view/InputEvent;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_a

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    sget-object v5, Ltc;->oBEEshgjQ:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "1"

    invoke-virtual {v3, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v5, Ltc;->UVOsn2il:Lqc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, "12"

    invoke-virtual {v3, v5, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v5, Ltc;->UZU7M0Kz:Lqc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Ltc;->jcTOC:Lqc;

    invoke-virtual {v6, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    iget-object v4, v1, Lsw;->ezDzCv6:Lme0;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object v4, v4, Lme0;->f6rOkeW:Lqx9TyZzY;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, v0}, Lqx9TyZzY;->ezDzCv6(Landroid/net/Uri;Landroid/view/InputEvent;)Lh2YQEP;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v0

    new-instance v3, Lth;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, Lth;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, Lsw;->UgSSdblux:Ljq;

    invoke-static {v0, v3, v1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v0

    goto :goto_9

    :cond_a
    sget-object v0, Ltc;->UVOsn2il:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "10"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v0

    :goto_9
    return-object v0

    :pswitch_7
    invoke-virtual/range {p0 .. p1}, Lgj;->f6rOkeW(Ljava/lang/Object;)Lh2YQEP;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
