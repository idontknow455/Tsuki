.class public final LqBgseOMd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public f6rOkeW:[I

.field public whjgU:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    .line 13
    invoke-direct {p0, v0}, LqBgseOMd;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, LLIxaRrq7;->f6rOkeW:[I

    goto :goto_0

    :cond_0
    new-array p1, p1, [I

    :goto_0
    iput-object p1, p0, LqBgseOMd;->f6rOkeW:[I

    return-void
.end method


# virtual methods
.method public final UgSSdblux(II)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, LqBgseOMd;->whjgU:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, LqBgseOMd;->f6rOkeW:[I

    aget v0, p0, p1

    aput p2, p0, p1

    return-void

    :cond_0
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LqBgseOMd;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LqBgseOMd;

    iget v0, p1, LqBgseOMd;->whjgU:I

    iget v2, p0, LqBgseOMd;->whjgU:I

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, LqBgseOMd;->f6rOkeW:[I

    iget-object p1, p1, LqBgseOMd;->f6rOkeW:[I

    invoke-static {v1, v2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    iget v2, v0, LAksdoe;->ADIKda:I

    iget v0, v0, LAksdoe;->AAWjF6fH:I

    if-gt v2, v0, :cond_2

    :goto_0
    aget v3, p0, v2

    aget v4, p1, v2

    if-eq v3, v4, :cond_1

    return v1

    :cond_1
    if-eq v2, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public final ezDzCv6(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, LqBgseOMd;->whjgU:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, LqBgseOMd;->f6rOkeW:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(I)V
    .locals 2

    iget v0, p0, LqBgseOMd;->whjgU:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LqBgseOMd;->whjgU(I)V

    iget-object v0, p0, LqBgseOMd;->f6rOkeW:[I

    iget v1, p0, LqBgseOMd;->whjgU:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LqBgseOMd;->whjgU:I

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LqBgseOMd;->f6rOkeW:[I

    iget p0, p0, LqBgseOMd;->whjgU:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p0, :cond_0

    aget v3, v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final l844Z(I)V
    .locals 3

    if-ltz p1, :cond_1

    iget v0, p0, LqBgseOMd;->whjgU:I

    if-ge p1, v0, :cond_1

    iget-object v1, p0, LqBgseOMd;->f6rOkeW:[I

    aget v2, v1, p1

    add-int/lit8 v2, v0, -0x1

    if-eq p1, v2, :cond_0

    add-int/lit8 v2, p1, 0x1

    invoke-static {p1, v2, v0, v1, v1}, LvgE25n5N;->EdgpIq(III[I[I)V

    :cond_0
    iget p1, p0, LqBgseOMd;->whjgU:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LqBgseOMd;->whjgU:I

    return-void

    :cond_1
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LqBgseOMd;->f6rOkeW:[I

    iget p0, p0, LqBgseOMd;->whjgU:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_2

    aget v3, v1, v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()I
    .locals 1

    iget v0, p0, LqBgseOMd;->whjgU:I

    if-eqz v0, :cond_0

    iget-object p0, p0, LqBgseOMd;->f6rOkeW:[I

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    return p0

    :cond_0
    const-string p0, "IntList is empty."

    invoke-static {p0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU(I)V
    .locals 2

    iget-object v0, p0, LqBgseOMd;->f6rOkeW:[I

    array-length v1, v0

    if-ge v1, p1, :cond_0

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, LqBgseOMd;->f6rOkeW:[I

    :cond_0
    return-void
.end method
