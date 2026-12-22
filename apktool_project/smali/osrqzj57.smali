.class public final Losrqzj57;
.super LBR5hKZl9;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:J

.field public final ul9uLJUM:Lp6aM5;

.field public final whjgU:F


# direct methods
.method public constructor <init>(JFFLp6aM5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Losrqzj57;->f6rOkeW:J

    iput p3, p0, Losrqzj57;->whjgU:F

    iput p4, p0, Losrqzj57;->ezDzCv6:F

    iput-object p5, p0, Losrqzj57;->ul9uLJUM:Lp6aM5;

    return-void
.end method

.method public static f6rOkeW(Losrqzj57;JFFLp6aM5;I)Losrqzj57;
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Losrqzj57;->f6rOkeW:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Losrqzj57;->whjgU:F

    :cond_1
    move v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget p4, p0, Losrqzj57;->ezDzCv6:F

    :cond_2
    move v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Losrqzj57;->ul9uLJUM:Lp6aM5;

    :cond_3
    move-object v5, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Losrqzj57;

    invoke-direct/range {v0 .. v5}, Losrqzj57;-><init>(JFFLp6aM5;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Losrqzj57;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Losrqzj57;

    iget-wide v3, p0, Losrqzj57;->f6rOkeW:J

    iget-wide v5, p1, Losrqzj57;->f6rOkeW:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Losrqzj57;->whjgU:F

    iget v3, p1, Losrqzj57;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Losrqzj57;->ezDzCv6:F

    iget v3, p1, Losrqzj57;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Losrqzj57;->ul9uLJUM:Lp6aM5;

    iget-object p1, p1, Losrqzj57;->ul9uLJUM:Lp6aM5;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final ezDzCv6()Lp6aM5;
    .locals 0

    iget-object p0, p0, Losrqzj57;->ul9uLJUM:Lp6aM5;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Losrqzj57;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Losrqzj57;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Losrqzj57;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object p0, p0, Losrqzj57;->ul9uLJUM:Lp6aM5;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lp6aM5;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final l844Z()F
    .locals 0

    iget p0, p0, Losrqzj57;->whjgU:F

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Solid(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Losrqzj57;->f6rOkeW:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Losrqzj57;->whjgU:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Losrqzj57;->ezDzCv6:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", gradient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Losrqzj57;->ul9uLJUM:Lp6aM5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()F
    .locals 0

    iget p0, p0, Losrqzj57;->ezDzCv6:F

    return p0
.end method

.method public final whjgU()J
    .locals 2

    iget-wide v0, p0, Losrqzj57;->f6rOkeW:J

    return-wide v0
.end method
