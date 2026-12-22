.class public final LR2V4CfB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:F

.field public ADIKda:F

.field public HFMOOd6dn:F

.field public UgSSdblux:F

.field public ezDzCv6:F

.field public f6rOkeW:F

.field public l844Z:F

.field public pCMOplmOO:F

.field public ul9uLJUM:F

.field public whjgU:F


# virtual methods
.method public final ezDzCv6(F)F
    .locals 3

    iget v0, p0, LR2V4CfB;->whjgU:F

    iget v1, p0, LR2V4CfB;->pCMOplmOO:F

    sub-float p1, v1, p1

    iget v2, p0, LR2V4CfB;->HFMOOd6dn:F

    sub-float/2addr v1, v2

    div-float/2addr p1, v1

    iget p0, p0, LR2V4CfB;->ul9uLJUM:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method

.method public final f6rOkeW(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, LR2V4CfB;->whjgU(F)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1}, LR2V4CfB;->ezDzCv6(F)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long v0, v4, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final whjgU(F)F
    .locals 3

    iget v0, p0, LR2V4CfB;->f6rOkeW:F

    iget v1, p0, LR2V4CfB;->l844Z:F

    sub-float/2addr p1, v1

    iget v2, p0, LR2V4CfB;->UgSSdblux:F

    sub-float/2addr v2, v1

    div-float/2addr p1, v2

    iget p0, p0, LR2V4CfB;->ezDzCv6:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method
