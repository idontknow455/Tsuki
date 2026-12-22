.class public final Lohuv88Ti;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:J

.field public final UgSSdblux:[J

.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final l844Z:[J

.field public pCMOplmOO:LUj9Bsd;

.field public final ul9uLJUM:[I

.field public final whjgU:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lohuv88Ti;->f6rOkeW:I

    iput p2, p0, Lohuv88Ti;->whjgU:I

    iput p3, p0, Lohuv88Ti;->ezDzCv6:I

    new-array p1, p3, [I

    iput-object p1, p0, Lohuv88Ti;->ul9uLJUM:[I

    new-array p1, p3, [J

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    const-wide/16 v0, -0x1

    aput-wide v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lohuv88Ti;->l844Z:[J

    iget p1, p0, Lohuv88Ti;->ezDzCv6:I

    new-array p1, p1, [J

    iput-object p1, p0, Lohuv88Ti;->UgSSdblux:[J

    return-void
.end method


# virtual methods
.method public final ezDzCv6(J)I
    .locals 4

    invoke-virtual {p0, p1, p2}, Lohuv88Ti;->whjgU(J)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v0, p0, Lohuv88Ti;->HFMOOd6dn:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lohuv88Ti;->HFMOOd6dn:J

    iget-object p2, p0, Lohuv88Ti;->UgSSdblux:[J

    aput-wide v0, p2, p1

    iget-object p0, p0, Lohuv88Ti;->ul9uLJUM:[I

    aget p0, p0, p1

    return p0
.end method

.method public final f6rOkeW(J)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lohuv88Ti;->whjgU(J)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ul9uLJUM(J)V
    .locals 4

    invoke-virtual {p0, p1, p2}, Lohuv88Ti;->whjgU(J)I

    move-result p1

    if-ltz p1, :cond_0

    iget-wide v0, p0, Lohuv88Ti;->HFMOOd6dn:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lohuv88Ti;->HFMOOd6dn:J

    iget-object p0, p0, Lohuv88Ti;->UgSSdblux:[J

    aput-wide v0, p0, p1

    :cond_0
    return-void
.end method

.method public final whjgU(J)I
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lohuv88Ti;->ezDzCv6:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lohuv88Ti;->ul9uLJUM:[I

    aget v1, v1, v0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lohuv88Ti;->l844Z:[J

    aget-wide v2, v1, v0

    cmp-long v1, v2, p1

    if-nez v1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, -0x1

    return p0
.end method
