.class public abstract LDt3zE4z;
.super LqJUVbflLJ;
.source "SourceFile"

# interfaces
.implements LrdD7DNZX7;
.implements LXty5I;


# instance fields
.field public wZgCypW:LGrnGlHY1B;


# virtual methods
.method public final K9OlLG()LGrnGlHY1B;
    .locals 0

    iget-object p0, p0, LDt3zE4z;->wZgCypW:LGrnGlHY1B;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "job"

    invoke-static {p0}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract VqSO4Lt()Z
.end method

.method public final f6rOkeW()V
    .locals 4

    invoke-virtual {p0}, LDt3zE4z;->K9OlLG()LGrnGlHY1B;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LGrnGlHY1B;->DeqBrqJkz()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LDt3zE4z;

    if-eqz v2, :cond_2

    if-eq v1, p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, LGrnGlHY1B;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lts0;->AAWjF6fH:Luho1HVB;

    invoke-static {v2, v0, v1, v3}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, v1, LXty5I;

    if-eqz v0, :cond_6

    check-cast v1, LXty5I;

    invoke-interface {v1}, LXty5I;->ul9uLJUM()LdsxMWvDur;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {p0}, LqJUVbflLJ;->QVd7WzeM()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lra0JEbn;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    if-ne v0, p0, :cond_5

    check-cast v0, LqJUVbflLJ;

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, LqJUVbflLJ;

    invoke-virtual {v1}, LqJUVbflLJ;->wZgCypW()Lra0JEbn;

    move-result-object v2

    sget-object v3, LqJUVbflLJ;->ADIKda:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, v0, v2}, Lv9PYFr2V;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LqJUVbflLJ;->pCMOplmOO()LqJUVbflLJ;

    :cond_6
    :goto_0
    return-void
.end method

.method public getParent()LlbPc7RGt0;
    .locals 0

    invoke-virtual {p0}, LDt3zE4z;->K9OlLG()LGrnGlHY1B;

    move-result-object p0

    return-object p0
.end method

.method public abstract qLct9R1Ik(Ljava/lang/Throwable;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LAzTh91e;->JDp16(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[job@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LDt3zE4z;->K9OlLG()LGrnGlHY1B;

    move-result-object p0

    invoke-static {p0}, LAzTh91e;->JDp16(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()LdsxMWvDur;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final whjgU()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
