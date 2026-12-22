.class public final Ltf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lag0;

.field public final ADIKda:I

.field public ETXmI:Z

.field public HFMOOd6dn:I

.field public QVd7WzeM:Lzm0;

.field public UgSSdblux:Lbg0;

.field public final ezDzCv6:Ll81;

.field public final f6rOkeW:Ljava/util/HashMap;

.field public final l844Z:Ljava/util/HashSet;

.field public final pCMOplmOO:Ljava/lang/String;

.field public final ul9uLJUM:Ljava/util/ArrayList;

.field public final whjgU:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lin0;Lag0;Ll81;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltf0;->f6rOkeW:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltf0;->whjgU:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltf0;->ul9uLJUM:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ltf0;->l844Z:Ljava/util/HashSet;

    const v0, 0x7fffffff

    iput v0, p0, Ltf0;->HFMOOd6dn:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltf0;->ETXmI:Z

    iget-object v1, p1, Lin0;->whjgU:LBwRocq;

    iget-object v1, v1, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lbn0;

    iget v1, v1, Lbn0;->qLct9R1Ik:I

    iput v1, p0, Ltf0;->ADIKda:I

    iput-object p2, p0, Ltf0;->AAWjF6fH:Lag0;

    iput-object p3, p0, Ltf0;->ezDzCv6:Ll81;

    invoke-static {p1}, Leg0;->f6rOkeW(Lin0;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ltf0;->pCMOplmOO:Ljava/lang/String;

    iget-object p1, p1, Lin0;->whjgU:LBwRocq;

    iget-object p1, p1, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_0

    iget-object p2, p0, Ltf0;->f6rOkeW:Ljava/util/HashMap;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzm0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ltf0;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized UgSSdblux()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltf0;->AAWjF6fH:Lag0;

    iget-object v1, p0, Ltf0;->QVd7WzeM:Lzm0;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v0, Lag0;->f6rOkeW:LW5H5um5N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lag0;->ADIKda:J

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lag0;->pCMOplmOO:J

    if-eqz v1, :cond_0

    iget-object v2, v0, Lag0;->UgSSdblux:Lte0;

    invoke-virtual {v2, v1}, Lte0;->f6rOkeW(Lzm0;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lag0;->HFMOOd6dn:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    iget-object v0, p0, Ltf0;->UgSSdblux:Lbg0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Ltf0;->ezDzCv6:Ll81;

    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v1, v0}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_4
    iget-object v0, p0, Ltf0;->pCMOplmOO:Ljava/lang/String;

    new-instance v2, Ldg0;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, Lgc0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lz61;->ul9uLJUM(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1

    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final declared-synchronized ezDzCv6(Lzm0;)V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Ltf0;->ETXmI:Z

    iget-object v1, p0, Ltf0;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Ltf0;->l844Z:Ljava/util/HashSet;

    iget-object p1, p1, Lzm0;->K54fJgGL:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, Ltf0;->ezDzCv6:Ll81;

    invoke-virtual {p1}, Lz61;->isDone()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit p0

    if-nez p1, :cond_4

    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 p1, 0x1

    :try_start_3
    invoke-virtual {p0, p1}, Ltf0;->l844Z(Z)Z

    move-result v1

    if-nez v1, :cond_3

    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, p0, Ltf0;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :cond_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lzm0;

    iget-object v5, p0, Ltf0;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const v4, 0x7fffffff

    :goto_0
    iget v5, p0, Ltf0;->HFMOOd6dn:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ge v4, v5, :cond_0

    :try_start_5
    monitor-exit p0

    goto :goto_2

    :cond_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_3
    :goto_2
    :try_start_9
    monitor-exit p0

    move v0, p1

    :goto_3
    if-nez v0, :cond_4

    invoke-virtual {p0}, Ltf0;->UgSSdblux()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_4

    :catchall_2
    move-exception p1

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_4
    monitor-exit p0

    return-void

    :catchall_3
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw p1

    :goto_4
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw p1
.end method

.method public final declared-synchronized f6rOkeW()Lzm0;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ltf0;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ltf0;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzm0;

    iget-object v3, v2, Lzm0;->K54fJgGL:Ljava/lang/String;

    iget-object v4, p0, Ltf0;->l844Z:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v5, v2, Lzm0;->Jtx7w0m:Z

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, p0, Ltf0;->ETXmI:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v3, p0, Ltf0;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzm0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_3
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized l844Z(Z)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltf0;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lzm0;

    iget-object v5, p0, Ltf0;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const v5, 0x7fffffff

    :goto_0
    if-nez p1, :cond_2

    iget-object v6, p0, Ltf0;->l844Z:Ljava/util/HashSet;

    iget-object v4, v4, Lzm0;->K54fJgGL:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_2
    iget v4, p0, Ltf0;->HFMOOd6dn:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v5, v4, :cond_3

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_3
    if-le v5, v4, :cond_0

    :cond_4
    monitor-exit p0

    return v2

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized ul9uLJUM()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ltf0;->ETXmI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Ltf0;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzm0;

    iget-boolean v0, v0, Lzm0;->Jtx7w0m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltf0;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Ltf0;->ezDzCv6:Ll81;

    invoke-virtual {v0}, Lz61;->isDone()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    if-nez v0, :cond_2

    iget-object v0, p0, Ltf0;->ul9uLJUM:Ljava/util/ArrayList;

    iget v2, p0, Ltf0;->ADIKda:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v2, :cond_2

    invoke-virtual {p0, v1}, Ltf0;->l844Z(Z)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_2

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_2
    monitor-exit p0

    return v1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :goto_0
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final declared-synchronized whjgU(Lbg0;Lzm0;)V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Ltf0;->ETXmI:Z

    iget-object v1, p0, Ltf0;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Ltf0;->ezDzCv6:Ll81;

    invoke-virtual {v1}, Lz61;->isDone()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit p0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lbg0;->yzolvGg()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :try_start_3
    iget-object v1, p0, Ltf0;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const v2, 0x7fffffff

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget v3, p0, Ltf0;->HFMOOd6dn:I

    if-le v1, v3, :cond_2

    iget-object p1, p0, Ltf0;->AAWjF6fH:Lag0;

    invoke-virtual {p1, p2}, Lag0;->ezDzCv6(Lzm0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_4
    iget-object v3, p0, Ltf0;->UgSSdblux:Lbg0;

    if-eqz v3, :cond_3

    iget-object v3, p0, Ltf0;->AAWjF6fH:Lag0;

    iget-object v4, p0, Ltf0;->QVd7WzeM:Lzm0;

    invoke-virtual {v3, v4}, Lag0;->ezDzCv6(Lzm0;)V

    :cond_3
    iput v1, p0, Ltf0;->HFMOOd6dn:I

    iput-object p1, p0, Ltf0;->UgSSdblux:Lbg0;

    iput-object p2, p0, Ltf0;->QVd7WzeM:Lzm0;

    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 p1, 0x1

    :try_start_5
    invoke-virtual {p0, p1}, Ltf0;->l844Z(Z)Z

    move-result p2

    if-nez p2, :cond_7

    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object p2, p0, Ltf0;->ul9uLJUM:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v0

    :cond_4
    if-ge v3, v1, :cond_6

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lzm0;

    iget-object v5, p0, Ltf0;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_5
    move v4, v2

    :goto_1
    iget v5, p0, Ltf0;->HFMOOd6dn:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ge v4, v5, :cond_4

    :try_start_7
    monitor-exit p0

    goto :goto_3

    :cond_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_4

    :goto_2
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_7
    :goto_3
    :try_start_b
    monitor-exit p0

    move v0, p1

    :goto_4
    if-nez v0, :cond_8

    invoke-virtual {p0}, Ltf0;->UgSSdblux()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return-void

    :cond_8
    monitor-exit p0

    return-void

    :catchall_2
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_3
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    throw p1

    :goto_5
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw p1
.end method
