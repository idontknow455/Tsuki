.class public final LJCqpS3s1;
.super LbMLWfak7N;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LpI9VjHN;

.field public ADIKda:F

.field public HFMOOd6dn:I

.field public final UgSSdblux:J

.field public final l844Z:Ld1CbL;

.field public final pCMOplmOO:J


# direct methods
.method public constructor <init>(Ld1CbL;J)V
    .locals 3

    invoke-direct {p0}, LbMLWfak7N;-><init>()V

    iput-object p1, p0, LJCqpS3s1;->l844Z:Ld1CbL;

    iput-wide p2, p0, LJCqpS3s1;->UgSSdblux:J

    const/4 v0, 0x1

    iput v0, p0, LJCqpS3s1;->HFMOOd6dn:I

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    if-ltz v0, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p2

    long-to-int v1, v1

    if-ltz v1, :cond_0

    iget-object v2, p1, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-gt v0, v2, :cond_0

    iget-object p1, p1, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-gt v1, p1, :cond_0

    iput-wide p2, p0, LJCqpS3s1;->pCMOplmOO:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LJCqpS3s1;->ADIKda:F

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LJCqpS3s1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LJCqpS3s1;

    iget-object v0, p1, LJCqpS3s1;->l844Z:Ld1CbL;

    iget-object v1, p0, LJCqpS3s1;->l844Z:Ld1CbL;

    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, LLk9JHt1hY;->f6rOkeW(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v0, p0, LJCqpS3s1;->UgSSdblux:J

    iget-wide v2, p1, LJCqpS3s1;->UgSSdblux:J

    invoke-static {v0, v1, v2, v3}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget p0, p0, LJCqpS3s1;->HFMOOd6dn:I

    iget p1, p1, LJCqpS3s1;->HFMOOd6dn:I

    if-ne p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(F)V
    .locals 0

    iput p1, p0, LJCqpS3s1;->ADIKda:F

    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LJCqpS3s1;->l844Z:Ld1CbL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LJCqpS3s1;->UgSSdblux:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget p0, p0, LJCqpS3s1;->HFMOOd6dn:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z(LT77YT68;)V
    .locals 14

    iget-object v2, p1, LT77YT68;->ADIKda:LIPZeZUvD1;

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v3, v3

    shl-long/2addr v3, v5

    int-to-long v5, v2

    and-long/2addr v5, v8

    or-long v8, v3, v5

    iget v10, p0, LJCqpS3s1;->ADIKda:F

    iget-object v11, p0, LJCqpS3s1;->AAWjF6fH:LpI9VjHN;

    iget v12, p0, LJCqpS3s1;->HFMOOd6dn:I

    const/16 v13, 0x148

    iget-object v1, p0, LJCqpS3s1;->l844Z:Ld1CbL;

    const-wide/16 v2, 0x0

    iget-wide v4, p0, LJCqpS3s1;->UgSSdblux:J

    const-wide/16 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v13}, LGH189hEdB;->rinpGNjq6(LGH189hEdB;Ld1CbL;JJJJFLpI9VjHN;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BitmapPainter(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LJCqpS3s1;->l844Z:Ld1CbL;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LLk9JHt1hY;->ul9uLJUM(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LJCqpS3s1;->UgSSdblux:J

    invoke-static {v1, v2}, LYycEtMW9G;->whjgU(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LJCqpS3s1;->HFMOOd6dn:I

    if-nez p0, :cond_0

    const-string p0, "None"

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    const-string p0, "Low"

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    const-string p0, "Medium"

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    if-ne p0, v1, :cond_3

    const-string p0, "High"

    goto :goto_0

    :cond_3
    const-string p0, "Unknown"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()J
    .locals 2

    iget-wide v0, p0, LJCqpS3s1;->pCMOplmOO:J

    invoke-static {v0, v1}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final whjgU(LpI9VjHN;)V
    .locals 0

    iput-object p1, p0, LJCqpS3s1;->AAWjF6fH:LpI9VjHN;

    return-void
.end method
