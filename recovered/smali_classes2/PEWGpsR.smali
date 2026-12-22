.class public final LPEWGpsR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLyWrbTPVj;


# instance fields
.field public final ezDzCv6:[I

.field public final f6rOkeW:Lb9;

.field public l844Z:I

.field public final ul9uLJUM:[Li42;

.field public final whjgU:I


# direct methods
.method public constructor <init>(Lb9;[ILfLotV250;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, LATPsxy9L;->QsFrG(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lb9;->ul9uLJUM:[Li42;

    iput-object p1, p0, LPEWGpsR;->f6rOkeW:Lb9;

    iput v0, p0, LPEWGpsR;->whjgU:I

    new-array p1, v0, [Li42;

    iput-object p1, p0, LPEWGpsR;->ul9uLJUM:[Li42;

    move p1, v1

    :goto_1
    array-length v0, p2

    iget-object v3, p0, LPEWGpsR;->ul9uLJUM:[Li42;

    if-ge p1, v0, :cond_1

    aget v0, p2, p1

    aget-object v0, v2, v0

    aput-object v0, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget p1, p0, LPEWGpsR;->whjgU:I

    new-array p1, p1, [I

    iput-object p1, p0, LPEWGpsR;->ezDzCv6:[I

    move p1, v1

    :goto_2
    iget p2, p0, LPEWGpsR;->whjgU:I

    if-ge p1, p2, :cond_4

    iget-object p2, p0, LPEWGpsR;->ezDzCv6:[I

    iget-object p3, p0, LPEWGpsR;->ul9uLJUM:[Li42;

    aget-object p3, p3, p1

    move v0, v1

    :goto_3
    array-length v3, v2

    if-ge v0, v3, :cond_3

    aget-object v3, v2, v0

    if-ne p3, v3, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, -0x1

    :goto_4
    aput v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static ezDzCv6(Ljava/util/ArrayList;[J)V
    .locals 7

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    aget-wide v4, p1, v3

    add-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc41;

    if-eqz v3, :cond_1

    new-instance v4, LfSsNh;

    aget-wide v5, p1, v0

    invoke-direct {v4, v1, v2, v5, v6}, LfSsNh;-><init>(JJ)V

    invoke-virtual {v3, v4}, La41;->f6rOkeW(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()I
    .locals 1

    iget-object p0, p0, LPEWGpsR;->ezDzCv6:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public final JYycKj(I)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LPEWGpsR;->whjgU:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LPEWGpsR;->ezDzCv6:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final UgSSdblux()Li42;
    .locals 1

    iget-object p0, p0, LPEWGpsR;->ul9uLJUM:[Li42;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LPEWGpsR;

    iget-object v2, p0, LPEWGpsR;->f6rOkeW:Lb9;

    iget-object v3, p1, LPEWGpsR;->f6rOkeW:Lb9;

    invoke-virtual {v2, v3}, Lb9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, LPEWGpsR;->ezDzCv6:[I

    iget-object p1, p1, LPEWGpsR;->ezDzCv6:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final f6rOkeW()Lb9;
    .locals 0

    iget-object p0, p0, LPEWGpsR;->f6rOkeW:Lb9;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LPEWGpsR;->l844Z:I

    if-nez v0, :cond_0

    iget-object v0, p0, LPEWGpsR;->f6rOkeW:Lb9;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LPEWGpsR;->ezDzCv6:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LPEWGpsR;->l844Z:I

    return v1

    :cond_0
    return v0
.end method

.method public final kYyJL6z(I)Li42;
    .locals 0

    iget-object p0, p0, LPEWGpsR;->ul9uLJUM:[Li42;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final v1apS(I)I
    .locals 0

    iget-object p0, p0, LPEWGpsR;->ezDzCv6:[I

    aget p0, p0, p1

    return p0
.end method

.method public final whjgU()I
    .locals 0

    iget-object p0, p0, LPEWGpsR;->ezDzCv6:[I

    array-length p0, p0

    return p0
.end method
