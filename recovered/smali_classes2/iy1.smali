.class public final Liy1;
.super Lg8;
.source "SourceFile"


# static fields
.field public static final synthetic QVd7WzeM:I


# instance fields
.field public final AAWjF6fH:Ljava/util/HashMap;

.field public final ADIKda:[Ljava/lang/Object;

.field public final HFMOOd6dn:[I

.field public final UgSSdblux:[I

.field public final ezDzCv6:Lw62;

.field public final l844Z:I

.field public final pCMOplmOO:[Lg8;

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lw62;)V
    .locals 6

    .line 87
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [Lg8;

    .line 88
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmx1;

    add-int/lit8 v5, v3, 0x1

    .line 89
    invoke-interface {v4}, Lmx1;->ul9uLJUM()Lg8;

    move-result-object v4

    aput-object v4, v0, v3

    move v3, v5

    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmx1;

    add-int/lit8 v4, v2, 0x1

    .line 92
    invoke-interface {v3}, Lmx1;->f6rOkeW()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    move v2, v4

    goto :goto_1

    .line 93
    :cond_1
    invoke-direct {p0, v0, v1, p2}, Liy1;-><init>([Lg8;[Ljava/lang/Object;Lw62;)V

    return-void
.end method

.method public constructor <init>([Lg8;[Ljava/lang/Object;Lw62;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Liy1;->ezDzCv6:Lw62;

    iget-object p3, p3, Lw62;->whjgU:[I

    array-length p3, p3

    iput p3, p0, Liy1;->whjgU:I

    iput-object p1, p0, Liy1;->pCMOplmOO:[Lg8;

    array-length p3, p1

    new-array v0, p3, [I

    iput-object v0, p0, Liy1;->UgSSdblux:[I

    new-array p3, p3, [I

    iput-object p3, p0, Liy1;->HFMOOd6dn:[I

    iput-object p2, p0, Liy1;->ADIKda:[Ljava/lang/Object;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Liy1;->AAWjF6fH:Ljava/util/HashMap;

    const/4 p3, 0x0

    move v0, p3

    move v1, v0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge p3, v3, :cond_0

    aget-object v3, p1, p3

    iget-object v4, p0, Liy1;->pCMOplmOO:[Lg8;

    aput-object v3, v4, v2

    iget-object v4, p0, Liy1;->HFMOOd6dn:[I

    aput v0, v4, v2

    iget-object v4, p0, Liy1;->UgSSdblux:[I

    aput v1, v4, v2

    invoke-virtual {v3}, Lg8;->f6rOkeW()I

    move-result v3

    add-int/2addr v0, v3

    iget-object v3, p0, Liy1;->pCMOplmOO:[Lg8;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lg8;->ezDzCv6()I

    move-result v3

    add-int/2addr v1, v3

    iget-object v3, p0, Liy1;->AAWjF6fH:Ljava/util/HashMap;

    aget-object v4, p2, v2

    add-int/lit8 v5, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    move v2, v5

    goto :goto_0

    :cond_0
    iput v0, p0, Liy1;->ul9uLJUM:I

    iput v1, p0, Liy1;->l844Z:I

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Z)I
    .locals 4

    const/4 v0, -0x1

    iget v1, p0, Liy1;->whjgU:I

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p0, Liy1;->ezDzCv6:Lw62;

    iget-object v1, v1, Lw62;->whjgU:[I

    array-length v2, v1

    if-lez v2, :cond_1

    add-int/2addr v2, v0

    aget v1, v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_0

    :cond_2
    add-int/2addr v1, v0

    :cond_3
    :goto_0
    iget-object v2, p0, Liy1;->pCMOplmOO:[Lg8;

    aget-object v3, v2, v1

    invoke-virtual {v3}, Lg8;->HFMOOd6dn()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1, p1}, Liy1;->VqSO4Lt(IZ)I

    move-result v1

    if-ne v1, v0, :cond_3

    :goto_1
    return v0

    :cond_4
    iget-object p0, p0, Liy1;->HFMOOd6dn:[I

    aget p0, p0, v1

    aget-object v0, v2, v1

    invoke-virtual {v0, p1}, Lg8;->AAWjF6fH(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final ADIKda(I)I
    .locals 6

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Liy1;->HFMOOd6dn:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Lto0;->qLct9R1Ik([IIZZ)I

    move-result v0

    aget v3, v1, v0

    iget-object v4, p0, Liy1;->pCMOplmOO:[Lg8;

    aget-object v5, v4, v0

    sub-int/2addr p1, v3

    invoke-virtual {v5, p1}, Lg8;->ADIKda(I)I

    move-result p1

    const/4 v5, -0x1

    if-eq p1, v5, :cond_0

    add-int/2addr v3, p1

    return v3

    :cond_0
    invoke-virtual {p0, v0, v2}, Liy1;->VqSO4Lt(IZ)I

    move-result p1

    :goto_0
    if-eq p1, v5, :cond_1

    aget-object v0, v4, p1

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v2}, Liy1;->VqSO4Lt(IZ)I

    move-result p1

    goto :goto_0

    :cond_1
    if-eq p1, v5, :cond_2

    aget p0, v1, p1

    aget-object p1, v4, p1

    invoke-virtual {p1, v2}, Lg8;->AAWjF6fH(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_2
    return v5
.end method

.method public final K9OlLG(IZ)I
    .locals 1

    const/4 v0, -0x1

    if-eqz p2, :cond_1

    iget-object p0, p0, Liy1;->ezDzCv6:Lw62;

    iget-object p2, p0, Lw62;->ezDzCv6:[I

    aget p1, p2, p1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lw62;->whjgU:[I

    array-length p2, p0

    if-ge p1, p2, :cond_0

    aget p0, p0, p1

    return p0

    :cond_0
    return v0

    :cond_1
    iget p0, p0, Liy1;->whjgU:I

    add-int/2addr p0, v0

    if-lt p1, p0, :cond_2

    return v0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final QVd7WzeM(Z)I
    .locals 4

    iget v0, p0, Liy1;->whjgU:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, Liy1;->ezDzCv6:Lw62;

    iget-object v2, v2, Lw62;->whjgU:[I

    array-length v3, v2

    if-lez v3, :cond_1

    aget v0, v2, v0

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    iget-object v2, p0, Liy1;->pCMOplmOO:[Lg8;

    aget-object v3, v2, v0

    invoke-virtual {v3}, Lg8;->HFMOOd6dn()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, v0, p1}, Liy1;->K9OlLG(IZ)I

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_1
    return v1

    :cond_3
    iget-object p0, p0, Liy1;->HFMOOd6dn:[I

    aget p0, p0, v0

    aget-object v0, v2, v0

    invoke-virtual {v0, p1}, Lg8;->QVd7WzeM(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final UgSSdblux(I)Ljava/lang/Object;
    .locals 3

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Liy1;->UgSSdblux:[I

    invoke-static {v2, v0, v1, v1}, Lto0;->qLct9R1Ik([IIZZ)I

    move-result v0

    aget v1, v2, v0

    iget-object v2, p0, Liy1;->pCMOplmOO:[Lg8;

    aget-object v2, v2, v0

    sub-int/2addr p1, v1

    invoke-virtual {v2, p1}, Lg8;->UgSSdblux(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Liy1;->ADIKda:[Ljava/lang/Object;

    aget-object p0, p0, v0

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final VqSO4Lt(IZ)I
    .locals 1

    const/4 v0, -0x1

    if-eqz p2, :cond_1

    iget-object p0, p0, Liy1;->ezDzCv6:Lw62;

    iget-object p2, p0, Lw62;->ezDzCv6:[I

    aget p1, p2, p1

    add-int/2addr p1, v0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lw62;->whjgU:[I

    aget p0, p0, p1

    return p0

    :cond_0
    return v0

    :cond_1
    if-gtz p1, :cond_2

    return v0

    :cond_2
    add-int/2addr p1, v0

    return p1
.end method

.method public final ezDzCv6()I
    .locals 0

    iget p0, p0, Liy1;->l844Z:I

    return p0
.end method

.method public final f6rOkeW()I
    .locals 0

    iget p0, p0, Liy1;->ul9uLJUM:I

    return p0
.end method

.method public final l844Z(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Landroid/util/Pair;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v2, p0, Liy1;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    if-eq v0, v1, :cond_2

    iget-object v2, p0, Liy1;->pCMOplmOO:[Lg8;

    aget-object v2, v2, v0

    invoke-virtual {v2, p1}, Lg8;->l844Z(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_2

    iget-object p0, p0, Liy1;->UgSSdblux:[I

    aget p0, p0, v0

    add-int/2addr p0, p1

    return p0

    :cond_2
    :goto_1
    return v1
.end method

.method public final pCMOplmOO(IIZ)I
    .locals 7

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Liy1;->HFMOOd6dn:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2}, Lto0;->qLct9R1Ik([IIZZ)I

    move-result v0

    aget v3, v1, v0

    iget-object v4, p0, Liy1;->pCMOplmOO:[Lg8;

    aget-object v5, v4, v0

    sub-int/2addr p1, v3

    const/4 v6, 0x2

    if-ne p2, v6, :cond_0

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    invoke-virtual {v5, p1, v2, p3}, Lg8;->pCMOplmOO(IIZ)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    add-int/2addr v3, p1

    return v3

    :cond_1
    invoke-virtual {p0, v0, p3}, Liy1;->K9OlLG(IZ)I

    move-result p1

    :goto_1
    if-eq p1, v2, :cond_2

    aget-object v0, v4, p1

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p3}, Liy1;->K9OlLG(IZ)I

    move-result p1

    goto :goto_1

    :cond_2
    if-eq p1, v2, :cond_3

    aget p0, v1, p1

    aget-object p1, v4, p1

    invoke-virtual {p1, p3}, Lg8;->QVd7WzeM(Z)I

    move-result p1

    add-int/2addr p1, p0

    return p1

    :cond_3
    if-ne p2, v6, :cond_4

    invoke-virtual {p0, p3}, Liy1;->QVd7WzeM(Z)I

    move-result p0

    return p0

    :cond_4
    return v2
.end method

.method public final ul9uLJUM(ILa7;Z)La7;
    .locals 4

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Liy1;->UgSSdblux:[I

    invoke-static {v2, v0, v1, v1}, Lto0;->qLct9R1Ik([IIZZ)I

    move-result v0

    iget-object v1, p0, Liy1;->HFMOOd6dn:[I

    aget v1, v1, v0

    aget v2, v2, v0

    iget-object v3, p0, Liy1;->pCMOplmOO:[Lg8;

    aget-object v3, v3, v0

    sub-int/2addr p1, v2

    invoke-virtual {v3, p1, p2, p3}, Lg8;->ul9uLJUM(ILa7;Z)La7;

    iget p1, p2, La7;->ezDzCv6:I

    add-int/2addr p1, v1

    iput p1, p2, La7;->ezDzCv6:I

    if-eqz p3, :cond_0

    iget-object p0, p0, Liy1;->ADIKda:[Ljava/lang/Object;

    aget-object p0, p0, v0

    iget-object p1, p2, La7;->whjgU:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    iput-object p0, p2, La7;->whjgU:Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final wZgCypW(Ljava/lang/Object;La7;)La7;
    .locals 3

    move-object v0, p1

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v2, p0, Liy1;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v2, p0, Liy1;->HFMOOd6dn:[I

    aget v2, v2, v1

    iget-object p0, p0, Liy1;->pCMOplmOO:[Lg8;

    aget-object p0, p0, v1

    invoke-virtual {p0, v0, p2}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    iget p0, p2, La7;->ezDzCv6:I

    add-int/2addr p0, v2

    iput p0, p2, La7;->ezDzCv6:I

    iput-object p1, p2, La7;->whjgU:Ljava/lang/Object;

    return-object p2
.end method

.method public final whjgU(ILo7;J)Lo7;
    .locals 4

    add-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Liy1;->HFMOOd6dn:[I

    invoke-static {v2, v0, v1, v1}, Lto0;->qLct9R1Ik([IIZZ)I

    move-result v0

    aget v1, v2, v0

    iget-object v2, p0, Liy1;->UgSSdblux:[I

    aget v2, v2, v0

    iget-object v3, p0, Liy1;->pCMOplmOO:[Lg8;

    aget-object v3, v3, v0

    sub-int/2addr p1, v1

    invoke-virtual {v3, p1, p2, p3, p4}, Lg8;->whjgU(ILo7;J)Lo7;

    iget-object p0, p0, Liy1;->ADIKda:[Ljava/lang/Object;

    aget-object p0, p0, v0

    sget-object p1, Lo7;->yzolvGg:Ljava/lang/Object;

    iget-object p3, p2, Lo7;->f6rOkeW:Ljava/lang/Object;

    if-eq p1, p3, :cond_0

    invoke-static {p0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    :cond_0
    iput-object p0, p2, Lo7;->f6rOkeW:Ljava/lang/Object;

    iget p0, p2, Lo7;->QVd7WzeM:I

    add-int/2addr p0, v2

    iput p0, p2, Lo7;->QVd7WzeM:I

    iget p0, p2, Lo7;->ETXmI:I

    add-int/2addr p0, v2

    iput p0, p2, Lo7;->ETXmI:I

    return-object p2
.end method
