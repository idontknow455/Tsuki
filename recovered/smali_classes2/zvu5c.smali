.class public final Lzvu5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LwxsYeFdA7;
.implements LeDfWaj;
.implements Lqo0;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lzvu5c;->ADIKda:J

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lzvu5c;->ADIKda:J

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LgUgBW1mY;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LgUgBW1mY;-><init>(I)V

    iput-object p1, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x7 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 56
    iput-wide p1, p0, Lzvu5c;->ADIKda:J

    iput-object p3, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    .line 52
    iput-object p1, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    iput-wide p2, p0, Lzvu5c;->ADIKda:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LwxsYeFdA7;J)V
    .locals 2

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    .line 54
    invoke-interface {p1}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    invoke-static {p1}, LATPsxy9L;->IexGxNR(Z)V

    iput-wide p2, p0, Lzvu5c;->ADIKda:J

    return-void
.end method

.method public static final VqSO4Lt(Lda0;Ljava/lang/String;J)V
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Ltc;->NmW8EW:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lda0;->f6rOkeW()Lxm;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "lat_init"

    invoke-virtual {p0, v0, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxm;->nccOKIk2y()V

    :cond_0
    return-void
.end method


# virtual methods
.method public AAWjF6fH(Landroid/content/Context;LvQk05GH;ZLcq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Llp0;Lda0;Ljava/lang/Long;Z)V
    .locals 10

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v3, Lh32;->QVd7WzeM:LW5H5um5N;

    iget-object v5, v3, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, p0, Lzvu5c;->ADIKda:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x1388

    cmp-long v4, v6, v8

    if-gez v4, :cond_0

    sget p0, Ls90;->whjgU:I

    const-string p0, "Not retrying to fetch app settings"

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, p0, Lzvu5c;->ADIKda:J

    if-eqz p4, :cond_2

    iget-object v4, p4, Lcq;->l844Z:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v6, p4, Lcq;->UgSSdblux:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    sget-object v6, Ltc;->y3LUwV2:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gtz v4, :cond_2

    iget-boolean v0, p4, Lcq;->pCMOplmOO:Z

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    sget p0, Ls90;->whjgU:I

    const-string p0, "Context not provided to fetch application settings"

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget p0, Ls90;->whjgU:I

    const-string p0, "App settings could not be fetched. Required parameters missing"

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, p1

    :cond_5
    iput-object v0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v4

    invoke-interface {v4}, Lhp0;->f6rOkeW()Lhp0;

    iget-object v0, v3, Lh32;->qLct9R1Ik:LBwRocq;

    iget-object v3, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v0, v3, p2, v2}, LBwRocq;->VqSO4Lt(Landroid/content/Context;LvQk05GH;Llp0;)Lej;

    move-result-object v0

    const-string v3, "google.afma.config.fetchAppSettings"

    sget-object v5, LgFtJR2g0;->l844Z:LeUIIUBuip;

    invoke-virtual {v0, v3, v5, v5}, Lej;->f6rOkeW(Ljava/lang/String;Ldj;Lcj;)Lgj;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    if-nez v6, :cond_6

    :try_start_1
    const-string v6, "app_id"

    invoke-virtual {v5, v6, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    move-object p0, v4

    goto/16 :goto_6

    :cond_6
    :try_start_2
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-nez v6, :cond_7

    :try_start_3
    const-string v6, "ad_unit_id"

    move-object/from16 v7, p6

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_7
    :goto_1
    :try_start_4
    const-string v6, "is_init"

    invoke-virtual {v5, v6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "pn"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "experiment_ids"

    const-string v7, ","

    sget-object v8, Ltc;->f6rOkeW:Lqc;

    sget-object v8, Lg5;->l844Z:Lg5;

    iget-object v9, v8, Lg5;->f6rOkeW:LSfPYoFu;

    invoke-virtual {v9}, LSfPYoFu;->kYyJL6z()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "js"

    iget-object p2, p2, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v5, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p2, Ltc;->l4Hvmml8:Lqc;

    iget-object v6, v8, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    if-eqz p2, :cond_8

    :try_start_5
    const-string p2, "inspector_enabled"

    move/from16 v6, p11

    invoke-virtual {v5, p2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_8
    :try_start_6
    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p1}, LF2hTx;->f6rOkeW(Landroid/content/Context;)Ljs0;

    move-result-object p1

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v3, p0}, Ljs0;->ezDzCv6(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_9

    const-string p1, "version"

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v5, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_2

    :catch_1
    :try_start_7
    const-string p0, "Error fetching PackageInfo."

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :cond_9
    :goto_2
    invoke-virtual {v0, v5}, Lgj;->f6rOkeW(Ljava/lang/Object;)Lh2YQEP;

    move-result-object v0

    new-instance p0, Lgj;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    const/4 p1, 0x2

    move p5, p1

    move-object/from16 p2, p9

    move-object/from16 p1, p10

    move-object p4, v2

    move-object p3, v4

    :try_start_8
    invoke-direct/range {p0 .. p5}, Lgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    move-object p2, p0

    move-object p0, p3

    :try_start_9
    sget-object v4, Lkq;->pCMOplmOO:Ljq;

    invoke-static {v0, p2, v4}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p2

    if-eqz v1, :cond_a

    move-object v5, v0

    check-cast v5, Lpq;

    iget-object v5, v5, Lpq;->ADIKda:Ll81;

    invoke-virtual {v5, v1, v4}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_a
    if-eqz p1, :cond_b

    new-instance v1, Lqs;

    const/16 v5, 0xb

    move-object/from16 v6, p9

    invoke-direct {v1, v6, v5, p1}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v0, Lpq;

    iget-object p1, v0, Lpq;->ADIKda:Ll81;

    invoke-virtual {p1, v1, v4}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_3
    move-object p1, v0

    goto :goto_6

    :cond_b
    :goto_4
    sget-object p1, Ltc;->y0xDAxG:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    const-string v0, "ConfigLoader.maybeFetchNewAppSettings"

    if-eqz p1, :cond_c

    :try_start_a
    new-instance p1, Lfa1;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lfa1;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lz71;

    invoke-direct {v0, p2, v3, p1}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v0, v4}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :cond_c
    invoke-static {p2, v0, v4}, LL2rF0s4;->jFnKp(Lh2YQEP;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :goto_5
    return-void

    :catch_3
    move-exception v0

    move-object p0, p3

    move-object v2, p4

    goto :goto_3

    :catch_4
    move-exception v0

    move-object p0, v4

    goto :goto_3

    :goto_6
    sget p2, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    invoke-interface {p0, p1}, Lhp0;->l844Z(Ljava/lang/Throwable;)Lhp0;

    invoke-interface {p0, v3}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {p0}, Lhp0;->yzolvGg()Ljp0;

    move-result-object p0

    invoke-virtual {v2, p0}, Llp0;->whjgU(Ljp0;)V

    return-void
.end method

.method public ADIKda([BII)I
    .locals 0

    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LwxsYeFdA7;

    invoke-interface {p0, p1, p2, p3}, Lqs1;->ADIKda([BII)I

    move-result p0

    return p0
.end method

.method public ETXmI()I
    .locals 0

    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LwxsYeFdA7;

    invoke-interface {p0}, LwxsYeFdA7;->ETXmI()I

    move-result p0

    return p0
.end method

.method public EdgpIq(Lq9tsaq;)V
    .locals 1

    new-instance v0, LZ4gNe257;

    invoke-direct {v0, p0, p1, p1}, LZ4gNe257;-><init>(Lzvu5c;Lq9tsaq;Lq9tsaq;)V

    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LeDfWaj;

    invoke-interface {p0, v0}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    return-void
.end method

.method public HFMOOd6dn(J)F
    .locals 2

    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lm2OfPOg7;

    sget-object v0, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_0
.end method

.method public K9OlLG()J
    .locals 4

    iget-object v0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LwxsYeFdA7;

    invoke-interface {v0}, LwxsYeFdA7;->K9OlLG()J

    move-result-wide v0

    iget-wide v2, p0, Lzvu5c;->ADIKda:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public LjzdkTaiR(IZ)Z
    .locals 0

    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LwxsYeFdA7;

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, LwxsYeFdA7;->LjzdkTaiR(IZ)Z

    move-result p0

    return p0
.end method

.method public O6GpiiET([BII)V
    .locals 0

    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LwxsYeFdA7;

    invoke-interface {p0, p1, p2, p3}, LwxsYeFdA7;->O6GpiiET([BII)V

    return-void
.end method

.method public QVd7WzeM()V
    .locals 0

    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LwxsYeFdA7;

    invoke-interface {p0}, LwxsYeFdA7;->QVd7WzeM()V

    return-void
.end method

.method public UhKhm3qDn()V
    .locals 0

    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LeDfWaj;

    invoke-interface {p0}, LeDfWaj;->UhKhm3qDn()V

    return-void
.end method

.method public ezDzCv6()V
    .locals 5

    iget-object v0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LgUgBW1mY;

    invoke-virtual {v0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    iget-wide v1, p0, Lzvu5c;->ADIKda:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lzvu5c;->ADIKda:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method

.method public f6rOkeW(LNwW454;F)J
    .locals 5

    iget-wide v0, p1, LNwW454;->ezDzCv6:J

    iget-wide v2, p1, LNwW454;->HFMOOd6dn:J

    invoke-static {v0, v1, v2, v3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lzvu5c;->ADIKda:J

    invoke-static {v2, v3, v0, v1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lzvu5c;->ADIKda:J

    iget-object p1, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lm2OfPOg7;

    if-nez p1, :cond_0

    invoke-static {v0, v1}, LGXIrryl0;->l844Z(J)F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lzvu5c;->HFMOOd6dn(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_0
    cmpl-float v0, v0, p2

    if-ltz v0, :cond_4

    iget-wide v0, p0, Lzvu5c;->ADIKda:J

    if-nez p1, :cond_1

    invoke-static {v0, v1}, LGXIrryl0;->l844Z(J)F

    move-result p1

    invoke-static {v0, v1, p1}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide v0

    invoke-static {v0, v1, p2}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide p1

    iget-wide v0, p0, Lzvu5c;->ADIKda:J

    invoke-static {v0, v1, p1, p2}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0, v0, v1}, Lzvu5c;->HFMOOd6dn(J)F

    move-result v0

    iget-wide v1, p0, Lzvu5c;->ADIKda:J

    invoke-virtual {p0, v1, v2}, Lzvu5c;->HFMOOd6dn(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, p2

    sub-float/2addr v0, v1

    iget-wide v1, p0, Lzvu5c;->ADIKda:J

    const/16 p0, 0x20

    const-wide v3, 0xffffffffL

    sget-object p2, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    if-ne p1, p2, :cond_2

    and-long/2addr v1, v3

    :goto_1
    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_2

    :cond_2
    shr-long/2addr v1, p0

    goto :goto_1

    :goto_2
    if-ne p1, p2, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long p0, p1, p0

    and-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long p0, p1, p0

    and-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0

    :cond_4
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public kYyJL6z([BII)V
    .locals 0

    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LwxsYeFdA7;

    invoke-interface {p0, p1, p2, p3}, LwxsYeFdA7;->kYyJL6z([BII)V

    return-void
.end method

.method public l844Z(II)LY9v3dfF5;
    .locals 0

    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LeDfWaj;

    invoke-interface {p0, p1, p2}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object p0

    return-object p0
.end method

.method public nccOKIk2y([BII)I
    .locals 0

    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LwxsYeFdA7;

    invoke-interface {p0, p1, p2, p3}, LwxsYeFdA7;->nccOKIk2y([BII)I

    move-result p0

    return p0
.end method

.method public qLct9R1Ik()J
    .locals 4

    iget-object v0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LwxsYeFdA7;

    invoke-interface {v0}, LwxsYeFdA7;->qLct9R1Ik()J

    move-result-wide v0

    iget-wide v2, p0, Lzvu5c;->ADIKda:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public rj2oTU(I)V
    .locals 0

    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LwxsYeFdA7;

    invoke-interface {p0, p1}, LwxsYeFdA7;->rj2oTU(I)V

    return-void
.end method

.method public u7AVZt5([BIIZ)Z
    .locals 0

    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LwxsYeFdA7;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3, p4}, LwxsYeFdA7;->u7AVZt5([BIIZ)Z

    move-result p0

    return p0
.end method

.method public v1apS(I)V
    .locals 0

    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LwxsYeFdA7;

    invoke-interface {p0, p1}, LwxsYeFdA7;->v1apS(I)V

    return-void
.end method

.method public wG8XtF([BIIZ)Z
    .locals 0

    iget-object p0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LwxsYeFdA7;

    invoke-interface {p0, p1, p2, p3, p4}, LwxsYeFdA7;->wG8XtF([BIIZ)Z

    move-result p0

    return p0
.end method

.method public wZgCypW(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lud0;

    iget-object v0, v0, LDRR6J;->whjgU:Ljava/lang/Object;

    check-cast v0, Lms1;

    invoke-virtual {v0}, Lms1;->rGxYDgGQl()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lzvu5c;->ADIKda:J

    invoke-static {}, Lra;->vnhhF08tq()Lqa;

    move-result-object p0

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v2, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lra;

    invoke-virtual {v2, v0, v1}, Lra;->jFnKp(J)V

    invoke-virtual {p0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lra;

    invoke-virtual {p0}, Lhm1;->whjgU()[B

    move-result-object p0

    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'total_requests\'"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {p1, v0, v1, p0}, LSzY3wFc;->vnhhF08tq(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public whjgU()J
    .locals 5

    iget-object v0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LgUgBW1mY;

    invoke-virtual {v0}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    iget-wide v1, p0, Lzvu5c;->ADIKda:J

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lzvu5c;->ADIKda:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    return-wide v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method

.method public yzolvGg()J
    .locals 4

    iget-object v0, p0, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LwxsYeFdA7;

    invoke-interface {v0}, LwxsYeFdA7;->yzolvGg()J

    move-result-wide v0

    iget-wide v2, p0, Lzvu5c;->ADIKda:J

    sub-long/2addr v0, v2

    return-wide v0
.end method
