.class public final Loej9VB3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lun0;

.field public final ADIKda:LoPISZ;

.field public final HFMOOd6dn:LTqYTJzTK4;

.field public final QVd7WzeM:LktUO5n5xH;

.field public final UgSSdblux:LbTOPMZH;

.field public final ezDzCv6:LYnvd67L;

.field public final f6rOkeW:Lao9g51FtR;

.field public final l844Z:LYnvd67L;

.field public final pCMOplmOO:LbCaxHSD;

.field public final ul9uLJUM:LYnvd67L;

.field public final whjgU:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LoPISZ;Lao9g51FtR;Ljava/util/concurrent/Executor;LYnvd67L;LYnvd67L;LYnvd67L;LbTOPMZH;LTqYTJzTK4;LbCaxHSD;Lun0;LktUO5n5xH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loej9VB3;->ADIKda:LoPISZ;

    iput-object p2, p0, Loej9VB3;->f6rOkeW:Lao9g51FtR;

    iput-object p3, p0, Loej9VB3;->whjgU:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Loej9VB3;->ezDzCv6:LYnvd67L;

    iput-object p5, p0, Loej9VB3;->ul9uLJUM:LYnvd67L;

    iput-object p6, p0, Loej9VB3;->l844Z:LYnvd67L;

    iput-object p7, p0, Loej9VB3;->UgSSdblux:LbTOPMZH;

    iput-object p8, p0, Loej9VB3;->HFMOOd6dn:LTqYTJzTK4;

    iput-object p9, p0, Loej9VB3;->pCMOplmOO:LbCaxHSD;

    iput-object p10, p0, Loej9VB3;->AAWjF6fH:Lun0;

    iput-object p11, p0, Loej9VB3;->QVd7WzeM:LktUO5n5xH;

    return-void
.end method

