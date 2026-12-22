.class public final LcKY9DFPM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public f6rOkeW:I

.field public whjgU:[J


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [J

    iput-object p1, p0, LcKY9DFPM;->whjgU:[J

    return-void
.end method


# virtual methods
.method public UgSSdblux(I)J
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, LcKY9DFPM;->f6rOkeW:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, LcKY9DFPM;->whjgU:[J

    aget-wide v0, p0, p1

    return-wide v0

    :cond_0
    iget p0, p0, LcKY9DFPM;->f6rOkeW:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid index "

    const-string v1, ", size is "

    invoke-static {p1, p0, v0, v1, v2}, Lx81uH1X;->pCMOplmOO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public ezDzCv6(J)V
    .locals 5

    iget v0, p0, LcKY9DFPM;->f6rOkeW:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, LcKY9DFPM;->whjgU:[J

    aget-wide v3, v2, v1

    cmp-long v2, p1, v3

    if-nez v2, :cond_1

    iget p1, p0, LcKY9DFPM;->f6rOkeW:I

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ge v1, p1, :cond_0

    iget-object p2, p0, LcKY9DFPM;->whjgU:[J

    add-int/lit8 v0, v1, 0x1

    aget-wide v2, p2, v0

    aput-wide v2, p2, v1

    move v1, v0

    goto :goto_1

    :cond_0
    iget p1, p0, LcKY9DFPM;->f6rOkeW:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LcKY9DFPM;->f6rOkeW:I

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public f6rOkeW(J)V
    .locals 4

    invoke-virtual {p0, p1, p2}, LcKY9DFPM;->whjgU(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LcKY9DFPM;->f6rOkeW:I

    iget-object v1, p0, LcKY9DFPM;->whjgU:[J

    array-length v2, v1

    if-lt v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, LcKY9DFPM;->whjgU:[J

    :cond_0
    aput-wide p1, v1, v0

    iget p1, p0, LcKY9DFPM;->f6rOkeW:I

    if-lt v0, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LcKY9DFPM;->f6rOkeW:I

    :cond_1
    return-void
.end method

.method public l844Z([J)V
    .locals 5

    iget v0, p0, LcKY9DFPM;->f6rOkeW:I

    array-length v1, p1

    add-int/2addr v0, v1

    iget-object v2, p0, LcKY9DFPM;->whjgU:[J

    array-length v3, v2

    if-le v0, v3, :cond_0

    add-int/2addr v3, v3

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, p0, LcKY9DFPM;->whjgU:[J

    :cond_0
    iget-object v2, p0, LcKY9DFPM;->whjgU:[J

    iget v3, p0, LcKY9DFPM;->f6rOkeW:I

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, LcKY9DFPM;->f6rOkeW:I

    return-void
.end method

.method public ul9uLJUM()V
    .locals 4

    iget v0, p0, LcKY9DFPM;->f6rOkeW:I

    iget-object v1, p0, LcKY9DFPM;->whjgU:[J

    array-length v2, v1

    if-ne v0, v2, :cond_0

    add-int/2addr v0, v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, LcKY9DFPM;->whjgU:[J

    :cond_0
    iget-object v0, p0, LcKY9DFPM;->whjgU:[J

    iget v1, p0, LcKY9DFPM;->f6rOkeW:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LcKY9DFPM;->f6rOkeW:I

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    return-void
.end method

.method public whjgU(J)Z
    .locals 6

    iget v0, p0, LcKY9DFPM;->f6rOkeW:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, LcKY9DFPM;->whjgU:[J

    aget-wide v4, v3, v2

    cmp-long v3, v4, p1

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
