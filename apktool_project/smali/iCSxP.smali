.class public final LiCSxP;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ezDzCv6:[F

.field public final f6rOkeW:I

.field public l844Z:I

.field public ul9uLJUM:[F

.field public final whjgU:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LiCSxP;->f6rOkeW:I

    iput p2, p0, LiCSxP;->whjgU:I

    const/16 p1, 0x10

    new-array p2, p1, [F

    iput-object p2, p0, LiCSxP;->ezDzCv6:[F

    new-array p1, p1, [F

    iput-object p1, p0, LiCSxP;->ul9uLJUM:[F

    return-void
.end method


# virtual methods
.method public final ezDzCv6()I
    .locals 1

    iget v0, p0, LiCSxP;->whjgU:I

    iget p0, p0, LiCSxP;->l844Z:I

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final f6rOkeW(FF)V
    .locals 3

    iget v0, p0, LiCSxP;->l844Z:I

    iget-object v1, p0, LiCSxP;->ezDzCv6:[F

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, LiCSxP;->ezDzCv6:[F

    iget-object v0, p0, LiCSxP;->ul9uLJUM:[F

    iget v1, p0, LiCSxP;->l844Z:I

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, LiCSxP;->ul9uLJUM:[F

    :cond_0
    iget-object v0, p0, LiCSxP;->ezDzCv6:[F

    iget v1, p0, LiCSxP;->l844Z:I

    aput p1, v0, v1

    iget-object p1, p0, LiCSxP;->ul9uLJUM:[F

    aput p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LiCSxP;->l844Z:I

    return-void
.end method

.method public final l844Z(I)F
    .locals 1

    iget-object v0, p0, LiCSxP;->ul9uLJUM:[F

    iget p0, p0, LiCSxP;->whjgU:I

    sub-int/2addr p1, p0

    aget p0, v0, p1

    return p0
.end method

.method public final ul9uLJUM(I)F
    .locals 1

    iget-object v0, p0, LiCSxP;->ezDzCv6:[F

    iget p0, p0, LiCSxP;->whjgU:I

    sub-int/2addr p1, p0

    aget p0, v0, p1

    return p0
.end method

.method public final whjgU(I)Z
    .locals 1

    iget v0, p0, LiCSxP;->whjgU:I

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LiCSxP;->ezDzCv6()I

    move-result p0

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