.method public static HFMOOd6dn(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final UgSSdblux(Ljava/util/Map;)V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, [B

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/String;

    check-cast v2, [B

    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, LilvUW61U;->ul9uLJUM()LrgehlSVK;

    move-result-object p1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iput-object v1, p1, LrgehlSVK;->whjgU:Ljava/lang/Object;

    invoke-virtual {p1}, LrgehlSVK;->f6rOkeW()LilvUW61U;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Loej9VB3;->l844Z:LYnvd67L;

    invoke-virtual {p0, p1}, LYnvd67L;->ul9uLJUM(LilvUW61U;)Lw42;

    move-result-object p0

    new-instance p1, LhLre3N;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LhLre3N;-><init>(I)V

    sget-object v0, LelHverp4;->ADIKda:LelHverp4;

    invoke-virtual {p0, v0, p1}, Lw42;->QVd7WzeM(Ljava/util/concurrent/Executor;LKo0TMs;)Lw42;

    return-void

    :catch_0
    const/4 p0, 0x0

    invoke-static {p0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    return-void
.end method

.method public final ezDzCv6()LWmpTJLf;
    .locals 8

    iget-object p0, p0, Loej9VB3;->pCMOplmOO:LbCaxHSD;

    iget-object v0, p0, LbCaxHSD;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LbCaxHSD;->f6rOkeW:Landroid/content/SharedPreferences;

    const-string v2, "last_fetch_time_in_millis"

    const-wide/16 v3, -0x1

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    iget-object v1, p0, LbCaxHSD;->f6rOkeW:Landroid/content/SharedPreferences;

    const-string v2, "last_fetch_status"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, LbCaxHSD;->f6rOkeW:Landroid/content/SharedPreferences;

    const-string v3, "fetch_timeout_in_seconds"

    const-wide/16 v4, 0x3c

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    iget-object p0, p0, LbCaxHSD;->f6rOkeW:Landroid/content/SharedPreferences;

    const-string v2, "minimum_fetch_interval_in_seconds"

    const-wide/32 v6, 0xa8c0

    invoke-interface {p0, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long p0, v2, v4

    if-ltz p0, :cond_0

    new-instance p0, LWmpTJLf;

    invoke-direct {p0, v1}, LWmpTJLf;-><init>(I)V

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Minimum interval between fetches has to be a non-negative number. "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " is an invalid argument"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Fetch connection timeout has to be a non-negative number. %d is an invalid argument"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f6rOkeW()Lw42;
    .locals 8

    iget-object v0, p0, Loej9VB3;->ul9uLJUM:LYnvd67L;

    invoke-virtual {v0}, LYnvd67L;->whjgU()Lw42;

    move-result-object v1

    iget-object v0, p0, Loej9VB3;->l844Z:LYnvd67L;

    invoke-virtual {v0}, LYnvd67L;->whjgU()Lw42;

    move-result-object v2

    iget-object v0, p0, Loej9VB3;->ezDzCv6:LYnvd67L;

    invoke-virtual {v0}, LYnvd67L;->whjgU()Lw42;

    move-result-object v3

    new-instance v0, LqeJE77ACV;

    const/4 v4, 0x2

    invoke-direct {v0, v4, p0}, LqeJE77ACV;-><init>(ILjava/lang/Object;)V

    iget-object v7, p0, Loej9VB3;->whjgU:Ljava/util/concurrent/Executor;

    invoke-static {v0, v7}, LRG1xsfDXV;->QVd7WzeM(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lw42;

    move-result-object v4

    iget-object p0, p0, Loej9VB3;->ADIKda:LoPISZ;

    check-cast p0, LH9416mMY;

    invoke-virtual {p0}, LH9416mMY;->ezDzCv6()Lw42;

    move-result-object v5

    invoke-virtual {p0}, LH9416mMY;->ul9uLJUM()Lw42;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Lw42;

    move-result-object p0

    invoke-static {p0}, LRG1xsfDXV;->v1apS([Lw42;)Lw42;

    move-result-object p0

    new-instance v0, LUkNN4wF;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v4}, LUkNN4wF;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v7, v0}, Lw42;->l844Z(Ljava/util/concurrent/Executor;LzMWLs;)Lw42;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z(Z)V
    .locals 2

    iget-object p0, p0, Loej9VB3;->AAWjF6fH:Lun0;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LtKiDvJSY;

    iget-object v1, v0, LtKiDvJSY;->VqSO4Lt:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean p1, v0, LtKiDvJSY;->l844Z:Z

    if-eqz p1, :cond_0

    iget-object v0, v0, LtKiDvJSY;->UgSSdblux:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lun0;->pCMOplmOO()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final ul9uLJUM(Ljava/lang/String;)LK6fzuJ;
    .locals 7

    iget-object p0, p0, Loej9VB3;->HFMOOd6dn:LTqYTJzTK4;

    iget-object v0, p0, LTqYTJzTK4;->ezDzCv6:LYnvd67L;

    invoke-virtual {v0}, LYnvd67L;->ezDzCv6()LilvUW61U;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, v0, LilvUW61U;->whjgU:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :goto_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, LTqYTJzTK4;->ezDzCv6:LYnvd67L;

    invoke-virtual {v1}, LYnvd67L;->ezDzCv6()LilvUW61U;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    iget-object v2, p0, LTqYTJzTK4;->f6rOkeW:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, LTqYTJzTK4;->f6rOkeW:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDx7yLpgp;

    iget-object v5, p0, LTqYTJzTK4;->whjgU:Ljava/util/concurrent/Executor;

    new-instance v6, LlLZOWzJQI;

    invoke-direct {v6, v4, p1, v1}, LlLZOWzJQI;-><init>(LDx7yLpgp;Ljava/lang/String;LilvUW61U;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    new-instance p0, LK6fzuJ;

    const/4 p1, 0x2

    invoke-direct {p0, v0, p1}, LK6fzuJ;-><init>(Ljava/lang/String;I)V

    return-object p0

    :goto_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    iget-object p0, p0, LTqYTJzTK4;->ul9uLJUM:LYnvd67L;

    invoke-virtual {p0}, LYnvd67L;->ezDzCv6()LilvUW61U;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_5

    :cond_4
    :try_start_3
    iget-object p0, p0, LilvUW61U;->whjgU:Lorg/json/JSONObject;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_5
    if-eqz v1, :cond_5

    new-instance p0, LK6fzuJ;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1}, LK6fzuJ;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_5
    new-instance p0, LK6fzuJ;

    const-string p1, ""

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LK6fzuJ;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public final whjgU()Lw42;
    .locals 7

    iget-object v0, p0, Loej9VB3;->UgSSdblux:LbTOPMZH;

    iget-object v1, v0, LbTOPMZH;->wZgCypW:Ljava/lang/Object;

    check-cast v1, LbCaxHSD;

    iget-object v1, v1, LbCaxHSD;->f6rOkeW:Landroid/content/SharedPreferences;

    const-string v2, "minimum_fetch_interval_in_seconds"

    const-wide/32 v3, 0xa8c0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, v0, LbTOPMZH;->K9OlLG:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v4, "X-Firebase-RC-Fetch-Type"

    const-string v5, "BASE/1"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LbTOPMZH;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LYnvd67L;

    invoke-virtual {v4}, LYnvd67L;->whjgU()Lw42;

    move-result-object v4

    iget-object v5, v0, LbTOPMZH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/Executor;

    new-instance v6, LC8L3r;

    invoke-direct {v6, v0, v1, v2, v3}, LC8L3r;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v4, v5, v6}, Lw42;->UgSSdblux(Ljava/util/concurrent/Executor;LzMWLs;)Lw42;

    move-result-object v0

    new-instance v1, LhLre3N;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LhLre3N;-><init>(I)V

    sget-object v2, LelHverp4;->ADIKda:LelHverp4;

    invoke-virtual {v0, v2, v1}, Lw42;->QVd7WzeM(Ljava/util/concurrent/Executor;LKo0TMs;)Lw42;

    move-result-object v0

    new-instance v1, Lg0gSAS22c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lg0gSAS22c;-><init>(Loej9VB3;IZ)V

    iget-object p0, p0, Loej9VB3;->whjgU:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p0, v1}, Lw42;->QVd7WzeM(Ljava/util/concurrent/Executor;LKo0TMs;)Lw42;

    move-result-object p0

    return-object p0
.end method
