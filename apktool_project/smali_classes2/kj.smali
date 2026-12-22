.class public final Lkj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lkj;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lkj;->whjgU:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfl;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkj;->f6rOkeW:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lkj;->ezDzCv6:Ljava/lang/Object;

    iput-object p2, p0, Lkj;->whjgU:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lja0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkj;->f6rOkeW:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkj;->ezDzCv6:Ljava/lang/Object;

    iput-object p1, p0, Lkj;->whjgU:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnp;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkj;->f6rOkeW:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lkj;->ezDzCv6:Ljava/lang/Object;

    iput-object p2, p0, Lkj;->whjgU:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 7

    iget v0, p0, Lkj;->f6rOkeW:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkj;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lkj;->whjgU:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    if-nez p1, :cond_1

    :try_start_1
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "InspectorSharedPreferenceCollector.onSharedPreferenceChanged"

    sget-object p2, Lh32;->YjE2wtb2:Lh32;

    iget-object p2, p2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {p2, p1, p0}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lkj;->ezDzCv6:Ljava/lang/Object;

    check-cast p1, Lja0;

    iget-object p0, p0, Lkj;->whjgU:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p2, p1, Lja0;->whjgU:Landroid/content/Context;

    iget-object p1, p1, Lja0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p2, p0}, LsTjtLM2WD;->NypfFTf(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lkj;->ezDzCv6:Ljava/lang/Object;

    check-cast p1, Lnp;

    monitor-enter p1

    :try_start_2
    iget-object v0, p1, Lnp;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_3
    :goto_1
    if-ge v1, v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lmp;

    iget-object v4, p0, Lkj;->whjgU:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lmp;->f6rOkeW:Lnp;

    iget-object v3, v3, Lmp;->whjgU:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v5, Lnp;->ul9uLJUM:LkKz4q;

    iget-object v4, v3, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LW5H5um5N;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, v3, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lep;

    const/4 v6, -0x1

    invoke-virtual {v3, v6, v4, v5}, Lep;->f6rOkeW(IJ)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_5
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_2
    iget-object p1, p0, Lkj;->ezDzCv6:Ljava/lang/Object;

    check-cast p1, Lfl;

    monitor-enter p1

    :try_start_3
    iget-object v0, p1, Lfl;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_6
    :goto_3
    if-ge v3, v2, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lqk;

    iget-object v5, p0, Lkj;->whjgU:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Lqk;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v4}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v4

    invoke-virtual {v4, v1}, Lms1;->O6GpiiET(Z)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_8
    monitor-exit p1

    return-void

    :goto_4
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
