.class public final Lmb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final f6rOkeW:Leb0;

.field public l844Z:Z

.field public final ul9uLJUM:Ljava/util/ArrayList;

.field public final whjgU:La90;


# direct methods
.method public constructor <init>(Leb0;La90;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmb0;->ezDzCv6:Ljava/lang/Object;

    iput-object p1, p0, Lmb0;->f6rOkeW:Leb0;

    iput-object p2, p0, Lmb0;->whjgU:La90;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmb0;->ul9uLJUM:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lorg/json/JSONArray;
    .locals 5

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lmb0;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p0, Lmb0;->l844Z:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lmb0;->f6rOkeW:Leb0;

    iget-boolean v4, v2, Leb0;->whjgU:Z

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Leb0;->whjgU()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmb0;->whjgU(Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance v2, Lkb0;

    invoke-direct {v2, v3, p0}, Lkb0;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lmb0;->f6rOkeW:Leb0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lut;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4, v2}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, p0, Leb0;->AAWjF6fH:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Leb0;->l844Z:Lpq;

    iget-object p0, p0, Lpq;->ADIKda:Ll81;

    invoke-virtual {p0, v3, v2}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v1

    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lmb0;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Llb0;

    invoke-virtual {v4}, Llb0;->f6rOkeW()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    monitor-exit v1

    return-object v0

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final whjgU(Ljava/util/List;)V
    .locals 13

    iget-object v1, p0, Lmb0;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lmb0;->l844Z:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh;

    sget-object v3, Ltc;->rNdqki:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v5, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lmb0;->whjgU:La90;

    iget-object v5, v0, Luh;->ADIKda:Ljava/lang/String;

    invoke-virtual {v3, v5}, La90;->whjgU(Ljava/lang/String;)Lz80;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lz80;->ezDzCv6:Lbl;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lbl;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    move-object v7, v3

    goto :goto_3

    :cond_2
    :goto_2
    const-string v3, ""

    goto :goto_1

    :cond_3
    const-string v3, ""

    goto :goto_1

    :goto_3
    sget-object v3, Ltc;->p6neFw:Lqc;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, p0, Lmb0;->whjgU:La90;

    iget-object v5, v0, Luh;->ADIKda:Ljava/lang/String;

    invoke-virtual {v3, v5}, La90;->whjgU(Ljava/lang/String;)Lz80;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move v12, v4

    goto :goto_4

    :cond_5
    iget-boolean v3, v3, Lz80;->ul9uLJUM:Z

    if-eqz v3, :cond_4

    move v12, v2

    :goto_4
    iget-object v2, p0, Lmb0;->ul9uLJUM:Ljava/util/ArrayList;

    new-instance v5, Llb0;

    iget-object v6, v0, Luh;->ADIKda:Ljava/lang/String;

    iget-object v3, p0, Lmb0;->whjgU:La90;

    invoke-virtual {v3, v6}, La90;->whjgU(Ljava/lang/String;)Lz80;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, v3, Lz80;->whjgU:Lbl;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lbl;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_5
    move-object v8, v3

    goto :goto_7

    :cond_7
    :goto_6
    const-string v3, ""

    goto :goto_5

    :goto_7
    iget-boolean v9, v0, Luh;->AAWjF6fH:Z

    iget-object v10, v0, Luh;->ETXmI:Ljava/lang/String;

    iget v11, v0, Luh;->QVd7WzeM:I

    invoke-direct/range {v5 .. v12}, Llb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iput-boolean v2, p0, Lmb0;->l844Z:Z

    monitor-exit v1

    return-void

    :goto_8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
