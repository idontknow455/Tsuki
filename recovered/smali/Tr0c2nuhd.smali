.class public final LTr0c2nuhd;
.super La21;
.source "SourceFile"


# instance fields
.field public final synthetic QVd7WzeM:LOTe2Efpqy;


# direct methods
.method public constructor <init>(LOTe2Efpqy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTr0c2nuhd;->QVd7WzeM:LOTe2Efpqy;

    return-void
.end method


# virtual methods
.method public final oi1me3gJ(Lhp;)V
    .locals 5

    iget-object p0, p0, LTr0c2nuhd;->QVd7WzeM:LOTe2Efpqy;

    iput-object p1, p0, LOTe2Efpqy;->ezDzCv6:Ljava/lang/Object;

    new-instance p1, Lun0;

    iget-object v0, p0, LOTe2Efpqy;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lhp;

    iget-object v1, p0, LOTe2Efpqy;->f6rOkeW:Ljava/lang/Object;

    check-cast v1, LnJkLoz;

    iget-object v2, v1, LnJkLoz;->HFMOOd6dn:Lss1;

    iget-object v1, v1, LnJkLoz;->ADIKda:LLrCnl63QB;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {}, LShVwbcw;->f6rOkeW()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lxc1;->qLct9R1Ik()Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Lun0;-><init>(Lhp;Lss1;LLrCnl63QB;Ljava/util/Set;)V

    iput-object p1, p0, LOTe2Efpqy;->whjgU:Ljava/lang/Object;

    iget-object p0, p0, LOTe2Efpqy;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, LnJkLoz;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, LnJkLoz;->ezDzCv6:I

    iget-object v0, p0, LnJkLoz;->whjgU:LiCy4id;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LnJkLoz;->whjgU:LiCy4id;

    invoke-virtual {v0}, LiCy4id;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, LnJkLoz;->ul9uLJUM:Landroid/os/Handler;

    new-instance v1, LMmKZ60O;

    iget p0, p0, LnJkLoz;->ezDzCv6:I

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LMmKZ60O;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, LnJkLoz;->f6rOkeW:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final rinpGNjq6(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, LTr0c2nuhd;->QVd7WzeM:LOTe2Efpqy;

    iget-object p0, p0, LOTe2Efpqy;->f6rOkeW:Ljava/lang/Object;

    check-cast p0, LnJkLoz;

    invoke-virtual {p0, p1}, LnJkLoz;->UgSSdblux(Ljava/lang/Throwable;)V

    return-void
.end method
