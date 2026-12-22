.class public abstract Lj71;
.super Lm71;
.source "SourceFile"


# static fields
.field public static final LjzdkTaiR:LJUo6Fsb;


# instance fields
.field public final O6GpiiET:Z

.field public rGxYDgGQl:Lb41;

.field public final v1apS:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LJUo6Fsb;

    const-class v1, Lj71;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, LJUo6Fsb;-><init>(ILjava/lang/Class;)V

    sput-object v0, Lj71;->LjzdkTaiR:LJUo6Fsb;

    return-void
.end method

.method public constructor <init>(Lb41;ZZ)V
    .locals 2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lm71;->K9OlLG:Ljava/util/Set;

    iput v0, p0, Lm71;->VqSO4Lt:I

    iput-object p1, p0, Lj71;->rGxYDgGQl:Lb41;

    iput-boolean p2, p0, Lj71;->O6GpiiET:Z

    iput-boolean p3, p0, Lj71;->v1apS:Z

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()V
    .locals 3

    iget-object v0, p0, Lj71;->rGxYDgGQl:Lb41;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lj71;->rj2oTU(I)V

    iget-object v2, p0, Lf71;->ADIKda:Ljava/lang/Object;

    instance-of v2, v2, Lt61;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lz61;->yzolvGg()Z

    move-result p0

    invoke-virtual {v0}, Lb41;->l844Z()LYVf3er;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2YQEP;

    invoke-interface {v1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final LjzdkTaiR()V
    .locals 9

    iget-object v0, p0, Lj71;->rGxYDgGQl:Lb41;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lj71;->rGxYDgGQl:Lb41;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj71;->u7AVZt5()V

    return-void

    :cond_0
    iget-object v0, p0, Lj71;->rGxYDgGQl:Lb41;

    sget-object v1, Lt71;->ADIKda:Lt71;

    iget-boolean v2, p0, Lj71;->O6GpiiET:Z

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lb41;->l844Z()LYVf3er;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    move v4, v2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lh2YQEP;

    add-int/lit8 v2, v4, 0x1

    invoke-interface {v7}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v4, v7}, Lj71;->rGxYDgGQl(ILh2YQEP;)V

    move-object v6, p0

    goto :goto_1

    :cond_1
    new-instance v3, LddjPYwV;

    const/16 v5, 0x8

    const/4 v8, 0x0

    move-object v6, p0

    invoke-direct/range {v3 .. v8}, LddjPYwV;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v7, v3, v1}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    move-object p0, v6

    goto :goto_0

    :cond_2
    move-object v6, p0

    iget-boolean p0, v6, Lj71;->v1apS:Z

    const/4 v2, 0x1

    if-eq v2, p0, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    new-instance v2, Lut;

    const/16 v3, 0x1b

    invoke-direct {v2, v6, v3, p0}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lb41;->l844Z()LYVf3er;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh2YQEP;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v6, p0}, Lj71;->v1apS(Lb41;)V

    goto :goto_3

    :cond_4
    invoke-interface {v3, v2, v1}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final O6GpiiET(Ljava/lang/Throwable;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lj71;->O6GpiiET:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lz61;->ul9uLJUM(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lm71;->K9OlLG:Ljava/util/Set;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lf71;->ADIKda:Ljava/lang/Object;

    instance-of v1, v1, Lt61;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lz61;->whjgU()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v1, Lm71;->qLct9R1Ik:LnaDfNLY;

    invoke-virtual {v1, p0, v0}, LnaDfNLY;->HyZdy(Lj71;Ljava/util/Set;)V

    iget-object p0, p0, Lm71;->K9OlLG:Ljava/util/Set;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljava/util/Set;

    :cond_2
    move-object p0, p1

    :goto_2
    if-eqz p0, :cond_5

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    move-object v5, p1

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_2

    :cond_5
    const/4 p0, 0x1

    instance-of v0, p1, Ljava/lang/Error;

    if-eq p0, v0, :cond_6

    const-string p0, "Got more than one input Future failure. Logging failures after the first"

    :goto_3
    move-object v4, p0

    goto :goto_4

    :cond_6
    const-string p0, "Input Future failed with Error"

    goto :goto_3

    :goto_4
    sget-object p0, Lj71;->LjzdkTaiR:LJUo6Fsb;

    invoke-virtual {p0}, LJUo6Fsb;->whjgU()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "com.google.common.util.concurrent.AggregateFuture"

    const-string v3, "log"

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_5
    instance-of p0, v5, Ljava/lang/Error;

    if-eqz p0, :cond_7

    sget-object p0, Lj71;->LjzdkTaiR:LJUo6Fsb;

    invoke-virtual {p0}, LJUo6Fsb;->whjgU()Ljava/util/logging/Logger;

    move-result-object p0

    sget-object v6, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v7, "com.google.common.util.concurrent.AggregateFuture"

    const-string v8, "log"

    const-string v9, "Input Future failed with Error"

    move-object v10, v5

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method

.method public abstract kYyJL6z(ILjava/lang/Object;)V
.end method

.method public final pCMOplmOO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lj71;->rGxYDgGQl:Lb41;

    if-eqz v0, :cond_0

    const-string p0, "futures="

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lz61;->pCMOplmOO()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final rGxYDgGQl(ILh2YQEP;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lj71;->rGxYDgGQl:Lb41;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lz61;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :try_start_1
    invoke-static {p2}, LucfY3hUbt;->JDp16(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lj71;->kYyJL6z(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-virtual {p0, p1}, Lj71;->O6GpiiET(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj71;->O6GpiiET(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {p0, v0}, Lj71;->v1apS(Lb41;)V

    return-void

    :goto_3
    invoke-virtual {p0, v0}, Lj71;->v1apS(Lb41;)V

    throw p1
.end method

.method public abstract rj2oTU(I)V
.end method

.method public abstract u7AVZt5()V
.end method

.method public final v1apS(Lb41;)V
    .locals 4

    sget-object v0, Lm71;->qLct9R1Ik:LnaDfNLY;

    invoke-virtual {v0, p0}, LnaDfNLY;->nxY6Wnl(Lj71;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Less than 0 remaining futures"

    invoke-static {v3, v2}, LATPsxy9L;->rinpGNjq6(Ljava/lang/String;Z)V

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lb41;->l844Z()LYVf3er;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2YQEP;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    invoke-static {v0}, LucfY3hUbt;->JDp16(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lj71;->kYyJL6z(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :goto_2
    invoke-virtual {p0, v0}, Lj71;->O6GpiiET(Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj71;->O6GpiiET(Ljava/lang/Throwable;)V

    :cond_1
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lm71;->K9OlLG:Ljava/util/Set;

    invoke-virtual {p0}, Lj71;->u7AVZt5()V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lj71;->rj2oTU(I)V

    :cond_3
    return-void
.end method
