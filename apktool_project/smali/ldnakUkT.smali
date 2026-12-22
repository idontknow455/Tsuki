.class public final LldnakUkT;
.super LDoXrBk;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:[Ljava/lang/Object;

.field public final ADIKda:[Ljava/lang/Object;

.field public final ETXmI:I

.field public final QVd7WzeM:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LldnakUkT;->ADIKda:[Ljava/lang/Object;

    iput-object p2, p0, LldnakUkT;->AAWjF6fH:[Ljava/lang/Object;

    iput p3, p0, LldnakUkT;->QVd7WzeM:I

    iput p4, p0, LldnakUkT;->ETXmI:I

    invoke-virtual {p0}, LldnakUkT;->l844Z()I

    move-result p1

    const/16 p3, 0x20

    if-le p1, p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Trie-based persistent vector should have at least 33 elements, got "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LldnakUkT;->l844Z()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LbrlA9J;->f6rOkeW(Ljava/lang/String;)V

    :cond_1
    array-length p0, p2

    return-void
.end method

.method public static VqSO4Lt([Ljava/lang/Object;IILjava/lang/Object;Lg6;)[Ljava/lang/Object;
    .locals 4

    invoke-static {p2, p1}, LL2rF0s4;->lfEweIeJ(II)I

    move-result v0

    const/16 v1, 0x20

    if-nez p1, :cond_1

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    add-int/lit8 p2, v0, 0x1

    const/16 v1, 0x1f

    invoke-static {p2, v0, v1, p0, p1}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aget-object p0, p0, v1

    iput-object p0, p4, Lg6;->AAWjF6fH:Ljava/lang/Object;

    aput-object p3, p1, v0

    return-object p1

    :cond_1
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, -0x5

    aget-object v3, p0, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3, p1, p2, p3, p4}, LldnakUkT;->VqSO4Lt([Ljava/lang/Object;IILjava/lang/Object;Lg6;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v2, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_2

    aget-object p2, v2, v0

    if-eqz p2, :cond_2

    aget-object p2, p0, v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object v3, p4, Lg6;->AAWjF6fH:Ljava/lang/Object;

    invoke-static {p2, p1, p3, v3, p4}, LldnakUkT;->VqSO4Lt([Ljava/lang/Object;IILjava/lang/Object;Lg6;)[Ljava/lang/Object;

    move-result-object p2

    aput-object p2, v2, v0

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method public static rj2oTU([Ljava/lang/Object;IILg6;)[Ljava/lang/Object;
    .locals 4

    invoke-static {p2, p1}, LL2rF0s4;->lfEweIeJ(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-ne p1, v2, :cond_0

    aget-object p1, p0, v0

    iput-object p1, p3, Lg6;->AAWjF6fH:Ljava/lang/Object;

    move-object p1, v1

    goto :goto_0

    :cond_0
    aget-object v3, p0, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Object;

    sub-int/2addr p1, v2

    invoke-static {v3, p1, p2, p3}, LldnakUkT;->rj2oTU([Ljava/lang/Object;IILg6;)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    const/16 p2, 0x20

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    aput-object p1, p0, v0

    return-object p0
.end method

.method public static u7AVZt5(IILjava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LL2rF0s4;->lfEweIeJ(II)I

    move-result v0

    const/16 v1, 0x20

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_0

    aput-object p2, p3, v0

    return-object p3

    :cond_0
    aget-object v1, p3, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x5

    invoke-static {p0, p1, p2, v1}, LldnakUkT;->u7AVZt5(IILjava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p3, v0

    return-object p3
.end method


# virtual methods
.method public final K9OlLG(ILjava/lang/Object;)LDoXrBk;
    .locals 4

    iget v0, p0, LldnakUkT;->QVd7WzeM:I

    invoke-static {p1, v0}, LZbzY8;->pCMOplmOO(II)V

    invoke-virtual {p0}, LldnakUkT;->kYyJL6z()I

    move-result v1

    iget-object v2, p0, LldnakUkT;->ADIKda:[Ljava/lang/Object;

    iget-object v3, p0, LldnakUkT;->AAWjF6fH:[Ljava/lang/Object;

    iget p0, p0, LldnakUkT;->ETXmI:I

    if-gt v1, p1, :cond_0

    const/16 v1, 0x20

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 p1, p1, 0x1f

    aput-object p2, v1, p1

    new-instance p1, LldnakUkT;

    invoke-direct {p1, v2, v1, v0, p0}, LldnakUkT;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    invoke-static {p0, p1, p2, v2}, LldnakUkT;->u7AVZt5(IILjava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    new-instance p2, LldnakUkT;

    invoke-direct {p2, p1, v3, v0, p0}, LldnakUkT;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p2
.end method

.method public final LjzdkTaiR([Ljava/lang/Object;III)LDoXrBk;
    .locals 6

    iget v0, p0, LldnakUkT;->QVd7WzeM:I

    sub-int/2addr v0, p2

    const/4 v1, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    if-nez p3, :cond_1

    array-length p0, p1

    const/16 p2, 0x21

    if-ne p0, p2, :cond_0

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_0
    new-instance p0, LE7FbU;

    invoke-direct {p0, p1}, LE7FbU;-><init>([Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Lg6;

    const/16 p4, 0xb

    invoke-direct {p0, p4, v1}, Lg6;-><init>(ILjava/lang/Object;)V

    add-int/lit8 p4, p2, -0x1

    invoke-static {p1, p3, p4, p0}, LldnakUkT;->rj2oTU([Ljava/lang/Object;IILg6;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, [Ljava/lang/Object;

    aget-object p4, p1, v3

    if-nez p4, :cond_2

    const/4 p4, 0x0

    aget-object p1, p1, p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, [Ljava/lang/Object;

    new-instance p4, LldnakUkT;

    add-int/lit8 p3, p3, -0x5

    invoke-direct {p4, p1, p0, p2, p3}, LldnakUkT;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p4

    :cond_2
    new-instance p4, LldnakUkT;

    invoke-direct {p4, p1, p0, p2, p3}, LldnakUkT;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p4

    :cond_3
    iget-object p0, p0, LldnakUkT;->AAWjF6fH:[Ljava/lang/Object;

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v0, -0x1

    if-ge p4, v4, :cond_4

    add-int/lit8 v5, p4, 0x1

    invoke-static {p4, v5, v0, p0, v2}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_4
    aput-object v1, v2, v4

    new-instance p0, LldnakUkT;

    add-int/2addr p2, v0

    sub-int/2addr p2, v3

    invoke-direct {p0, p1, v2, p2, p3}, LldnakUkT;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p0
.end method

.method public final LyrUgTu(LnRb3BcSa;)LDoXrBk;
    .locals 4

    new-instance v0, LeO5ub549;

    iget-object v1, p0, LldnakUkT;->AAWjF6fH:[Ljava/lang/Object;

    iget v2, p0, LldnakUkT;->ETXmI:I

    iget-object v3, p0, LldnakUkT;->ADIKda:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, LeO5ub549;-><init>(LDoXrBk;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, LeO5ub549;->j8bBm6Bc(LdLG4I;)Z

    invoke-virtual {v0}, LeO5ub549;->pCMOplmOO()LDoXrBk;

    move-result-object p0

    return-object p0
.end method

.method public final O6GpiiET(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LldnakUkT;->l844Z()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, p1}, LL2rF0s4;->lfEweIeJ(II)I

    move-result v0

    const/16 v1, 0x20

    if-eqz p2, :cond_0

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    aput-object p3, p2, v0

    return-object p2

    :cond_1
    aget-object v2, p2, v0

    check-cast v2, [Ljava/lang/Object;

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, v2, p3}, LldnakUkT;->O6GpiiET(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p2, v0

    return-object p2
.end method

.method public final UgSSdblux(ILjava/lang/Object;)LDoXrBk;
    .locals 4

    iget v0, p0, LldnakUkT;->QVd7WzeM:I

    invoke-static {p1, v0}, LZbzY8;->ADIKda(II)V

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, LldnakUkT;->pCMOplmOO(Ljava/lang/Object;)LDoXrBk;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LldnakUkT;->kYyJL6z()I

    move-result v0

    iget-object v1, p0, LldnakUkT;->ADIKda:[Ljava/lang/Object;

    if-lt p1, v0, :cond_1

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2, v1}, LldnakUkT;->qLct9R1Ik(ILjava/lang/Object;[Ljava/lang/Object;)LldnakUkT;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lg6;

    const/4 v2, 0x0

    const/16 v3, 0xb

    invoke-direct {v0, v3, v2}, Lg6;-><init>(ILjava/lang/Object;)V

    iget v2, p0, LldnakUkT;->ETXmI:I

    invoke-static {v1, v2, p1, p2, v0}, LldnakUkT;->VqSO4Lt([Ljava/lang/Object;IILjava/lang/Object;Lg6;)[Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    iget-object v0, v0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p0, p2, v0, p1}, LldnakUkT;->qLct9R1Ik(ILjava/lang/Object;[Ljava/lang/Object;)LldnakUkT;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LldnakUkT;->l844Z()I

    move-result v0

    invoke-static {p1, v0}, LZbzY8;->pCMOplmOO(II)V

    invoke-virtual {p0}, LldnakUkT;->kYyJL6z()I

    move-result v0

    if-gt v0, p1, :cond_0

    iget-object p0, p0, LldnakUkT;->AAWjF6fH:[Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, LldnakUkT;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, LldnakUkT;->ETXmI:I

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

.method public final kYyJL6z()I
    .locals 0

    iget p0, p0, LldnakUkT;->QVd7WzeM:I

    add-int/lit8 p0, p0, -0x1

    and-int/lit8 p0, p0, -0x20

    return p0
.end method

.method public final l844Z()I
    .locals 0

    iget p0, p0, LldnakUkT;->QVd7WzeM:I

    return p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 7

    iget v0, p0, LldnakUkT;->QVd7WzeM:I

    invoke-static {p1, v0}, LZbzY8;->ADIKda(II)V

    new-instance v1, LgxxEA;

    iget v0, p0, LldnakUkT;->ETXmI:I

    div-int/lit8 v0, v0, 0x5

    add-int/lit8 v4, v0, 0x1

    iget v3, p0, LldnakUkT;->QVd7WzeM:I

    iget-object v5, p0, LldnakUkT;->ADIKda:[Ljava/lang/Object;

    iget-object v6, p0, LldnakUkT;->AAWjF6fH:[Ljava/lang/Object;

    move v2, p1

    invoke-direct/range {v1 .. v6}, LgxxEA;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final pCMOplmOO(Ljava/lang/Object;)LDoXrBk;
    .locals 5

    invoke-virtual {p0}, LldnakUkT;->kYyJL6z()I

    move-result v0

    iget v1, p0, LldnakUkT;->QVd7WzeM:I

    sub-int v0, v1, v0

    iget-object v2, p0, LldnakUkT;->ADIKda:[Ljava/lang/Object;

    iget-object v3, p0, LldnakUkT;->AAWjF6fH:[Ljava/lang/Object;

    const/16 v4, 0x20

    if-ge v0, v4, :cond_0

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    aput-object p1, v3, v0

    new-instance p1, LldnakUkT;

    add-int/lit8 v1, v1, 0x1

    iget p0, p0, LldnakUkT;->ETXmI:I

    invoke-direct {p1, v2, v3, v1, p0}, LldnakUkT;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v2, v3, v0}, LldnakUkT;->rGxYDgGQl([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)LldnakUkT;

    move-result-object p0

    return-object p0
.end method

.method public final qLct9R1Ik(ILjava/lang/Object;[Ljava/lang/Object;)LldnakUkT;
    .locals 6

    invoke-virtual {p0}, LldnakUkT;->kYyJL6z()I

    move-result v0

    iget v1, p0, LldnakUkT;->QVd7WzeM:I

    sub-int v0, v1, v0

    iget-object v2, p0, LldnakUkT;->AAWjF6fH:[Ljava/lang/Object;

    const/16 v3, 0x20

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    if-ge v0, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    invoke-static {v3, p1, v0, v2, v4}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v4, p1

    new-instance p1, LldnakUkT;

    add-int/lit8 v1, v1, 0x1

    iget p0, p0, LldnakUkT;->ETXmI:I

    invoke-direct {p1, p3, v4, v1, p0}, LldnakUkT;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    const/16 v1, 0x1f

    aget-object v1, v2, v1

    add-int/lit8 v5, p1, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, p1, v0, v2, v4}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    aput-object p2, v4, p1

    new-array p1, v3, [Ljava/lang/Object;

    const/4 p2, 0x0

    aput-object v1, p1, p2

    invoke-virtual {p0, p3, v4, p1}, LldnakUkT;->rGxYDgGQl([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)LldnakUkT;

    move-result-object p0

    return-object p0
.end method

.method public final rGxYDgGQl([Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)LldnakUkT;
    .locals 5

    iget v0, p0, LldnakUkT;->QVd7WzeM:I

    shr-int/lit8 v1, v0, 0x5

    const/4 v2, 0x1

    iget v3, p0, LldnakUkT;->ETXmI:I

    shl-int v4, v2, v3

    if-le v1, v4, :cond_0

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v1, v4

    add-int/lit8 v3, v3, 0x5

    invoke-virtual {p0, v3, v1, p2}, LldnakUkT;->O6GpiiET(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, LldnakUkT;

    add-int/2addr v0, v2

    invoke-direct {p1, p0, p3, v0, v3}, LldnakUkT;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1

    :cond_0
    invoke-virtual {p0, v3, p1, p2}, LldnakUkT;->O6GpiiET(I[Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    new-instance p1, LldnakUkT;

    add-int/2addr v0, v2

    invoke-direct {p1, p0, p3, v0, v3}, LldnakUkT;-><init>([Ljava/lang/Object;[Ljava/lang/Object;II)V

    return-object p1
.end method

.method public final v1apS([Ljava/lang/Object;IILg6;)[Ljava/lang/Object;
    .locals 5

    invoke-static {p3, p2}, LL2rF0s4;->lfEweIeJ(II)I

    move-result v0

    const/16 v1, 0x1f

    const/16 v2, 0x20

    if-nez p2, :cond_1

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    :goto_0
    add-int/lit8 p2, v0, 0x1

    invoke-static {v0, p2, v2, p1, p0}, LvgE25n5N;->ABtCvv(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    iget-object p2, p4, Lg6;->AAWjF6fH:Ljava/lang/Object;

    aput-object p2, p0, v1

    aget-object p1, p1, v0

    iput-object p1, p4, Lg6;->AAWjF6fH:Ljava/lang/Object;

    return-object p0

    :cond_1
    aget-object v3, p1, v1

    if-nez v3, :cond_2

    invoke-virtual {p0}, LldnakUkT;->kYyJL6z()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1, p2}, LL2rF0s4;->lfEweIeJ(II)I

    move-result v1

    :cond_2
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 p2, p2, -0x5

    add-int/lit8 v2, v0, 0x1

    if-gt v2, v1, :cond_3

    :goto_1
    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, p2, v4, p4}, LldnakUkT;->v1apS([Ljava/lang/Object;IILg6;)[Ljava/lang/Object;

    move-result-object v3

    aput-object v3, p1, v1

    if-eq v1, v2, :cond_3

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {p0, v1, p2, p3, p4}, LldnakUkT;->v1apS([Ljava/lang/Object;IILg6;)[Ljava/lang/Object;

    move-result-object p0

    aput-object p0, p1, v0

    return-object p1
.end method

.method public final wZgCypW(I)LDoXrBk;
    .locals 7

    invoke-virtual {p0}, LldnakUkT;->l844Z()I

    move-result v0

    invoke-static {p1, v0}, LZbzY8;->pCMOplmOO(II)V

    invoke-virtual {p0}, LldnakUkT;->kYyJL6z()I

    move-result v0

    iget v1, p0, LldnakUkT;->ETXmI:I

    iget-object v2, p0, LldnakUkT;->ADIKda:[Ljava/lang/Object;

    if-lt p1, v0, :cond_0

    sub-int/2addr p1, v0

    invoke-virtual {p0, v2, v0, v1, p1}, LldnakUkT;->LjzdkTaiR([Ljava/lang/Object;III)LDoXrBk;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v3, Lg6;

    iget-object v4, p0, LldnakUkT;->AAWjF6fH:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    const/16 v6, 0xb

    invoke-direct {v3, v6, v4}, Lg6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v2, v1, p1, v3}, LldnakUkT;->v1apS([Ljava/lang/Object;IILg6;)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1, v5}, LldnakUkT;->LjzdkTaiR([Ljava/lang/Object;III)LDoXrBk;

    move-result-object p0

    return-object p0
.end method

.method public final yzolvGg()LeO5ub549;
    .locals 4

    new-instance v0, LeO5ub549;

    iget-object v1, p0, LldnakUkT;->AAWjF6fH:[Ljava/lang/Object;

    iget v2, p0, LldnakUkT;->ETXmI:I

    iget-object v3, p0, LldnakUkT;->ADIKda:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, LeO5ub549;-><init>(LDoXrBk;[Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0
.end method
