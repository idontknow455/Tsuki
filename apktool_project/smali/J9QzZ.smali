.class public final LJ9QzZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LJ9QzZ;->f6rOkeW:F

    iput p2, p0, LJ9QzZ;->whjgU:F

    iput p3, p0, LJ9QzZ;->ezDzCv6:F

    return-void
.end method


# virtual methods
.method public final ezDzCv6(FFFFFF)LJ9QzZ;
    .locals 3

    new-instance v0, LJ9QzZ;

    iget v1, p0, LJ9QzZ;->f6rOkeW:F

    mul-float/2addr p1, v1

    iget v2, p0, LJ9QzZ;->whjgU:F

    mul-float/2addr p4, v2

    add-float/2addr p4, p1

    mul-float/2addr p2, v1

    mul-float/2addr p5, v2

    add-float/2addr p5, p2

    mul-float/2addr v1, p3

    mul-float/2addr v2, p6

    add-float/2addr v2, v1

    iget p0, p0, LJ9QzZ;->ezDzCv6:F

    add-float/2addr v2, p0

    invoke-direct {v0, p4, p5, v2}, LJ9QzZ;-><init>(FFF)V

    return-object v0
.end method

.method public final f6rOkeW(FF)F
    .locals 1

    iget v0, p0, LJ9QzZ;->f6rOkeW:F

    mul-float/2addr v0, p1

    iget p1, p0, LJ9QzZ;->whjgU:F

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    iget p0, p0, LJ9QzZ;->ezDzCv6:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "\u00b7x + "

    const-string v1, "\u00b7y + "

    iget v2, p0, LJ9QzZ;->f6rOkeW:F

    iget v3, p0, LJ9QzZ;->whjgU:F

    const-string v4, "HalfPlane("

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " >= 0)"

    iget p0, p0, LJ9QzZ;->ezDzCv6:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(FFFF)LJ9QzZ;
    .locals 3

    new-instance v0, LJ9QzZ;

    iget v1, p0, LJ9QzZ;->f6rOkeW:F

    mul-float/2addr p3, v1

    iget v2, p0, LJ9QzZ;->whjgU:F

    mul-float/2addr p4, v2

    mul-float/2addr v1, p1

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    iget p0, p0, LJ9QzZ;->ezDzCv6:F

    add-float/2addr v2, p0

    invoke-direct {v0, p3, p4, v2}, LJ9QzZ;-><init>(FFF)V

    return-object v0
.end method
