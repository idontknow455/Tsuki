.class public final LHCQru4;
.super LGrnGlHY1B;
.source "SourceFile"

# interfaces
.implements LvRBA7n;


# virtual methods
.method public final M2b6zB(Lml5g8EE;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LXty5I;

    if-nez v1, :cond_2

    instance-of p0, v0, LXVygzJb0X;

    if-nez p0, :cond_1

    invoke-static {v0}, Lts0;->JYycKj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v0, LXVygzJb0X;

    iget-object p0, v0, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-virtual {p0, v0}, LGrnGlHY1B;->CaRhJh1(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, LRg8nw;

    invoke-static {p1}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p1

    invoke-direct {v0, p1, p0}, LRg8nw;-><init>(LSkjdi;LHCQru4;)V

    invoke-virtual {v0}, LfPHcPXCO;->rj2oTU()V

    new-instance p1, LoNc4GoLjc;

    invoke-direct {p1, v0}, LoNc4GoLjc;-><init>(LRg8nw;)V

    const/4 v1, 0x1

    invoke-static {p0, v1, p1}, LgFtJR2g0;->Je7HgT(LlbPc7RGt0;ZLDt3zE4z;)LrdD7DNZX7;

    move-result-object p0

    new-instance p1, LhLKjRV1Af;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0}, LhLKjRV1Af;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, LfPHcPXCO;->v1apS(LxOWCxum;)V

    invoke-virtual {v0}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final ezDzCv6()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LXty5I;

    if-nez v0, :cond_1

    instance-of v0, p0, LXVygzJb0X;

    if-nez v0, :cond_0

    invoke-static {p0}, Lts0;->JYycKj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, LXVygzJb0X;

    iget-object p0, p0, LXVygzJb0X;->f6rOkeW:Ljava/lang/Throwable;

    throw p0

    :cond_1
    const-string p0, "This job has not completed yet"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
