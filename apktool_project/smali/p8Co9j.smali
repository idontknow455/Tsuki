.class public final Lp8Co9j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ul9uLJUM:Lp8Co9j;


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp8Co9j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lp8Co9j;-><init>(FFF)V

    sput-object v0, Lp8Co9j;->ul9uLJUM:Lp8Co9j;

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp8Co9j;->f6rOkeW:F

    iput p2, p0, Lp8Co9j;->whjgU:F

    iput p3, p0, Lp8Co9j;->ezDzCv6:F

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(F)Lp8Co9j;
    .locals 3

    new-instance v0, Lp8Co9j;

    iget v1, p0, Lp8Co9j;->f6rOkeW:F

    mul-float/2addr v1, p1

    iget v2, p0, Lp8Co9j;->whjgU:F

    mul-float/2addr v2, p1

    iget p0, p0, Lp8Co9j;->ezDzCv6:F

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Lp8Co9j;-><init>(FFF)V

    return-object v0
.end method

.method public final UgSSdblux(Lp8Co9j;)Lp8Co9j;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp8Co9j;

    iget v1, p0, Lp8Co9j;->f6rOkeW:F

    iget v2, p1, Lp8Co9j;->f6rOkeW:F

    add-float/2addr v1, v2

    iget v2, p0, Lp8Co9j;->whjgU:F

    iget v3, p1, Lp8Co9j;->whjgU:F

    add-float/2addr v2, v3

    iget p0, p0, Lp8Co9j;->ezDzCv6:F

    iget p1, p1, Lp8Co9j;->ezDzCv6:F

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Lp8Co9j;-><init>(FFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp8Co9j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp8Co9j;

    iget v1, p0, Lp8Co9j;->f6rOkeW:F

    iget v3, p1, Lp8Co9j;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lp8Co9j;->whjgU:F

    iget v3, p1, Lp8Co9j;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lp8Co9j;->ezDzCv6:F

    iget p1, p1, Lp8Co9j;->ezDzCv6:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final ezDzCv6()F
    .locals 2

    invoke-virtual {p0, p0}, Lp8Co9j;->whjgU(Lp8Co9j;)F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final f6rOkeW(Lp8Co9j;)Lp8Co9j;
    .locals 7

    new-instance v0, Lp8Co9j;

    iget v1, p1, Lp8Co9j;->ezDzCv6:F

    iget v2, p0, Lp8Co9j;->whjgU:F

    mul-float v3, v2, v1

    iget v4, p1, Lp8Co9j;->whjgU:F

    iget v5, p0, Lp8Co9j;->ezDzCv6:F

    mul-float v6, v5, v4

    sub-float/2addr v3, v6

    iget p1, p1, Lp8Co9j;->f6rOkeW:F

    mul-float/2addr v5, p1

    iget p0, p0, Lp8Co9j;->f6rOkeW:F

    mul-float/2addr v1, p0

    sub-float/2addr v5, v1

    mul-float/2addr p0, v4

    mul-float/2addr v2, p1

    sub-float/2addr p0, v2

    invoke-direct {v0, v3, v5, p0}, Lp8Co9j;-><init>(FFF)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lp8Co9j;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lp8Co9j;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, Lp8Co9j;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z()Lp8Co9j;
    .locals 2

    invoke-virtual {p0}, Lp8Co9j;->ezDzCv6()F

    move-result v0

    const v1, 0x2b8cbccc    # 1.0E-12f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    return-object p0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lp8Co9j;->HFMOOd6dn(F)Lp8Co9j;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", y="

    const-string v1, ", z="

    iget v2, p0, Lp8Co9j;->f6rOkeW:F

    iget v3, p0, Lp8Co9j;->whjgU:F

    const-string v4, "SceneV3(x="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lp8Co9j;->ezDzCv6:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(Lp8Co9j;)Lp8Co9j;
    .locals 4

    new-instance v0, Lp8Co9j;

    iget v1, p0, Lp8Co9j;->f6rOkeW:F

    iget v2, p1, Lp8Co9j;->f6rOkeW:F

    sub-float/2addr v1, v2

    iget v2, p0, Lp8Co9j;->whjgU:F

    iget v3, p1, Lp8Co9j;->whjgU:F

    sub-float/2addr v2, v3

    iget p0, p0, Lp8Co9j;->ezDzCv6:F

    iget p1, p1, Lp8Co9j;->ezDzCv6:F

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Lp8Co9j;-><init>(FFF)V

    return-object v0
.end method

.method public final whjgU(Lp8Co9j;)F
    .locals 3

    iget v0, p0, Lp8Co9j;->f6rOkeW:F

    iget v1, p1, Lp8Co9j;->f6rOkeW:F

    mul-float/2addr v0, v1

    iget v1, p0, Lp8Co9j;->whjgU:F

    iget v2, p1, Lp8Co9j;->whjgU:F

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    iget p0, p0, Lp8Co9j;->ezDzCv6:F

    iget p1, p1, Lp8Co9j;->ezDzCv6:F

    mul-float/2addr p0, p1

    add-float/2addr p0, v1

    return p0
.end method
