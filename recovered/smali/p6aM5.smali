.class public final Lp6aM5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:F

.field public final HFMOOd6dn:F

.field public final UgSSdblux:F

.field public final ezDzCv6:J

.field public final f6rOkeW:Z

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final ul9uLJUM:J

.field public final whjgU:Lwq66Q3m;


# direct methods
.method public constructor <init>(ZLwq66Q3m;JJFFFFF)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp6aM5;->f6rOkeW:Z

    iput-object p2, p0, Lp6aM5;->whjgU:Lwq66Q3m;

    iput-wide p3, p0, Lp6aM5;->ezDzCv6:J

    iput-wide p5, p0, Lp6aM5;->ul9uLJUM:J

    iput p7, p0, Lp6aM5;->l844Z:F

    iput p8, p0, Lp6aM5;->UgSSdblux:F

    iput p9, p0, Lp6aM5;->HFMOOd6dn:F

    iput p10, p0, Lp6aM5;->pCMOplmOO:F

    iput p11, p0, Lp6aM5;->ADIKda:F

    return-void
.end method

.method public static f6rOkeW(Lp6aM5;ZLwq66Q3m;JJFFFFFI)Lp6aM5;
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Lp6aM5;->f6rOkeW:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lp6aM5;->whjgU:Lwq66Q3m;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lp6aM5;->ezDzCv6:J

    move-wide v3, p1

    goto :goto_0

    :cond_2
    move-wide v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lp6aM5;->ul9uLJUM:J

    move-wide v5, p1

    goto :goto_1

    :cond_3
    move-wide/from16 v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget p1, p0, Lp6aM5;->l844Z:F

    move v7, p1

    goto :goto_2

    :cond_4
    move/from16 v7, p7

    :goto_2
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget p1, p0, Lp6aM5;->UgSSdblux:F

    move v8, p1

    goto :goto_3

    :cond_5
    move/from16 v8, p8

    :goto_3
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget p1, p0, Lp6aM5;->HFMOOd6dn:F

    move v9, p1

    goto :goto_4

    :cond_6
    move/from16 v9, p9

    :goto_4
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget p1, p0, Lp6aM5;->pCMOplmOO:F

    move v10, p1

    goto :goto_5

    :cond_7
    move/from16 v10, p10

    :goto_5
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget p1, p0, Lp6aM5;->ADIKda:F

    move v11, p1

    goto :goto_6

    :cond_8
    move/from16 v11, p11

    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp6aM5;

    invoke-direct/range {v0 .. v11}, Lp6aM5;-><init>(ZLwq66Q3m;JJFFFFF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp6aM5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp6aM5;

    iget-boolean v1, p0, Lp6aM5;->f6rOkeW:Z

    iget-boolean v3, p1, Lp6aM5;->f6rOkeW:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lp6aM5;->whjgU:Lwq66Q3m;

    iget-object v3, p1, Lp6aM5;->whjgU:Lwq66Q3m;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lp6aM5;->ezDzCv6:J

    iget-wide v5, p1, Lp6aM5;->ezDzCv6:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lp6aM5;->ul9uLJUM:J

    iget-wide v5, p1, Lp6aM5;->ul9uLJUM:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lp6aM5;->l844Z:F

    iget v3, p1, Lp6aM5;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lp6aM5;->UgSSdblux:F

    iget v3, p1, Lp6aM5;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lp6aM5;->HFMOOd6dn:F

    iget v3, p1, Lp6aM5;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lp6aM5;->pCMOplmOO:F

    iget v3, p1, Lp6aM5;->pCMOplmOO:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget p0, p0, Lp6aM5;->ADIKda:F

    iget p1, p1, Lp6aM5;->ADIKda:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final ezDzCv6(LkgYC8Hg;F)Lp6aM5;
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LuRjkLeZ;->f6rOkeW:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v12, 0x0

    const/16 v14, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, p0

    move/from16 v13, p2

    invoke-static/range {v2 .. v14}, Lp6aM5;->f6rOkeW(Lp6aM5;ZLwq66Q3m;JJFFFFFI)Lp6aM5;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v11, 0x0

    const/16 v12, 0x17f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move/from16 v10, p2

    invoke-static/range {v0 .. v12}, Lp6aM5;->f6rOkeW(Lp6aM5;ZLwq66Q3m;JJFFFFFI)Lp6aM5;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v11, 0x0

    const/16 v12, 0x1bf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move/from16 v9, p2

    invoke-static/range {v0 .. v12}, Lp6aM5;->f6rOkeW(Lp6aM5;ZLwq66Q3m;JJFFFFFI)Lp6aM5;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v11, 0x0

    const/16 v12, 0x1df

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move/from16 v8, p2

    invoke-static/range {v0 .. v12}, Lp6aM5;->f6rOkeW(Lp6aM5;ZLwq66Q3m;JJFFFFFI)Lp6aM5;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 v11, 0x0

    const/16 v12, 0x1ef

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move/from16 v7, p2

    invoke-static/range {v0 .. v12}, Lp6aM5;->f6rOkeW(Lp6aM5;ZLwq66Q3m;JJFFFFFI)Lp6aM5;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lp6aM5;->f6rOkeW:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lp6aM5;->whjgU:Lwq66Q3m;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lp6aM5;->ezDzCv6:J

    invoke-static {v3, v4, v2, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, Lp6aM5;->ul9uLJUM:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget v2, p0, Lp6aM5;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lp6aM5;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lp6aM5;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lp6aM5;->pCMOplmOO:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, Lp6aM5;->ADIKda:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FillGradient(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lp6aM5;->f6rOkeW:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp6aM5;->whjgU:Lwq66Q3m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lp6aM5;->ezDzCv6:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endColor="

    const-string v2, ", angle="

    iget-wide v3, p0, Lp6aM5;->ul9uLJUM:J

    invoke-static {v0, v1, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", centerX="

    const-string v2, ", centerY="

    iget v3, p0, Lp6aM5;->l844Z:F

    iget v4, p0, Lp6aM5;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", start="

    const-string v2, ", end="

    iget v3, p0, Lp6aM5;->HFMOOd6dn:F

    iget v4, p0, Lp6aM5;->pCMOplmOO:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lp6aM5;->ADIKda:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(LkgYC8Hg;)F
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LuRjkLeZ;->f6rOkeW:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    iget p0, p0, Lp6aM5;->ADIKda:F

    return p0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget p0, p0, Lp6aM5;->pCMOplmOO:F

    return p0

    :cond_2
    iget p0, p0, Lp6aM5;->HFMOOd6dn:F

    return p0

    :cond_3
    iget p0, p0, Lp6aM5;->UgSSdblux:F

    return p0

    :cond_4
    iget p0, p0, Lp6aM5;->l844Z:F

    return p0
.end method
