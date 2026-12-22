.class public final La40;
.super Lwm1;
.source "SourceFile"

# interfaces
.implements Lx8;


# instance fields
.field public final AAWjF6fH:Ljava/util/WeakHashMap;

.field public final ETXmI:Lzm0;

.field public final QVd7WzeM:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Lzm0;)V
    .locals 1

    invoke-direct {p0, p2}, Lwm1;-><init>(Ljava/util/Set;)V

    new-instance p2, Ljava/util/WeakHashMap;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object p2, p0, La40;->AAWjF6fH:Ljava/util/WeakHashMap;

    iput-object p1, p0, La40;->QVd7WzeM:Landroid/content/Context;

    iput-object p3, p0, La40;->ETXmI:Lzm0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized xBmcM(Lw8;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lz30;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lz30;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized zPZt4ZDH(Landroid/view/View;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La40;->AAWjF6fH:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly8;

    if-nez v1, :cond_0

    iget-object v1, p0, La40;->QVd7WzeM:Landroid/content/Context;

    new-instance v2, Ly8;

    invoke-direct {v2, v1, p1}, Ly8;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v1, v2, Ly8;->rGxYDgGQl:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Ly8;->ul9uLJUM(I)V

    invoke-virtual {v0, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, La40;->ETXmI:Lzm0;

    iget-boolean p1, p1, Lzm0;->VIhQS3:Z

    if-eqz p1, :cond_1

    sget-object p1, Ltc;->jjkMY231E:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v2, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ltc;->EaMcrDf:Lqc;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, v1, Ly8;->VqSO4Lt:LRpx5juwcg;

    iget-object v0, p1, LRpx5juwcg;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-wide v2, p1, LRpx5juwcg;->ADIKda:J

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw p1

    :cond_1
    iget-object p1, v1, Ly8;->VqSO4Lt:LRpx5juwcg;

    sget-wide v0, Ly8;->LjzdkTaiR:J

    iget-object v2, p1, LRpx5juwcg;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-wide v0, p1, LRpx5juwcg;->ADIKda:J

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method
