.class public final Lsb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Landroid/content/Context;

.field public final ADIKda:Ljava/lang/String;

.field public final ETXmI:Ljava/util/HashMap;

.field public final HFMOOd6dn:Lkj;

.field public K9OlLG:Lorg/json/JSONObject;

.field public LjzdkTaiR:J

.field public final LyrUgTu:Ljava/util/HashMap;

.field public O6GpiiET:Z

.field public final QVd7WzeM:Ljava/lang/String;

.field public final UgSSdblux:Lzb0;

.field public VqSO4Lt:J

.field public final ezDzCv6:Lhb0;

.field public final f6rOkeW:Ltb0;

.field public kYyJL6z:Ljava/lang/String;

.field public final l844Z:LHew5naon;

.field public final pCMOplmOO:Lkj;

.field public qLct9R1Ik:Lnb0;

.field public rGxYDgGQl:I

.field public rj2oTU:Z

.field public final ul9uLJUM:Lmb0;

.field public v1apS:Lrb0;

.field public wZgCypW:Ljava/lang/String;

.field public final whjgU:Lcc0;

.field public final yzolvGg:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ltb0;Lcc0;Lhb0;Landroid/content/Context;LvQk05GH;Lmb0;Lzb0;Lkj;Lkj;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsb0;->ETXmI:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsb0;->yzolvGg:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lsb0;->LyrUgTu:Ljava/util/HashMap;

    const-string v0, "{}"

    iput-object v0, p0, Lsb0;->wZgCypW:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lsb0;->VqSO4Lt:J

    sget-object v0, Lnb0;->ADIKda:Lnb0;

    iput-object v0, p0, Lsb0;->qLct9R1Ik:Lnb0;

    sget-object v0, Lrb0;->ADIKda:Lrb0;

    iput-object v0, p0, Lsb0;->v1apS:Lrb0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsb0;->LjzdkTaiR:J

    const-string v0, ""

    iput-object v0, p0, Lsb0;->kYyJL6z:Ljava/lang/String;

    iput-object p1, p0, Lsb0;->f6rOkeW:Ltb0;

    iput-object p2, p0, Lsb0;->whjgU:Lcc0;

    iput-object p3, p0, Lsb0;->ezDzCv6:Lhb0;

    new-instance p1, LHew5naon;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LHew5naon;->yzolvGg:Ljava/io/Serializable;

    iput-object p4, p1, LHew5naon;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iput-object p2, p1, LHew5naon;->ETXmI:Ljava/lang/Object;

    sget-object p2, Ltc;->eWAvqcxt8:Lqc;

    sget-object p3, Lg5;->l844Z:Lg5;

    iget-object v0, p3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, LHew5naon;->ADIKda:I

    sget-object p2, Ltc;->Gq03adhQz:Lqc;

    iget-object p3, p3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p3, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, LHew5naon;->AAWjF6fH:I

    iput-object p1, p0, Lsb0;->l844Z:LHew5naon;

    iget-object p1, p5, LvQk05GH;->ADIKda:Ljava/lang/String;

    iput-object p1, p0, Lsb0;->ADIKda:Ljava/lang/String;

    iput-object p10, p0, Lsb0;->QVd7WzeM:Ljava/lang/String;

    iput-object p6, p0, Lsb0;->ul9uLJUM:Lmb0;

    iput-object p7, p0, Lsb0;->UgSSdblux:Lzb0;

    iput-object p8, p0, Lsb0;->HFMOOd6dn:Lkj;

    iput-object p9, p0, Lsb0;->pCMOplmOO:Lkj;

    iput-object p4, p0, Lsb0;->AAWjF6fH:Landroid/content/Context;

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->wZgCypW:Lm2;

    iput-object p0, p1, Lm2;->HFMOOd6dn:Lsb0;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsb0;->O6GpiiET:Z

    iget-object v0, p0, Lsb0;->ul9uLJUM:Lmb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkb0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lkb0;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, Lmb0;->f6rOkeW:Leb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lut;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4, v1}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v0, Leb0;->AAWjF6fH:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Leb0;->l844Z:Lpq;

    iget-object v0, v0, Lpq;->ADIKda:Ll81;

    invoke-virtual {v0, v3, v1}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lsb0;->f6rOkeW:Ltb0;

    iput-object p0, v0, Ltb0;->QVd7WzeM:Lsb0;

    iget-object v0, p0, Lsb0;->whjgU:Lcc0;

    iput-object p0, v0, Lcc0;->UgSSdblux:Lsb0;

    iget-object v0, p0, Lsb0;->ezDzCv6:Lhb0;

    iput-object p0, v0, Lhb0;->ADIKda:Lsb0;

    iget-object v0, p0, Lsb0;->UgSSdblux:Lzb0;

    iput-object p0, v0, Lzb0;->LyrUgTu:Lsb0;

    sget-object v0, Ltc;->Oy4LmH:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v3, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lsb0;->AAWjF6fH:Landroid/content/Context;

    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v4, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lsb0;->HFMOOd6dn:Lkj;

    iput-object v0, v4, Lkj;->ezDzCv6:Ljava/lang/Object;

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Lkj;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ltc;->gtauzr:Lqc;

    iget-object v3, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lsb0;->AAWjF6fH:Landroid/content/Context;

    const-string v4, "admob"

    invoke-virtual {v3, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lsb0;->pCMOplmOO:Lkj;

    iput-object v0, v1, Lkj;->ezDzCv6:Ljava/lang/Object;

    invoke-interface {v3, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lkj;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v0}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v0

    invoke-virtual {v0}, Lms1;->ADIKda()V

    iget-object v1, v0, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lms1;->kYyJL6z:Ljava/lang/String;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter p0

    :try_start_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    monitor-exit p0

    goto :goto_2

    :cond_2
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "isTestMode"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0, v2}, Lsb0;->HFMOOd6dn(ZZ)V

    const-string v0, "gesture"

    const-string v3, "NONE"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v3, Lnb0;

    invoke-static {v3, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lnb0;

    invoke-virtual {p0, v0, v2}, Lsb0;->pCMOplmOO(Lnb0;Z)V

    const-string v0, "networkExtras"

    const-string v2, "{}"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsb0;->wZgCypW:Ljava/lang/String;

    const-string v0, "networkExtrasExpirationSecs"

    const-wide v2, 0x7fffffffffffffffL

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lsb0;->VqSO4Lt:J
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_2
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v0}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v0

    invoke-virtual {v0}, Lms1;->ADIKda()V

    iget-object v1, v0, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v0, Lms1;->efpUr:Ljava/lang/String;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-object v0, p0, Lsb0;->kYyJL6z:Ljava/lang/String;

    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_2
    move-exception p0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0
