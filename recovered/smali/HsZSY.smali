.class public final LHsZSY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:Ljava/lang/Integer;

.field public final l844Z:Ljava/lang/Float;

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;FZFI)V
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_1
    move v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    const/4 p3, 0x1

    :cond_2
    move v3, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    :cond_3
    move v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    .line 77
    invoke-direct/range {v0 .. v5}, LHsZSY;-><init>(Ljava/lang/Integer;FZFLjava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;FZFLjava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    iput p2, p0, LHsZSY;->whjgU:F

    iput-boolean p3, p0, LHsZSY;->ezDzCv6:Z

    iput p4, p0, LHsZSY;->ul9uLJUM:F

    iput-object p5, p0, LHsZSY;->l844Z:Ljava/lang/Float;

    const-string p0, "Failed requirement."

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_3

    const p1, 0x3d4ccccd    # 0.05f

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_3

    const/high16 p1, 0x41000000    # 8.0f

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_2

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-ltz p1, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f6rOkeW(LHsZSY;Ljava/lang/Integer;FZFLjava/lang/Float;I)LHsZSY;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, LHsZSY;->whjgU:F

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, LHsZSY;->ezDzCv6:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, LHsZSY;->ul9uLJUM:F

    :cond_3
    move v4, p4

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, LHsZSY;->l844Z:Ljava/lang/Float;

    :cond_4
    move-object v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LHsZSY;

    invoke-direct/range {v0 .. v5}, LHsZSY;-><init>(Ljava/lang/Integer;FZFLjava/lang/Float;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LHsZSY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LHsZSY;

    iget-object v1, p0, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    iget-object v3, p1, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LHsZSY;->whjgU:F

    iget v3, p1, LHsZSY;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LHsZSY;->ezDzCv6:Z

    iget-boolean v3, p1, LHsZSY;->ezDzCv6:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LHsZSY;->ul9uLJUM:F

    iget v3, p1, LHsZSY;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, LHsZSY;->l844Z:Ljava/lang/Float;

    iget-object p1, p1, LHsZSY;->l844Z:Ljava/lang/Float;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget v3, p0, LHsZSY;->whjgU:F

    invoke-static {v3, v1, v2}, LlwH0w;->whjgU(FII)I

    move-result v1

    iget-boolean v3, p0, LHsZSY;->ezDzCv6:Z

    invoke-static {v1, v2, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v1

    iget v3, p0, LHsZSY;->ul9uLJUM:F

    invoke-static {v3, v1, v2}, LlwH0w;->whjgU(FII)I

    move-result v1

    iget-object p0, p0, LHsZSY;->l844Z:Ljava/lang/Float;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelAnimationSettings(clip="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LHsZSY;->whjgU:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", loop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LHsZSY;->ezDzCv6:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", offsetSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LHsZSY;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", remapMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LHsZSY;->l844Z:Ljava/lang/Float;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
