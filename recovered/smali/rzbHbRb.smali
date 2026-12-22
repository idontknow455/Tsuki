.class public final LrzbHbRb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:D

.field public final ADIKda:I

.field public final HFMOOd6dn:D

.field public final UgSSdblux:D

.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/lang/Double;

.field public final l844Z:D

.field public final pCMOplmOO:I

.field public final ul9uLJUM:D

.field public final whjgU:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Double;DI)V
    .locals 8

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const-wide v0, 0x4041800000000000L    # 35.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v0, 0x404b800000000000L    # 55.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v0, 0x4050400000000000L    # 65.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v0, 0x4053800000000000L    # 78.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v0, 0x4057c00000000000L    # 95.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    and-int/lit16 p4, p4, 0x400

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz p4, :cond_1

    move-wide p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrzbHbRb;->f6rOkeW:Ljava/lang/Double;

    iput-object v0, p0, LrzbHbRb;->whjgU:Ljava/util/List;

    const/16 p1, 0x18

    iput p1, p0, LrzbHbRb;->ezDzCv6:I

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    iput-wide v3, p0, LrzbHbRb;->ul9uLJUM:D

    iput-wide v3, p0, LrzbHbRb;->l844Z:D

    iput-wide v3, p0, LrzbHbRb;->UgSSdblux:D

    iput-wide v1, p0, LrzbHbRb;->HFMOOd6dn:D

    const/16 p1, 0x50

    iput p1, p0, LrzbHbRb;->pCMOplmOO:I

    const/4 p1, 0x7

    iput p1, p0, LrzbHbRb;->ADIKda:I

    iput-wide p2, p0, LrzbHbRb;->AAWjF6fH:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LrzbHbRb;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LrzbHbRb;

    iget-object v0, p0, LrzbHbRb;->f6rOkeW:Ljava/lang/Double;

    iget-object v1, p1, LrzbHbRb;->f6rOkeW:Ljava/lang/Double;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LrzbHbRb;->whjgU:Ljava/util/List;

    iget-object v1, p1, LrzbHbRb;->whjgU:Ljava/util/List;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LrzbHbRb;->ezDzCv6:I

    iget v1, p1, LrzbHbRb;->ezDzCv6:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, LrzbHbRb;->ul9uLJUM:D

    iget-wide v2, p1, LrzbHbRb;->ul9uLJUM:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, LrzbHbRb;->l844Z:D

    iget-wide v2, p1, LrzbHbRb;->l844Z:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, LrzbHbRb;->UgSSdblux:D

    iget-wide v2, p1, LrzbHbRb;->UgSSdblux:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, LrzbHbRb;->HFMOOd6dn:D

    iget-wide v2, p1, LrzbHbRb;->HFMOOd6dn:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, LrzbHbRb;->pCMOplmOO:I

    iget v1, p1, LrzbHbRb;->pCMOplmOO:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, LrzbHbRb;->ADIKda:I

    iget v1, p1, LrzbHbRb;->ADIKda:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-wide v0, p0, LrzbHbRb;->AAWjF6fH:D

    iget-wide p0, p1, LrzbHbRb;->AAWjF6fH:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LrzbHbRb;->f6rOkeW:Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, LrzbHbRb;->whjgU:Ljava/util/List;

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget v1, p0, LrzbHbRb;->ezDzCv6:I

    invoke-static {v1, v0, v2}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-wide v3, p0, LrzbHbRb;->ul9uLJUM:D

    invoke-static {v3, v4, v0, v2}, LcJndfciT;->AAWjF6fH(DII)I

    move-result v0

    iget-wide v3, p0, LrzbHbRb;->l844Z:D

    invoke-static {v3, v4, v0, v2}, LcJndfciT;->AAWjF6fH(DII)I

    move-result v0

    iget-wide v3, p0, LrzbHbRb;->UgSSdblux:D

    invoke-static {v3, v4, v0, v2}, LcJndfciT;->AAWjF6fH(DII)I

    move-result v0

    iget-wide v3, p0, LrzbHbRb;->HFMOOd6dn:D

    invoke-static {v3, v4, v0, v2}, LcJndfciT;->AAWjF6fH(DII)I

    move-result v0

    iget v1, p0, LrzbHbRb;->pCMOplmOO:I

    invoke-static {v1, v0, v2}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v1, p0, LrzbHbRb;->ADIKda:I

    invoke-static {v1, v0, v2}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-wide v1, p0, LrzbHbRb;->AAWjF6fH:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params(focalPx="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LrzbHbRb;->f6rOkeW:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focalHintPx=null, fovCandidatesDeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LrzbHbRb;->whjgU:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", candidateKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LrzbHbRb;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", thresholdPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LrzbHbRb;->ul9uLJUM:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", huberPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LrzbHbRb;->l844Z:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", minInitParallaxDeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LrzbHbRb;->UgSSdblux:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", minPointParallaxDeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LrzbHbRb;->HFMOOd6dn:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", maxKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", seed="

    const-string v2, ", pixelScale="

    iget v3, p0, LrzbHbRb;->pCMOplmOO:I

    iget v4, p0, LrzbHbRb;->ADIKda:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, LrzbHbRb;->AAWjF6fH:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
