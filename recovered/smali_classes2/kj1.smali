.class public final Lkj1;
.super Lwj0;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final ETXmI:[Ljava/lang/Object;

.field public static final yzolvGg:Lkj1;


# instance fields
.field public AAWjF6fH:[Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Lkj1;->ETXmI:[Ljava/lang/Object;

    new-instance v2, Lkj1;

    invoke-direct {v2, v0, v0, v1}, Lkj1;-><init>(IZ[Ljava/lang/Object;)V

    sput-object v2, Lkj1;->yzolvGg:Lkj1;

    return-void
.end method

.method public constructor <init>(IZ[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p2}, Lwj0;-><init>(Z)V

    iput-object p3, p0, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    iput p1, p0, Lkj1;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final UgSSdblux(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, Lkj1;->QVd7WzeM:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    iget p0, p0, Lkj1;->QVd7WzeM:I

    const-string v0, "Index:"

    const-string v1, ", Size:"

    invoke-static {v0, p1, v1, p0}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Lwj0;->l844Z()V

    if-ltz p1, :cond_1

    iget v0, p0, Lkj1;->QVd7WzeM:I

    if-gt p1, v0, :cond_1

    add-int/lit8 v1, p1, 0x1

    iget-object v2, p0, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    array-length v3, v2

    const/4 v4, 0x1

    if-ge v0, v3, :cond_0

    sub-int/2addr v0, p1

    invoke-static {v2, p1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    const/16 v2, 0xa

    const/4 v5, 0x3

    invoke-static {v3, v5, v0, v4, v2}, Lnp0;->UgSSdblux(IIIII)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    iget v3, p0, Lkj1;->QVd7WzeM:I

    sub-int/2addr v3, p1

    invoke-static {v2, p1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iget p1, p0, Lkj1;->QVd7WzeM:I

    add-int/2addr p1, v4

    iput p1, p0, Lkj1;->QVd7WzeM:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v4

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_1
    iget p0, p0, Lkj1;->QVd7WzeM:I

    const-string p2, "Index:"

    const-string v0, ", Size:"

    invoke-static {p2, p1, v0, p0}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 5

    .line 77
    invoke-virtual {p0}, Lwj0;->l844Z()V

    iget v0, p0, Lkj1;->QVd7WzeM:I

    iget-object v1, p0, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    .line 78
    array-length v1, v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    const/16 v3, 0xa

    const/4 v4, 0x3

    .line 79
    invoke-static {v1, v4, v0, v2, v3}, Lnp0;->UgSSdblux(IIIII)I

    move-result v0

    .line 80
    iget-object v1, p0, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    .line 81
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    iget v1, p0, Lkj1;->QVd7WzeM:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lkj1;->QVd7WzeM:I

    .line 82
    aput-object p1, v0, v1

    .line 83
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v2

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    instance-of v1, p1, Ljava/util/RandomAccess;

    if-nez v1, :cond_2

    invoke-super {p0, p1}, Lwj0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget v3, p0, Lkj1;->QVd7WzeM:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_3

    return v2

    :cond_3
    instance-of v4, p1, Lkj1;

    if-eqz v4, :cond_6

    check-cast p1, Lkj1;

    move v1, v2

    :goto_0
    if-ge v1, v3, :cond_5

    iget-object v4, p0, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    aget-object v4, v4, v1

    iget-object v5, p1, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    aget-object v5, v5, v1

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    return v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return v0

    :cond_6
    move p1, v2

    :goto_1
    if-ge p1, v3, :cond_8

    iget-object v4, p0, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    aget-object v4, v4, p1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    return v2

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_8
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lkj1;->UgSSdblux(I)V

    iget-object p0, p0, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lkj1;->QVd7WzeM:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_0
    if-ge v1, v0, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v3, p0, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lwj0;->l844Z()V

    invoke-virtual {p0, p1}, Lkj1;->UgSSdblux(I)V

    iget-object v0, p0, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    aget-object v1, v0, p1

    iget v2, p0, Lkj1;->QVd7WzeM:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, Lkj1;->QVd7WzeM:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lkj1;->QVd7WzeM:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lwj0;->l844Z()V

    invoke-virtual {p0, p1}, Lkj1;->UgSSdblux(I)V

    iget-object v0, p0, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lkj1;->QVd7WzeM:I

    return p0
.end method

.method public final bridge synthetic whjgU(I)Ls11;
    .locals 2

    iget v0, p0, Lkj1;->QVd7WzeM:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lkj1;->ETXmI:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkj1;->AAWjF6fH:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    new-instance v0, Lkj1;

    iget p0, p0, Lkj1;->QVd7WzeM:I

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lkj1;-><init>(IZ[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, LhLre3N;->whjgU()V

    const/4 p0, 0x0

    return-object p0
.end method
