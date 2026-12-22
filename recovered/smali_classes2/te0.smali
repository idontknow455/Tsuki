.class public final Lte0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:Lk42;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/util/List;

.field public l844Z:Lzm0;

.field public ul9uLJUM:Lbn0;

.field public final whjgU:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lte0;->ul9uLJUM:Lbn0;

    iput-object v0, p0, Lte0;->l844Z:Lzm0;

    iput-object v0, p0, Lte0;->UgSSdblux:Lk42;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lte0;->whjgU:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lte0;->f6rOkeW:Ljava/util/List;

    iput-object p1, p0, Lte0;->ezDzCv6:Ljava/lang/String;

    return-void
.end method

.method public static ul9uLJUM(Lzm0;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ltc;->VE9pta3:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzm0;->ICM9sxe:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lzm0;->LjzdkTaiR:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final ezDzCv6(Lzm0;JLq90;Z)V
    .locals 3

    invoke-static {p1}, Lte0;->ul9uLJUM(Lzm0;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lte0;->whjgU:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lte0;->l844Z:Lzm0;

    if-nez v2, :cond_1

    iput-object p1, p0, Lte0;->l844Z:Lzm0;

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk42;

    iput-wide p2, p1, Lk42;->AAWjF6fH:J

    iput-object p4, p1, Lk42;->QVd7WzeM:Lq90;

    sget-object p2, Ltc;->eR8kdLLD:Lqc;

    sget-object p3, Lg5;->l844Z:Lg5;

    iget-object p3, p3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p3, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p5, :cond_2

    iput-object p1, p0, Lte0;->UgSSdblux:Lk42;

    :cond_2
    :goto_0
    return-void
.end method

.method public final f6rOkeW(Lzm0;)V
    .locals 4

    invoke-static {p1}, Lte0;->ul9uLJUM(Lzm0;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lte0;->whjgU:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lte0;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    if-lt p1, v2, :cond_1

    :cond_0
    iget-object p1, p0, Lte0;->UgSSdblux:Lk42;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :cond_1
    if-ltz p1, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk42;

    iput-object v0, p0, Lte0;->UgSSdblux:Lk42;

    :goto_0
    add-int/lit8 p1, p1, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-ge p1, p0, :cond_3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk42;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lk42;->AAWjF6fH:J

    const/4 v0, 0x0

    iput-object v0, p0, Lk42;->QVd7WzeM:Lq90;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final declared-synchronized whjgU(Lzm0;I)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lte0;->whjgU:Ljava/util/Map;

    invoke-static {p1}, Lte0;->ul9uLJUM(Lzm0;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p1, Lzm0;->v1apS:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :try_start_3
    iget-object v8, p1, Lzm0;->rDKpR1:Ljava/lang/String;

    iget-object v9, p1, Lzm0;->lfEweIeJ:Ljava/lang/String;

    iget-object v10, p1, Lzm0;->j8bBm6Bc:Ljava/lang/String;

    iget-object v11, p1, Lzm0;->Nz1TwXGk:Ljava/lang/String;

    new-instance v2, Lk42;

    iget-object v3, p1, Lzm0;->JDp16:Ljava/lang/String;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v11}, Lk42;-><init>(Ljava/lang/String;JLq90;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p1, p0, Lte0;->f6rOkeW:Ljava/util/List;

    invoke-interface {p1, p2, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    :try_start_5
    const-string p2, "AdapterResponseInfoCollector.addAdapterResponseInfoEntryAtLocation"

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v0, p2, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object p1, p0, Lte0;->whjgU:Ljava/util/Map;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method
