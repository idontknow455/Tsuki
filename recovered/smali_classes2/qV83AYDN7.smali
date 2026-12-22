.class public final LqV83AYDN7;
.super LbJD8g;
.source "SourceFile"

# interfaces
.implements LSSVn6U;
.implements Ljava/util/RandomAccess;
.implements LjfAzlXYk;


# static fields
.field public static final ETXmI:LqV83AYDN7;


# instance fields
.field public AAWjF6fH:[F

.field public QVd7WzeM:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LqV83AYDN7;

    const/4 v1, 0x0

    new-array v2, v1, [F

    invoke-direct {v0, v1, v1, v2}, LqV83AYDN7;-><init>(IZ[F)V

    sput-object v0, LqV83AYDN7;->ETXmI:LqV83AYDN7;

    return-void
.end method

.method public constructor <init>(IZ[F)V
    .locals 0

    invoke-direct {p0, p2}, LbJD8g;-><init>(Z)V

    iput-object p3, p0, LqV83AYDN7;->AAWjF6fH:[F

    iput p1, p0, LqV83AYDN7;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final ETXmI(FI)F
    .locals 1

    invoke-virtual {p0}, LbJD8g;->l844Z()V

    invoke-virtual {p0, p2}, LqV83AYDN7;->pCMOplmOO(I)V

    iget-object p0, p0, LqV83AYDN7;->AAWjF6fH:[F

    aget v0, p0, p2

    aput p1, p0, p2

    return v0
.end method

.method public final HFMOOd6dn(I)LySi0j;
    .locals 2

    iget v0, p0, LqV83AYDN7;->QVd7WzeM:I

    if-lt p1, v0, :cond_0

    new-instance v0, LqV83AYDN7;

    iget-object v1, p0, LqV83AYDN7;->AAWjF6fH:[F

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    iget p0, p0, LqV83AYDN7;->QVd7WzeM:I

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, LqV83AYDN7;-><init>(IZ[F)V

    return-object v0

    :cond_0
    invoke-static {}, LhLre3N;->whjgU()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final UgSSdblux(F)V
    .locals 5

    invoke-virtual {p0}, LbJD8g;->l844Z()V

    iget v0, p0, LqV83AYDN7;->QVd7WzeM:I

    iget-object v1, p0, LqV83AYDN7;->AAWjF6fH:[F

    array-length v2, v1

    if-ne v0, v2, :cond_0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4}, Lx81uH1X;->ezDzCv6(IIII)I

    move-result v2

    new-array v2, v2, [F

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, LqV83AYDN7;->AAWjF6fH:[F

    :cond_0
    iget-object v0, p0, LqV83AYDN7;->AAWjF6fH:[F

    iget v1, p0, LqV83AYDN7;->QVd7WzeM:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LqV83AYDN7;->QVd7WzeM:I

    aput p1, v0, v1

    return-void
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0}, LbJD8g;->l844Z()V

    if-ltz p1, :cond_1

    iget v0, p0, LqV83AYDN7;->QVd7WzeM:I

    if-gt p1, v0, :cond_1

    iget-object v1, p0, LqV83AYDN7;->AAWjF6fH:[F

    array-length v2, v1

    const/4 v3, 0x1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v2, v4, v3}, Lx81uH1X;->ezDzCv6(IIII)I

    move-result v0

    new-array v0, v0, [F

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LqV83AYDN7;->AAWjF6fH:[F

    add-int/lit8 v2, p1, 0x1

    iget v4, p0, LqV83AYDN7;->QVd7WzeM:I

    sub-int/2addr v4, p1

    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, LqV83AYDN7;->AAWjF6fH:[F

    :goto_0
    iget-object v0, p0, LqV83AYDN7;->AAWjF6fH:[F

    aput p2, v0, p1

    iget p1, p0, LqV83AYDN7;->QVd7WzeM:I

    add-int/2addr p1, v3

    iput p1, p0, LqV83AYDN7;->QVd7WzeM:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_1
    const-string p2, "Index:"

    const-string v0, ", Size:"

    invoke-static {p1, p2, v0}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, LqV83AYDN7;->QVd7WzeM:I

    invoke-static {p1, p0}, Lw0AmcI;->LyrUgTu(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 81
    check-cast p1, Ljava/lang/Float;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, LqV83AYDN7;->UgSSdblux(F)V

    const/4 p0, 0x1

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 5

    invoke-virtual {p0}, LbJD8g;->l844Z()V

    sget-object v0, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LqV83AYDN7;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LbJD8g;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_0
    check-cast p1, LqV83AYDN7;

    iget v0, p1, LqV83AYDN7;->QVd7WzeM:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget v2, p0, LqV83AYDN7;->QVd7WzeM:I

    const v3, 0x7fffffff

    sub-int/2addr v3, v2

    if-lt v3, v0, :cond_3

    add-int/2addr v2, v0

    iget-object v0, p0, LqV83AYDN7;->AAWjF6fH:[F

    array-length v3, v0

    if-le v2, v3, :cond_2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, LqV83AYDN7;->AAWjF6fH:[F

    :cond_2
    iget-object v0, p1, LqV83AYDN7;->AAWjF6fH:[F

    iget-object v3, p0, LqV83AYDN7;->AAWjF6fH:[F

    iget v4, p0, LqV83AYDN7;->QVd7WzeM:I

    iget p1, p1, LqV83AYDN7;->QVd7WzeM:I

    invoke-static {v0, v1, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, p0, LqV83AYDN7;->QVd7WzeM:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v0

    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, LqV83AYDN7;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LqV83AYDN7;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, LbJD8g;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    check-cast p1, LqV83AYDN7;

    iget v1, p0, LqV83AYDN7;->QVd7WzeM:I

    iget v2, p1, LqV83AYDN7;->QVd7WzeM:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    iget-object p1, p1, LqV83AYDN7;->AAWjF6fH:[F

    move v1, v3

    :goto_0
    iget v2, p0, LqV83AYDN7;->QVd7WzeM:I

    if-ge v1, v2, :cond_4

    iget-object v2, p0, LqV83AYDN7;->AAWjF6fH:[F

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    aget v4, p1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-eq v2, v4, :cond_3

    return v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LqV83AYDN7;->pCMOplmOO(I)V

    iget-object p0, p0, LqV83AYDN7;->AAWjF6fH:[F

    aget p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LqV83AYDN7;->QVd7WzeM:I

    if-ge v1, v2, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LqV83AYDN7;->AAWjF6fH:[F

    aget v2, v2, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Ljava/lang/Float;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, LqV83AYDN7;->QVd7WzeM:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, LqV83AYDN7;->AAWjF6fH:[F

    aget v3, v3, v2

    cmpl-float v3, v3, p1

    if-nez v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final pCMOplmOO(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, LqV83AYDN7;->QVd7WzeM:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Index:"

    const-string v1, ", Size:"

    invoke-static {p1, v0, v1}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, LqV83AYDN7;->QVd7WzeM:I

    invoke-static {p1, p0}, Lw0AmcI;->LyrUgTu(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, LbJD8g;->l844Z()V

    invoke-virtual {p0, p1}, LqV83AYDN7;->pCMOplmOO(I)V

    iget-object v0, p0, LqV83AYDN7;->AAWjF6fH:[F

    aget v1, v0, p1

    iget v2, p0, LqV83AYDN7;->QVd7WzeM:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, LqV83AYDN7;->QVd7WzeM:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LqV83AYDN7;->QVd7WzeM:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final removeRange(II)V
    .locals 2

    invoke-virtual {p0}, LbJD8g;->l844Z()V

    if-lt p2, p1, :cond_0

    iget-object v0, p0, LqV83AYDN7;->AAWjF6fH:[F

    iget v1, p0, LqV83AYDN7;->QVd7WzeM:I

    sub-int/2addr v1, p2

    invoke-static {v0, p2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LqV83AYDN7;->QVd7WzeM:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, LqV83AYDN7;->QVd7WzeM:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_0
    const-string p0, "toIndex < fromIndex"

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p2, p1}, LqV83AYDN7;->ETXmI(FI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LqV83AYDN7;->QVd7WzeM:I

    return p0
.end method
