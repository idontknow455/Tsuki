.class public final LIn7KqTJb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Z

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:Lm9fuUr;

.field public final l844Z:F

.field public final ul9uLJUM:LHZG6iE9;

.field public final whjgU:F


# direct methods
.method public constructor <init>(Lm9fuUr;FFLiAFHV;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIn7KqTJb;->f6rOkeW:Lm9fuUr;

    iput p2, p0, LIn7KqTJb;->whjgU:F

    iput p3, p0, LIn7KqTJb;->ezDzCv6:F

    iput-object p4, p0, LIn7KqTJb;->ul9uLJUM:LHZG6iE9;

    iget p2, p1, Lm9fuUr;->l844Z:F

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p3, v2

    iput p3, p0, LIn7KqTJb;->l844Z:F

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p3, v0

    iput p3, p0, LIn7KqTJb;->UgSSdblux:F

    if-nez p4, :cond_0

    iget p3, p1, Lm9fuUr;->f6rOkeW:F

    const/4 p4, 0x0

    cmpg-float p3, p3, p4

    if-nez p3, :cond_0

    iget p3, p1, Lm9fuUr;->whjgU:F

    cmpg-float p3, p3, p4

    if-nez p3, :cond_0

    cmpg-float p2, p2, p4

    if-nez p2, :cond_0

    iget p2, p1, Lm9fuUr;->ezDzCv6:F

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p2, p2, p3

    if-nez p2, :cond_0

    iget p1, p1, Lm9fuUr;->ul9uLJUM:F

    cmpg-float p1, p1, p3

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LIn7KqTJb;->HFMOOd6dn:Z

    return-void
.end method


# virtual methods
.method public final ezDzCv6(FF)J
    .locals 4

    iget v0, p0, LIn7KqTJb;->l844Z:F

    mul-float v1, p1, v0

    iget v2, p0, LIn7KqTJb;->UgSSdblux:F

    mul-float v3, p2, v2

    add-float/2addr v3, v1

    neg-float p1, p1

    mul-float/2addr p1, v2

    mul-float/2addr p2, v0

    add-float/2addr p2, p1

    iget-object p0, p0, LIn7KqTJb;->f6rOkeW:Lm9fuUr;

    iget p1, p0, Lm9fuUr;->ezDzCv6:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x358637bd    # 1.0E-6f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    iget p1, p0, Lm9fuUr;->ezDzCv6:F

    div-float/2addr v3, p1

    :cond_0
    iget p1, p0, Lm9fuUr;->ul9uLJUM:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    iget p0, p0, Lm9fuUr;->ul9uLJUM:F

    div-float/2addr p2, p0

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final f6rOkeW(FF)J
    .locals 6

    iget v0, p0, LIn7KqTJb;->whjgU:F

    sub-float/2addr p1, v0

    iget-object v1, p0, LIn7KqTJb;->f6rOkeW:Lm9fuUr;

    iget v2, v1, Lm9fuUr;->ezDzCv6:F

    mul-float/2addr p1, v2

    iget v2, p0, LIn7KqTJb;->ezDzCv6:F

    sub-float/2addr p2, v2

    iget v3, v1, Lm9fuUr;->ul9uLJUM:F

    mul-float/2addr p2, v3

    iget v3, p0, LIn7KqTJb;->l844Z:F

    mul-float v4, p1, v3

    iget p0, p0, LIn7KqTJb;->UgSSdblux:F

    mul-float v5, p2, p0

    sub-float/2addr v4, v5

    add-float/2addr v4, v0

    iget v0, v1, Lm9fuUr;->f6rOkeW:F

    add-float/2addr v4, v0

    mul-float/2addr p1, p0

    invoke-static {p2, v3, p1, v2}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result p0

    iget p1, v1, Lm9fuUr;->whjgU:F

    add-float/2addr p0, p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final whjgU(FF)J
    .locals 1

    iget-object v0, p0, LIn7KqTJb;->ul9uLJUM:LHZG6iE9;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGXIrryl0;

    iget-wide p0, p0, LGXIrryl0;->f6rOkeW:J

    return-wide p0

    :cond_0
    invoke-virtual {p0, p1, p2}, LIn7KqTJb;->f6rOkeW(FF)J

    move-result-wide p0

    return-wide p0
.end method
