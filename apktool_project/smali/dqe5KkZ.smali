.class public final Ldqe5KkZ;
.super LBR5hKZl9;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:F

.field public final ADIKda:F

.field public final ETXmI:Ljava/util/Map;

.field public final HFMOOd6dn:F

.field public final QVd7WzeM:F

.field public final UgSSdblux:F

.field public final ezDzCv6:J

.field public final f6rOkeW:LyToyNaXI;

.field public final l844Z:F

.field public final pCMOplmOO:I

.field public final ul9uLJUM:F

.field public final whjgU:J

.field public final yzolvGg:Lp6aM5;


# direct methods
.method public synthetic constructor <init>(LyToyNaXI;JFFFIFFI)V
    .locals 18

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v11, v1

    goto :goto_0

    :cond_0
    move/from16 v11, p6

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    move v12, v1

    goto :goto_1

    :cond_1
    move/from16 v12, p7

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    const v1, 0x3ecccccd    # 0.4f

    move v13, v1

    goto :goto_2

    :cond_2
    move/from16 v13, p8

    :goto_2
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3

    const/high16 v0, 0x43870000    # 270.0f

    move v15, v0

    goto :goto_3

    :cond_3
    move/from16 v15, p9

    :goto_3
    sget-object v16, LLQieKsISC;->ADIKda:LLQieKsISC;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const v14, 0x3e4ccccd    # 0.2f

    const/16 v17, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-direct/range {v2 .. v17}, Ldqe5KkZ;-><init>(LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;)V

    return-void
.end method

.method public constructor <init>(LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    .line 67
    iput-wide p2, p0, Ldqe5KkZ;->whjgU:J

    .line 68
    iput-wide p4, p0, Ldqe5KkZ;->ezDzCv6:J

    .line 69
    iput p6, p0, Ldqe5KkZ;->ul9uLJUM:F

    .line 70
    iput p7, p0, Ldqe5KkZ;->l844Z:F

    .line 71
    iput p8, p0, Ldqe5KkZ;->UgSSdblux:F

    .line 72
    iput p9, p0, Ldqe5KkZ;->HFMOOd6dn:F

    .line 73
    iput p10, p0, Ldqe5KkZ;->pCMOplmOO:I

    .line 74
    iput p11, p0, Ldqe5KkZ;->ADIKda:F

    .line 75
    iput p12, p0, Ldqe5KkZ;->AAWjF6fH:F

    .line 76
    iput p13, p0, Ldqe5KkZ;->QVd7WzeM:F

    .line 77
    iput-object p14, p0, Ldqe5KkZ;->ETXmI:Ljava/util/Map;

    .line 78
    iput-object p15, p0, Ldqe5KkZ;->yzolvGg:Lp6aM5;

    return-void
.end method

.method public static f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Ldqe5KkZ;->whjgU:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Ldqe5KkZ;->ezDzCv6:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget v7, v0, Ldqe5KkZ;->ul9uLJUM:F

    goto :goto_3

    :cond_3
    move/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget v8, v0, Ldqe5KkZ;->l844Z:F

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget v9, v0, Ldqe5KkZ;->UgSSdblux:F

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget v10, v0, Ldqe5KkZ;->HFMOOd6dn:F

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget v11, v0, Ldqe5KkZ;->pCMOplmOO:I

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget v12, v0, Ldqe5KkZ;->ADIKda:F

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget v13, v0, Ldqe5KkZ;->AAWjF6fH:F

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget v14, v0, Ldqe5KkZ;->QVd7WzeM:F

    goto :goto_a

    :cond_a
    move/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Ldqe5KkZ;->ETXmI:Ljava/util/Map;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Ldqe5KkZ;->yzolvGg:Lp6aM5;

    goto :goto_c

    :cond_c
    move-object/from16 v1, p15

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldqe5KkZ;

    move-object/from16 p0, v0

    move-object/from16 p15, v1

    move-object/from16 p1, v2

    move-wide/from16 p2, v3

    move-wide/from16 p4, v5

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p15}, Ldqe5KkZ;-><init>(LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;)V

    return-object v0
.end method


# virtual methods
.method public final AAWjF6fH()J
    .locals 2

    iget-wide v0, p0, Ldqe5KkZ;->ezDzCv6:J

    return-wide v0
.end method

.method public final ADIKda()LyToyNaXI;
    .locals 0

    iget-object p0, p0, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    return-object p0
.end method

.method public final ETXmI()F
    .locals 0

    iget p0, p0, Ldqe5KkZ;->QVd7WzeM:F

    return p0
.end method

