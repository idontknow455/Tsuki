.class public final LO7KazgOMe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRIs4oPKOG;


# instance fields
.field public final AAWjF6fH:F

.field public final ADIKda:F

.field public final QVd7WzeM:LA5RnyfCtZ;


# direct methods
.method public constructor <init>(FFLA5RnyfCtZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LO7KazgOMe;->ADIKda:F

    iput p2, p0, LO7KazgOMe;->AAWjF6fH:F

    iput-object p3, p0, LO7KazgOMe;->QVd7WzeM:LA5RnyfCtZ;

    return-void
.end method


# virtual methods
.method public final O6GpiiET(F)J
    .locals 2

    iget-object p0, p0, LO7KazgOMe;->QVd7WzeM:LA5RnyfCtZ;

    invoke-interface {p0, p1}, LA5RnyfCtZ;->f6rOkeW(F)F

    move-result p0

    const-wide v0, 0x100000000L

    invoke-static {v0, v1, p0}, LswMCD5Wa;->efpUr(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public final QsFrG()F
    .locals 0

    iget p0, p0, LO7KazgOMe;->AAWjF6fH:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LO7KazgOMe;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LO7KazgOMe;

    iget v0, p0, LO7KazgOMe;->ADIKda:F

    iget v1, p1, LO7KazgOMe;->ADIKda:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LO7KazgOMe;->AAWjF6fH:F

    iget v1, p1, LO7KazgOMe;->AAWjF6fH:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, LO7KazgOMe;->QVd7WzeM:LA5RnyfCtZ;

    iget-object p1, p1, LO7KazgOMe;->QVd7WzeM:LA5RnyfCtZ;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW()F
    .locals 0

    iget p0, p0, LO7KazgOMe;->ADIKda:F

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LO7KazgOMe;->ADIKda:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LO7KazgOMe;->AAWjF6fH:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object p0, p0, LO7KazgOMe;->QVd7WzeM:LA5RnyfCtZ;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DensityWithConverter(density="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LO7KazgOMe;->ADIKda:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LO7KazgOMe;->AAWjF6fH:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", converter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LO7KazgOMe;->QVd7WzeM:LA5RnyfCtZ;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final wG8XtF(J)F
    .locals 4

    invoke-static {p1, p2}, LzqRE0;->whjgU(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lw7oyHK;->f6rOkeW(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LO7KazgOMe;->QVd7WzeM:LA5RnyfCtZ;

    invoke-static {p1, p2}, LzqRE0;->ezDzCv6(J)F

    move-result p1

    invoke-interface {p0, p1}, LA5RnyfCtZ;->whjgU(F)F

    move-result p0

    return p0

    :cond_0
    const-string p0, "Only Sp can convert to Px"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
