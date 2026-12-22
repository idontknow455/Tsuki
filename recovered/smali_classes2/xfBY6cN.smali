.class public final synthetic LxfBY6cN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LzMWLs;


# instance fields
.field public final synthetic AAWjF6fH:Lw42;

.field public final synthetic ADIKda:LuJAF4F;

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:Lw42;

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LuJAF4F;Lw42;Lw42;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxfBY6cN;->ADIKda:LuJAF4F;

    iput-object p2, p0, LxfBY6cN;->AAWjF6fH:Lw42;

    iput-object p3, p0, LxfBY6cN;->QVd7WzeM:Lw42;

    iput-wide p4, p0, LxfBY6cN;->ETXmI:J

    iput p6, p0, LxfBY6cN;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(Lw42;)Ljava/lang/Object;
    .locals 14

    iget-object p1, p0, LxfBY6cN;->ADIKda:LuJAF4F;

    iget-object v0, p0, LxfBY6cN;->AAWjF6fH:Lw42;

    iget-object v1, p0, LxfBY6cN;->QVd7WzeM:Lw42;

    iget-wide v2, p0, LxfBY6cN;->ETXmI:J

    iget p0, p0, LxfBY6cN;->yzolvGg:I

    invoke-virtual {v0}, Lw42;->AAWjF6fH()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance p0, LNuDET4P;

    const-string p1, "Failed to auto-fetch config update."

    invoke-virtual {v0}, Lw42;->HFMOOd6dn()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LB0iq3dAE;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-static {p0}, LRG1xsfDXV;->LyrUgTu(Ljava/lang/Exception;)Lw42;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v1}, Lw42;->AAWjF6fH()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance p0, LNuDET4P;

    const-string p1, "Failed to get activated config for auto-fetch"

    invoke-virtual {v1}, Lw42;->HFMOOd6dn()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LB0iq3dAE;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-static {p0}, LRG1xsfDXV;->LyrUgTu(Ljava/lang/Exception;)Lw42;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYziMe;

    invoke-virtual {v1}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LilvUW61U;

    iget-object v4, v0, LYziMe;->whjgU:LilvUW61U;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    iget-wide v7, v4, LilvUW61U;->UgSSdblux:J

    cmp-long v4, v7, v2

    if-ltz v4, :cond_2

    move v5, v6

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget v4, v0, LYziMe;->f6rOkeW:I

    if-ne v4, v6, :cond_4

    move v5, v6

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_5

    invoke-virtual {p1, p0, v2, v3}, LuJAF4F;->f6rOkeW(IJ)V

    invoke-static {v5}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p0, v0, LYziMe;->whjgU:LilvUW61U;

    if-nez p0, :cond_6

    invoke-static {v5}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0

    :cond_6
    if-nez v1, :cond_7

    invoke-static {}, LilvUW61U;->ul9uLJUM()LrgehlSVK;

    move-result-object p0

    invoke-virtual {p0}, LrgehlSVK;->f6rOkeW()LilvUW61U;

    move-result-object v1

    :cond_7
    iget-object p0, v0, LYziMe;->whjgU:LilvUW61U;

    iget-object v0, v1, LilvUW61U;->l844Z:Lorg/json/JSONObject;

    iget-object v2, p0, LilvUW61U;->f6rOkeW:Lorg/json/JSONObject;

    iget-object v3, p0, LilvUW61U;->whjgU:Lorg/json/JSONObject;

    iget-object v4, p0, LilvUW61U;->l844Z:Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LilvUW61U;->f6rOkeW(Lorg/json/JSONObject;)LilvUW61U;

    move-result-object v2

    iget-object v2, v2, LilvUW61U;->whjgU:Lorg/json/JSONObject;

    invoke-virtual {v1}, LilvUW61U;->ezDzCv6()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {p0}, LilvUW61U;->ezDzCv6()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v1}, LilvUW61U;->whjgU()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {p0}, LilvUW61U;->whjgU()Ljava/util/HashMap;

    move-result-object p0

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v1, LilvUW61U;->whjgU:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    :cond_a
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_c

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_c

    :cond_b
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eq v12, v13, :cond_e

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {p0, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eq v12, v13, :cond_10

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    invoke-virtual {p0, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {p0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/json/JSONObject;

    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lorg/json/JSONObject;

    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_13
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-static {v5}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0

    :cond_14
    new-instance p0, Lrp0RJlml;

    invoke-direct {p0, v9}, Lrp0RJlml;-><init>(Ljava/util/HashSet;)V

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq2XPLm;

    invoke-virtual {v1, p0}, Lq2XPLm;->whjgU(Lrp0RJlml;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_15
    monitor-exit p1

    invoke-static {v5}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0

    :goto_4
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
