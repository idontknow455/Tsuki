.class public abstract LRqOq5ph;
.super LJBbjfPGY0;
.source "SourceFile"


# virtual methods
.method public final f6rOkeW(I)I
    .locals 1

    invoke-virtual {p0}, LRqOq5ph;->ul9uLJUM()Ljava/util/Random;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    move-result p0

    rsub-int/lit8 v0, p1, 0x20

    ushr-int/2addr p0, v0

    neg-int p1, p1

    shr-int/lit8 p1, p1, 0x1f

    and-int/2addr p0, p1

    return p0
.end method

.method public final l844Z(I)I
    .locals 0

    invoke-virtual {p0}, LRqOq5ph;->ul9uLJUM()Ljava/util/Random;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    return p0
.end method

.method public abstract ul9uLJUM()Ljava/util/Random;
.end method

.method public final whjgU()I
    .locals 0

    invoke-virtual {p0}, LRqOq5ph;->ul9uLJUM()Ljava/util/Random;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    move-result p0

    return p0
.end method
