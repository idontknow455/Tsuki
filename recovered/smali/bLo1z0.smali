.class public final LbLo1z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:F

.field public final ADIKda:F

.field public final ETXmI:F

.field public final HFMOOd6dn:F

.field public final LyrUgTu:LwwyyjYs;

.field public final QVd7WzeM:F

.field public final UgSSdblux:F

.field public final ezDzCv6:LH2ruV;

.field public final f6rOkeW:LH2ruV;

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final ul9uLJUM:F

.field public final whjgU:LH2ruV;

.field public final yzolvGg:LLkzhp;


# direct methods
.method public constructor <init>(LH2ruV;LH2ruV;LH2ruV;FFFFFFFFFLLkzhp;LwwyyjYs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbLo1z0;->f6rOkeW:LH2ruV;

    iput-object p2, p0, LbLo1z0;->whjgU:LH2ruV;

    iput-object p3, p0, LbLo1z0;->ezDzCv6:LH2ruV;

    iput p4, p0, LbLo1z0;->ul9uLJUM:F

    iput p5, p0, LbLo1z0;->l844Z:F

    iput p6, p0, LbLo1z0;->UgSSdblux:F

    iput p7, p0, LbLo1z0;->HFMOOd6dn:F

    iput p8, p0, LbLo1z0;->pCMOplmOO:F

    iput p9, p0, LbLo1z0;->ADIKda:F

    iput p10, p0, LbLo1z0;->AAWjF6fH:F

    iput p11, p0, LbLo1z0;->QVd7WzeM:F

    iput p12, p0, LbLo1z0;->ETXmI:F

    iput-object p13, p0, LbLo1z0;->yzolvGg:LLkzhp;

    iput-object p14, p0, LbLo1z0;->LyrUgTu:LwwyyjYs;

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, p1

    const/4 p2, 0x0

    const-string p3, "Failed requirement."

    if-gtz p0, :cond_3

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_3

    invoke-static {p11}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_3

    invoke-static {p12}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_3

    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_3

    invoke-static {p8}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_3

    invoke-static {p9}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_3

    invoke-static {p10}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_3

    const/4 p0, 0x0

    cmpg-float p1, p0, p7

    if-gtz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float p5, p7, p1

    if-gtz p5, :cond_2

    cmpg-float p5, p0, p8

    if-gtz p5, :cond_2

    cmpg-float p5, p8, p1

    if-gtz p5, :cond_2

    cmpg-float p5, p0, p9

    if-gtz p5, :cond_2

    cmpg-float p5, p9, p1

    if-gtz p5, :cond_2

    cmpg-float p0, p0, p10

    if-gtz p0, :cond_2

    cmpg-float p0, p10, p1

    if-gtz p0, :cond_2

    cmpg-float p0, p4, p1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    cmpg-float p0, p4, p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {p3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p2

    :cond_2
    invoke-static {p3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p2

    :cond_3
    invoke-static {p3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p2
.end method

.method public synthetic constructor <init>(LH2ruV;LH2ruV;LH2ruV;FFFFFFLLkzhp;I)V
    .locals 18

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    move/from16 v8, p4

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move v9, v3

    goto :goto_2

    :cond_2
    move/from16 v9, p5

    :goto_2
    and-int/lit8 v1, v0, 0x40

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_3

    move v10, v3

    goto :goto_3

    :cond_3
    move/from16 v10, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v11, v3

    goto :goto_4

    :cond_4
    move/from16 v11, p7

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move v12, v3

    goto :goto_5

    :cond_5
    move/from16 v12, p8

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move v13, v3

    goto :goto_6

    :cond_6
    move/from16 v13, p9

    :goto_6
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_7

    move-object/from16 v16, v2

    goto :goto_7

    :cond_7
    move-object/from16 v16, p10

    :goto_7
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    .line 168
    invoke-direct/range {v3 .. v17}, LbLo1z0;-><init>(LH2ruV;LH2ruV;LH2ruV;FFFFFFFFFLLkzhp;LwwyyjYs;)V

    return-void
.end method

.method public static f6rOkeW(LbLo1z0;LH2ruV;LH2ruV;LH2ruV;FFFFFLLkzhp;LwwyyjYs;I)LbLo1z0;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LbLo1z0;->f6rOkeW:LH2ruV;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, LbLo1z0;->whjgU:LH2ruV;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, LbLo1z0;->ezDzCv6:LH2ruV;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget v2, v0, LbLo1z0;->ul9uLJUM:F

    move v7, v2

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget v2, v0, LbLo1z0;->l844Z:F

    move v8, v2

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget v2, v0, LbLo1z0;->UgSSdblux:F

    move v9, v2

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    iget v10, v0, LbLo1z0;->HFMOOd6dn:F

    iget v11, v0, LbLo1z0;->pCMOplmOO:F

    iget v12, v0, LbLo1z0;->ADIKda:F

    iget v13, v0, LbLo1z0;->AAWjF6fH:F

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_6

    iget v2, v0, LbLo1z0;->QVd7WzeM:F

    move v14, v2

    goto :goto_6

    :cond_6
    move/from16 v14, p7

    :goto_6
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_7

    iget v2, v0, LbLo1z0;->ETXmI:F

    move v15, v2

    goto :goto_7

    :cond_7
    move/from16 v15, p8

    :goto_7
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_8

    iget-object v2, v0, LbLo1z0;->yzolvGg:LLkzhp;

    move-object/from16 v16, v2

    goto :goto_8

    :cond_8
    move-object/from16 v16, p9

    :goto_8
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_9

    iget-object v1, v0, LbLo1z0;->LyrUgTu:LwwyyjYs;

    move-object/from16 v17, v1

    goto :goto_9

    :cond_9
    move-object/from16 v17, p10

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LbLo1z0;

    invoke-direct/range {v3 .. v17}, LbLo1z0;-><init>(LH2ruV;LH2ruV;LH2ruV;FFFFFFFFFLLkzhp;LwwyyjYs;)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LbLo1z0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LbLo1z0;

    iget-object v1, p0, LbLo1z0;->f6rOkeW:LH2ruV;

    iget-object v3, p1, LbLo1z0;->f6rOkeW:LH2ruV;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LbLo1z0;->whjgU:LH2ruV;

    iget-object v3, p1, LbLo1z0;->whjgU:LH2ruV;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LbLo1z0;->ezDzCv6:LH2ruV;

    iget-object v3, p1, LbLo1z0;->ezDzCv6:LH2ruV;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LbLo1z0;->ul9uLJUM:F

    iget v3, p1, LbLo1z0;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LbLo1z0;->l844Z:F

    iget v3, p1, LbLo1z0;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LbLo1z0;->UgSSdblux:F

    iget v3, p1, LbLo1z0;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LbLo1z0;->HFMOOd6dn:F

    iget v3, p1, LbLo1z0;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, LbLo1z0;->pCMOplmOO:F

    iget v3, p1, LbLo1z0;->pCMOplmOO:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, LbLo1z0;->ADIKda:F

    iget v3, p1, LbLo1z0;->ADIKda:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, LbLo1z0;->AAWjF6fH:F

    iget v3, p1, LbLo1z0;->AAWjF6fH:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, LbLo1z0;->QVd7WzeM:F

    iget v3, p1, LbLo1z0;->QVd7WzeM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, LbLo1z0;->ETXmI:F

    iget v3, p1, LbLo1z0;->ETXmI:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LbLo1z0;->yzolvGg:LLkzhp;

    iget-object v3, p1, LbLo1z0;->yzolvGg:LLkzhp;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, LbLo1z0;->LyrUgTu:LwwyyjYs;

    iget-object p1, p1, LbLo1z0;->LyrUgTu:LwwyyjYs;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LbLo1z0;->f6rOkeW:LH2ruV;

    invoke-virtual {v0}, LH2ruV;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LbLo1z0;->whjgU:LH2ruV;

    invoke-static {v2, v0, v1}, LlwH0w;->l844Z(LH2ruV;II)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LbLo1z0;->ezDzCv6:LH2ruV;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LH2ruV;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, LbLo1z0;->ul9uLJUM:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v3, p0, LbLo1z0;->l844Z:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v3, p0, LbLo1z0;->UgSSdblux:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v3, p0, LbLo1z0;->HFMOOd6dn:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v3, p0, LbLo1z0;->pCMOplmOO:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v3, p0, LbLo1z0;->ADIKda:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v3, p0, LbLo1z0;->AAWjF6fH:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v3, p0, LbLo1z0;->QVd7WzeM:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v3, p0, LbLo1z0;->ETXmI:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v3, p0, LbLo1z0;->yzolvGg:LLkzhp;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, LbLo1z0;->LyrUgTu:LwwyyjYs;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, LwwyyjYs;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeshVertex(position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LbLo1z0;->f6rOkeW:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", normal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LbLo1z0;->whjgU:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tangent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LbLo1z0;->ezDzCv6:LH2ruV;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tangentSign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LbLo1z0;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", u="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", v="

    const-string v2, ", r="

    iget v3, p0, LbLo1z0;->l844Z:F

    iget v4, p0, LbLo1z0;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", g="

    const-string v2, ", b="

    iget v3, p0, LbLo1z0;->HFMOOd6dn:F

    iget v4, p0, LbLo1z0;->pCMOplmOO:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", a="

    const-string v2, ", u1="

    iget v3, p0, LbLo1z0;->ADIKda:F

    iget v4, p0, LbLo1z0;->AAWjF6fH:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", v1="

    const-string v2, ", skin="

    iget v3, p0, LbLo1z0;->QVd7WzeM:F

    iget v4, p0, LbLo1z0;->ETXmI:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, p0, LbLo1z0;->yzolvGg:LLkzhp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", morph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LbLo1z0;->LyrUgTu:LwwyyjYs;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
