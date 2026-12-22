.class public final LmoqyAYg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/lang/String;

.field public final ul9uLJUM:F

.field public final whjgU:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmoqyAYg;->f6rOkeW:Ljava/lang/String;

    iput-boolean p2, p0, LmoqyAYg;->whjgU:Z

    iput p3, p0, LmoqyAYg;->ezDzCv6:F

    iput p4, p0, LmoqyAYg;->ul9uLJUM:F

    invoke-static {p1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    cmpl-float p0, p3, p0

    if-ltz p0, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f6rOkeW(LmoqyAYg;FFI)LmoqyAYg;
    .locals 3

    iget-object v0, p0, LmoqyAYg;->f6rOkeW:Ljava/lang/String;

    iget-boolean v1, p0, LmoqyAYg;->whjgU:Z

    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_0

    iget p1, p0, LmoqyAYg;->ezDzCv6:F

    :cond_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    iget p2, p0, LmoqyAYg;->ul9uLJUM:F

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LmoqyAYg;

    invoke-direct {p0, v0, v1, p1, p2}, LmoqyAYg;-><init>(Ljava/lang/String;ZFF)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LmoqyAYg;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LmoqyAYg;

    iget-object v0, p0, LmoqyAYg;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LmoqyAYg;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LmoqyAYg;->whjgU:Z

    iget-boolean v1, p1, LmoqyAYg;->whjgU:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LmoqyAYg;->ezDzCv6:F

    iget v1, p1, LmoqyAYg;->ezDzCv6:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, LmoqyAYg;->ul9uLJUM:F

    iget p1, p1, LmoqyAYg;->ul9uLJUM:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LmoqyAYg;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LmoqyAYg;->whjgU:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget v2, p0, LmoqyAYg;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LmoqyAYg;->ul9uLJUM:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelEnvironment(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LmoqyAYg;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", panorama="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LmoqyAYg;->whjgU:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", intensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    const-string v2, ")"

    iget v3, p0, LmoqyAYg;->ezDzCv6:F

    iget p0, p0, LmoqyAYg;->ul9uLJUM:F

    invoke-static {v0, v3, v1, p0, v2}, LlwH0w;->wZgCypW(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
