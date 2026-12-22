.class public final LIT7vTij4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:I

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:J

.field public final ul9uLJUM:J

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFFJJFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LIT7vTij4;->f6rOkeW:F

    iput p2, p0, LIT7vTij4;->whjgU:F

    iput p3, p0, LIT7vTij4;->ezDzCv6:F

    iput-wide p4, p0, LIT7vTij4;->ul9uLJUM:J

    iput-wide p6, p0, LIT7vTij4;->l844Z:J

    iput p8, p0, LIT7vTij4;->UgSSdblux:F

    iput p9, p0, LIT7vTij4;->HFMOOd6dn:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LIT7vTij4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LIT7vTij4;

    iget v1, p0, LIT7vTij4;->f6rOkeW:F

    iget v3, p1, LIT7vTij4;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LIT7vTij4;->whjgU:F

    iget v3, p1, LIT7vTij4;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LIT7vTij4;->ezDzCv6:F

    iget v3, p1, LIT7vTij4;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LIT7vTij4;->ul9uLJUM:J

    iget-wide v5, p1, LIT7vTij4;->ul9uLJUM:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LIT7vTij4;->l844Z:J

    iget-wide v5, p1, LIT7vTij4;->l844Z:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LIT7vTij4;->UgSSdblux:F

    iget v3, p1, LIT7vTij4;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget p0, p0, LIT7vTij4;->HFMOOd6dn:I

    iget p1, p1, LIT7vTij4;->HFMOOd6dn:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final ezDzCv6()F
    .locals 0

    iget p0, p0, LIT7vTij4;->ezDzCv6:F

    return p0
.end method

.method public final f6rOkeW()F
    .locals 0

    iget p0, p0, LIT7vTij4;->f6rOkeW:F

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LIT7vTij4;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LIT7vTij4;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LIT7vTij4;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-wide v2, p0, LIT7vTij4;->ul9uLJUM:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LIT7vTij4;->l844Z:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget v2, p0, LIT7vTij4;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LIT7vTij4;->HFMOOd6dn:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", y="

    const-string v1, ", z="

    iget v2, p0, LIT7vTij4;->f6rOkeW:F

    iget v3, p0, LIT7vTij4;->whjgU:F

    const-string v4, "TrackPoint(x="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LIT7vTij4;->ezDzCv6:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fromMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LIT7vTij4;->ul9uLJUM:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", toMs="

    const-string v2, ", error="

    iget-wide v3, p0, LIT7vTij4;->l844Z:J

    invoke-static {v0, v1, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget v1, p0, LIT7vTij4;->UgSSdblux:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", trackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LIT7vTij4;->HFMOOd6dn:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()F
    .locals 0

    iget p0, p0, LIT7vTij4;->whjgU:F

    return p0
.end method
