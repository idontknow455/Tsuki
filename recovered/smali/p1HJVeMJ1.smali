.class public final Lp1HJVeMJ1;
.super LBR5hKZl9;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:F

.field public final ADIKda:F

.field public final HFMOOd6dn:F

.field public final UgSSdblux:Z

.field public final ezDzCv6:LH2ruV;

.field public final f6rOkeW:LgfavR902F;

.field public final l844Z:F

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public synthetic constructor <init>()V
    .locals 11

    .line 256
    new-instance v3, LH2ruV;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v0, v0, v0}, LH2ruV;-><init>(FFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    .line 257
    sget-object v1, LgfavR902F;->ADIKda:LgfavR902F;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, 0x42b40000    # 90.0f

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/high16 v7, 0x447a0000    # 1000.0f

    const/4 v8, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lp1HJVeMJ1;-><init>(LgfavR902F;FLH2ruV;FFZFZFF)V

    return-void
.end method

.method public constructor <init>(LgfavR902F;FLH2ruV;FFZFZFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1HJVeMJ1;->f6rOkeW:LgfavR902F;

    iput p2, p0, Lp1HJVeMJ1;->whjgU:F

    iput-object p3, p0, Lp1HJVeMJ1;->ezDzCv6:LH2ruV;

    iput p4, p0, Lp1HJVeMJ1;->ul9uLJUM:F

    iput p5, p0, Lp1HJVeMJ1;->l844Z:F

    iput-boolean p6, p0, Lp1HJVeMJ1;->UgSSdblux:Z

    iput p7, p0, Lp1HJVeMJ1;->HFMOOd6dn:F

    iput-boolean p8, p0, Lp1HJVeMJ1;->pCMOplmOO:Z

    iput p9, p0, Lp1HJVeMJ1;->ADIKda:F

    iput p10, p0, Lp1HJVeMJ1;->AAWjF6fH:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, p4

    const/4 p5, 0x0

    const-string p6, "Failed requirement."

    if-gtz p1, :cond_8

    const/4 p1, 0x0

    cmpg-float p7, p1, p2

    if-gtz p7, :cond_8

    const/high16 p7, 0x42c80000    # 100.0f

    cmpg-float p2, p2, p7

    if-gtz p2, :cond_8

    iget p2, p3, LH2ruV;->f6rOkeW:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget p7, p3, LH2ruV;->whjgU:F

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p7

    iget p3, p3, LH2ruV;->ezDzCv6:F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p2, p7, p3}, [Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    const/high16 p7, 0x3f800000    # 1.0f

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p8

    cmpg-float p8, p8, p4

    if-gtz p8, :cond_1

    cmpg-float p8, p1, p3

    if-gtz p8, :cond_1

    cmpg-float p3, p3, p7

    if-gtz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p5

    :cond_2
    :goto_1
    iget p2, p0, Lp1HJVeMJ1;->ul9uLJUM:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, p4

    if-gtz p2, :cond_7

    iget p2, p0, Lp1HJVeMJ1;->ul9uLJUM:F

    cmpg-float p3, p7, p2

    if-gtz p3, :cond_7

    const/high16 p3, 0x43330000    # 179.0f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_7

    iget p2, p0, Lp1HJVeMJ1;->l844Z:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, p4

    if-gtz p2, :cond_6

    iget p2, p0, Lp1HJVeMJ1;->l844Z:F

    cmpg-float p3, p1, p2

    if-gtz p3, :cond_6

    cmpg-float p2, p2, p7

    if-gtz p2, :cond_6

    iget p2, p0, Lp1HJVeMJ1;->HFMOOd6dn:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, p4

    if-gtz p2, :cond_5

    iget p2, p0, Lp1HJVeMJ1;->HFMOOd6dn:F

    cmpg-float p3, p7, p2

    if-gtz p3, :cond_5

    const p3, 0x49742400    # 1000000.0f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_5

    iget p2, p0, Lp1HJVeMJ1;->ADIKda:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, p4

    if-gtz p2, :cond_4

    iget p2, p0, Lp1HJVeMJ1;->ADIKda:F

    cmpg-float p3, p1, p2

    if-gtz p3, :cond_4

    cmpg-float p2, p2, p7

    if-gtz p2, :cond_4

    iget p2, p0, Lp1HJVeMJ1;->AAWjF6fH:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, p4

    if-gtz p2, :cond_3

    iget p0, p0, Lp1HJVeMJ1;->AAWjF6fH:F

    cmpg-float p1, p1, p0

    if-gtz p1, :cond_3

    const/high16 p1, 0x40800000    # 4.0f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_3

    return-void

    :cond_3
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p5

    :cond_4
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p5

    :cond_5
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p5

    :cond_6
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p5

    :cond_7
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p5

    :cond_8
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p5
.end method

.method public static f6rOkeW(Lp1HJVeMJ1;LgfavR902F;FLH2ruV;FFZFZFFI)Lp1HJVeMJ1;
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lp1HJVeMJ1;->f6rOkeW:LgfavR902F;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lp1HJVeMJ1;->whjgU:F

    :cond_1
    move v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lp1HJVeMJ1;->ezDzCv6:LH2ruV;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, Lp1HJVeMJ1;->ul9uLJUM:F

    :cond_3
    move v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget p1, p0, Lp1HJVeMJ1;->l844Z:F

    move v5, p1

    goto :goto_0

    :cond_4
    move/from16 v5, p5

    :goto_0
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lp1HJVeMJ1;->UgSSdblux:Z

    move v6, p1

    goto :goto_1

    :cond_5
    move/from16 v6, p6

    :goto_1
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget p1, p0, Lp1HJVeMJ1;->HFMOOd6dn:F

    move v7, p1

    goto :goto_2

    :cond_6
    move/from16 v7, p7

    :goto_2
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lp1HJVeMJ1;->pCMOplmOO:Z

    move v8, p1

    goto :goto_3

    :cond_7
    move/from16 v8, p8

    :goto_3
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget p1, p0, Lp1HJVeMJ1;->ADIKda:F

    move v9, p1

    goto :goto_4

    :cond_8
    move/from16 v9, p9

    :goto_4
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget p1, p0, Lp1HJVeMJ1;->AAWjF6fH:F

    move v10, p1

    goto :goto_5

    :cond_9
    move/from16 v10, p10

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp1HJVeMJ1;

    invoke-direct/range {v0 .. v10}, Lp1HJVeMJ1;-><init>(LgfavR902F;FLH2ruV;FFZFZFF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp1HJVeMJ1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp1HJVeMJ1;

    iget-object v1, p0, Lp1HJVeMJ1;->f6rOkeW:LgfavR902F;

    iget-object v3, p1, Lp1HJVeMJ1;->f6rOkeW:LgfavR902F;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lp1HJVeMJ1;->whjgU:F

    iget v3, p1, Lp1HJVeMJ1;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lp1HJVeMJ1;->ezDzCv6:LH2ruV;

    iget-object v3, p1, Lp1HJVeMJ1;->ezDzCv6:LH2ruV;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lp1HJVeMJ1;->ul9uLJUM:F

    iget v3, p1, Lp1HJVeMJ1;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lp1HJVeMJ1;->l844Z:F

    iget v3, p1, Lp1HJVeMJ1;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lp1HJVeMJ1;->UgSSdblux:Z

    iget-boolean v3, p1, Lp1HJVeMJ1;->UgSSdblux:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lp1HJVeMJ1;->HFMOOd6dn:F

    iget v3, p1, Lp1HJVeMJ1;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lp1HJVeMJ1;->pCMOplmOO:Z

    iget-boolean v3, p1, Lp1HJVeMJ1;->pCMOplmOO:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lp1HJVeMJ1;->ADIKda:F

    iget v3, p1, Lp1HJVeMJ1;->ADIKda:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget p0, p0, Lp1HJVeMJ1;->AAWjF6fH:F

    iget p1, p1, Lp1HJVeMJ1;->AAWjF6fH:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lp1HJVeMJ1;->f6rOkeW:LgfavR902F;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lp1HJVeMJ1;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v2, p0, Lp1HJVeMJ1;->ezDzCv6:LH2ruV;

    invoke-static {v2, v0, v1}, LlwH0w;->l844Z(LH2ruV;II)I

    move-result v0

    iget v2, p0, Lp1HJVeMJ1;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lp1HJVeMJ1;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-boolean v2, p0, Lp1HJVeMJ1;->UgSSdblux:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget v2, p0, Lp1HJVeMJ1;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-boolean v2, p0, Lp1HJVeMJ1;->pCMOplmOO:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget v2, p0, Lp1HJVeMJ1;->ADIKda:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, Lp1HJVeMJ1;->AAWjF6fH:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Light(kind="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lp1HJVeMJ1;->f6rOkeW:LgfavR902F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", intensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp1HJVeMJ1;->whjgU:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp1HJVeMJ1;->ezDzCv6:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coneAngle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp1HJVeMJ1;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", coneSoftness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp1HJVeMJ1;->l844Z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", falloff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp1HJVeMJ1;->UgSSdblux:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lp1HJVeMJ1;->HFMOOd6dn:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", castShadows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp1HJVeMJ1;->pCMOplmOO:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shadowDarkness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shadowSoftness="

    const-string v2, ")"

    iget v3, p0, Lp1HJVeMJ1;->ADIKda:F

    iget p0, p0, Lp1HJVeMJ1;->AAWjF6fH:F

    invoke-static {v0, v3, v1, p0, v2}, LlwH0w;->wZgCypW(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
