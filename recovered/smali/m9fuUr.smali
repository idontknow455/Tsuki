.class public final Lm9fuUr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ETXmI:Lm9fuUr;


# instance fields
.field public final AAWjF6fH:F

.field public final ADIKda:F

.field public final HFMOOd6dn:F

.field public final QVd7WzeM:F

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lm9fuUr;

    const/4 v8, 0x0

    const/16 v9, 0x7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lm9fuUr;-><init>(FFFFFFFFI)V

    sput-object v0, Lm9fuUr;->ETXmI:Lm9fuUr;

    return-void
.end method

.method public constructor <init>(FFFFFFFFFFF)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput p1, p0, Lm9fuUr;->f6rOkeW:F

    .line 94
    iput p2, p0, Lm9fuUr;->whjgU:F

    .line 95
    iput p3, p0, Lm9fuUr;->ezDzCv6:F

    .line 96
    iput p4, p0, Lm9fuUr;->ul9uLJUM:F

    .line 97
    iput p5, p0, Lm9fuUr;->l844Z:F

    .line 98
    iput p6, p0, Lm9fuUr;->UgSSdblux:F

    .line 99
    iput p7, p0, Lm9fuUr;->HFMOOd6dn:F

    .line 100
    iput p8, p0, Lm9fuUr;->pCMOplmOO:F

    .line 101
    iput p9, p0, Lm9fuUr;->ADIKda:F

    .line 102
    iput p10, p0, Lm9fuUr;->AAWjF6fH:F

    .line 103
    iput p11, p0, Lm9fuUr;->QVd7WzeM:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFFFI)V
    .locals 15

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move v7, v3

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move v8, v2

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x40

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v1, :cond_5

    move v10, v3

    goto :goto_5

    :cond_5
    move v10, v2

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move v11, v3

    goto :goto_6

    :cond_6
    move v11, v2

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move v12, v2

    goto :goto_7

    :cond_7
    move/from16 v12, p6

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move v13, v2

    goto :goto_8

    :cond_8
    move/from16 v13, p7

    :goto_8
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_9

    move v14, v2

    goto :goto_9

    :cond_9
    move/from16 v14, p8

    :goto_9
    const/high16 v9, 0x3f800000    # 1.0f

    move-object v3, p0

    invoke-direct/range {v3 .. v14}, Lm9fuUr;-><init>(FFFFFFFFFFF)V

    return-void
.end method

.method public static f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget p1, p0, Lm9fuUr;->f6rOkeW:F

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lm9fuUr;->whjgU:F

    :cond_1
    move v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, Lm9fuUr;->ezDzCv6:F

    :cond_2
    move v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget p1, p0, Lm9fuUr;->ul9uLJUM:F

    move v4, p1

    goto :goto_0

    :cond_3
    move/from16 v4, p4

    :goto_0
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget p1, p0, Lm9fuUr;->l844Z:F

    move v5, p1

    goto :goto_1

    :cond_4
    move/from16 v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget p1, p0, Lm9fuUr;->UgSSdblux:F

    move v6, p1

    goto :goto_2

    :cond_5
    move/from16 v6, p6

    :goto_2
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget p1, p0, Lm9fuUr;->HFMOOd6dn:F

    move v7, p1

    goto :goto_3

    :cond_6
    move/from16 v7, p7

    :goto_3
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget p1, p0, Lm9fuUr;->pCMOplmOO:F

    move v8, p1

    goto :goto_4

    :cond_7
    move/from16 v8, p8

    :goto_4
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget p1, p0, Lm9fuUr;->ADIKda:F

    move v9, p1

    goto :goto_5

    :cond_8
    move/from16 v9, p9

    :goto_5
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget p1, p0, Lm9fuUr;->AAWjF6fH:F

    move v10, p1

    goto :goto_6

    :cond_9
    move/from16 v10, p10

    :goto_6
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_a

    iget p1, p0, Lm9fuUr;->QVd7WzeM:F

    move v11, p1

    goto :goto_7

    :cond_a
    move/from16 v11, p11

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm9fuUr;

    invoke-direct/range {v0 .. v11}, Lm9fuUr;-><init>(FFFFFFFFFFF)V

    return-object v0
.end method


# virtual methods
.method public final UgSSdblux()F
    .locals 0

    iget p0, p0, Lm9fuUr;->ul9uLJUM:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm9fuUr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm9fuUr;

    iget v1, p0, Lm9fuUr;->f6rOkeW:F

    iget v3, p1, Lm9fuUr;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lm9fuUr;->whjgU:F

    iget v3, p1, Lm9fuUr;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lm9fuUr;->ezDzCv6:F

    iget v3, p1, Lm9fuUr;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lm9fuUr;->ul9uLJUM:F

    iget v3, p1, Lm9fuUr;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lm9fuUr;->l844Z:F

    iget v3, p1, Lm9fuUr;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lm9fuUr;->UgSSdblux:F

    iget v3, p1, Lm9fuUr;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lm9fuUr;->HFMOOd6dn:F

    iget v3, p1, Lm9fuUr;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lm9fuUr;->pCMOplmOO:F

    iget v3, p1, Lm9fuUr;->pCMOplmOO:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lm9fuUr;->ADIKda:F

    iget v3, p1, Lm9fuUr;->ADIKda:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lm9fuUr;->AAWjF6fH:F

    iget v3, p1, Lm9fuUr;->AAWjF6fH:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget p0, p0, Lm9fuUr;->QVd7WzeM:F

    iget p1, p1, Lm9fuUr;->QVd7WzeM:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final ezDzCv6()F
    .locals 0

    iget p0, p0, Lm9fuUr;->whjgU:F

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lm9fuUr;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lm9fuUr;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lm9fuUr;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lm9fuUr;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lm9fuUr;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lm9fuUr;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lm9fuUr;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lm9fuUr;->pCMOplmOO:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lm9fuUr;->ADIKda:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lm9fuUr;->AAWjF6fH:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, Lm9fuUr;->QVd7WzeM:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z()F
    .locals 0

    iget p0, p0, Lm9fuUr;->ezDzCv6:F

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", positionY="

    const-string v1, ", scaleX="

    iget v2, p0, Lm9fuUr;->f6rOkeW:F

    iget v3, p0, Lm9fuUr;->whjgU:F

    const-string v4, "Transform(positionX="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scaleY="

    const-string v2, ", rotation="

    iget v3, p0, Lm9fuUr;->ezDzCv6:F

    iget v4, p0, Lm9fuUr;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", opacity="

    const-string v2, ", anchorX="

    iget v3, p0, Lm9fuUr;->l844Z:F

    iget v4, p0, Lm9fuUr;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", anchorY="

    const-string v2, ", positionZ="

    iget v3, p0, Lm9fuUr;->HFMOOd6dn:F

    iget v4, p0, Lm9fuUr;->pCMOplmOO:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", rotationX="

    const-string v2, ", rotationY="

    iget v3, p0, Lm9fuUr;->ADIKda:F

    iget v4, p0, Lm9fuUr;->AAWjF6fH:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lm9fuUr;->QVd7WzeM:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()F
    .locals 0

    iget p0, p0, Lm9fuUr;->l844Z:F

    return p0
.end method

.method public final whjgU()F
    .locals 0

    iget p0, p0, Lm9fuUr;->f6rOkeW:F

    return p0
.end method
