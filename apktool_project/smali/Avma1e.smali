.class public final LAvma1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LzFzmRRpJ;


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LAvma1e;->f6rOkeW:F

    iput p2, p0, LAvma1e;->whjgU:F

    iput p3, p0, LAvma1e;->ezDzCv6:F

    iput p4, p0, LAvma1e;->ul9uLJUM:F

    const/4 p0, 0x0

    cmpl-float p1, p1, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    cmpl-float p2, p2, p0

    if-ltz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    and-int/2addr p1, p2

    cmpl-float p2, p3, p0

    if-ltz p2, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    move p2, v0

    :goto_2
    and-int/2addr p1, p2

    cmpl-float p0, p4, p0

    if-ltz p0, :cond_3

    move v0, v1

    :cond_3
    and-int p0, p1, v0

    if-nez p0, :cond_4

    const-string p0, "Padding must be non-negative"

    invoke-static {p0}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LAvma1e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LAvma1e;

    iget v0, p1, LAvma1e;->f6rOkeW:F

    iget v1, p0, LAvma1e;->f6rOkeW:F

    invoke-static {v1, v0}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LAvma1e;->whjgU:F

    iget v1, p1, LAvma1e;->whjgU:F

    invoke-static {v0, v1}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LAvma1e;->ezDzCv6:F

    iget v1, p1, LAvma1e;->ezDzCv6:F

    invoke-static {v0, v1}, Lzoc2E;->whjgU(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, LAvma1e;->ul9uLJUM:F

    iget p1, p1, LAvma1e;->ul9uLJUM:F

    invoke-static {p0, p1}, Lzoc2E;->whjgU(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ezDzCv6(Lbf7HG;)F
    .locals 1

    sget-object v0, Lbf7HG;->ADIKda:Lbf7HG;

    if-ne p1, v0, :cond_0

    iget p0, p0, LAvma1e;->ezDzCv6:F

    return p0

    :cond_0
    iget p0, p0, LAvma1e;->f6rOkeW:F

    return p0
.end method

.method public final f6rOkeW()F
    .locals 0

    iget p0, p0, LAvma1e;->ul9uLJUM:F

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LAvma1e;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LAvma1e;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LAvma1e;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LAvma1e;->ul9uLJUM:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaddingValues(start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LAvma1e;->f6rOkeW:F

    invoke-static {v1}, Lzoc2E;->ezDzCv6(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LAvma1e;->whjgU:F

    invoke-static {v1}, Lzoc2E;->ezDzCv6(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LAvma1e;->ezDzCv6:F

    invoke-static {v1}, Lzoc2E;->ezDzCv6(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LAvma1e;->ul9uLJUM:F

    invoke-static {p0}, Lzoc2E;->ezDzCv6(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()F
    .locals 0

    iget p0, p0, LAvma1e;->whjgU:F

    return p0
.end method

.method public final whjgU(Lbf7HG;)F
    .locals 1

    sget-object v0, Lbf7HG;->ADIKda:Lbf7HG;

    if-ne p1, v0, :cond_0

    iget p0, p0, LAvma1e;->f6rOkeW:F

    return p0

    :cond_0
    iget p0, p0, LAvma1e;->ezDzCv6:F

    return p0
.end method
