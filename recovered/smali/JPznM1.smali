.class public final LJPznM1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:LA9fVfH659;

.field public final ezDzCv6:LcGMDuv8;

.field public final f6rOkeW:[F

.field public final l844Z:LyCftPInf;

.field public final ul9uLJUM:F

.field public final whjgU:[F


# direct methods
.method public constructor <init>([F[FLcGMDuv8;FLyCftPInf;LA9fVfH659;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJPznM1;->f6rOkeW:[F

    iput-object p2, p0, LJPznM1;->whjgU:[F

    iput-object p3, p0, LJPznM1;->ezDzCv6:LcGMDuv8;

    iput p4, p0, LJPznM1;->ul9uLJUM:F

    iput-object p5, p0, LJPznM1;->l844Z:LyCftPInf;

    iput-object p6, p0, LJPznM1;->UgSSdblux:LA9fVfH659;

    return-void
.end method

.method public static f6rOkeW(LJPznM1;[F[FLcGMDuv8;FLyCftPInf;LA9fVfH659;I)LJPznM1;
    .locals 7

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LJPznM1;->f6rOkeW:[F

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, LJPznM1;->whjgU:[F

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, LJPznM1;->ezDzCv6:LcGMDuv8;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, LJPznM1;->ul9uLJUM:F

    :cond_3
    move v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, LJPznM1;->l844Z:LyCftPInf;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    iget-object p6, p0, LJPznM1;->UgSSdblux:LA9fVfH659;

    :cond_5
    move-object v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LJPznM1;

    invoke-direct/range {v0 .. v6}, LJPznM1;-><init>([F[FLcGMDuv8;FLyCftPInf;LA9fVfH659;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LJPznM1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LJPznM1;

    iget-object v0, p0, LJPznM1;->f6rOkeW:[F

    iget-object v1, p1, LJPznM1;->f6rOkeW:[F

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LJPznM1;->whjgU:[F

    iget-object v1, p1, LJPznM1;->whjgU:[F

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LJPznM1;->ezDzCv6:LcGMDuv8;

    iget-object v1, p1, LJPznM1;->ezDzCv6:LcGMDuv8;

    invoke-virtual {v0, v1}, LcGMDuv8;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LJPznM1;->ul9uLJUM:F

    iget v1, p1, LJPznM1;->ul9uLJUM:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LJPznM1;->l844Z:LyCftPInf;

    iget-object v1, p1, LJPznM1;->l844Z:LyCftPInf;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, LJPznM1;->UgSSdblux:LA9fVfH659;

    iget-object p1, p1, LJPznM1;->UgSSdblux:LA9fVfH659;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()[F
    .locals 0

    iget-object p0, p0, LJPznM1;->f6rOkeW:[F

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LJPznM1;->f6rOkeW:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LJPznM1;->whjgU:[F

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LJPznM1;->ezDzCv6:LcGMDuv8;

    invoke-virtual {v0}, LcGMDuv8;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LJPznM1;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LJPznM1;->l844Z:LyCftPInf;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LyCftPInf;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, LJPznM1;->UgSSdblux:LA9fVfH659;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LA9fVfH659;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LJPznM1;->f6rOkeW:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LJPznM1;->whjgU:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", normal="

    const-string v3, ", lighting="

    const-string v4, "ModelShadingContext(modelView="

    invoke-static {v4, v0, v2, v1, v3}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LJPznM1;->ezDzCv6:LcGMDuv8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tangentSign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LJPznM1;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", environment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJPznM1;->l844Z:LyCftPInf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LJPznM1;->UgSSdblux:LA9fVfH659;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()LcGMDuv8;
    .locals 0

    iget-object p0, p0, LJPznM1;->ezDzCv6:LcGMDuv8;

    return-object p0
.end method
