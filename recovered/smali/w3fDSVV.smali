.class public final Lw3fDSVV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:Z

.field public final l844Z:F

.field public final ul9uLJUM:Z

.field public final whjgU:F


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 7

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v2, v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v3, 0x3f19999a    # 0.6f

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v1, p0

    .line 74
    invoke-direct/range {v1 .. v6}, Lw3fDSVV;-><init>(ZFFZF)V

    return-void
.end method

.method public constructor <init>(ZFFZF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw3fDSVV;->f6rOkeW:Z

    iput p2, p0, Lw3fDSVV;->whjgU:F

    iput p3, p0, Lw3fDSVV;->ezDzCv6:F

    iput-boolean p4, p0, Lw3fDSVV;->ul9uLJUM:Z

    iput p5, p0, Lw3fDSVV;->l844Z:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, p1

    const-string p4, "Failed requirement."

    if-gtz p0, :cond_1

    const/4 p0, 0x0

    cmpg-float v0, p0, p2

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, p1

    if-gtz p2, :cond_0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_0

    const/high16 p0, 0x40800000    # 4.0f

    cmpg-float p0, p3, p0

    if-gtz p0, :cond_0

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {p4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f6rOkeW(Lw3fDSVV;ZFFZFI)Lw3fDSVV;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lw3fDSVV;->f6rOkeW:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lw3fDSVV;->whjgU:F

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, Lw3fDSVV;->ezDzCv6:F

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Lw3fDSVV;->ul9uLJUM:Z

    :cond_3
    move v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget p5, p0, Lw3fDSVV;->l844Z:F

    :cond_4
    move v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw3fDSVV;

    invoke-direct/range {v0 .. v5}, Lw3fDSVV;-><init>(ZFFZF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw3fDSVV;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw3fDSVV;

    iget-boolean v1, p0, Lw3fDSVV;->f6rOkeW:Z

    iget-boolean v3, p1, Lw3fDSVV;->f6rOkeW:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lw3fDSVV;->whjgU:F

    iget v3, p1, Lw3fDSVV;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lw3fDSVV;->ezDzCv6:F

    iget v3, p1, Lw3fDSVV;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lw3fDSVV;->ul9uLJUM:Z

    iget-boolean v3, p1, Lw3fDSVV;->ul9uLJUM:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lw3fDSVV;->l844Z:F

    iget p1, p1, Lw3fDSVV;->l844Z:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lw3fDSVV;->f6rOkeW:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lw3fDSVV;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lw3fDSVV;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-boolean v2, p0, Lw3fDSVV;->ul9uLJUM:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget p0, p0, Lw3fDSVV;->l844Z:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelShadows(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lw3fDSVV;->f6rOkeW:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", strength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw3fDSVV;->whjgU:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", softness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lw3fDSVV;->ezDzCv6:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", catcher="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lw3fDSVV;->ul9uLJUM:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", catcherOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, Lw3fDSVV;->l844Z:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
