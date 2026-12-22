.class public final LmhYgwG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:J

.field public final f6rOkeW:I

.field public final ul9uLJUM:Ljava/lang/Object;

.field public whjgU:J


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LmhYgwG;->f6rOkeW:I

    mul-int/lit8 p1, p1, 0x2

    .line 13
    new-array p1, p1, [F

    iput-object p1, p0, LmhYgwG;->ul9uLJUM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILi42;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LmhYgwG;->f6rOkeW:I

    iput-object p2, p0, LmhYgwG;->ul9uLJUM:Ljava/lang/Object;

    iput-wide p3, p0, LmhYgwG;->whjgU:J

    iput-wide p5, p0, LmhYgwG;->ezDzCv6:J

    return-void
.end method


# virtual methods
.method public ezDzCv6(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iput-wide p1, p0, LmhYgwG;->whjgU:J

    iput-wide p1, p0, LmhYgwG;->ezDzCv6:J

    return-void
.end method

.method public f6rOkeW(FF)V
    .locals 6

    iget-wide v0, p0, LmhYgwG;->ezDzCv6:J

    iget v2, p0, LmhYgwG;->f6rOkeW:I

    int-to-long v2, v2

    rem-long v4, v0, v2

    long-to-int v4, v4

    mul-int/lit8 v4, v4, 0x2

    iget-object v5, p0, LmhYgwG;->ul9uLJUM:Ljava/lang/Object;

    check-cast v5, [F

    aput p1, v5, v4

    add-int/lit8 v4, v4, 0x1

    aput p2, v5, v4

    const-wide/16 p1, 0x1

    add-long/2addr v0, p1

    iput-wide v0, p0, LmhYgwG;->ezDzCv6:J

    iget-wide p1, p0, LmhYgwG;->whjgU:J

    sub-long p1, v0, p1

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    sub-long/2addr v0, v2

    iput-wide v0, p0, LmhYgwG;->whjgU:J

    :cond_0
    return-void
.end method

.method public l844Z(D[FZ)Z
    .locals 11

    iget-object v0, p0, LmhYgwG;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, [F

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmpg-double v1, p1, v1

    const/4 v2, 0x0

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-long v3, v3

    iget-wide v5, p0, LmhYgwG;->whjgU:J

    cmp-long v1, v3, v5

    if-ltz v1, :cond_4

    iget-wide v5, p0, LmhYgwG;->ezDzCv6:J

    cmp-long v1, v3, v5

    if-ltz v1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v7, 0x1

    add-long/2addr v7, v3

    cmp-long v1, v7, v5

    iget v5, p0, LmhYgwG;->f6rOkeW:I

    const/4 v6, 0x1

    if-ltz v1, :cond_3

    if-nez p4, :cond_2

    goto :goto_0

    :cond_2
    int-to-long p1, v5

    rem-long p1, v3, p1

    long-to-int p1, p1

    mul-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    aput p1, p3, v2

    invoke-virtual {p0, v3, v4}, LmhYgwG;->ul9uLJUM(J)F

    move-result p0

    aput p0, p3, v6

    return v6

    :cond_3
    long-to-double v9, v3

    sub-double/2addr p1, v9

    double-to-float p1, p1

    int-to-long v9, v5

    rem-long v9, v3, v9

    long-to-int p2, v9

    mul-int/lit8 p2, p2, 0x2

    aget p2, v0, p2

    int-to-long v9, v5

    rem-long v9, v7, v9

    long-to-int p4, v9

    mul-int/lit8 p4, p4, 0x2

    aget p4, v0, p4

    invoke-virtual {p0, v3, v4}, LmhYgwG;->ul9uLJUM(J)F

    move-result v0

    invoke-virtual {p0, v7, v8}, LmhYgwG;->ul9uLJUM(J)F

    move-result p0

    invoke-static {p4, p2, p1, p2}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p2

    aput p2, p3, v2

    invoke-static {p0, v0, p1, v0}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p0

    aput p0, p3, v6

    return v6

    :cond_4
    :goto_0
    return v2
.end method

.method public ul9uLJUM(J)F
    .locals 3

    iget-object v0, p0, LmhYgwG;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, [F

    iget p0, p0, LmhYgwG;->f6rOkeW:I

    int-to-long v1, p0

    rem-long/2addr p1, v1

    long-to-int p0, p1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    aget p0, v0, p0

    return p0
.end method

.method public whjgU(J)Z
    .locals 4

    iget-wide v0, p0, LmhYgwG;->whjgU:J

    iget-wide v2, p0, LmhYgwG;->ezDzCv6:J

    cmp-long p0, p1, v2

    const/4 v2, 0x0

    if-gez p0, :cond_0

    cmp-long p0, v0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method
