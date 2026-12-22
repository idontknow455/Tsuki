.class public final Lfo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public AAWjF6fH:Lmm1;

.field public final ADIKda:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Lpm1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lgo1;

    if-eqz v0, :cond_1

    check-cast p1, Lgo1;

    new-instance v0, Ljava/util/ArrayDeque;

    iget v1, p1, Lgo1;->wZgCypW:I

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lfo1;->ADIKda:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Lgo1;->ETXmI:Lpm1;

    :goto_0
    instance-of v0, p1, Lgo1;

    if-eqz v0, :cond_0

    check-cast p1, Lgo1;

    iget-object v0, p0, Lfo1;->ADIKda:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p1, Lgo1;->ETXmI:Lpm1;

    goto :goto_0

    :cond_0
    check-cast p1, Lmm1;

    iput-object p1, p0, Lfo1;->AAWjF6fH:Lmm1;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lfo1;->ADIKda:Ljava/util/ArrayDeque;

    check-cast p1, Lmm1;

    iput-object p1, p0, Lfo1;->AAWjF6fH:Lmm1;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lmm1;
    .locals 5

    iget-object v0, p0, Lfo1;->AAWjF6fH:Lmm1;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v2, p0, Lfo1;->ADIKda:Ljava/util/ArrayDeque;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgo1;

    iget-object v3, v3, Lgo1;->yzolvGg:Lpm1;

    :goto_1
    instance-of v4, v3, Lgo1;

    if-eqz v4, :cond_1

    check-cast v3, Lgo1;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v3, v3, Lgo1;->ETXmI:Lpm1;

    goto :goto_1

    :cond_1
    check-cast v3, Lmm1;

    invoke-virtual {v3}, Lpm1;->yzolvGg()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_2
    iput-object v1, p0, Lfo1;->AAWjF6fH:Lmm1;

    return-object v0

    :cond_4
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v1
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lfo1;->AAWjF6fH:Lmm1;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lfo1;->f6rOkeW()Lmm1;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
