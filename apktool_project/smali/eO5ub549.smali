.class public final LeO5ub549;
.super LN5T89;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements LesKr5Aps;


# instance fields
.field public AAWjF6fH:[Ljava/lang/Object;

.field public ADIKda:LDoXrBk;

.field public ETXmI:I

.field public K9OlLG:I

.field public LyrUgTu:[Ljava/lang/Object;

.field public QVd7WzeM:[Ljava/lang/Object;

.field public wZgCypW:[Ljava/lang/Object;

.field public yzolvGg:LQU1NFV;


# direct methods
.method public constructor <init>(LDoXrBk;[Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, LeO5ub549;->ADIKda:LDoXrBk;

    iput-object p2, p0, LeO5ub549;->AAWjF6fH:[Ljava/lang/Object;

    iput-object p3, p0, LeO5ub549;->QVd7WzeM:[Ljava/lang/Object;

    iput p4, p0, LeO5ub549;->ETXmI:I

    new-instance p4, LQU1NFV;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, LQU1NFV;-><init>(I)V

    iput-object p4, p0, LeO5ub549;->yzolvGg:LQU1NFV;

    iput-object p2, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    iput-object p3, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    invoke-virtual {p1}, Lq9MYrp;->l844Z()I

    move-result p1

    iput p1, p0, LeO5ub549;->K9OlLG:I

    return-void
.end method

.method public static ETXmI([Ljava/lang/Object;ILjava/util/Iterator;)V
    .locals 2

    :goto_0
    const/16 v0, 0x20

    if-ge p1, v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p0, p1

    move p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final BeCsUfuE()I
    .locals 1

    iget p0, p0, LeO5ub549;->K9OlLG:I

    const/16 v0, 0x20

    if-gt p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    and-int/lit8 p0, p0, -0x20

    return p0
.end method

.method public final DeqBrqJkz()I
    .locals 1

    iget p0, p0, LeO5ub549;->K9OlLG:I

    const/16 v0, 0x20

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 v0, p0, -0x1

    and-int/lit8 v0, v0, -0x20

    sub-int/2addr p0, v0

    return p0
.end method

.method public final HyZdy(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    if-lt p6, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "requires at least one nullBuffer"

    invoke-static {v1}, LbrlA9J;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p3}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    const/4 v1, 0x0

    aput-object p3, p5, v1

    and-int/lit8 v2, p2, 0x1f

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, p2

    sub-int/2addr v3, v0

    and-int/lit8 p2, v3, 0x1f

    sub-int v3, p4, v2

    add-int/2addr v3, p2

    const/16 v4, 0x20

    if-ge v3, v4, :cond_1

    add-int/2addr p2, v0

    invoke-static {p2, v2, p4, p3, p7}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, -0x1f

    if-ne p6, v0, :cond_2

    move-object v4, p3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LeO5ub549;->O6GpiiET()[Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 p6, p6, -0x1

    aput-object v4, p5, p6

    :goto_1
    sub-int v3, p4, v3

    invoke-static {v1, v3, p4, p3, p7}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/2addr p2, v0

    invoke-static {p2, v2, v3, p3, v4}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object p7, v4

    :goto_2
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p3, v2, p1}, LeO5ub549;->ETXmI([Ljava/lang/Object;ILjava/util/Iterator;)V

    :goto_3
    if-ge v0, p6, :cond_3

    invoke-virtual {p0}, LeO5ub549;->O6GpiiET()[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1, p1}, LeO5ub549;->ETXmI([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object p2, p5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    invoke-static {p7, v1, p1}, LeO5ub549;->ETXmI([Ljava/lang/Object;ILjava/util/Iterator;)V

    return-void
.end method

.method public final IexGxNR([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LeO5ub549;->K9OlLG:I

    sub-int/2addr v0, p2

    iget-object v1, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 p4, 0x0

    aget-object p4, v1, p4

    invoke-virtual {p0, p1, p2, p3}, LeO5ub549;->u7AVZt5([Ljava/lang/Object;II)V

    return-object p4

    :cond_0
    aget-object v3, v1, p4

    invoke-virtual {p0, v1}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, p4, 0x1

    invoke-static {p4, v5, v0, v1, v4}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    add-int/lit8 p4, v0, -0x1

    const/4 v1, 0x0

    aput-object v1, v4, p4

    iput-object p1, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    iput-object v4, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    add-int/2addr p2, v0

    sub-int/2addr p2, v2

    iput p2, p0, LeO5ub549;->K9OlLG:I

    iput p3, p0, LeO5ub549;->ETXmI:I

    return-object v3
.end method

.method public final JDp16(LdLG4I;[Ljava/lang/Object;IILg6;Ljava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 6

    invoke-virtual {p0, p2}, LeO5ub549;->VqSO4Lt([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p5, Lg6;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v3, v0

    move v2, v1

    :goto_0
    if-ge v2, p3, :cond_4

    aget-object v4, p2, v2

    invoke-interface {p1, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    const/16 v5, 0x20

    if-ne p4, v5, :cond_2

    invoke-virtual {p6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p6, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Ljava/lang/Object;

    :goto_1
    move-object v3, p4

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, LeO5ub549;->O6GpiiET()[Ljava/lang/Object;

    move-result-object p4

    goto :goto_1

    :goto_2
    move p4, v1

    :cond_2
    add-int/lit8 v5, p4, 0x1

    aput-object v4, v3, p4

    move p4, v5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iput-object v3, p5, Lg6;->AAWjF6fH:Ljava/lang/Object;

    if-eq v0, v3, :cond_5

    invoke-virtual {p7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return p4
.end method

.method public final K9OlLG(ILjava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0}, LeO5ub549;->DeqBrqJkz()I

    move-result v0

    iget-object v1, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    const/16 v3, 0x20

    if-ge v0, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    invoke-static {v3, p1, v0, v2, v1}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v1, p1

    iput-object p3, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    iput-object v1, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    iget p1, p0, LeO5ub549;->K9OlLG:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LeO5ub549;->K9OlLG:I

    return-void

    :cond_0
    const/16 v0, 0x1f

    aget-object v3, v2, v0

    add-int/lit8 v4, p1, 0x1

    invoke-static {v4, p1, v0, v2, v1}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v1, p1

    invoke-virtual {p0, v3}, LeO5ub549;->v1apS(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p3, v1, p1}, LeO5ub549;->wG8XtF([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public final LjzdkTaiR([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 3

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "shift should be positive"

    invoke-static {v0}, LbrlA9J;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    if-nez p3, :cond_1

    return-object p1

    :cond_1
    invoke-static {p2, p3}, LL2rF0s4;->lfEweIeJ(II)I

    move-result v0

    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    invoke-virtual {p0, v1, p2, p3}, LeO5ub549;->LjzdkTaiR([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p2

    const/16 p3, 0x1f

    if-ge v0, p3, :cond_3

    add-int/lit8 p3, v0, 0x1

    aget-object v1, p1, p3

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, LeO5ub549;->VqSO4Lt([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    const/16 v2, 0x20

    invoke-static {p1, p3, v2, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, LeO5ub549;->O6GpiiET()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v2, p3, p1, v1}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object p1, v1

    :cond_3
    aget-object p3, p1, v0

    if-eq p2, p3, :cond_4

    invoke-virtual {p0, p1}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p2, p0, v0

    return-object p0

    :cond_4
    return-object p1
.end method

.method public final LyrUgTu(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    shr-int/lit8 v0, p2, 0x5

    invoke-virtual {p0}, LeO5ub549;->BeCsUfuE()I

    move-result v1

    shr-int/lit8 v1, v1, 0x5

    invoke-virtual {p0, v1}, LeO5ub549;->qLct9R1Ik(I)LmRBNcgD;

    move-result-object v1

    move v3, p5

    move-object v2, p6

    :goto_0
    iget v4, v1, LmRBNcgD;->ADIKda:I

    add-int/lit8 v4, v4, -0x1

    if-eq v4, v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    rsub-int/lit8 v5, p3, 0x20

    const/4 v6, 0x0

    const/16 v7, 0x20

    invoke-static {v6, v5, v7, v4, v2}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p0, p3, v4}, LeO5ub549;->rGxYDgGQl(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, -0x1

    aput-object v2, p4, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, [Ljava/lang/Object;

    invoke-virtual {p0}, LeO5ub549;->BeCsUfuE()I

    move-result p3

    shr-int/lit8 p3, p3, 0x5

    add-int/lit8 p3, p3, -0x1

    sub-int/2addr p3, v0

    sub-int v7, p5, p3

    if-ge v7, p5, :cond_1

    aget-object p6, p4, v7

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    move-object v8, p6

    const/16 v5, 0x20

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v8}, LeO5ub549;->HyZdy(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "root is null"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final Nz1TwXGk([Ljava/lang/Object;IILg6;)[Ljava/lang/Object;
    .locals 5

    invoke-static {p3, p2}, LL2rF0s4;->lfEweIeJ(II)I

    move-result v0

    const/16 v1, 0x1f

    if-nez p2, :cond_0

    aget-object p2, p1, v0

    invoke-virtual {p0, p1}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    add-int/lit8 p3, v0, 0x1

    const/16 v2, 0x20

    invoke-static {v0, p3, v2, p1, p0}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p1, p4, Lg6;->AAWjF6fH:Ljava/lang/Object;

    aput-object p1, p0, v1

    iput-object p2, p4, Lg6;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :cond_0
    aget-object v2, p1, v1

    if-nez v2, :cond_1

    invoke-virtual {p0}, LeO5ub549;->BeCsUfuE()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p2}, LL2rF0s4;->lfEweIeJ(II)I

    move-result v1

    :cond_1
    invoke-virtual {p0, p1}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 p2, p2, -0x5

    add-int/lit8 v2, v0, 0x1

    if-gt v2, v1, :cond_2

    :goto_0
    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, p2, v4, p4}, LeO5ub549;->Nz1TwXGk([Ljava/lang/Object;IILg6;)[Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v1

    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p2, p3, p4}, LeO5ub549;->Nz1TwXGk([Ljava/lang/Object;IILg6;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    return-object p1
.end method

.method public final O6GpiiET()[Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x20

    iget-object p0, p0, LeO5ub549;->yzolvGg:LQU1NFV;

    aput-object p0, v0, v1

    return-object v0
.end method

.method public final UgSSdblux(I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LeO5ub549;->l844Z()I

    move-result v0

    invoke-static {p1, v0}, LZbzY8;->pCMOplmOO(II)V

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, LeO5ub549;->BeCsUfuE()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v1, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    iget v2, p0, LeO5ub549;->ETXmI:I

    sub-int/2addr p1, v0

    invoke-virtual {p0, v1, v0, v2, p1}, LeO5ub549;->IexGxNR([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Lg6;

    iget-object v2, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const/16 v4, 0xb

    invoke-direct {v1, v4, v2}, Lg6;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, LeO5ub549;->ETXmI:I

    invoke-virtual {p0, v2, v4, p1, v1}, LeO5ub549;->Nz1TwXGk([Ljava/lang/Object;IILg6;)[Ljava/lang/Object;

    move-result-object p1

    iget v2, p0, LeO5ub549;->ETXmI:I

    invoke-virtual {p0, p1, v0, v2, v3}, LeO5ub549;->IexGxNR([Ljava/lang/Object;III)Ljava/lang/Object;

    iget-object p0, v1, Lg6;->AAWjF6fH:Ljava/lang/Object;

    return-object p0
.end method

.method public final VqSO4Lt([Ljava/lang/Object;)Z
    .locals 2

    array-length v0, p1

    const/16 v1, 0x21

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    aget-object p1, p1, v0

    iget-object p0, p0, LeO5ub549;->yzolvGg:LQU1NFV;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 8

    invoke-virtual {p0}, LeO5ub549;->l844Z()I

    move-result v0

    invoke-static {p1, v0}, LZbzY8;->ADIKda(II)V

    invoke-virtual {p0}, LeO5ub549;->l844Z()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, LeO5ub549;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    invoke-virtual {p0}, LeO5ub549;->BeCsUfuE()I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object v1, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2, v1}, LeO5ub549;->K9OlLG(ILjava/lang/Object;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v7, Lg6;

    const/4 v0, 0x0

    const/16 v1, 0xb

    invoke-direct {v7, v1, v0}, Lg6;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, LeO5ub549;->ETXmI:I

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, LeO5ub549;->wZgCypW([Ljava/lang/Object;IILjava/lang/Object;Lg6;)[Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    iget-object p2, v7, Lg6;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v2, p1, p2, p0}, LeO5ub549;->K9OlLG(ILjava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3

    .line 65
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 66
    invoke-virtual {p0}, LeO5ub549;->DeqBrqJkz()I

    move-result v0

    const/16 v2, 0x20

    if-ge v0, v2, :cond_0

    .line 67
    iget-object v2, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    invoke-virtual {p0, v2}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 68
    aput-object p1, v2, v0

    .line 69
    iput-object v2, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    .line 70
    invoke-virtual {p0}, LeO5ub549;->l844Z()I

    move-result p1

    add-int/2addr p1, v1

    .line 71
    iput p1, p0, LeO5ub549;->K9OlLG:I

    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0, p1}, LeO5ub549;->v1apS(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 73
    iget-object v0, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    iget-object v2, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    invoke-virtual {p0, v0, v2, p1}, LeO5ub549;->wG8XtF([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    return v1
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 13

    iget v0, p0, LeO5ub549;->K9OlLG:I

    invoke-static {p1, v0}, LZbzY8;->ADIKda(II)V

    iget v0, p0, LeO5ub549;->K9OlLG:I

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, LeO5ub549;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    shr-int/lit8 v0, p1, 0x5

    shl-int/lit8 v0, v0, 0x5

    iget v3, p0, LeO5ub549;->K9OlLG:I

    sub-int/2addr v3, v0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v3

    sub-int/2addr v4, v2

    const/16 v3, 0x20

    div-int/lit8 v10, v4, 0x20

    if-nez v10, :cond_2

    and-int/lit8 v0, p1, 0x1f

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, p1

    sub-int/2addr v1, v2

    and-int/lit8 p1, v1, 0x1f

    iget-object v1, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    add-int/2addr p1, v2

    invoke-virtual {p0}, LeO5ub549;->DeqBrqJkz()I

    move-result v4

    invoke-static {p1, v0, v4, v1, v3}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {v3, v0, p1}, LeO5ub549;->ETXmI([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v3, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    iget p1, p0, LeO5ub549;->K9OlLG:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, LeO5ub549;->K9OlLG:I

    return v2

    :cond_2
    new-array v7, v10, [[Ljava/lang/Object;

    invoke-virtual {p0}, LeO5ub549;->DeqBrqJkz()I

    move-result v9

    iget v4, p0, LeO5ub549;->K9OlLG:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/2addr v5, v4

    if-gt v5, v3, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v5, -0x1

    and-int/lit8 v4, v4, -0x20

    sub-int/2addr v5, v4

    :goto_0
    invoke-virtual {p0}, LeO5ub549;->BeCsUfuE()I

    move-result v4

    if-lt p1, v4, :cond_4

    invoke-virtual {p0}, LeO5ub549;->O6GpiiET()[Ljava/lang/Object;

    move-result-object v12

    iget-object v8, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    move-object v5, p0

    move-object v6, p2

    move v11, v10

    move-object v10, v7

    move v7, p1

    invoke-virtual/range {v5 .. v12}, LeO5ub549;->HyZdy(Ljava/util/Collection;I[Ljava/lang/Object;I[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move-object v7, v10

    goto :goto_1

    :cond_4
    move-object v6, p2

    iget-object p2, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    if-le v5, v9, :cond_5

    sub-int v8, v5, v9

    invoke-virtual {p0, v8, p2}, LeO5ub549;->rGxYDgGQl(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    move-object v5, p0

    move-object v9, v7

    move v7, p1

    invoke-virtual/range {v5 .. v11}, LeO5ub549;->LyrUgTu(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move-object v7, v9

    move-object v12, v11

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LeO5ub549;->O6GpiiET()[Ljava/lang/Object;

    move-result-object v12

    sub-int v4, v9, v5

    invoke-static {v1, v4, v9, p2, v12}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sub-int/2addr v3, v4

    iget-object p2, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    invoke-virtual {p0, v3, p2}, LeO5ub549;->rGxYDgGQl(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v10, -0x1

    aput-object v9, v7, v8

    move v5, p1

    move-object v4, v6

    move v6, v3

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, LeO5ub549;->LyrUgTu(Ljava/util/Collection;II[[Ljava/lang/Object;I[Ljava/lang/Object;)V

    move-object v6, v4

    :goto_1
    iget-object p1, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, v7}, LeO5ub549;->efpUr([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    iput-object v12, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    iget p1, p0, LeO5ub549;->K9OlLG:I

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, LeO5ub549;->K9OlLG:I

    return v2
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 7

    .line 201
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 202
    :cond_0
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 203
    invoke-virtual {p0}, LeO5ub549;->DeqBrqJkz()I

    move-result v0

    .line 204
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    rsub-int/lit8 v4, v0, 0x20

    .line 205
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    if-lt v4, v5, :cond_1

    .line 206
    iget-object v1, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    invoke-virtual {p0, v1}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0, v3}, LeO5ub549;->ETXmI([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v1, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    .line 207
    iget v0, p0, LeO5ub549;->K9OlLG:I

    .line 208
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, LeO5ub549;->K9OlLG:I

    return v2

    .line 209
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v0

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x20

    .line 210
    new-array v5, v4, [[Ljava/lang/Object;

    .line 211
    iget-object v6, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    invoke-virtual {p0, v6}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v0, v3}, LeO5ub549;->ETXmI([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v1

    move v0, v2

    :goto_0
    if-ge v0, v4, :cond_2

    .line 212
    invoke-virtual {p0}, LeO5ub549;->O6GpiiET()[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v1, v3}, LeO5ub549;->ETXmI([Ljava/lang/Object;ILjava/util/Iterator;)V

    aput-object v6, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 213
    :cond_2
    iget-object v0, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    invoke-virtual {p0}, LeO5ub549;->BeCsUfuE()I

    move-result v4

    invoke-virtual {p0, v0, v4, v5}, LeO5ub549;->efpUr([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    .line 214
    invoke-virtual {p0}, LeO5ub549;->O6GpiiET()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LeO5ub549;->ETXmI([Ljava/lang/Object;ILjava/util/Iterator;)V

    iput-object v0, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    .line 215
    iget v0, p0, LeO5ub549;->K9OlLG:I

    .line 216
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, LeO5ub549;->K9OlLG:I

    return v2
.end method

.method public final efpUr([Ljava/lang/Object;I[[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    new-instance v0, LBKDHLJ;

    invoke-direct {v0, p3}, LBKDHLJ;-><init>([Ljava/lang/Object;)V

    shr-int/lit8 p3, p2, 0x5

    iget v1, p0, LeO5ub549;->ETXmI:I

    const/4 v2, 0x1

    shl-int v3, v2, v1

    if-ge p3, v3, :cond_0

    invoke-virtual {p0, p1, p2, v1, v0}, LeO5ub549;->nccOKIk2y([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-virtual {v0}, LBKDHLJ;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, LeO5ub549;->ETXmI:I

    add-int/lit8 p2, p2, 0x5

    iput p2, p0, LeO5ub549;->ETXmI:I

    invoke-virtual {p0, p1}, LeO5ub549;->v1apS(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget p2, p0, LeO5ub549;->ETXmI:I

    shl-int p3, v2, p2

    invoke-virtual {p0, p1, p3, p2, v0}, LeO5ub549;->nccOKIk2y([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LeO5ub549;->l844Z()I

    move-result v0

    invoke-static {p1, v0}, LZbzY8;->pCMOplmOO(II)V

    invoke-virtual {p0}, LeO5ub549;->BeCsUfuE()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LeO5ub549;->ETXmI:I

    :goto_0
    if-lez p0, :cond_1

    invoke-static {p1, p0}, LL2rF0s4;->lfEweIeJ(II)I

    move-result v1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x5

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    and-int/lit8 p1, p1, 0x1f

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LeO5ub549;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final j8bBm6Bc(LdLG4I;)Z
    .locals 15

    move-object/from16 v1, p1

    invoke-virtual {p0}, LeO5ub549;->DeqBrqJkz()I

    move-result v8

    new-instance v5, Lg6;

    const/16 v0, 0xb

    const/4 v9, 0x0

    invoke-direct {v5, v0, v9}, Lg6;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, v8, v5}, LeO5ub549;->lfEweIeJ(LdLG4I;ILg6;)I

    move-result v0

    if-eq v0, v8, :cond_9

    :goto_0
    move v10, v11

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0, v10}, LeO5ub549;->qLct9R1Ik(I)LmRBNcgD;

    move-result-object v12

    const/16 v13, 0x20

    move v0, v13

    :goto_1
    if-ne v0, v13, :cond_1

    invoke-virtual {v12}, LmRBNcgD;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v12}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0, v13, v5}, LeO5ub549;->rDKpR1(LdLG4I;[Ljava/lang/Object;ILg6;)I

    move-result v0

    goto :goto_1

    :cond_1
    if-ne v0, v13, :cond_3

    invoke-virtual {p0, v1, v8, v5}, LeO5ub549;->lfEweIeJ(LdLG4I;ILg6;)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    iget v2, p0, LeO5ub549;->K9OlLG:I

    iget v3, p0, LeO5ub549;->ETXmI:I

    invoke-virtual {p0, v1, v2, v3}, LeO5ub549;->u7AVZt5([Ljava/lang/Object;II)V

    :cond_2
    if-eq v0, v8, :cond_9

    goto :goto_0

    :cond_3
    iget v2, v12, LmRBNcgD;->ADIKda:I

    sub-int/2addr v2, v11

    shl-int/lit8 v14, v2, 0x5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v4, v0

    :goto_2
    invoke-virtual {v12}, LmRBNcgD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Ljava/lang/Object;

    const/16 v3, 0x20

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LeO5ub549;->JDp16(LdLG4I;[Ljava/lang/Object;IILg6;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v4

    move-object/from16 v1, p1

    goto :goto_2

    :cond_4
    iget-object v2, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    move-object v0, p0

    move-object/from16 v1, p1

    move v3, v8

    invoke-virtual/range {v0 .. v7}, LeO5ub549;->JDp16(LdLG4I;[Ljava/lang/Object;IILg6;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v1

    iget-object v2, v5, Lg6;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2, v1, v13, v9}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v4, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_5
    iget v3, p0, LeO5ub549;->ETXmI:I

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {p0, v4, v14, v3, v5}, LeO5ub549;->nccOKIk2y([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object v4

    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    shl-int/lit8 v3, v3, 0x5

    add-int/2addr v14, v3

    and-int/lit8 v3, v14, 0x1f

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    const-string v3, "invalid size"

    invoke-static {v3}, LbrlA9J;->f6rOkeW(Ljava/lang/String;)V

    :goto_4
    if-nez v14, :cond_7

    iput v10, p0, LeO5ub549;->ETXmI:I

    goto :goto_6

    :cond_7
    add-int/lit8 v3, v14, -0x1

    :goto_5
    iget v5, p0, LeO5ub549;->ETXmI:I

    shr-int v6, v3, v5

    if-nez v6, :cond_8

    add-int/lit8 v5, v5, -0x5

    iput v5, p0, LeO5ub549;->ETXmI:I

    aget-object v4, v4, v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, [Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {p0, v4, v3, v5}, LeO5ub549;->LjzdkTaiR([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v9

    :goto_6
    iput-object v9, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    iput-object v2, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    add-int/2addr v14, v1

    iput v14, p0, LeO5ub549;->K9OlLG:I

    goto/16 :goto_0

    :cond_9
    :goto_7
    if-eqz v10, :cond_a

    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr v1, v11

    iput v1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_a
    return v10
.end method

.method public final jFnKp([Ljava/lang/Object;IILjava/lang/Object;Lg6;)[Ljava/lang/Object;
    .locals 8

    invoke-static {p3, p2}, LL2rF0s4;->lfEweIeJ(II)I

    move-result v0

    invoke-virtual {p0, p1}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_1

    if-eq v1, p1, :cond_0

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    aget-object p0, v1, v0

    iput-object p0, p5, Lg6;->AAWjF6fH:Ljava/lang/Object;

    aput-object p4, v1, v0

    return-object v1

    :cond_1
    aget-object p1, v1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    check-cast v3, [Ljava/lang/Object;

    add-int/lit8 v4, p2, -0x5

    move-object v2, p0

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, LeO5ub549;->jFnKp([Ljava/lang/Object;IILjava/lang/Object;Lg6;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, v1, v0

    return-object v1
.end method

.method public final kYyJL6z([Ljava/lang/Object;IILg6;)[Ljava/lang/Object;
    .locals 4

    add-int/lit8 v0, p3, -0x1

    invoke-static {v0, p2}, LL2rF0s4;->lfEweIeJ(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne p2, v2, :cond_0

    aget-object p2, p1, v0

    iput-object p2, p4, Lg6;->AAWjF6fH:Ljava/lang/Object;

    move-object p2, v1

    goto :goto_0

    :cond_0
    aget-object v3, p1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Object;

    sub-int/2addr p2, v2

    invoke-virtual {p0, v3, p2, p3, p4}, LeO5ub549;->kYyJL6z([Ljava/lang/Object;IILg6;)[Ljava/lang/Object;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_1

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p2, p0, v0

    return-object p0
.end method

.method public final l844Z()I
    .locals 0

    iget p0, p0, LeO5ub549;->K9OlLG:I

    return p0
.end method

.method public final lfEweIeJ(LdLG4I;ILg6;)I
    .locals 1

    iget-object v0, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    invoke-virtual {p0, p1, v0, p2, p3}, LeO5ub549;->rDKpR1(LdLG4I;[Ljava/lang/Object;ILg6;)I

    move-result p1

    iget-object p3, p3, Lg6;->AAWjF6fH:Ljava/lang/Object;

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3, p1, p2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object p3, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    iget p3, p0, LeO5ub549;->K9OlLG:I

    sub-int/2addr p2, p1

    sub-int/2addr p3, p2

    iput p3, p0, LeO5ub549;->K9OlLG:I

    return p1
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, LeO5ub549;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget v0, p0, LeO5ub549;->K9OlLG:I

    invoke-static {p1, v0}, LZbzY8;->ADIKda(II)V

    new-instance v0, LpzD6R9;

    invoke-direct {v0, p0, p1}, LpzD6R9;-><init>(LeO5ub549;I)V

    return-object v0
.end method

.method public final nccOKIk2y([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;
    .locals 4

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "invalid buffersIterator"

    invoke-static {v0}, LbrlA9J;->f6rOkeW(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p3, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    if-nez v2, :cond_2

    const-string v2, "negative shift"

    invoke-static {v2}, LbrlA9J;->f6rOkeW(Ljava/lang/String;)V

    :cond_2
    if-nez p3, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_3
    invoke-virtual {p0, p1}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p3}, LL2rF0s4;->lfEweIeJ(II)I

    move-result v2

    aget-object v3, p1, v2

    check-cast v3, [Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    invoke-virtual {p0, v3, p2, p3, p4}, LeO5ub549;->nccOKIk2y([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v2

    :goto_1
    add-int/2addr v2, v1

    const/16 p2, 0x20

    if-ge v2, p2, :cond_4

    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    aget-object p2, p1, v2

    check-cast p2, [Ljava/lang/Object;

    invoke-virtual {p0, p2, v0, p3, p4}, LeO5ub549;->nccOKIk2y([Ljava/lang/Object;IILjava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, p1, v2

    goto :goto_1

    :cond_4
    return-object p1
.end method

.method public final pCMOplmOO()LDoXrBk;
    .locals 5

    iget-object v0, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    iget-object v1, p0, LeO5ub549;->AAWjF6fH:[Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    iget-object v2, p0, LeO5ub549;->QVd7WzeM:[Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LeO5ub549;->ADIKda:LDoXrBk;

    goto :goto_0

    :cond_0
    new-instance v1, LQU1NFV;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LQU1NFV;-><init>(I)V

    iput-object v1, p0, LeO5ub549;->yzolvGg:LQU1NFV;

    iput-object v0, p0, LeO5ub549;->AAWjF6fH:[Ljava/lang/Object;

    iget-object v1, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    iput-object v1, p0, LeO5ub549;->QVd7WzeM:[Ljava/lang/Object;

    if-nez v0, :cond_2

    array-length v0, v1

    if-nez v0, :cond_1

    sget-object v0, LE7FbU;->AAWjF6fH:LE7FbU;

    goto :goto_0

    :cond_1
    new-instance v0, LE7FbU;

    iget v2, p0, LeO5ub549;->K9OlLG:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, LE7FbU;-><init>([Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v2, LldnakUkT;

    iget v3, p0, LeO5ub549;->K9OlLG:I

    iget v4, p0, LeO5ub549;->ETXmI:I

    invoke-direct {v2, v0, v1, v3, v4}, LldnakUkT;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    move-object v0, v2

    :goto_0
    iput-object v0, p0, LeO5ub549;->ADIKda:LDoXrBk;

    return-object v0
.end method

.method public final qLct9R1Ik(I)LmRBNcgD;
    .locals 3

    iget-object v0, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LeO5ub549;->BeCsUfuE()I

    move-result v1

    shr-int/lit8 v1, v1, 0x5

    invoke-static {p1, v1}, LZbzY8;->ADIKda(II)V

    iget p0, p0, LeO5ub549;->ETXmI:I

    if-nez p0, :cond_0

    new-instance p0, Lxz7q6oA;

    invoke-direct {p0, p1, v0}, Lxz7q6oA;-><init>(ILjava/lang/Object;)V

    return-object p0

    :cond_0
    div-int/lit8 p0, p0, 0x5

    new-instance v2, Ll4P1X9W;

    invoke-direct {v2, v0, p1, v1, p0}, Ll4P1X9W;-><init>([Ljava/lang/Object;III)V

    return-object v2

    :cond_1
    const-string p0, "Invalid root"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final rDKpR1(LdLG4I;[Ljava/lang/Object;ILg6;)I
    .locals 6

    const/4 v0, 0x0

    move-object v2, p2

    move v3, p3

    move v1, v0

    :goto_0
    if-ge v0, p3, :cond_2

    aget-object v4, p2, v0

    invoke-interface {p1, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    if-nez v1, :cond_1

    invoke-virtual {p0, p2}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    move v3, v0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    add-int/lit8 v5, v3, 0x1

    aput-object v4, v2, v3

    move v3, v5

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput-object v2, p4, Lg6;->AAWjF6fH:Ljava/lang/Object;

    return v3
.end method

.method public final rGxYDgGQl(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p2}, LeO5ub549;->VqSO4Lt([Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    rsub-int/lit8 p0, p1, 0x20

    invoke-static {p1, v1, p0, p2, p2}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-virtual {p0}, LeO5ub549;->O6GpiiET()[Ljava/lang/Object;

    move-result-object p0

    rsub-int/lit8 v0, p1, 0x20

    invoke-static {p1, v1, v0, p2, p0}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    new-instance v0, LnRb3BcSa;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LnRb3BcSa;-><init>(ILjava/util/Collection;)V

    invoke-virtual {p0, v0}, LeO5ub549;->j8bBm6Bc(LdLG4I;)Z

    move-result p0

    return p0
.end method

.method public final rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, LeO5ub549;->O6GpiiET()[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LeO5ub549;->VqSO4Lt([Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0}, LeO5ub549;->O6GpiiET()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p1

    const/16 v1, 0x20

    if-le v0, v1, :cond_2

    move v0, v1

    :cond_2
    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, p1, p0}, LvgE25n5N;->nRQYckxJL(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, LeO5ub549;->l844Z()I

    move-result v0

    invoke-static {p1, v0}, LZbzY8;->pCMOplmOO(II)V

    invoke-virtual {p0}, LeO5ub549;->BeCsUfuE()I

    move-result v0

    if-gt v0, p1, :cond_1

    iget-object v0, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    iget v1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljava/util/AbstractList;->modCount:I

    :cond_0
    and-int/lit8 p1, p1, 0x1f

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iput-object v0, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    return-object v1

    :cond_1
    new-instance v7, Lg6;

    const/4 v0, 0x0

    const/16 v1, 0xb

    invoke-direct {v7, v1, v0}, Lg6;-><init>(ILjava/lang/Object;)V

    iget-object v3, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, LeO5ub549;->ETXmI:I

    move-object v2, p0

    move v5, p1

    move-object v6, p2

    invoke-virtual/range {v2 .. v7}, LeO5ub549;->jFnKp([Ljava/lang/Object;IILjava/lang/Object;Lg6;)[Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v2, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    iget-object p0, v7, Lg6;->AAWjF6fH:Ljava/lang/Object;

    return-object p0
.end method

.method public final u7AVZt5([Ljava/lang/Object;II)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p3, :cond_1

    iput-object v1, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    iput p2, p0, LeO5ub549;->K9OlLG:I

    iput p3, p0, LeO5ub549;->ETXmI:I

    return-void

    :cond_1
    new-instance v2, Lg6;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v1}, Lg6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p3, p2, v2}, LeO5ub549;->kYyJL6z([Ljava/lang/Object;IILg6;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lg6;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    iput p2, p0, LeO5ub549;->K9OlLG:I

    const/4 p2, 0x1

    aget-object p2, p1, p2

    if-nez p2, :cond_2

    aget-object p1, p1, v0

    check-cast p1, [Ljava/lang/Object;

    iput-object p1, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x5

    iput p3, p0, LeO5ub549;->ETXmI:I

    return-void

    :cond_2
    iput-object p1, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    iput p3, p0, LeO5ub549;->ETXmI:I

    return-void
.end method

.method public final v1apS(Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0x20

    iget-object p0, p0, LeO5ub549;->yzolvGg:LQU1NFV;

    aput-object p0, v0, p1

    return-object v0
.end method

.method public final wDcZsq(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LeO5ub549;->l844Z()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p1}, LL2rF0s4;->lfEweIeJ(II)I

    move-result v0

    invoke-virtual {p0, p2}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    aput-object p3, p2, v0

    return-object p2

    :cond_0
    aget-object v2, p2, v0

    check-cast v2, [Ljava/lang/Object;

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, v2, p3}, LeO5ub549;->wDcZsq(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p2, v0

    return-object p2
.end method

.method public final wG8XtF([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LeO5ub549;->K9OlLG:I

    shr-int/lit8 v1, v0, 0x5

    iget v2, p0, LeO5ub549;->ETXmI:I

    const/4 v3, 0x1

    shl-int v4, v3, v2

    if-le v1, v4, :cond_0

    invoke-virtual {p0, p1}, LeO5ub549;->v1apS(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget v0, p0, LeO5ub549;->ETXmI:I

    add-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0, p1, p2}, LeO5ub549;->wDcZsq(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    iput-object p3, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    iget p1, p0, LeO5ub549;->ETXmI:I

    add-int/lit8 p1, p1, 0x5

    iput p1, p0, LeO5ub549;->ETXmI:I

    iget p1, p0, LeO5ub549;->K9OlLG:I

    add-int/2addr p1, v3

    iput p1, p0, LeO5ub549;->K9OlLG:I

    return-void

    :cond_0
    if-nez p1, :cond_1

    iput-object p2, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    iput-object p3, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    add-int/2addr v0, v3

    iput v0, p0, LeO5ub549;->K9OlLG:I

    return-void

    :cond_1
    invoke-virtual {p0, v2, p1, p2}, LeO5ub549;->wDcZsq(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LeO5ub549;->LyrUgTu:[Ljava/lang/Object;

    iput-object p3, p0, LeO5ub549;->wZgCypW:[Ljava/lang/Object;

    iget p1, p0, LeO5ub549;->K9OlLG:I

    add-int/2addr p1, v3

    iput p1, p0, LeO5ub549;->K9OlLG:I

    return-void
.end method

.method public final wZgCypW([Ljava/lang/Object;IILjava/lang/Object;Lg6;)[Ljava/lang/Object;
    .locals 7

    invoke-static {p3, p2}, LL2rF0s4;->lfEweIeJ(II)I

    move-result v0

    if-nez p2, :cond_0

    const/16 p2, 0x1f

    aget-object p3, p1, p2

    iput-object p3, p5, Lg6;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    add-int/lit8 p3, v0, 0x1

    invoke-static {p3, v0, p2, p1, p0}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p4, p0, v0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LeO5ub549;->rj2oTU([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v3, p2, -0x5

    aget-object p2, p1, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, [Ljava/lang/Object;

    move-object v1, p0

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, LeO5ub549;->wZgCypW([Ljava/lang/Object;IILjava/lang/Object;Lg6;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    const/16 p0, 0x20

    if-ge v0, p0, :cond_1

    aget-object p0, p1, v0

    if-eqz p0, :cond_1

    move-object v2, p0

    check-cast v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, v6, Lg6;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v6}, LeO5ub549;->wZgCypW([Ljava/lang/Object;IILjava/lang/Object;Lg6;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final yzolvGg()I
    .locals 0

    iget p0, p0, Ljava/util/AbstractList;->modCount:I

    return p0
.end method
