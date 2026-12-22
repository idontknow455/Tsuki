.class public final synthetic Ly60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic AAWjF6fH:Lh2YQEP;

.field public final synthetic ADIKda:Lh2YQEP;

.field public final synthetic ETXmI:Lh2YQEP;

.field public final synthetic HFMOOd6dn:Lorg/json/JSONObject;

.field public final synthetic QVd7WzeM:Lh2YQEP;

.field public final synthetic UgSSdblux:Lh2YQEP;

.field public final synthetic ezDzCv6:Lh2YQEP;

.field public final synthetic f6rOkeW:Lhp;

.field public final synthetic l844Z:Lh2YQEP;

.field public final synthetic pCMOplmOO:Lh2YQEP;

.field public final synthetic ul9uLJUM:Lh2YQEP;

.field public final synthetic whjgU:Lh2YQEP;


# direct methods
.method public synthetic constructor <init>(Lhp;Lh2YQEP;Lh2YQEP;Lh2YQEP;Lh2YQEP;Lh2YQEP;Lorg/json/JSONObject;Lh2YQEP;Lh2YQEP;Lh2YQEP;Lh2YQEP;Lh2YQEP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly60;->f6rOkeW:Lhp;

    iput-object p2, p0, Ly60;->whjgU:Lh2YQEP;

    iput-object p3, p0, Ly60;->ezDzCv6:Lh2YQEP;

    iput-object p4, p0, Ly60;->ul9uLJUM:Lh2YQEP;

    iput-object p5, p0, Ly60;->l844Z:Lh2YQEP;

    iput-object p6, p0, Ly60;->UgSSdblux:Lh2YQEP;

    iput-object p7, p0, Ly60;->HFMOOd6dn:Lorg/json/JSONObject;

    iput-object p8, p0, Ly60;->pCMOplmOO:Lh2YQEP;

    iput-object p9, p0, Ly60;->ADIKda:Lh2YQEP;

    iput-object p10, p0, Ly60;->AAWjF6fH:Lh2YQEP;

    iput-object p11, p0, Ly60;->QVd7WzeM:Lh2YQEP;

    iput-object p12, p0, Ly60;->ETXmI:Lh2YQEP;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ly60;->f6rOkeW:Lhp;

    iget-object v1, p0, Ly60;->whjgU:Lh2YQEP;

    iget-object v2, p0, Ly60;->ezDzCv6:Lh2YQEP;

    iget-object v3, p0, Ly60;->ul9uLJUM:Lh2YQEP;

    iget-object v4, p0, Ly60;->l844Z:Lh2YQEP;

    iget-object v5, p0, Ly60;->UgSSdblux:Lh2YQEP;

    iget-object v6, p0, Ly60;->HFMOOd6dn:Lorg/json/JSONObject;

    iget-object v7, p0, Ly60;->pCMOplmOO:Lh2YQEP;

    iget-object v8, p0, Ly60;->ADIKda:Lh2YQEP;

    iget-object v9, p0, Ly60;->AAWjF6fH:Lh2YQEP;

    iget-object v10, p0, Ly60;->QVd7WzeM:Lh2YQEP;

    iget-object p0, p0, Ly60;->ETXmI:Lh2YQEP;

    sget-object v11, Ltc;->IeSHm:Lqc;

    sget-object v12, Lg5;->l844Z:Lg5;

    iget-object v12, v12, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v12, v11}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_0

    iget-object v0, v0, Lhp;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lba0;

    const-string v11, "rendering-native-assets-loading-end"

    sget-object v12, Lh32;->YjE2wtb2:Lh32;

    iget-object v12, v12, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-static {v12, v0, v11}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu50;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iput-object v1, v0, Lu50;->l844Z:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    monitor-exit v0

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljf;

    monitor-enter v0

    :try_start_1
    iput-object v1, v0, Lu50;->rj2oTU:Ljf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    monitor-exit v0

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljf;

    monitor-enter v0

    :try_start_2
    iput-object v1, v0, Lu50;->rGxYDgGQl:Ljf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    monitor-exit v0

    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbf;

    monitor-enter v0

    :try_start_3
    iput-object v1, v0, Lu50;->ezDzCv6:Lbf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    monitor-exit v0

    const-string v1, "mute"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lh41;->AAWjF6fH:Ld41;

    sget-object v1, Ll51;->yzolvGg:Ll51;

    goto :goto_2

    :cond_1
    const-string v2, "reasons"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-gtz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, Lg70;->UgSSdblux(Lorg/json/JSONObject;)Lei0;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object v1

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v1, Lh41;->AAWjF6fH:Ld41;

    sget-object v1, Ll51;->yzolvGg:Ll51;

    :goto_2
    monitor-enter v0

    :try_start_4
    iput-object v1, v0, Lu50;->UgSSdblux:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    monitor-exit v0

    const-string v1, "mute"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    const-string v2, "default_reason"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lg70;->UgSSdblux(Lorg/json/JSONObject;)Lei0;

    move-result-object v1

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v1, 0x0

    :goto_4
    monitor-enter v0

    :try_start_5
    iput-object v1, v0, Lu50;->HFMOOd6dn:Lei0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    monitor-exit v0

    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzs;

    if-eqz v1, :cond_8

    monitor-enter v0

    :try_start_6
    iput-object v1, v0, Lu50;->ADIKda:Lzs;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    invoke-interface {v1}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v2

    monitor-enter v0

    :try_start_7
    iput-object v2, v0, Lu50;->wZgCypW:Landroid/view/View;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v0

    invoke-interface {v1}, Lzs;->HFMOOd6dn()Lvt;

    move-result-object v1

    monitor-enter v0

    :try_start_8
    iput-object v1, v0, Lu50;->whjgU:Lx90;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit v0

    goto :goto_5

    :catchall_0
    move-exception p0

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw p0

    :cond_8
    :goto_5
    invoke-virtual {v0}, Lu50;->ul9uLJUM()Landroid/os/Bundle;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-interface {v9}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzs;

    if-eqz v1, :cond_9

    monitor-enter v0

    :try_start_c
    iput-object v1, v0, Lu50;->AAWjF6fH:Lzs;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    monitor-exit v0

    invoke-interface {v1}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v1

    monitor-enter v0

    :try_start_d
    iput-object v1, v0, Lu50;->K9OlLG:Landroid/view/View;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    monitor-exit v0

    goto :goto_6

    :catchall_3
    move-exception p0

    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw p0

    :catchall_4
    move-exception p0

    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw p0

    :cond_9
    :goto_6
    sget-object v1, Ltc;->pFgXR:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "template_id"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_a

    goto :goto_7

    :cond_a
    monitor-enter v0

    :try_start_10
    iput-object v10, v0, Lu50;->yzolvGg:Lh2YQEP;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    monitor-exit v0

    new-instance v1, Lpq;

    invoke-direct {v1}, Lpq;-><init>()V

    monitor-enter v0

    :try_start_11
    iput-object v1, v0, Lu50;->LyrUgTu:Lpq;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    monitor-exit v0

    goto :goto_8

    :catchall_5
    move-exception p0

    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    throw p0

    :catchall_6
    move-exception p0

    :try_start_13
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    throw p0

    :cond_b
    :goto_7
    invoke-interface {v10}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzs;

    if-eqz v1, :cond_c

    monitor-enter v0

    :try_start_14
    iput-object v1, v0, Lu50;->QVd7WzeM:Lzs;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    monitor-exit v0

    goto :goto_8

    :catchall_7
    move-exception p0

    :try_start_15
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    throw p0

    :cond_c
    :goto_8
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh70;

    iget v2, v1, Lh70;->f6rOkeW:I

    iget-object v3, v1, Lh70;->whjgU:Ljava/lang/String;

    const/4 v4, 0x1

    if-eq v2, v4, :cond_e

    iget-object v1, v1, Lh70;->ul9uLJUM:Lwe;

    monitor-enter v0

    iget-object v2, v0, Lu50;->v1apS:LZFJHZ41h;

    if-nez v1, :cond_d

    :try_start_16
    invoke-virtual {v2, v3}, LZFJHZ41h;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    monitor-exit v0

    goto :goto_9

    :catchall_8
    move-exception p0

    goto :goto_a

    :cond_d
    :try_start_17
    invoke-virtual {v2, v3, v1}, LZFJHZ41h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    monitor-exit v0

    goto :goto_9

    :goto_a
    :try_start_18
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    throw p0

    :cond_e
    iget-object v1, v1, Lh70;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lu50;->wZgCypW(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    return-object v0

    :catchall_9
    move-exception p0

    :try_start_19
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    throw p0

    :catchall_a
    move-exception p0

    :try_start_1a
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    throw p0

    :catchall_b
    move-exception p0

    :try_start_1b
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    throw p0

    :catchall_c
    move-exception p0

    :try_start_1c
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    throw p0

    :catchall_d
    move-exception p0

    :try_start_1d
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    throw p0

    :catchall_e
    move-exception p0

    :try_start_1e
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    throw p0
.end method
