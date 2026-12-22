.class public final LI3SCFW;
.super LBR5hKZl9;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/List;

.field public final ADIKda:Z

.field public final HFMOOd6dn:Ljava/util/Map;

.field public final UgSSdblux:LetFoia;

.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/util/List;

.field public final l844Z:J

.field public final pCMOplmOO:Lp6aM5;

.field public final ul9uLJUM:J

.field public final whjgU:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;ZI)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v1, 0x0

    move-wide v6, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide v1, 0xffffffffL

    move-wide v8, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p6

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-object v1, LetFoia;->NON_ZERO:LetFoia;

    move-object v10, v1

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-object v1, LLQieKsISC;->ADIKda:LLQieKsISC;

    move-object v11, v1

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    move-object v12, v1

    goto :goto_7

    :cond_7
    move-object/from16 v12, p10

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    move v13, v0

    goto :goto_8

    :cond_8
    move/from16 v13, p11

    :goto_8
    const/4 v14, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v14}, LI3SCFW;-><init>(Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;ZLjava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, LI3SCFW;->f6rOkeW:Ljava/util/List;

    .line 99
    iput p2, p0, LI3SCFW;->whjgU:F

    .line 100
    iput p3, p0, LI3SCFW;->ezDzCv6:F

    .line 101
    iput-wide p4, p0, LI3SCFW;->ul9uLJUM:J

    .line 102
    iput-wide p6, p0, LI3SCFW;->l844Z:J

    .line 103
    iput-object p8, p0, LI3SCFW;->UgSSdblux:LetFoia;

    .line 104
    iput-object p9, p0, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    .line 105
    iput-object p10, p0, LI3SCFW;->pCMOplmOO:Lp6aM5;

    .line 106
    iput-boolean p11, p0, LI3SCFW;->ADIKda:Z

    .line 107
    iput-object p12, p0, LI3SCFW;->AAWjF6fH:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;
    .locals 13

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, LI3SCFW;->f6rOkeW:Ljava/util/List;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, LI3SCFW;->whjgU:F

    :cond_1
    move v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget p1, p0, LI3SCFW;->ezDzCv6:F

    move v3, p1

    goto :goto_0

    :cond_2
    move/from16 v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, LI3SCFW;->ul9uLJUM:J

    move-wide v4, p1

    goto :goto_1

    :cond_3
    move-wide/from16 v4, p4

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-wide p1, p0, LI3SCFW;->l844Z:J

    move-wide v6, p1

    goto :goto_2

    :cond_4
    move-wide/from16 v6, p6

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, LI3SCFW;->UgSSdblux:LetFoia;

    move-object v8, p1

    goto :goto_3

    :cond_5
    move-object/from16 v8, p8

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    move-object v9, p1

    goto :goto_4

    :cond_6
    move-object/from16 v9, p9

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, LI3SCFW;->pCMOplmOO:Lp6aM5;

    move-object v10, p1

    goto :goto_5

    :cond_7
    move-object/from16 v10, p10

    :goto_5
    iget-boolean v11, p0, LI3SCFW;->ADIKda:Z

    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_8

    iget-object p1, p0, LI3SCFW;->AAWjF6fH:Ljava/util/List;

    move-object v12, p1

    goto :goto_6

    :cond_8
    move-object/from16 v12, p11

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LI3SCFW;

    invoke-direct/range {v0 .. v12}, LI3SCFW;-><init>(Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;ZLjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final HFMOOd6dn()Z
    .locals 0

    iget-boolean p0, p0, LI3SCFW;->ADIKda:Z

    return p0
.end method

.method public final UgSSdblux()J
    .locals 2

    iget-wide v0, p0, LI3SCFW;->l844Z:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LI3SCFW;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LI3SCFW;

    iget-object v1, p0, LI3SCFW;->f6rOkeW:Ljava/util/List;

    iget-object v3, p1, LI3SCFW;->f6rOkeW:Ljava/util/List;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LI3SCFW;->whjgU:F

    iget v3, p1, LI3SCFW;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LI3SCFW;->ezDzCv6:F

    iget v3, p1, LI3SCFW;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LI3SCFW;->ul9uLJUM:J

    iget-wide v5, p1, LI3SCFW;->ul9uLJUM:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LI3SCFW;->l844Z:J

    iget-wide v5, p1, LI3SCFW;->l844Z:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LI3SCFW;->UgSSdblux:LetFoia;

    iget-object v3, p1, LI3SCFW;->UgSSdblux:LetFoia;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    iget-object v3, p1, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LI3SCFW;->pCMOplmOO:Lp6aM5;

    iget-object v3, p1, LI3SCFW;->pCMOplmOO:Lp6aM5;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, LI3SCFW;->ADIKda:Z

    iget-boolean v3, p1, LI3SCFW;->ADIKda:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, LI3SCFW;->AAWjF6fH:Ljava/util/List;

    iget-object p1, p1, LI3SCFW;->AAWjF6fH:Ljava/util/List;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final ezDzCv6()LetFoia;
    .locals 0

    iget-object p0, p0, LI3SCFW;->UgSSdblux:LetFoia;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LI3SCFW;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LI3SCFW;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LI3SCFW;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-wide v2, p0, LI3SCFW;->ul9uLJUM:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LI3SCFW;->l844Z:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v2, p0, LI3SCFW;->UgSSdblux:LetFoia;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    invoke-static {v0, v2, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LI3SCFW;->pCMOplmOO:Lp6aM5;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lp6aM5;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, LI3SCFW;->ADIKda:Z

    invoke-static {v0, v1, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object p0, p0, LI3SCFW;->AAWjF6fH:Ljava/util/List;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final l844Z()F
    .locals 0

    iget p0, p0, LI3SCFW;->ezDzCv6:F

    return p0
.end method

.method public final pCMOplmOO()F
    .locals 0

    iget p0, p0, LI3SCFW;->whjgU:F

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VectorPath(contours="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LI3SCFW;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI3SCFW;->whjgU:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LI3SCFW;->ezDzCv6:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fillColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LI3SCFW;->ul9uLJUM:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", strokeColor="

    const-string v2, ", fillRule="

    iget-wide v3, p0, LI3SCFW;->l844Z:J

    invoke-static {v0, v1, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, LI3SCFW;->UgSSdblux:LetFoia;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gradient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LI3SCFW;->pCMOplmOO:Lp6aM5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strokeOutside="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LI3SCFW;->ADIKda:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", restContours="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, LI3SCFW;->AAWjF6fH:Ljava/util/List;

    invoke-static {v0, p0, v1}, LcJndfciT;->rj2oTU(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()Lp6aM5;
    .locals 0

    iget-object p0, p0, LI3SCFW;->pCMOplmOO:Lp6aM5;

    return-object p0
.end method

.method public final whjgU()J
    .locals 2

    iget-wide v0, p0, LI3SCFW;->ul9uLJUM:J

    return-wide v0
.end method
