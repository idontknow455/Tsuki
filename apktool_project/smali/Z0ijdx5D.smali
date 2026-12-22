.class public final LZ0ijdx5D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Z

.field public final ADIKda:Z

.field public final HFMOOd6dn:F

.field public final QVd7WzeM:F

.field public final UgSSdblux:F

.field public final ezDzCv6:Ljava/util/List;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final ul9uLJUM:Ljava/util/List;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFFZZF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LZ0ijdx5D;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    iput-object p4, p0, LZ0ijdx5D;->ul9uLJUM:Ljava/util/List;

    iput p5, p0, LZ0ijdx5D;->l844Z:F

    iput p6, p0, LZ0ijdx5D;->UgSSdblux:F

    iput p7, p0, LZ0ijdx5D;->HFMOOd6dn:F

    iput p8, p0, LZ0ijdx5D;->pCMOplmOO:F

    iput-boolean p9, p0, LZ0ijdx5D;->ADIKda:Z

    iput-boolean p10, p0, LZ0ijdx5D;->AAWjF6fH:Z

    iput p11, p0, LZ0ijdx5D;->QVd7WzeM:F

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p4

    const/4 p5, 0x0

    const-string p6, "Failed requirement."

    const/4 p7, 0x1

    if-gt p7, p4, :cond_d

    const/16 p8, 0x11

    if-ge p4, p8, :cond_d

    const/4 p4, 0x0

    move p8, p4

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p9

    if-ge p8, p9, :cond_1

    invoke-virtual {p1, p8}, Ljava/lang/String;->charAt(I)C

    move-result p9

    const/16 p10, 0x61

    if-gt p10, p9, :cond_0

    const/16 p10, 0x7b

    if-ge p9, p10, :cond_0

    goto :goto_1

    :cond_0
    const/16 p10, 0x30

    if-gt p10, p9, :cond_d

    const/16 p10, 0x3a

    if-ge p9, p10, :cond_d

    :goto_1
    add-int/lit8 p8, p8, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p2}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x50

    if-gt p1, p2, :cond_d

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-gt p7, p1, :cond_c

    const/16 p2, 0x101

    if-ge p1, p2, :cond_c

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_c

    move p3, p4

    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p7

    if-ge p3, p7, :cond_3

    invoke-virtual {p2, p3}, Ljava/lang/String;->charAt(I)C

    move-result p7

    invoke-static {p7}, Ljava/lang/Character;->isDigit(C)Z

    move-result p7

    if-eqz p7, :cond_c

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    iget-object p1, p0, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-static {p1}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_c

    iget-object p1, p0, LZ0ijdx5D;->ul9uLJUM:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_b

    iget-object p1, p0, LZ0ijdx5D;->ul9uLJUM:Ljava/util/List;

    invoke-static {p1}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object p1

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    move-object p2, p1

    check-cast p2, Lvga4y9f;

    iget-boolean p3, p2, Lvga4y9f;->QVd7WzeM:Z

    if-eqz p3, :cond_6

    invoke-virtual {p2}, Lvga4y9f;->nextInt()I

    move-result p2

    iget-object p3, p0, LZ0ijdx5D;->ul9uLJUM:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const/4 p4, -0x1

    if-gt p4, p3, :cond_b

    if-ge p3, p2, :cond_b

    goto :goto_4

    :cond_6
    :goto_5
    iget p1, p0, LZ0ijdx5D;->l844Z:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget p2, p0, LZ0ijdx5D;->UgSSdblux:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget p3, p0, LZ0ijdx5D;->HFMOOd6dn:F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    iget p4, p0, LZ0ijdx5D;->QVd7WzeM:F

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 p3, 0x0

    const p4, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz p2, :cond_7

    goto :goto_7

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p7

    cmpg-float p7, p7, p4

    if-gtz p7, :cond_8

    cmpg-float p7, p3, p2

    if-gtz p7, :cond_8

    const/high16 p7, 0x42c80000    # 100.0f

    cmpg-float p2, p2, p7

    if-gtz p2, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p5

    :cond_9
    :goto_7
    iget p1, p0, LZ0ijdx5D;->pCMOplmOO:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p4

    if-gtz p1, :cond_a

    iget p0, p0, LZ0ijdx5D;->pCMOplmOO:F

    cmpg-float p1, p3, p0

    if-gtz p1, :cond_a

    const p1, 0x469c4000    # 20000.0f

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_a

    return-void

    :cond_a
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p5

    :cond_b
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p5

    :cond_c
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p5

    :cond_d
    invoke-static {p6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p5
.end method

.method public static f6rOkeW(LZ0ijdx5D;Ljava/lang/String;FFFFZZFI)LZ0ijdx5D;
    .locals 12

    move/from16 v0, p9

    iget-object v1, p0, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_0

    iget-object p1, p0, LZ0ijdx5D;->whjgU:Ljava/lang/String;

    :cond_0
    move-object v2, p1

    iget-object v3, p0, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    iget-object v4, p0, LZ0ijdx5D;->ul9uLJUM:Ljava/util/List;

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_1

    iget p2, p0, LZ0ijdx5D;->l844Z:F

    :cond_1
    move v5, p2

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_2

    iget p1, p0, LZ0ijdx5D;->UgSSdblux:F

    move v6, p1

    goto :goto_0

    :cond_2
    move v6, p3

    :goto_0
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_3

    iget p1, p0, LZ0ijdx5D;->HFMOOd6dn:F

    move v7, p1

    goto :goto_1

    :cond_3
    move/from16 v7, p4

    :goto_1
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_4

    iget p1, p0, LZ0ijdx5D;->pCMOplmOO:F

    move v8, p1

    goto :goto_2

    :cond_4
    move/from16 v8, p5

    :goto_2
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_5

    iget-boolean p1, p0, LZ0ijdx5D;->ADIKda:Z

    move v9, p1

    goto :goto_3

    :cond_5
    move/from16 v9, p6

    :goto_3
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_6

    iget-boolean p1, p0, LZ0ijdx5D;->AAWjF6fH:Z

    move v10, p1

    goto :goto_4

    :cond_6
    move/from16 v10, p7

    :goto_4
    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_7

    iget p1, p0, LZ0ijdx5D;->QVd7WzeM:F

    move v11, p1

    goto :goto_5

    :cond_7
    move/from16 v11, p8

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LZ0ijdx5D;

    invoke-direct/range {v0 .. v11}, LZ0ijdx5D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFFZZF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LZ0ijdx5D;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LZ0ijdx5D;

    iget-object v0, p0, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LZ0ijdx5D;->whjgU:Ljava/lang/String;

    iget-object v1, p1, LZ0ijdx5D;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    iget-object v1, p1, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LZ0ijdx5D;->ul9uLJUM:Ljava/util/List;

    iget-object v1, p1, LZ0ijdx5D;->ul9uLJUM:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LZ0ijdx5D;->l844Z:F

    iget v1, p1, LZ0ijdx5D;->l844Z:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, LZ0ijdx5D;->UgSSdblux:F

    iget v1, p1, LZ0ijdx5D;->UgSSdblux:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, LZ0ijdx5D;->HFMOOd6dn:F

    iget v1, p1, LZ0ijdx5D;->HFMOOd6dn:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, LZ0ijdx5D;->pCMOplmOO:F

    iget v1, p1, LZ0ijdx5D;->pCMOplmOO:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, LZ0ijdx5D;->ADIKda:Z

    iget-boolean v1, p1, LZ0ijdx5D;->ADIKda:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, LZ0ijdx5D;->AAWjF6fH:Z

    iget-boolean v1, p1, LZ0ijdx5D;->AAWjF6fH:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget p0, p0, LZ0ijdx5D;->QVd7WzeM:F

    iget p1, p1, LZ0ijdx5D;->QVd7WzeM:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LZ0ijdx5D;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, LZ0ijdx5D;->ul9uLJUM:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget v2, p0, LZ0ijdx5D;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LZ0ijdx5D;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LZ0ijdx5D;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LZ0ijdx5D;->pCMOplmOO:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-boolean v2, p0, LZ0ijdx5D;->ADIKda:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LZ0ijdx5D;->AAWjF6fH:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget p0, p0, LZ0ijdx5D;->QVd7WzeM:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", bones="

    const-string v2, "ModelSpring(id="

    iget-object v3, p0, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LZ0ijdx5D;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ0ijdx5D;->ul9uLJUM:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stiffness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", drag="

    const-string v2, ", gravity="

    iget v3, p0, LZ0ijdx5D;->l844Z:F

    iget v4, p0, LZ0ijdx5D;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", radius="

    const-string v2, ", collide="

    iget v3, p0, LZ0ijdx5D;->HFMOOd6dn:F

    iget v4, p0, LZ0ijdx5D;->pCMOplmOO:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-boolean v1, p0, LZ0ijdx5D;->ADIKda:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LZ0ijdx5D;->AAWjF6fH:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, LZ0ijdx5D;->QVd7WzeM:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