.method public final HFMOOd6dn()I
    .locals 0

    iget p0, p0, Ldqe5KkZ;->pCMOplmOO:I

    return p0
.end method

.method public final QVd7WzeM()F
    .locals 0

    iget p0, p0, Ldqe5KkZ;->ul9uLJUM:F

    return p0
.end method

.method public final UgSSdblux()F
    .locals 0

    iget p0, p0, Ldqe5KkZ;->ADIKda:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldqe5KkZ;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldqe5KkZ;

    iget-object v1, p0, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    iget-object v3, p1, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ldqe5KkZ;->whjgU:J

    iget-wide v5, p1, Ldqe5KkZ;->whjgU:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ldqe5KkZ;->ezDzCv6:J

    iget-wide v5, p1, Ldqe5KkZ;->ezDzCv6:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ldqe5KkZ;->ul9uLJUM:F

    iget v3, p1, Ldqe5KkZ;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Ldqe5KkZ;->l844Z:F

    iget v3, p1, Ldqe5KkZ;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ldqe5KkZ;->UgSSdblux:F

    iget v3, p1, Ldqe5KkZ;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Ldqe5KkZ;->HFMOOd6dn:F

    iget v3, p1, Ldqe5KkZ;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Ldqe5KkZ;->pCMOplmOO:I

    iget v3, p1, Ldqe5KkZ;->pCMOplmOO:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Ldqe5KkZ;->ADIKda:F

    iget v3, p1, Ldqe5KkZ;->ADIKda:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Ldqe5KkZ;->AAWjF6fH:F

    iget v3, p1, Ldqe5KkZ;->AAWjF6fH:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Ldqe5KkZ;->QVd7WzeM:F

    iget v3, p1, Ldqe5KkZ;->QVd7WzeM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ldqe5KkZ;->ETXmI:Ljava/util/Map;

    iget-object v3, p1, Ldqe5KkZ;->ETXmI:Ljava/util/Map;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Ldqe5KkZ;->yzolvGg:Lp6aM5;

    iget-object p1, p1, Ldqe5KkZ;->yzolvGg:Lp6aM5;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final ezDzCv6()J
    .locals 2

    iget-wide v0, p0, Ldqe5KkZ;->whjgU:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ldqe5KkZ;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, Ldqe5KkZ;->ezDzCv6:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget v2, p0, Ldqe5KkZ;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Ldqe5KkZ;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Ldqe5KkZ;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Ldqe5KkZ;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Ldqe5KkZ;->pCMOplmOO:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, Ldqe5KkZ;->ADIKda:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Ldqe5KkZ;->AAWjF6fH:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Ldqe5KkZ;->QVd7WzeM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v2, p0, Ldqe5KkZ;->ETXmI:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Ldqe5KkZ;->yzolvGg:Lp6aM5;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lp6aM5;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final l844Z()F
    .locals 0

    iget p0, p0, Ldqe5KkZ;->UgSSdblux:F

    return p0
.end method

.method public final pCMOplmOO()F
    .locals 0

    iget p0, p0, Ldqe5KkZ;->AAWjF6fH:F

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shape(shapeType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fillColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldqe5KkZ;->whjgU:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", strokeColor="

    const-string v2, ", strokeWidth="

    iget-wide v3, p0, Ldqe5KkZ;->ezDzCv6:J

    invoke-static {v0, v1, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", width="

    const-string v2, ", height="

    iget v3, p0, Ldqe5KkZ;->ul9uLJUM:F

    iget v4, p0, Ldqe5KkZ;->l844Z:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", cornerRadius="

    const-string v2, ", pointCount="

    iget v3, p0, Ldqe5KkZ;->UgSSdblux:F

    iget v4, p0, Ldqe5KkZ;->HFMOOd6dn:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Ldqe5KkZ;->pCMOplmOO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", innerRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldqe5KkZ;->ADIKda:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", ringThickness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sweepAngle="

    const-string v2, ", params="

    iget v3, p0, Ldqe5KkZ;->AAWjF6fH:F

    iget v4, p0, Ldqe5KkZ;->QVd7WzeM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, p0, Ldqe5KkZ;->ETXmI:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gradient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldqe5KkZ;->yzolvGg:Lp6aM5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()Lp6aM5;
    .locals 0

    iget-object p0, p0, Ldqe5KkZ;->yzolvGg:Lp6aM5;

    return-object p0
.end method

.method public final whjgU()F
    .locals 0

    iget p0, p0, Ldqe5KkZ;->HFMOOd6dn:F

    return p0
.end method

.method public final yzolvGg()F
    .locals 0

    iget p0, p0, Ldqe5KkZ;->l844Z:F

    return p0
.end method
