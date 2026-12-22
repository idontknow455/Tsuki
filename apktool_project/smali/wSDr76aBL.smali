.class public abstract LwSDr76aBL;
.super LGrnGlHY1B;
.source "SourceFile"

# interfaces
.implements LSkjdi;
.implements LumLoksz;


# instance fields
.field public final yzolvGg:LURTwCe9Pt;


# direct methods
.method public constructor <init>(LURTwCe9Pt;Z)V
    .locals 0

    invoke-direct {p0, p2}, LGrnGlHY1B;-><init>(Z)V

    sget-object p2, Lk91;->VqSO4Lt:Lk91;

    invoke-interface {p1, p2}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object p2

    check-cast p2, LlbPc7RGt0;

    invoke-virtual {p0, p2}, LGrnGlHY1B;->udFZ2CUi(LlbPc7RGt0;)V

    invoke-interface {p1, p0}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p1

    iput-object p1, p0, LwSDr76aBL;->yzolvGg:LURTwCe9Pt;

    return-void
.end method


# virtual methods
.method public final Je7HgT(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LXVygzJb0X;

    if-eqz v0, :cond_1

    check-cast p1, LXVygzJb0X;

    iget-object v0, p1, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    sget-object v1, LXVygzJb0X;->whjgU:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, LwSDr76aBL;->M2b6zB(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LwSDr76aBL;->WfEYtijf(Ljava/lang/Object;)V

    return-void
.end method

.method public M2b6zB(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public WfEYtijf(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final getContext()LURTwCe9Pt;
    .locals 0

    iget-object p0, p0, LwSDr76aBL;->yzolvGg:LURTwCe9Pt;

    return-object p0
.end method

.method public final nATouEU(LPi26iq7t;LwSDr76aBL;LHZG6iE9;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :try_start_0
    iget-object p1, p0, LwSDr76aBL;->yzolvGg:LURTwCe9Pt;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldw;->tGbU5au(LURTwCe9Pt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, LNiMjmtpSR;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, LahYTF0COw;->nRQYckxJL(LHZG6iE9;Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v1, p3}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v0}, Ldw;->nRQYckxJL(LURTwCe9Pt;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, LwSDr76aBL;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v0}, Ldw;->nRQYckxJL(LURTwCe9Pt;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    new-instance p2, LQTFpCLH;

    invoke-direct {p2, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, LwSDr76aBL;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, p3}, LahYTF0COw;->efpUr(LSkjdi;LSkjdi;LHZG6iE9;)LSkjdi;

    move-result-object p0

    invoke-static {p0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p0

    invoke-interface {p0, v0}, LSkjdi;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    :try_start_4
    invoke-static {p2, p0, p3}, LahYTF0COw;->efpUr(LSkjdi;LSkjdi;LHZG6iE9;)LSkjdi;

    move-result-object p1

    invoke-static {p1}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p1

    invoke-static {p1, v0}, LahYTF0COw;->A05T2PMh(LSkjdi;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    new-instance p2, LQTFpCLH;

    invoke-direct {p2, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, LwSDr76aBL;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LXVygzJb0X;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LXVygzJb0X;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, LGrnGlHY1B;->EdgpIq(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lts0;->l844Z:Lba1;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LwSDr76aBL;->u7AVZt5(Ljava/lang/Object;)V

    return-void
.end method

.method public final vnhhF08tq(LFVZOGnye;)V
    .locals 0

    iget-object p0, p0, LwSDr76aBL;->yzolvGg:LURTwCe9Pt;

    invoke-static {p0, p1}, LvOY1MgJ;->efpUr(LURTwCe9Pt;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final wDcZsq()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final wZgCypW()LURTwCe9Pt;
    .locals 0

    iget-object p0, p0, LwSDr76aBL;->yzolvGg:LURTwCe9Pt;

    return-object p0
.end method
