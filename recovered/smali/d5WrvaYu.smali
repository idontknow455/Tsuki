.class public final Ld5WrvaYu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ljava/lang/Float;

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:J

.field public final pCMOplmOO:Ljava/lang/Float;

.field public final ul9uLJUM:J

.field public final whjgU:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FFJJFLjava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5WrvaYu;->f6rOkeW:Ljava/lang/String;

    iput p2, p0, Ld5WrvaYu;->whjgU:F

    iput p3, p0, Ld5WrvaYu;->ezDzCv6:F

    iput-wide p4, p0, Ld5WrvaYu;->ul9uLJUM:J

    iput-wide p6, p0, Ld5WrvaYu;->l844Z:J

    iput p8, p0, Ld5WrvaYu;->UgSSdblux:F

    iput-object p9, p0, Ld5WrvaYu;->HFMOOd6dn:Ljava/lang/Float;

    iput-object p10, p0, Ld5WrvaYu;->pCMOplmOO:Ljava/lang/Float;

    return-void
.end method

.method public static f6rOkeW(Ld5WrvaYu;Ljava/lang/String;FFJJFLjava/lang/Float;Ljava/lang/Float;I)Ld5WrvaYu;
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Ld5WrvaYu;->f6rOkeW:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Ld5WrvaYu;->whjgU:F

    :cond_1
    move v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, Ld5WrvaYu;->ezDzCv6:F

    :cond_2
    move v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Ld5WrvaYu;->ul9uLJUM:J

    move-wide v4, p1

    goto :goto_0

    :cond_3
    move-wide v4, p4

    :goto_0
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, Ld5WrvaYu;->l844Z:J

    move-wide v6, p1

    goto :goto_1

    :cond_4
    move-wide/from16 v6, p6

    :goto_1
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget p1, p0, Ld5WrvaYu;->UgSSdblux:F

    move v8, p1

    goto :goto_2

    :cond_5
    move/from16 v8, p8

    :goto_2
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Ld5WrvaYu;->HFMOOd6dn:Ljava/lang/Float;

    move-object v9, p1

    goto :goto_3

    :cond_6
    move-object/from16 v9, p9

    :goto_3
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Ld5WrvaYu;->pCMOplmOO:Ljava/lang/Float;

    move-object v10, p1

    goto :goto_4

    :cond_7
    move-object/from16 v10, p10

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld5WrvaYu;

    invoke-direct/range {v0 .. v10}, Ld5WrvaYu;-><init>(Ljava/lang/String;FFJJFLjava/lang/Float;Ljava/lang/Float;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld5WrvaYu;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld5WrvaYu;

    iget-object v1, p0, Ld5WrvaYu;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, Ld5WrvaYu;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ld5WrvaYu;->whjgU:F

    iget v3, p1, Ld5WrvaYu;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ld5WrvaYu;->ezDzCv6:F

    iget v3, p1, Ld5WrvaYu;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ld5WrvaYu;->ul9uLJUM:J

    iget-wide v5, p1, Ld5WrvaYu;->ul9uLJUM:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Ld5WrvaYu;->l844Z:J

    iget-wide v5, p1, Ld5WrvaYu;->l844Z:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ld5WrvaYu;->UgSSdblux:F

    iget v3, p1, Ld5WrvaYu;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ld5WrvaYu;->HFMOOd6dn:Ljava/lang/Float;

    iget-object v3, p1, Ld5WrvaYu;->HFMOOd6dn:Ljava/lang/Float;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Ld5WrvaYu;->pCMOplmOO:Ljava/lang/Float;

    iget-object p1, p1, Ld5WrvaYu;->pCMOplmOO:Ljava/lang/Float;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ld5WrvaYu;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ld5WrvaYu;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Ld5WrvaYu;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-wide v2, p0, Ld5WrvaYu;->ul9uLJUM:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, Ld5WrvaYu;->l844Z:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget v2, p0, Ld5WrvaYu;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ld5WrvaYu;->HFMOOd6dn:Ljava/lang/Float;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Ld5WrvaYu;->pCMOplmOO:Ljava/lang/Float;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LipSyncSettings(sourceLayerId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld5WrvaYu;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld5WrvaYu;->whjgU:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", threshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld5WrvaYu;->ezDzCv6:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", attackMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld5WrvaYu;->ul9uLJUM:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", releaseMs="

    const-string v2, ", detail="

    iget-wide v3, p0, Ld5WrvaYu;->l844Z:J

    invoke-static {v0, v1, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget v1, p0, Ld5WrvaYu;->UgSSdblux:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", closedValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld5WrvaYu;->HFMOOd6dn:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld5WrvaYu;->pCMOplmOO:Ljava/lang/Float;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
