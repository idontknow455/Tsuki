.class public final LdHZPTyi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:F

.field public final UgSSdblux:F

.field public final ezDzCv6:I

.field public final f6rOkeW:LV1iwRXBMq;

.field public final l844Z:I

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(LV1iwRXBMq;IIIIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    iput p2, p0, LdHZPTyi;->whjgU:I

    iput p3, p0, LdHZPTyi;->ezDzCv6:I

    iput p4, p0, LdHZPTyi;->ul9uLJUM:I

    iput p5, p0, LdHZPTyi;->l844Z:I

    iput p6, p0, LdHZPTyi;->UgSSdblux:F

    iput p7, p0, LdHZPTyi;->HFMOOd6dn:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LdHZPTyi;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LdHZPTyi;

    iget-object v0, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    iget-object v2, p1, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget v0, p0, LdHZPTyi;->whjgU:I

    iget v2, p1, LdHZPTyi;->whjgU:I

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LdHZPTyi;->ezDzCv6:I

    iget v2, p1, LdHZPTyi;->ezDzCv6:I

    if-eq v0, v2, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LdHZPTyi;->ul9uLJUM:I

    iget v2, p1, LdHZPTyi;->ul9uLJUM:I

    if-eq v0, v2, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LdHZPTyi;->l844Z:I

    iget v2, p1, LdHZPTyi;->l844Z:I

    if-eq v0, v2, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, LdHZPTyi;->UgSSdblux:F

    iget v2, p1, LdHZPTyi;->UgSSdblux:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget p0, p0, LdHZPTyi;->HFMOOd6dn:F

    iget p1, p1, LdHZPTyi;->HFMOOd6dn:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_8

    :goto_0
    return v1

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6(LG47j96X;)LG47j96X;
    .locals 6

    iget p0, p0, LdHZPTyi;->UgSSdblux:F

    neg-float p0, p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, LG47j96X;->ADIKda(J)LG47j96X;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW(LG47j96X;)LG47j96X;
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    iget p0, p0, LdHZPTyi;->UgSSdblux:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, LG47j96X;->ADIKda(J)LG47j96X;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LdHZPTyi;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LdHZPTyi;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LdHZPTyi;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LdHZPTyi;->l844Z:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LdHZPTyi;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LdHZPTyi;->HFMOOd6dn:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphInfo(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LdHZPTyi;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LdHZPTyi;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", startLineIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LdHZPTyi;->ul9uLJUM:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endLineIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LdHZPTyi;->l844Z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LdHZPTyi;->UgSSdblux:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LdHZPTyi;->HFMOOd6dn:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lv9PYFr2V;->yzolvGg(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(I)I
    .locals 1

    iget v0, p0, LdHZPTyi;->ezDzCv6:I

    iget p0, p0, LdHZPTyi;->whjgU:I

    invoke-static {p1, p0, v0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    sub-int/2addr p1, p0

    return p1
.end method

.method public final whjgU(JZ)J
    .locals 2

    if-eqz p3, :cond_0

    sget-wide v0, LdaAp3zg;->whjgU:J

    invoke-static {p1, p2, v0, v1}, LdaAp3zg;->whjgU(JJ)Z

    move-result p3

    if-eqz p3, :cond_0

    return-wide v0

    :cond_0
    sget p3, LdaAp3zg;->ezDzCv6:I

    const/16 p3, 0x20

    shr-long v0, p1, p3

    long-to-int p3, v0

    iget p0, p0, LdHZPTyi;->whjgU:I

    add-int/2addr p3, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    add-int/2addr p1, p0

    invoke-static {p3, p1}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide p0

    return-wide p0
.end method
