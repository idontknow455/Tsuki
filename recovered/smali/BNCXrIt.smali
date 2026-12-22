.class public final LBNCXrIt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/lang/Float;

.field public final ADIKda:Ljava/lang/String;

.field public final HFMOOd6dn:F

.field public final UgSSdblux:F

.field public final ezDzCv6:Z

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Ljava/lang/String;

.field public final pCMOplmOO:F

.field public final ul9uLJUM:Z

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;I)V
    .locals 11

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, v0, 0x4

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p2, v0, 0x8

    if-eqz p2, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p2, v0, 0x10

    if-eqz p2, :cond_3

    .line 194
    const-string p2, "center"

    move-object v5, p2

    goto :goto_2

    :cond_3
    move-object/from16 v5, p5

    :goto_2
    and-int/lit16 p2, v0, 0x80

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    move v8, p2

    goto :goto_3

    :cond_4
    move/from16 v8, p8

    :goto_3
    and-int/lit16 p2, v0, 0x100

    if-eqz p2, :cond_5

    .line 195
    const-string p2, "round"

    move-object v9, p2

    goto :goto_4

    :cond_5
    move-object/from16 v9, p9

    :goto_4
    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v6, p6

    move/from16 v7, p7

    .line 196
    invoke-direct/range {v0 .. v10}, LBNCXrIt;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/Float;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBNCXrIt;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LBNCXrIt;->whjgU:Ljava/lang/String;

    iput-boolean p3, p0, LBNCXrIt;->ezDzCv6:Z

    iput-boolean p4, p0, LBNCXrIt;->ul9uLJUM:Z

    iput-object p5, p0, LBNCXrIt;->l844Z:Ljava/lang/String;

    iput p6, p0, LBNCXrIt;->UgSSdblux:F

    iput p7, p0, LBNCXrIt;->HFMOOd6dn:F

    iput p8, p0, LBNCXrIt;->pCMOplmOO:F

    iput-object p9, p0, LBNCXrIt;->ADIKda:Ljava/lang/String;

    iput-object p10, p0, LBNCXrIt;->AAWjF6fH:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x12c

    const/4 p3, 0x0

    const-string p4, "Failed requirement."

    if-gt p0, p1, :cond_a

    if-eqz p2, :cond_1

    invoke-static {p2}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p3

    :cond_1
    :goto_0
    sget-object p0, LkWqxv;->f6rOkeW:Ljava/util/List;

    sget-object p0, LkWqxv;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_8

    const/high16 p0, 0x40800000    # 4.0f

    cmpg-float p0, p0, p6

    if-gtz p0, :cond_8

    const/high16 p0, 0x457a0000    # 4000.0f

    cmpg-float p2, p6, p0

    if-gtz p2, :cond_8

    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, p1

    if-gtz p2, :cond_7

    const/4 p2, 0x0

    cmpg-float p5, p2, p7

    if-gtz p5, :cond_7

    cmpg-float p0, p7, p0

    if-gtz p0, :cond_7

    invoke-static {p8}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_6

    cmpg-float p0, p2, p8

    if-gtz p0, :cond_6

    const p0, 0x3d75c28f    # 0.06f

    cmpg-float p5, p8, p0

    if-gtz p5, :cond_6

    sget-object p5, LkWqxv;->whjgU:Ljava/util/List;

    invoke-interface {p5, p9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    if-eqz p10, :cond_4

    invoke-virtual {p10}, Ljava/lang/Float;->floatValue()F

    move-result p5

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p5

    cmpg-float p1, p5, p1

    if-gtz p1, :cond_3

    invoke-virtual {p10}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_2

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p3

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-static {p4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p3

    :cond_6
    invoke-static {p4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p3

    :cond_7
    invoke-static {p4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p3

    :cond_8
    invoke-static {p4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p3

    :cond_9
    invoke-static {p4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p3

    :cond_a
    invoke-static {p4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p3
.end method

.method public static f6rOkeW(LBNCXrIt;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/Float;I)LBNCXrIt;
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, LBNCXrIt;->f6rOkeW:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, LBNCXrIt;->whjgU:Ljava/lang/String;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, LBNCXrIt;->ezDzCv6:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, LBNCXrIt;->ul9uLJUM:Z

    :cond_3
    move v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, LBNCXrIt;->l844Z:Ljava/lang/String;

    move-object v5, p1

    goto :goto_0

    :cond_4
    move-object/from16 v5, p5

    :goto_0
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget p1, p0, LBNCXrIt;->UgSSdblux:F

    move v6, p1

    goto :goto_1

    :cond_5
    move/from16 v6, p6

    :goto_1
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget p1, p0, LBNCXrIt;->HFMOOd6dn:F

    move v7, p1

    goto :goto_2

    :cond_6
    move/from16 v7, p7

    :goto_2
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget p1, p0, LBNCXrIt;->pCMOplmOO:F

    move v8, p1

    goto :goto_3

    :cond_7
    move/from16 v8, p8

    :goto_3
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, LBNCXrIt;->ADIKda:Ljava/lang/String;

    move-object v9, p1

    goto :goto_4

    :cond_8
    move-object/from16 v9, p9

    :goto_4
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, LBNCXrIt;->AAWjF6fH:Ljava/lang/Float;

    move-object v10, p1

    goto :goto_5

    :cond_9
    move-object/from16 v10, p10

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LBNCXrIt;

    invoke-direct/range {v0 .. v10}, LBNCXrIt;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/Float;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LBNCXrIt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LBNCXrIt;

    iget-object v1, p0, LBNCXrIt;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LBNCXrIt;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LBNCXrIt;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LBNCXrIt;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LBNCXrIt;->ezDzCv6:Z

    iget-boolean v3, p1, LBNCXrIt;->ezDzCv6:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LBNCXrIt;->ul9uLJUM:Z

    iget-boolean v3, p1, LBNCXrIt;->ul9uLJUM:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LBNCXrIt;->l844Z:Ljava/lang/String;

    iget-object v3, p1, LBNCXrIt;->l844Z:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LBNCXrIt;->UgSSdblux:F

    iget v3, p1, LBNCXrIt;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LBNCXrIt;->HFMOOd6dn:F

    iget v3, p1, LBNCXrIt;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, LBNCXrIt;->pCMOplmOO:F

    iget v3, p1, LBNCXrIt;->pCMOplmOO:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LBNCXrIt;->ADIKda:Ljava/lang/String;

    iget-object v3, p1, LBNCXrIt;->ADIKda:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, LBNCXrIt;->AAWjF6fH:Ljava/lang/Float;

    iget-object p1, p1, LBNCXrIt;->AAWjF6fH:Ljava/lang/Float;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LBNCXrIt;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LBNCXrIt;->whjgU:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, LBNCXrIt;->ezDzCv6:Z

    invoke-static {v0, v1, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v3, p0, LBNCXrIt;->ul9uLJUM:Z

    invoke-static {v0, v1, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v3, p0, LBNCXrIt;->l844Z:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, LBNCXrIt;->UgSSdblux:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v3, p0, LBNCXrIt;->HFMOOd6dn:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v3, p0, LBNCXrIt;->pCMOplmOO:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v3, p0, LBNCXrIt;->ADIKda:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, LBNCXrIt;->AAWjF6fH:Ljava/lang/Float;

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

    const-string v0, ", fontFamily="

    const-string v1, ", bold="

    const-string v2, "ModelTextSpec(text="

    iget-object v3, p0, LBNCXrIt;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LBNCXrIt;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, LBNCXrIt;->ezDzCv6:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", italic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LBNCXrIt;->ul9uLJUM:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", align="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBNCXrIt;->l844Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LBNCXrIt;->UgSSdblux:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", depth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bevel="

    const-string v2, ", bevelStyle="

    iget v3, p0, LBNCXrIt;->HFMOOd6dn:F

    iget v4, p0, LBNCXrIt;->pCMOplmOO:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, p0, LBNCXrIt;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", animationBevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LBNCXrIt;->AAWjF6fH:Ljava/lang/Float;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
