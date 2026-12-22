.class public final LxurFUxX;
.super Lorg/mozilla/javascript/ContextFactory;
.source "SourceFile"


# static fields
.field public static final synthetic f6rOkeW:I


# virtual methods
.method public final hasFeature(Lorg/mozilla/javascript/Context;I)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Lorg/mozilla/javascript/ContextFactory;->hasFeature(Lorg/mozilla/javascript/Context;I)Z

    move-result p0

    return p0
.end method

.method public final makeContext()Lorg/mozilla/javascript/Context;
    .locals 2

    invoke-super {p0}, Lorg/mozilla/javascript/ContextFactory;->makeContext()Lorg/mozilla/javascript/Context;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Context;->setOptimizationLevel(I)V

    const/16 v0, 0xc8

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Context;->setLanguageVersion(I)V

    const/16 v0, 0x7d0

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Context;->setInstructionObserverThreshold(I)V

    new-instance v0, Lw0AmcI;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lw0AmcI;-><init>(I)V

    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Context;->setClassShutter(Lorg/mozilla/javascript/ClassShutter;)V

    return-object p0
.end method

.method public final observeInstructionCount(Lorg/mozilla/javascript/Context;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "tsuki.expression.budget"

    invoke-virtual {p1, p0}, Lorg/mozilla/javascript/Context;->getThreadLocal(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LB8oAV;

    if-eqz p1, :cond_0

    check-cast p0, LB8oAV;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v0, p0, LB8oAV;->whjgU:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    iget-wide v2, p0, LB8oAV;->ezDzCv6:J

    int-to-long p1, p2

    add-long/2addr v2, p1

    iput-wide v2, p0, LB8oAV;->ezDzCv6:J

    cmp-long p0, v2, v0

    if-gtz p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, LeIfBHj;

    const-string p1, "expression ran too long"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const p1, 0x1e8480

    if-gt p2, p1, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iget-wide v0, p0, LB8oAV;->f6rOkeW:J

    cmp-long p0, p1, v0

    if-gtz p0, :cond_4

    :goto_1
    return-void

    :cond_4
    new-instance p0, LeIfBHj;

    const-string p1, "expression timed out"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, LeIfBHj;

    const-string p1, "expression ran too long (over 2000000 steps)"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method
