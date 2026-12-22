.class public final LA9fVfH659;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:I

.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final l844Z:Lw3fDSVV;

.field public final ul9uLJUM:Z

.field public final whjgU:[F


# direct methods
.method public constructor <init>(I[FIZLw3fDSVV;I)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA9fVfH659;->f6rOkeW:I

    iput-object p2, p0, LA9fVfH659;->whjgU:[F

    iput p3, p0, LA9fVfH659;->ezDzCv6:I

    iput-boolean p4, p0, LA9fVfH659;->ul9uLJUM:Z

    iput-object p5, p0, LA9fVfH659;->l844Z:Lw3fDSVV;

    iput p6, p0, LA9fVfH659;->UgSSdblux:I

    return-void
.end method

.method public static f6rOkeW(LA9fVfH659;[FLw3fDSVV;I)LA9fVfH659;
    .locals 7

    iget v1, p0, LA9fVfH659;->f6rOkeW:I

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p0, LA9fVfH659;->whjgU:[F

    :cond_0
    move-object v2, p1

    iget v3, p0, LA9fVfH659;->ezDzCv6:I

    iget-boolean v4, p0, LA9fVfH659;->ul9uLJUM:Z

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    iget-object p2, p0, LA9fVfH659;->l844Z:Lw3fDSVV;

    :cond_1
    move-object v5, p2

    iget v6, p0, LA9fVfH659;->UgSSdblux:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LA9fVfH659;

    invoke-direct/range {v0 .. v6}, LA9fVfH659;-><init>(I[FIZLw3fDSVV;I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LA9fVfH659;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LA9fVfH659;

    iget v0, p0, LA9fVfH659;->f6rOkeW:I

    iget v1, p1, LA9fVfH659;->f6rOkeW:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LA9fVfH659;->whjgU:[F

    iget-object v1, p1, LA9fVfH659;->whjgU:[F

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LA9fVfH659;->ezDzCv6:I

    iget v1, p1, LA9fVfH659;->ezDzCv6:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LA9fVfH659;->ul9uLJUM:Z

    iget-boolean v1, p1, LA9fVfH659;->ul9uLJUM:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LA9fVfH659;->l844Z:Lw3fDSVV;

    iget-object v1, p1, LA9fVfH659;->l844Z:Lw3fDSVV;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget p0, p0, LA9fVfH659;->UgSSdblux:I

    iget p1, p1, LA9fVfH659;->UgSSdblux:I

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LA9fVfH659;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LA9fVfH659;->whjgU:[F

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LA9fVfH659;->ezDzCv6:I

    invoke-static {v0, v2, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-boolean v2, p0, LA9fVfH659;->ul9uLJUM:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, LA9fVfH659;->l844Z:Lw3fDSVV;

    invoke-virtual {v2}, Lw3fDSVV;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, LA9fVfH659;->UgSSdblux:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LA9fVfH659;->whjgU:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ModelShadowBinding(texture="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LA9fVfH659;->f6rOkeW:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", viewToLight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LA9fVfH659;->ezDzCv6:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", packed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LA9fVfH659;->ul9uLJUM:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LA9fVfH659;->l844Z:Lw3fDSVV;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LA9fVfH659;->UgSSdblux:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
