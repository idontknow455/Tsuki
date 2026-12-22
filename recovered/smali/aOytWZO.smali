.class public final LaOytWZO;
.super LCXmlrGfgV;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:J

.field public final ul9uLJUM:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, LCXmlrGfgV;-><init>()V

    iput-wide p1, p0, LaOytWZO;->ezDzCv6:J

    iput-object p3, p0, LaOytWZO;->ul9uLJUM:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LaOytWZO;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LaOytWZO;

    iget-wide v0, p1, LaOytWZO;->ezDzCv6:J

    iget-wide v2, p0, LaOytWZO;->ezDzCv6:J

    invoke-static {v2, v3, v0, v1}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, LaOytWZO;->ul9uLJUM:Ljava/util/List;

    iget-object p1, p1, LaOytWZO;->ul9uLJUM:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LaOytWZO;->ezDzCv6:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object p0, p0, LaOytWZO;->ul9uLJUM:Ljava/util/List;

    invoke-static {v0, p0, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-wide v0, 0x7fffffff7fffffffL

    iget-wide v2, p0, LaOytWZO;->ezDzCv6:J

    and-long/2addr v0, v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v4

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "center="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, LGXIrryl0;->AAWjF6fH(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SweepGradient("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "colors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LaOytWZO;->ul9uLJUM:Ljava/util/List;

    const-string v0, ", stops=null)"

    invoke-static {v1, p0, v0}, LcJndfciT;->rj2oTU(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(J)Landroid/graphics/Shader;
    .locals 10

    const-wide v0, 0x7fffffff7fffffffL

    iget-wide v2, p0, LaOytWZO;->ezDzCv6:J

    and-long/2addr v0, v2

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v4

    const-wide v4, 0xffffffffL

    const/16 v1, 0x20

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LnaDfNLY;->VqSO4Lt(J)J

    move-result-wide p1

    goto :goto_1

    :cond_0
    shr-long v6, v2, v1

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v6, v6, v7

    if-nez v6, :cond_1

    shr-long v8, p1, v1

    long-to-int v0, v8

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v7

    if-nez v3, :cond_2

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v2, v1

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    :goto_1
    iget-object p0, p0, LaOytWZO;->ul9uLJUM:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LVc02bE4;->M2b6zB(Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Landroid/graphics/SweepGradient;

    shr-long v6, p1, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, LVc02bE4;->lfEweIeJ(Ljava/util/List;)[I

    move-result-object p0

    invoke-direct {v2, v1, p1, p0, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    return-object v2
.end method
