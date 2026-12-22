.class public final LbKEGyCLGE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:Ljava/lang/Float;

.field public final HFMOOd6dn:I

.field public final UgSSdblux:F

.field public final ezDzCv6:J

.field public final f6rOkeW:J

.field public final l844Z:J

.field public final pCMOplmOO:Ljava/lang/Float;

.field public final ul9uLJUM:J

.field public final whjgU:F


# direct methods
.method public constructor <init>(JFJJJFILjava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LbKEGyCLGE;->f6rOkeW:J

    iput p3, p0, LbKEGyCLGE;->whjgU:F

    iput-wide p4, p0, LbKEGyCLGE;->ezDzCv6:J

    iput-wide p6, p0, LbKEGyCLGE;->ul9uLJUM:J

    iput-wide p8, p0, LbKEGyCLGE;->l844Z:J

    iput p10, p0, LbKEGyCLGE;->UgSSdblux:F

    iput p11, p0, LbKEGyCLGE;->HFMOOd6dn:I

    iput-object p12, p0, LbKEGyCLGE;->pCMOplmOO:Ljava/lang/Float;

    iput-object p13, p0, LbKEGyCLGE;->ADIKda:Ljava/lang/Float;

    return-void
.end method

.method public static f6rOkeW(LbKEGyCLGE;JFJJJFILjava/lang/Float;Ljava/lang/Float;I)LbKEGyCLGE;
    .locals 13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, p0, LbKEGyCLGE;->f6rOkeW:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    iget v3, p0, LbKEGyCLGE;->whjgU:F

    goto :goto_1

    :cond_1
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, p0, LbKEGyCLGE;->ezDzCv6:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p4

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, p0, LbKEGyCLGE;->ul9uLJUM:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p6

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, p0, LbKEGyCLGE;->l844Z:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p8

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    iget v10, p0, LbKEGyCLGE;->UgSSdblux:F

    goto :goto_5

    :cond_5
    move/from16 v10, p10

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    iget v11, p0, LbKEGyCLGE;->HFMOOd6dn:I

    goto :goto_6

    :cond_6
    move/from16 v11, p11

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    iget-object v12, p0, LbKEGyCLGE;->pCMOplmOO:Ljava/lang/Float;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p12

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    iget-object v0, p0, LbKEGyCLGE;->ADIKda:Ljava/lang/Float;

    goto :goto_8

    :cond_8
    move-object/from16 v0, p13

    :goto_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LbKEGyCLGE;

    move-object/from16 p13, v0

    move-wide p1, v1

    move/from16 p3, v3

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    invoke-direct/range {p0 .. p13}, LbKEGyCLGE;-><init>(JFJJJFILjava/lang/Float;Ljava/lang/Float;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LbKEGyCLGE;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LbKEGyCLGE;

    iget-wide v3, p0, LbKEGyCLGE;->f6rOkeW:J

    iget-wide v5, p1, LbKEGyCLGE;->f6rOkeW:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LbKEGyCLGE;->whjgU:F

    iget v3, p1, LbKEGyCLGE;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LbKEGyCLGE;->ezDzCv6:J

    iget-wide v5, p1, LbKEGyCLGE;->ezDzCv6:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LbKEGyCLGE;->ul9uLJUM:J

    iget-wide v5, p1, LbKEGyCLGE;->ul9uLJUM:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LbKEGyCLGE;->l844Z:J

    iget-wide v5, p1, LbKEGyCLGE;->l844Z:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LbKEGyCLGE;->UgSSdblux:F

    iget v3, p1, LbKEGyCLGE;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LbKEGyCLGE;->HFMOOd6dn:I

    iget v3, p1, LbKEGyCLGE;->HFMOOd6dn:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LbKEGyCLGE;->pCMOplmOO:Ljava/lang/Float;

    iget-object v3, p1, LbKEGyCLGE;->pCMOplmOO:Ljava/lang/Float;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, LbKEGyCLGE;->ADIKda:Ljava/lang/Float;

    iget-object p1, p1, LbKEGyCLGE;->ADIKda:Ljava/lang/Float;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, LbKEGyCLGE;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LbKEGyCLGE;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-wide v2, p0, LbKEGyCLGE;->ezDzCv6:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LbKEGyCLGE;->ul9uLJUM:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LbKEGyCLGE;->l844Z:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget v2, p0, LbKEGyCLGE;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LbKEGyCLGE;->HFMOOd6dn:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LbKEGyCLGE;->pCMOplmOO:Ljava/lang/Float;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, LbKEGyCLGE;->ADIKda:Ljava/lang/Float;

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

    const-string v1, "BlinkSettings(intervalMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LbKEGyCLGE;->f6rOkeW:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", randomness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LbKEGyCLGE;->whjgU:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", closeMs="

    const-string v2, ", holdMs="

    iget-wide v3, p0, LbKEGyCLGE;->ezDzCv6:J

    invoke-static {v0, v1, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, LbKEGyCLGE;->ul9uLJUM:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", openMs="

    const-string v2, ", doubleChance="

    iget-wide v3, p0, LbKEGyCLGE;->l844Z:J

    invoke-static {v0, v1, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget v1, p0, LbKEGyCLGE;->UgSSdblux:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", seed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LbKEGyCLGE;->HFMOOd6dn:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", closedValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LbKEGyCLGE;->pCMOplmOO:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LbKEGyCLGE;->ADIKda:Ljava/lang/Float;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
