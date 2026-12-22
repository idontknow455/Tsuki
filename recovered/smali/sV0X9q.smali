.class public final LsV0X9q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:Ljava/util/List;

.field public final HFMOOd6dn:F

.field public final UgSSdblux:F

.field public final ezDzCv6:I

.field public final f6rOkeW:Z

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final ul9uLJUM:Z

.field public final whjgU:I


# direct methods
.method public constructor <init>(ZIIZFFFFLjava/util/List;)V
    .locals 0

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LsV0X9q;->f6rOkeW:Z

    iput p2, p0, LsV0X9q;->whjgU:I

    iput p3, p0, LsV0X9q;->ezDzCv6:I

    iput-boolean p4, p0, LsV0X9q;->ul9uLJUM:Z

    iput p5, p0, LsV0X9q;->l844Z:F

    iput p6, p0, LsV0X9q;->UgSSdblux:F

    iput p7, p0, LsV0X9q;->HFMOOd6dn:F

    iput p8, p0, LsV0X9q;->pCMOplmOO:F

    iput-object p9, p0, LsV0X9q;->ADIKda:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW(LsV0X9q;ZIIZFFFFLjava/util/List;I)LsV0X9q;
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean p1, p0, LsV0X9q;->f6rOkeW:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, LsV0X9q;->whjgU:I

    :cond_1
    move v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, LsV0X9q;->ezDzCv6:I

    :cond_2
    move v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, LsV0X9q;->ul9uLJUM:Z

    :cond_3
    move v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget p5, p0, LsV0X9q;->l844Z:F

    :cond_4
    move v5, p5

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget p1, p0, LsV0X9q;->UgSSdblux:F

    move v6, p1

    goto :goto_0

    :cond_5
    move/from16 v6, p6

    :goto_0
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget p1, p0, LsV0X9q;->HFMOOd6dn:F

    move v7, p1

    goto :goto_1

    :cond_6
    move/from16 v7, p7

    :goto_1
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget p1, p0, LsV0X9q;->pCMOplmOO:F

    move v8, p1

    goto :goto_2

    :cond_7
    move/from16 v8, p8

    :goto_2
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, LsV0X9q;->ADIKda:Ljava/util/List;

    move-object v9, p1

    goto :goto_3

    :cond_8
    move-object/from16 v9, p9

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LsV0X9q;

    invoke-direct/range {v0 .. v9}, LsV0X9q;-><init>(ZIIZFFFFLjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LsV0X9q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LsV0X9q;

    iget-boolean v1, p0, LsV0X9q;->f6rOkeW:Z

    iget-boolean v3, p1, LsV0X9q;->f6rOkeW:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LsV0X9q;->whjgU:I

    iget v3, p1, LsV0X9q;->whjgU:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LsV0X9q;->ezDzCv6:I

    iget v3, p1, LsV0X9q;->ezDzCv6:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LsV0X9q;->ul9uLJUM:Z

    iget-boolean v3, p1, LsV0X9q;->ul9uLJUM:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LsV0X9q;->l844Z:F

    iget v3, p1, LsV0X9q;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LsV0X9q;->UgSSdblux:F

    iget v3, p1, LsV0X9q;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LsV0X9q;->HFMOOd6dn:F

    iget v3, p1, LsV0X9q;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, LsV0X9q;->pCMOplmOO:F

    iget v3, p1, LsV0X9q;->pCMOplmOO:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, LsV0X9q;->ADIKda:Ljava/util/List;

    iget-object p1, p1, LsV0X9q;->ADIKda:Ljava/util/List;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LsV0X9q;->f6rOkeW:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LsV0X9q;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LsV0X9q;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-boolean v2, p0, LsV0X9q;->ul9uLJUM:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget v2, p0, LsV0X9q;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LsV0X9q;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LsV0X9q;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LsV0X9q;->pCMOplmOO:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object p0, p0, LsV0X9q;->ADIKda:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayerWarp(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LsV0X9q;->f6rOkeW:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cols="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LsV0X9q;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LsV0X9q;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", smooth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LsV0X9q;->ul9uLJUM:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    const-string v2, ", right="

    iget v3, p0, LsV0X9q;->l844Z:F

    iget v4, p0, LsV0X9q;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", bottom="

    const-string v2, ", points="

    iget v3, p0, LsV0X9q;->HFMOOd6dn:F

    iget v4, p0, LsV0X9q;->pCMOplmOO:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, LsV0X9q;->ADIKda:Ljava/util/List;

    invoke-static {v0, p0, v1}, LcJndfciT;->rj2oTU(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()Z
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, LsV0X9q;->ADIKda:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const/4 v2, 0x1

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    return v2

    :cond_3
    return v0
.end method
