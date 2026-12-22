.class public final Lm41;
.super La41;
.source "SourceFile"


# instance fields
.field public l844Z:I

.field public ul9uLJUM:[Ljava/lang/Object;


# virtual methods
.method public final HFMOOd6dn(Ljava/lang/Iterable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm41;->ul9uLJUM:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm41;->UgSSdblux(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, La41;->whjgU(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final UgSSdblux(Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lm41;->ul9uLJUM:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget v0, p0, La41;->whjgU:I

    invoke-static {v0}, Ln41;->VqSO4Lt(I)I

    move-result v0

    iget-object v1, p0, Lm41;->ul9uLJUM:[Ljava/lang/Object;

    array-length v2, v1

    if-gt v0, v2, :cond_2

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lt4HKSl2w;->VqSO4Lt(I)I

    move-result v2

    :goto_0
    and-int/2addr v2, v0

    iget-object v3, p0, Lm41;->ul9uLJUM:[Ljava/lang/Object;

    aget-object v4, v3, v2

    if-nez v4, :cond_0

    aput-object p1, v3, v2

    iget v0, p0, Lm41;->l844Z:I

    add-int/2addr v0, v1

    iput v0, p0, Lm41;->l844Z:I

    invoke-virtual {p0, p1}, La41;->f6rOkeW(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lm41;->ul9uLJUM:[Ljava/lang/Object;

    invoke-virtual {p0, p1}, La41;->f6rOkeW(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic ezDzCv6(Ljava/lang/Object;)La41;
    .locals 0

    invoke-virtual {p0, p1}, Lm41;->UgSSdblux(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final pCMOplmOO()Ln41;
    .locals 9

    iget v0, p0, La41;->whjgU:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-object v2, p0, Lm41;->ul9uLJUM:[Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-static {v0}, Ln41;->VqSO4Lt(I)I

    move-result v0

    iget-object v2, p0, Lm41;->ul9uLJUM:[Ljava/lang/Object;

    array-length v2, v2

    if-ne v0, v2, :cond_1

    iget v0, p0, La41;->whjgU:I

    iget-object v2, p0, La41;->f6rOkeW:[Ljava/lang/Object;

    array-length v3, v2

    shr-int/lit8 v4, v3, 0x1

    shr-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    if-ge v0, v4, :cond_0

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :cond_0
    move-object v7, v2

    new-instance v3, Ls51;

    iget v4, p0, Lm41;->l844Z:I

    iget-object v8, p0, Lm41;->ul9uLJUM:[Ljava/lang/Object;

    array-length v0, v8

    add-int/lit8 v5, v0, -0x1

    iget v6, p0, La41;->whjgU:I

    invoke-direct/range {v3 .. v8}, Ls51;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget v0, p0, La41;->whjgU:I

    iget-object v2, p0, La41;->f6rOkeW:[Ljava/lang/Object;

    invoke-static {v0, v2}, Ln41;->O6GpiiET(I[Ljava/lang/Object;)Ln41;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, p0, La41;->whjgU:I

    :goto_0
    iput-boolean v1, p0, La41;->ezDzCv6:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lm41;->ul9uLJUM:[Ljava/lang/Object;

    return-object v3

    :cond_2
    iget-object p0, p0, La41;->f6rOkeW:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lo41;

    invoke-direct {v0, p0}, Lo41;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    sget-object p0, Ls51;->qLct9R1Ik:Ls51;

    return-object p0
.end method
