.class public final LePIJk3pl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:[J

.field public final f6rOkeW:I

.field public final ul9uLJUM:[[B

.field public final whjgU:I


# direct methods
.method public constructor <init>(II[J[[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LePIJk3pl;->f6rOkeW:I

    iput p2, p0, LePIJk3pl;->whjgU:I

    iput-object p3, p0, LePIJk3pl;->ezDzCv6:[J

    iput-object p4, p0, LePIJk3pl;->ul9uLJUM:[[B

    return-void
.end method


# virtual methods
.method public final ezDzCv6(J)I
    .locals 5

    iget-object p0, p0, LePIJk3pl;->ezDzCv6:[J

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, v3, p1

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public final f6rOkeW(I[B)[B
    .locals 4

    if-ltz p1, :cond_1

    iget-object v0, p0, LePIJk3pl;->ezDzCv6:[J

    array-length v0, v0

    if-ge p1, v0, :cond_1

    iget v0, p0, LePIJk3pl;->whjgU:I

    iget v1, p0, LePIJk3pl;->f6rOkeW:I

    if-eqz p2, :cond_0

    array-length v2, p2

    mul-int v3, v1, v0

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    mul-int/2addr v1, v0

    new-array p2, v1, [B

    :goto_0
    iget-object p0, p0, LePIJk3pl;->ul9uLJUM:[[B

    aget-object p0, p0, p1

    invoke-static {p0, p2}, Lt78RT;->LyrUgTu([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final whjgU(J)I
    .locals 5

    iget-object p0, p0, LePIJk3pl;->ezDzCv6:[J

    array-length v0, p0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-wide v1, p0, v0

    invoke-static {v1, v2, p1, p2}, LswMCD5Wa;->wG8XtF(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    invoke-static {v3, v4, p1, p2}, LswMCD5Wa;->wG8XtF(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method
