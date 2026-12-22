.class public abstract LotdHhCrB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LiULHaVyf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LiULHaVyf;

    invoke-direct {v0}, LiULHaVyf;-><init>()V

    iput-object v0, p0, LotdHhCrB;->f6rOkeW:LiULHaVyf;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 4

    iget-object v0, p0, LotdHhCrB;->f6rOkeW:LiULHaVyf;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LiULHaVyf;->ul9uLJUM:Z

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, LiULHaVyf;->ul9uLJUM:Z

    iget-object v1, v0, LiULHaVyf;->f6rOkeW:LSidGeT8;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LiULHaVyf;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/AutoCloseable;

    invoke-static {v3}, LiULHaVyf;->f6rOkeW(Ljava/lang/AutoCloseable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object v2, v0, LiULHaVyf;->ezDzCv6:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/AutoCloseable;

    invoke-static {v3}, LiULHaVyf;->f6rOkeW(Ljava/lang/AutoCloseable;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, LiULHaVyf;->ezDzCv6:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1

    throw p0

    :cond_3
    :goto_3
    invoke-virtual {p0}, LotdHhCrB;->whjgU()V

    return-void
.end method

.method public whjgU()V
    .locals 0

    return-void
.end method
