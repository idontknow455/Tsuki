.class public final LFLGIkr;
.super LBR5hKZl9;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LpbcfT;

.field public final ADIKda:LnyPG7;

.field public final HFMOOd6dn:J

.field public final UgSSdblux:J

.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:J

.field public final pCMOplmOO:Ljava/lang/String;

.field public final ul9uLJUM:I

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIJJJLjava/lang/String;LnyPG7;LpbcfT;I)V
    .locals 18

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x20

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v11, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v11, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-wide v13, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v13, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move-object/from16 v16, v1

    goto :goto_2

    :cond_2
    move-object/from16 v16, p11

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    sget-object v0, LpbcfT;->NONE:LpbcfT;

    move-object/from16 v17, v0

    goto :goto_3

    :cond_3
    move-object/from16 v17, p12

    :goto_3
    const-string v5, ""

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move-wide/from16 v9, p4

    move-object/from16 v15, p10

    invoke-direct/range {v4 .. v17}, LFLGIkr;-><init>(Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;LnyPG7;LpbcfT;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;LnyPG7;LpbcfT;)V
    .locals 0

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, LFLGIkr;->f6rOkeW:Ljava/lang/String;

    .line 61
    iput-object p2, p0, LFLGIkr;->whjgU:Ljava/lang/String;

    .line 62
    iput p3, p0, LFLGIkr;->ezDzCv6:I

    .line 63
    iput p4, p0, LFLGIkr;->ul9uLJUM:I

    .line 64
    iput-wide p5, p0, LFLGIkr;->l844Z:J

    .line 65
    iput-wide p7, p0, LFLGIkr;->UgSSdblux:J

    .line 66
    iput-wide p9, p0, LFLGIkr;->HFMOOd6dn:J

    .line 67
    iput-object p11, p0, LFLGIkr;->pCMOplmOO:Ljava/lang/String;

    .line 68
    iput-object p12, p0, LFLGIkr;->ADIKda:LnyPG7;

    .line 69
    iput-object p13, p0, LFLGIkr;->AAWjF6fH:LpbcfT;

    return-void
.end method

.method public static f6rOkeW(LFLGIkr;JLnyPG7;LpbcfT;I)LFLGIkr;
    .locals 14

    move/from16 v0, p5

    iget-object v1, p0, LFLGIkr;->f6rOkeW:Ljava/lang/String;

    iget-object v2, p0, LFLGIkr;->whjgU:Ljava/lang/String;

    iget v3, p0, LFLGIkr;->ezDzCv6:I

    iget v4, p0, LFLGIkr;->ul9uLJUM:I

    iget-wide v5, p0, LFLGIkr;->l844Z:J

    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_0

    iget-wide v7, p0, LFLGIkr;->UgSSdblux:J

    goto :goto_0

    :cond_0
    move-wide v7, p1

    :goto_0
    iget-wide v9, p0, LFLGIkr;->HFMOOd6dn:J

    iget-object v11, p0, LFLGIkr;->pCMOplmOO:Ljava/lang/String;

    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_1

    iget-object v12, p0, LFLGIkr;->ADIKda:LnyPG7;

    goto :goto_1

    :cond_1
    move-object/from16 v12, p3

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    iget-object v0, p0, LFLGIkr;->AAWjF6fH:LpbcfT;

    move-object v13, v0

    goto :goto_2

    :cond_2
    move-object/from16 v13, p4

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LFLGIkr;

    invoke-direct/range {v0 .. v13}, LFLGIkr;-><init>(Ljava/lang/String;Ljava/lang/String;IIJJJLjava/lang/String;LnyPG7;LpbcfT;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LFLGIkr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LFLGIkr;

    iget-object v1, p0, LFLGIkr;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LFLGIkr;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LFLGIkr;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LFLGIkr;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LFLGIkr;->ezDzCv6:I

    iget v3, p1, LFLGIkr;->ezDzCv6:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LFLGIkr;->ul9uLJUM:I

    iget v3, p1, LFLGIkr;->ul9uLJUM:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LFLGIkr;->l844Z:J

    iget-wide v5, p1, LFLGIkr;->l844Z:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, LFLGIkr;->UgSSdblux:J

    iget-wide v5, p1, LFLGIkr;->UgSSdblux:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, LFLGIkr;->HFMOOd6dn:J

    iget-wide v5, p1, LFLGIkr;->HFMOOd6dn:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LFLGIkr;->pCMOplmOO:Ljava/lang/String;

    iget-object v3, p1, LFLGIkr;->pCMOplmOO:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LFLGIkr;->ADIKda:LnyPG7;

    iget-object v3, p1, LFLGIkr;->ADIKda:LnyPG7;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, LFLGIkr;->AAWjF6fH:LpbcfT;

    iget-object p1, p1, LFLGIkr;->AAWjF6fH:LpbcfT;

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final ezDzCv6()J
    .locals 2

    iget-wide v0, p0, LFLGIkr;->HFMOOd6dn:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LFLGIkr;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LFLGIkr;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LFLGIkr;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LFLGIkr;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-wide v2, p0, LFLGIkr;->l844Z:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LFLGIkr;->UgSSdblux:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LFLGIkr;->HFMOOd6dn:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LFLGIkr;->pCMOplmOO:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LFLGIkr;->ADIKda:LnyPG7;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LnyPG7;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, LFLGIkr;->AAWjF6fH:LpbcfT;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z()J
    .locals 2

    iget-wide v0, p0, LFLGIkr;->UgSSdblux:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", assetPath="

    const-string v1, ", originalWidth="

    const-string v2, "Video(assetId="

    iget-object v3, p0, LFLGIkr;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LFLGIkr;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", originalHeight="

    const-string v2, ", durationMs="

    iget v3, p0, LFLGIkr;->ezDzCv6:I

    iget v4, p0, LFLGIkr;->ul9uLJUM:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, LFLGIkr;->l844Z:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startOffsetMs="

    const-string v2, ", endOffsetMs="

    iget-wide v3, p0, LFLGIkr;->UgSSdblux:J

    invoke-static {v0, v1, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, LFLGIkr;->HFMOOd6dn:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", thumbnailPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LFLGIkr;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stabilizer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LFLGIkr;->ADIKda:LnyPG7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", interpolation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LFLGIkr;->AAWjF6fH:LpbcfT;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()LnyPG7;
    .locals 0

    iget-object p0, p0, LFLGIkr;->ADIKda:LnyPG7;

    return-object p0
.end method

.method public final whjgU()J
    .locals 2

    iget-wide v0, p0, LFLGIkr;->l844Z:J

    return-wide v0
.end method
