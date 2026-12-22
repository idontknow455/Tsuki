.class public final Ll91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh91;


# virtual methods
.method public final UgSSdblux(LL2rF0s4;)LVfGLH9F;
    .locals 0

    sget-object p0, Ldd1;->whjgU:Ldd1;

    iget-object p0, p0, Ldd1;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lud1;

    invoke-virtual {p0, p1}, Lud1;->UgSSdblux(LL2rF0s4;)LVfGLH9F;

    move-result-object p0

    return-object p0
.end method

.method public final ezDzCv6(LVfGLH9F;)LL2rF0s4;
    .locals 2

    sget-object p0, Ldd1;->whjgU:Ldd1;

    iget-object v0, p0, Ldd1;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud1;

    iget-object v0, v0, Lud1;->whjgU:Ljava/util/HashMap;

    iget-object v1, p1, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lvc1;

    invoke-direct {p0, p1}, Lvc1;-><init>(LVfGLH9F;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Ldd1;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lud1;

    invoke-virtual {p0, p1}, Lud1;->ezDzCv6(LVfGLH9F;)LL2rF0s4;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z(Le91;)LM1A8Hm7;
    .locals 0

    sget-object p0, Ldd1;->whjgU:Ldd1;

    iget-object p0, p0, Ldd1;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lud1;

    invoke-virtual {p0, p1}, Lud1;->l844Z(Le91;)LM1A8Hm7;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(LM1A8Hm7;)Le91;
    .locals 2

    sget-object p0, Ldd1;->whjgU:Ldd1;

    iget-object v0, p0, Ldd1;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud1;

    iget-object v0, v0, Lud1;->ul9uLJUM:Ljava/util/HashMap;

    iget-object v1, p1, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lwc1;

    invoke-direct {p0, p1}, Lwc1;-><init>(LM1A8Hm7;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Ldd1;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lud1;

    invoke-virtual {p0, p1}, Lud1;->ul9uLJUM(LM1A8Hm7;)Le91;

    move-result-object p0

    return-object p0
.end method
