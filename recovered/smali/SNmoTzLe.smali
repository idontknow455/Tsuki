.class public final synthetic LSNmoTzLe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final synthetic ul9uLJUM:Ljava/lang/Object;

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LSNmoTzLe;->f6rOkeW:I

    iput-object p2, p0, LSNmoTzLe;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, LSNmoTzLe;->ezDzCv6:Ljava/lang/Object;

    iput-object p4, p0, LSNmoTzLe;->ul9uLJUM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LSNmoTzLe;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LSNmoTzLe;->whjgU:Ljava/lang/Object;

    check-cast v0, LQuMH90fp;

    iget-object v1, p0, LSNmoTzLe;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, LSNmoTzLe;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, LQuMH90fp;->l844Z:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->O6GpiiET()LrZXh6A5;

    move-result-object v2

    invoke-virtual {v2, p0}, LrZXh6A5;->QVd7WzeM(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->rGxYDgGQl()LxPpWBp;

    move-result-object v0

    invoke-virtual {v0, p0}, LxPpWBp;->LyrUgTu(Ljava/lang/String;)LJfxwV;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LSNmoTzLe;->whjgU:Ljava/lang/Object;

    check-cast v0, LQKMLIJF3;

    iget-object v1, p0, LSNmoTzLe;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, LgUo9vfan;

    iget-object p0, p0, LSNmoTzLe;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, LWS0kg;

    :try_start_0
    invoke-virtual {v0, v1, p0}, LQKMLIJF3;->yzolvGg(LgUo9vfan;LWS0kg;)LmqafqdI42;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, LQTFpCLH;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LmqafqdI42;

    iget-object v2, v0, LQKMLIJF3;->wZgCypW:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v0, LQKMLIJF3;->VqSO4Lt:Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LQKMLIJF3;->K9OlLG:Ljava/util/LinkedHashMap;

    invoke-interface {v3, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object p0, v0, LQKMLIJF3;->K9OlLG:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/16 v3, 0x8

    if-le p0, v3, :cond_1

    iget-object p0, v0, LQKMLIJF3;->K9OlLG:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    monitor-exit v2

    return-object v1

    :goto_2
    monitor-exit v2

    throw p0

    :pswitch_1
    iget-object v0, p0, LSNmoTzLe;->whjgU:Ljava/lang/Object;

    check-cast v0, Lv0ZRpWkf6;

    iget-object v1, p0, LSNmoTzLe;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    iget-object p0, p0, LSNmoTzLe;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, LUCRH6ME;

    iget-object v0, v0, Lv0ZRpWkf6;->ADIKda:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LgSRIzyH7;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3, p0}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