.end method

.method public final declared-synchronized ADIKda()Lorg/json/JSONObject;
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lsb0;->ETXmI:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljb0;

    iget-object v6, v5, Ljb0;->yzolvGg:Lib0;

    sget-object v7, Lib0;->ADIKda:Lib0;

    if-eq v6, v7, :cond_1

    invoke-virtual {v5}, Ljb0;->f6rOkeW()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized ETXmI()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsb0;->qLct9R1Ik:Lnb0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lsb0;->ezDzCv6:Lhb0;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v1, v0, Lhb0;->AAWjF6fH:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lhb0;->f6rOkeW:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lhb0;->whjgU:Landroid/hardware/Sensor;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    iput-boolean v2, v0, Lhb0;->AAWjF6fH:Z

    const-string v1, "Stopped listening for flick gestures."

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lsb0;->whjgU:Lcc0;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-boolean v1, v0, Lcc0;->HFMOOd6dn:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcc0;->whjgU:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_3

    iget-object v3, v0, Lcc0;->ezDzCv6:Landroid/hardware/Sensor;

    invoke-virtual {v1, v0, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    const-string v1, "Stopped listening for shake gestures."

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_2

    :catchall_2
    move-exception v1

    goto :goto_3

    :cond_3
    :goto_2
    iput-boolean v2, v0, Lcc0;->HFMOOd6dn:Z

    :cond_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-void

    :goto_3
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v1

    :goto_4
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public final declared-synchronized HFMOOd6dn(ZZ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsb0;->rj2oTU:Z

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean p1, p0, Lsb0;->rj2oTU:Z

    if-eqz p1, :cond_2

    sget-object p1, Ltc;->oeUUG:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->wZgCypW:Lm2;

    invoke-virtual {p1}, Lm2;->HFMOOd6dn()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lsb0;->QVd7WzeM()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lsb0;->UgSSdblux()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lsb0;->ETXmI()V

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lsb0;->yzolvGg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized QVd7WzeM()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsb0;->qLct9R1Ik:Lnb0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lsb0;->ezDzCv6:Lhb0;

    invoke-virtual {v0}, Lhb0;->whjgU()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lsb0;->whjgU:Lcc0;

    invoke-virtual {v0}, Lcc0;->whjgU()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized UgSSdblux()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltc;->oeUUG:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Lsb0;->rj2oTU:Z

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    :try_start_1
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->wZgCypW:Lm2;

    invoke-virtual {v0}, Lm2;->HFMOOd6dn()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_2
    monitor-exit p0

    return v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized ezDzCv6(Ljava/lang/String;Ljb0;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltc;->ETDAQXR:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lsb0;->UgSSdblux()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lsb0;->rGxYDgGQl:I

    sget-object v2, Ltc;->T7yOJhhY:Lqc;

    iget-object v3, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_1

    sget p1, Ls90;->whjgU:I

    const-string p1, "Maximum number of ad requests stored reached. Dropping the current request."

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v0, p0, Lsb0;->ETXmI:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget v2, p0, Lsb0;->rGxYDgGQl:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lsb0;->rGxYDgGQl:I

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Ltc;->MJccBRGxk:Lqc;

    iget-object v0, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p2, Ljb0;->QVd7WzeM:Ljava/lang/String;

    iget-object v0, p0, Lsb0;->yzolvGg:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lsb0;->LyrUgTu:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpq;

    invoke-virtual {v1, p2}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final f6rOkeW()V
    .locals 3

    sget-object v0, Ltc;->ETDAQXR:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ltc;->oeUUG:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v0}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v0

    invoke-virtual {v0}, Lms1;->ADIKda()V

    iget-object v1, v0, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, Lms1;->u7AVZt5:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsb0;->AAWjF6fH()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v0}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v0

    invoke-virtual {v0}, Lms1;->ADIKda()V

    iget-object v1, v0, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, Lms1;->kYyJL6z:Ljava/lang/String;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "isTestMode"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lsb0;->AAWjF6fH()V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final declared-synchronized l844Z(Lj30;Lrb0;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lsb0;->UgSSdblux()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 p2, 0x12

    :try_start_1
    invoke-static {p2, v1, v1}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object p2

    invoke-interface {p1, p2}, Lj30;->tPiw8(Lq90;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :try_start_2
    sget p1, Ls90;->whjgU:I

    const-string p1, "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information."

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    sget-object v0, Ltc;->ETDAQXR:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :try_start_4
    invoke-static {v2, v1, v1}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object p2

    invoke-interface {p1, p2}, Lj30;->tPiw8(Lq90;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    :try_start_5
    sget p1, Ls90;->whjgU:I

    const-string p1, "Ad inspector had an internal error."

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_6
    iput-object p2, p0, Lsb0;->v1apS:Lrb0;

    iget-object p2, p0, Lsb0;->f6rOkeW:Ltb0;

    new-instance v0, Lzg;

    invoke-direct {v0, p0, v2}, Lzg;-><init>(Lsb0;I)V

    iget-object v1, p0, Lsb0;->UgSSdblux:Lzb0;

    new-instance v2, Lng;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1}, Lng;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lzg;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lzg;-><init>(Lsb0;I)V

    invoke-virtual {p2, p1, v0, v2, v1}, Ltb0;->f6rOkeW(Lj30;Lzg;Lng;Lzg;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method public final declared-synchronized pCMOplmOO(Lnb0;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsb0;->qLct9R1Ik:Lnb0;

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lsb0;->UgSSdblux()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsb0;->ETXmI()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iput-object p1, p0, Lsb0;->qLct9R1Ik:Lnb0;

    invoke-virtual {p0}, Lsb0;->UgSSdblux()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lsb0;->QVd7WzeM()V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lsb0;->yzolvGg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized ul9uLJUM(Ljava/lang/String;)Lpq;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Lpq;

    invoke-direct {v0}, Lpq;-><init>()V

    iget-object v1, p0, Lsb0;->yzolvGg:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljb0;

    invoke-virtual {v0, p1}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lsb0;->LyrUgTu:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final whjgU(Z)V
    .locals 1

    iget-boolean v0, p0, Lsb0;->O6GpiiET:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsb0;->AAWjF6fH()V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lsb0;->HFMOOd6dn(ZZ)V

    return-void
.end method

.method public final yzolvGg()V
    .locals 9

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v3, "isTestMode"

    iget-boolean v4, p0, Lsb0;->rj2oTU:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "gesture"

    iget-object v4, p0, Lsb0;->qLct9R1Ik:Lnb0;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v3, p0, Lsb0;->VqSO4Lt:J

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    const-string v0, "networkExtras"

    iget-object v3, p0, Lsb0;->wZgCypW:Ljava/lang/String;

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "networkExtrasExpirationSecs"

    iget-wide v3, p0, Lsb0;->VqSO4Lt:J

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltc;->ETDAQXR:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lms1;->ADIKda()V

    iget-object v2, v1, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object p0, v1, Lms1;->kYyJL6z:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    iput-object v0, v1, Lms1;->kYyJL6z:Ljava/lang/String;

    iget-object p0, v1, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    if-eqz p0, :cond_3

    const-string v3, "inspector_info"

    invoke-interface {p0, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p0, v1, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    invoke-virtual {v1}, Lms1;->AAWjF6fH()V

    monitor-exit v2

    :goto_1
    return-void

    :goto_2
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
