.class public final LSEssj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:F

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LSEssj;->f6rOkeW:F

    iput p2, p0, LSEssj;->whjgU:F

    iput p3, p0, LSEssj;->ezDzCv6:F

    iput p4, p0, LSEssj;->ul9uLJUM:F

    iput p5, p0, LSEssj;->l844Z:F

    iput p6, p0, LSEssj;->UgSSdblux:F

    iput p7, p0, LSEssj;->HFMOOd6dn:F

    iput p8, p0, LSEssj;->pCMOplmOO:F

    return-void
.end method

.method public static UgSSdblux(F[F)F
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LvgE25n5N;->hnbcH([F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v2, p0, v1

    if-gtz v2, :cond_1

    :goto_0
    return v1

    :cond_1
    cmpl-float v0, p0, v0

    if-ltz v0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_2
    array-length v0, p1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    :goto_1
    if-ge v2, v0, :cond_3

    aget v3, p1, v2

    cmpg-float v3, v3, p0

    if-gez v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v2, -0x1

    aget v4, p1, v3

    aget p1, p1, v2

    cmpl-float v2, p1, v4

    if-lez v2, :cond_4

    sub-float/2addr p0, v4

    sub-float/2addr p1, v4

    div-float v1, p0, p1

    :cond_4
    int-to-float p0, v3

    add-float/2addr p0, v1

    int-to-float p1, v0

    div-float/2addr p0, p1

    return p0
.end method

.method public static whjgU(LSEssj;FFI)LSEssj;
    .locals 11

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LSEssj;->f6rOkeW:F

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget v1, p0, LSEssj;->whjgU:F

    :cond_1
    move v4, v1

    iget v5, p0, LSEssj;->ezDzCv6:F

    iget v6, p0, LSEssj;->ul9uLJUM:F

    iget v7, p0, LSEssj;->l844Z:F

    iget v8, p0, LSEssj;->UgSSdblux:F

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_2

    iget p1, p0, LSEssj;->HFMOOd6dn:F

    :cond_2
    move v9, p1

    and-int/lit16 p1, p3, 0x80

    if-eqz p1, :cond_3

    iget p2, p0, LSEssj;->pCMOplmOO:F

    :cond_3
    move v10, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LSEssj;

    invoke-direct/range {v2 .. v10}, LSEssj;-><init>(FFFFFFFF)V

    return-object v2
.end method


# virtual methods
.method public final HFMOOd6dn(F)F
    .locals 3

    invoke-virtual {p0}, LSEssj;->ezDzCv6()Z

    move-result v0

    iget v1, p0, LSEssj;->HFMOOd6dn:F

    iget v2, p0, LSEssj;->f6rOkeW:F

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p1, v2}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p0

    return p0

    :cond_0
    iget v0, p0, LSEssj;->ezDzCv6:F

    iget p0, p0, LSEssj;->l844Z:F

    invoke-static {v2, v0, p0, v1, p1}, Ljs1;->yzolvGg(FFFFF)F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LSEssj;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LSEssj;

    iget v1, p0, LSEssj;->f6rOkeW:F

    iget v3, p1, LSEssj;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LSEssj;->whjgU:F

    iget v3, p1, LSEssj;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LSEssj;->ezDzCv6:F

    iget v3, p1, LSEssj;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LSEssj;->ul9uLJUM:F

    iget v3, p1, LSEssj;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LSEssj;->l844Z:F

    iget v3, p1, LSEssj;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LSEssj;->UgSSdblux:F

    iget v3, p1, LSEssj;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LSEssj;->HFMOOd6dn:F

    iget v3, p1, LSEssj;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget p0, p0, LSEssj;->pCMOplmOO:F

    iget p1, p1, LSEssj;->pCMOplmOO:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final ezDzCv6()Z
    .locals 2

    iget v0, p0, LSEssj;->ezDzCv6:F

    iget v1, p0, LSEssj;->f6rOkeW:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LSEssj;->ul9uLJUM:F

    iget v1, p0, LSEssj;->whjgU:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LSEssj;->l844Z:F

    iget v1, p0, LSEssj;->HFMOOd6dn:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LSEssj;->UgSSdblux:F

    iget p0, p0, LSEssj;->pCMOplmOO:F

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(FF)F
    .locals 9

    invoke-virtual {p0}, LSEssj;->ezDzCv6()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LSEssj;->HFMOOd6dn:F

    iget v3, p0, LSEssj;->f6rOkeW:F

    sub-float/2addr v0, v3

    iget v4, p0, LSEssj;->pCMOplmOO:F

    iget p0, p0, LSEssj;->whjgU:F

    sub-float/2addr v4, p0

    mul-float v5, v0, v0

    mul-float v6, v4, v4

    add-float/2addr v6, v5

    const v5, 0x3089705f    # 1.0E-9f

    cmpg-float v5, v6, v5

    if-gtz v5, :cond_0

    return v2

    :cond_0
    sub-float/2addr p1, v3

    mul-float/2addr p1, v0

    sub-float/2addr p2, p0

    mul-float/2addr p2, v4

    add-float/2addr p2, p1

    div-float/2addr p2, v6

    invoke-static {p2, v2, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    move v4, v0

    move v5, v4

    :goto_0
    int-to-float v6, v4

    const/high16 v7, 0x41800000    # 16.0f

    div-float/2addr v6, v7

    invoke-virtual {p0, v6}, LSEssj;->HFMOOd6dn(F)F

    move-result v8

    invoke-virtual {p0, v6}, LSEssj;->pCMOplmOO(F)F

    move-result v6

    sub-float v8, p1, v8

    sub-float v6, p2, v6

    mul-float/2addr v8, v8

    mul-float/2addr v6, v6

    add-float/2addr v6, v8

    cmpg-float v8, v6, v3

    if-gez v8, :cond_2

    move v5, v4

    move v3, v6

    :cond_2
    const/16 v6, 0x10

    if-eq v4, v6, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v5, -0x1

    int-to-float v3, v3

    div-float/2addr v3, v7

    cmpg-float v4, v3, v2

    if-gez v4, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    add-int/lit8 v5, v5, 0x1

    int-to-float v3, v5

    div-float/2addr v3, v7

    cmpl-float v4, v3, v1

    if-lez v4, :cond_5

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    const/16 v3, 0x14

    if-ge v0, v3, :cond_7

    sub-float v3, v1, v2

    const v4, 0x3ec39581    # 0.382f

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    const v5, 0x3f1e353f    # 0.618f

    mul-float/2addr v3, v5

    add-float/2addr v3, v2

    invoke-virtual {p0, v4}, LSEssj;->HFMOOd6dn(F)F

    move-result v5

    invoke-virtual {p0, v4}, LSEssj;->pCMOplmOO(F)F

    move-result v6

    sub-float v5, p1, v5

    sub-float v6, p2, v6

    mul-float/2addr v5, v5

    mul-float/2addr v6, v6

    add-float/2addr v6, v5

    invoke-virtual {p0, v3}, LSEssj;->HFMOOd6dn(F)F

    move-result v5

    invoke-virtual {p0, v3}, LSEssj;->pCMOplmOO(F)F

    move-result v7

    sub-float v5, p1, v5

    sub-float v7, p2, v7

    mul-float/2addr v5, v5

    mul-float/2addr v7, v7

    add-float/2addr v7, v5

    cmpg-float v5, v6, v7

    if-gez v5, :cond_6

    move v1, v3

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    add-float/2addr v2, v1

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v2, p0

    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LSEssj;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LSEssj;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LSEssj;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LSEssj;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LSEssj;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LSEssj;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LSEssj;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LSEssj;->pCMOplmOO:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z(F)Lyluye;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual {v0}, LSEssj;->ezDzCv6()Z

    move-result v2

    iget v4, v0, LSEssj;->f6rOkeW:F

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p1}, LSEssj;->HFMOOd6dn(F)F

    move-result v6

    invoke-virtual/range {p0 .. p1}, LSEssj;->pCMOplmOO(F)F

    move-result v7

    new-instance v3, LSEssj;

    iget v5, v0, LSEssj;->whjgU:F

    move v8, v6

    move v6, v4

    move v9, v7

    move v7, v5

    move v10, v8

    move v11, v9

    invoke-direct/range {v3 .. v11}, LSEssj;-><init>(FFFFFFFF)V

    new-instance v5, LSEssj;

    iget v10, v0, LSEssj;->HFMOOd6dn:F

    iget v11, v0, LSEssj;->pCMOplmOO:F

    move v6, v8

    move v7, v9

    move v12, v10

    move v13, v11

    invoke-direct/range {v5 .. v13}, LSEssj;-><init>(FFFFFFFF)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v3, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget v2, v0, LSEssj;->ezDzCv6:F

    invoke-static {v2, v4, v1, v4}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v6

    iget v3, v0, LSEssj;->ul9uLJUM:F

    iget v5, v0, LSEssj;->whjgU:F

    invoke-static {v3, v5, v1, v5}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v7

    iget v8, v0, LSEssj;->l844Z:F

    invoke-static {v8, v2, v1, v2}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v2

    iget v9, v0, LSEssj;->UgSSdblux:F

    invoke-static {v9, v3, v1, v3}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v3

    iget v12, v0, LSEssj;->HFMOOd6dn:F

    invoke-static {v12, v8, v1, v8}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v15

    iget v0, v0, LSEssj;->pCMOplmOO:F

    invoke-static {v0, v9, v1, v9}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v13

    invoke-static {v2, v6, v1, v6}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v8

    invoke-static {v3, v7, v1, v7}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v9

    invoke-static {v15, v2, v1, v2}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v2

    invoke-static {v13, v3, v1, v3}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v14

    invoke-static {v2, v8, v1, v8}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v10

    invoke-static {v14, v9, v1, v9}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v11

    new-instance v3, LSEssj;

    invoke-direct/range {v3 .. v11}, LSEssj;-><init>(FFFFFFFF)V

    new-instance v1, LSEssj;

    move/from16 v18, v0

    move/from16 v17, v12

    move/from16 v16, v13

    move v13, v2

    move v12, v11

    move v11, v10

    move-object v10, v1

    invoke-direct/range {v10 .. v18}, LSEssj;-><init>(FFFFFFFF)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v3, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final pCMOplmOO(F)F
    .locals 3

    invoke-virtual {p0}, LSEssj;->ezDzCv6()Z

    move-result v0

    iget v1, p0, LSEssj;->pCMOplmOO:F

    iget v2, p0, LSEssj;->whjgU:F

    if-eqz v0, :cond_0

    invoke-static {v1, v2, p1, v2}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p0

    return p0

    :cond_0
    iget v0, p0, LSEssj;->ul9uLJUM:F

    iget p0, p0, LSEssj;->UgSSdblux:F

    invoke-static {v2, v0, p0, v1, p1}, Ljs1;->yzolvGg(FFFFF)F

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", y0="

    const-string v1, ", x1="

    iget v2, p0, LSEssj;->f6rOkeW:F

    iget v3, p0, LSEssj;->whjgU:F

    const-string v4, "Cubic(x0="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", y1="

    const-string v2, ", x2="

    iget v3, p0, LSEssj;->ezDzCv6:F

    iget v4, p0, LSEssj;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", y2="

    const-string v2, ", x3="

    iget v3, p0, LSEssj;->l844Z:F

    iget v4, p0, LSEssj;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", y3="

    const-string v2, ")"

    iget v3, p0, LSEssj;->HFMOOd6dn:F

    iget p0, p0, LSEssj;->pCMOplmOO:F

    invoke-static {v0, v3, v1, p0, v2}, LlwH0w;->wZgCypW(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()[F
    .locals 9

    const/16 v0, 0x19

    new-array v0, v0, [F

    invoke-virtual {p0}, LSEssj;->ezDzCv6()Z

    move-result v1

    const/high16 v2, 0x41c00000    # 24.0f

    const/16 v3, 0x18

    iget v4, p0, LSEssj;->whjgU:F

    iget v5, p0, LSEssj;->f6rOkeW:F

    if-eqz v1, :cond_0

    iget v1, p0, LSEssj;->HFMOOd6dn:F

    sub-float/2addr v1, v5

    iget p0, p0, LSEssj;->pCMOplmOO:F

    sub-float/2addr p0, v4

    mul-float/2addr v1, v1

    mul-float/2addr p0, p0

    add-float/2addr p0, v1

    float-to-double v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float p0, v4

    const/4 v1, 0x0

    :goto_0
    int-to-float v4, v1

    mul-float/2addr v4, p0

    div-float/2addr v4, v2

    aput v4, v0, v1

    if-eq v1, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    :goto_1
    int-to-float v7, v1

    div-float/2addr v7, v2

    invoke-virtual {p0, v7}, LSEssj;->HFMOOd6dn(F)F

    move-result v8

    invoke-virtual {p0, v7}, LSEssj;->pCMOplmOO(F)F

    move-result v7

    sub-float v5, v8, v5

    sub-float v4, v7, v4

    mul-float/2addr v5, v5

    mul-float/2addr v4, v4

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    add-float/2addr v6, v4

    aput v6, v0, v1

    if-eq v1, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    move v4, v7

    move v5, v8

    goto :goto_1

    :cond_1
    return-object v0
.end method
