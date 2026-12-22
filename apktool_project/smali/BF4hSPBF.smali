.class public final LBF4hSPBF;
.super LKnM3GT;
.source "SourceFile"


# instance fields
.field private volatile threadLocalIsSet:Z

.field public final wZgCypW:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(LSkjdi;LURTwCe9Pt;)V
    .locals 2

    sget-object v0, LWn9LiN;->QVd7WzeM:LWn9LiN;

    invoke-interface {p2, v0}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, LKnM3GT;-><init>(LSkjdi;LURTwCe9Pt;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LBF4hSPBF;->wZgCypW:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p1

    sget-object v0, LMxOrvpb7;->nccOKIk2y:LMxOrvpb7;

    invoke-interface {p1, v0}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object p1

    instance-of p1, p1, LFNuV1kd;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Ldw;->tGbU5au(LURTwCe9Pt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ldw;->nRQYckxJL(LURTwCe9Pt;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LBF4hSPBF;->JYycKj(LURTwCe9Pt;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final JYycKj(LURTwCe9Pt;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LBF4hSPBF;->threadLocalIsSet:Z

    iget-object p0, p0, LBF4hSPBF;->wZgCypW:Ljava/lang/ThreadLocal;

    new-instance v0, Lyluye;

    invoke-direct {v0, p1, p2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final OR3ZV9Ue()Z
    .locals 2

    iget-boolean v0, p0, LBF4hSPBF;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LBF4hSPBF;->wZgCypW:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, LBF4hSPBF;->wZgCypW:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final u7AVZt5(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, LBF4hSPBF;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LBF4hSPBF;->wZgCypW:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyluye;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, LURTwCe9Pt;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    invoke-static {v1, v0}, Ldw;->nRQYckxJL(LURTwCe9Pt;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LBF4hSPBF;->wZgCypW:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, LkpF3wsvz;->tGbU5au(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LKnM3GT;->LyrUgTu:LSkjdi;

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ldw;->tGbU5au(LURTwCe9Pt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ldw;->yzolvGg:Lba1;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, Lkg2B870dM;->nxY6Wnl(LSkjdi;LURTwCe9Pt;Ljava/lang/Object;)LBF4hSPBF;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object p0, p0, LKnM3GT;->LyrUgTu:LSkjdi;

    invoke-interface {p0, p1}, LSkjdi;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LBF4hSPBF;->OR3ZV9Ue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {v1, v3}, Ldw;->nRQYckxJL(LURTwCe9Pt;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LBF4hSPBF;->OR3ZV9Ue()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v1, v3}, Ldw;->nRQYckxJL(LURTwCe9Pt;Ljava/lang/Object;)V

    :cond_6
    throw p0
.end method
