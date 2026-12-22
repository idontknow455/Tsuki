.class public final LyiQlMh29;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:F

.field public final ADIKda:F

.field public final ETXmI:F

.field public final HFMOOd6dn:F

.field public final LyrUgTu:F

.field public final QVd7WzeM:F

.field public final UgSSdblux:LghIqyIBc;

.field public final ezDzCv6:F

.field public final f6rOkeW:I

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final ul9uLJUM:F

.field public final wZgCypW:F

.field public final whjgU:F

.field public final yzolvGg:F


# direct methods
.method public constructor <init>(IFFFFLghIqyIBc;FFFFFFFFF)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput p1, p0, LyiQlMh29;->f6rOkeW:I

    .line 123
    iput p2, p0, LyiQlMh29;->whjgU:F

    .line 124
    iput p3, p0, LyiQlMh29;->ezDzCv6:F

    .line 125
    iput p4, p0, LyiQlMh29;->ul9uLJUM:F

    .line 126
    iput p5, p0, LyiQlMh29;->l844Z:F

    .line 127
    iput-object p6, p0, LyiQlMh29;->UgSSdblux:LghIqyIBc;

    .line 128
    iput p7, p0, LyiQlMh29;->HFMOOd6dn:F

    .line 129
    iput p8, p0, LyiQlMh29;->pCMOplmOO:F

    .line 130
    iput p9, p0, LyiQlMh29;->ADIKda:F

    .line 131
    iput p10, p0, LyiQlMh29;->AAWjF6fH:F

    .line 132
    iput p11, p0, LyiQlMh29;->QVd7WzeM:F

    .line 133
    iput p12, p0, LyiQlMh29;->ETXmI:F

    .line 134
    iput p13, p0, LyiQlMh29;->yzolvGg:F

    .line 135
    iput p14, p0, LyiQlMh29;->LyrUgTu:F

    .line 136
    iput p15, p0, LyiQlMh29;->wZgCypW:F

    return-void
.end method

.method public synthetic constructor <init>(IFFFLghIqyIBc;FFFFI)V
    .locals 20

    move/from16 v0, p10

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move/from16 v6, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move/from16 v7, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move v8, v3

    goto :goto_2

    :cond_2
    move/from16 v8, p4

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    new-instance v1, LghIqyIBc;

    invoke-direct {v1, v2, v2, v2}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p5

    :goto_3
    and-int/lit16 v1, v0, 0x80

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_4

    move v12, v2

    goto :goto_4

    :cond_4
    move/from16 v12, p6

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const v1, 0x3e99999a    # 0.3f

    move v13, v1

    goto :goto_5

    :cond_5
    move/from16 v13, p7

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    const/high16 v1, 0x41000000    # 8.0f

    move v14, v1

    goto :goto_6

    :cond_6
    move/from16 v14, p8

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move v15, v3

    goto :goto_7

    :cond_7
    const/high16 v1, 0x40c00000    # 6.0f

    move v15, v1

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move/from16 v16, v2

    goto :goto_8

    :cond_8
    move/from16 v16, p9

    :goto_8
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_9

    :goto_9
    move/from16 v17, v3

    goto :goto_a

    :cond_9
    const v3, 0x3ecccccd    # 0.4f

    goto :goto_9

    :goto_a
    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v4, p0

    move/from16 v5, p1

    invoke-direct/range {v4 .. v19}, LyiQlMh29;-><init>(IFFFFLghIqyIBc;FFFFFFFFF)V

    return-void
.end method

.method public static f6rOkeW(LyiQlMh29;FFFFLghIqyIBc;FFFFFFI)LyiQlMh29;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p12

    iget v2, v0, LyiQlMh29;->f6rOkeW:I

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget v3, v0, LyiQlMh29;->whjgU:F

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget v4, v0, LyiQlMh29;->ezDzCv6:F

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget v5, v0, LyiQlMh29;->ul9uLJUM:F

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_3

    iget v6, v0, LyiQlMh29;->l844Z:F

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    iget-object v7, v0, LyiQlMh29;->UgSSdblux:LghIqyIBc;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    iget v8, v0, LyiQlMh29;->HFMOOd6dn:F

    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_5

    iget v9, v0, LyiQlMh29;->pCMOplmOO:F

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_6

    iget v10, v0, LyiQlMh29;->ADIKda:F

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_7

    iget v11, v0, LyiQlMh29;->AAWjF6fH:F

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_8

    iget v12, v0, LyiQlMh29;->QVd7WzeM:F

    goto :goto_8

    :cond_8
    move/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_9

    iget v13, v0, LyiQlMh29;->ETXmI:F

    goto :goto_9

    :cond_9
    move/from16 v13, p10

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_a

    iget v1, v0, LyiQlMh29;->yzolvGg:F

    goto :goto_a

    :cond_a
    move/from16 v1, p11

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v0, LyiQlMh29;->LyrUgTu:F

    iget v15, v0, LyiQlMh29;->wZgCypW:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LyiQlMh29;

    move/from16 v16, v13

    move v13, v1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move/from16 v12, v16

    invoke-direct/range {v0 .. v15}, LyiQlMh29;-><init>(IFFFFLghIqyIBc;FFFFFFFFF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LyiQlMh29;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LyiQlMh29;

    iget v0, p0, LyiQlMh29;->f6rOkeW:I

    iget v1, p1, LyiQlMh29;->f6rOkeW:I

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, LyiQlMh29;->whjgU:F

    iget v1, p1, LyiQlMh29;->whjgU:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, LyiQlMh29;->ezDzCv6:F

    iget v1, p1, LyiQlMh29;->ezDzCv6:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, LyiQlMh29;->ul9uLJUM:F

    iget v1, p1, LyiQlMh29;->ul9uLJUM:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v0, p0, LyiQlMh29;->l844Z:F

    iget v1, p1, LyiQlMh29;->l844Z:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LyiQlMh29;->UgSSdblux:LghIqyIBc;

    iget-object v1, p1, LyiQlMh29;->UgSSdblux:LghIqyIBc;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget v0, p0, LyiQlMh29;->HFMOOd6dn:F

    iget v1, p1, LyiQlMh29;->HFMOOd6dn:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget v0, p0, LyiQlMh29;->pCMOplmOO:F

    iget v1, p1, LyiQlMh29;->pCMOplmOO:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, LyiQlMh29;->ADIKda:F

    iget v1, p1, LyiQlMh29;->ADIKda:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, LyiQlMh29;->AAWjF6fH:F

    iget v1, p1, LyiQlMh29;->AAWjF6fH:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, LyiQlMh29;->QVd7WzeM:F

    iget v1, p1, LyiQlMh29;->QVd7WzeM:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, LyiQlMh29;->ETXmI:F

    iget v1, p1, LyiQlMh29;->ETXmI:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_0

    :cond_e
    iget v1, p0, LyiQlMh29;->yzolvGg:F

    iget v2, p1, LyiQlMh29;->yzolvGg:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_0

    :cond_f
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_0

    :cond_10
    iget v0, p0, LyiQlMh29;->LyrUgTu:F

    iget v1, p1, LyiQlMh29;->LyrUgTu:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_0

    :cond_11
    iget p0, p0, LyiQlMh29;->wZgCypW:F

    iget p1, p1, LyiQlMh29;->wZgCypW:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_12

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LyiQlMh29;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LyiQlMh29;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LyiQlMh29;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LyiQlMh29;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LyiQlMh29;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v2, p0, LyiQlMh29;->UgSSdblux:LghIqyIBc;

    invoke-virtual {v2}, LghIqyIBc;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LyiQlMh29;->HFMOOd6dn:F

    invoke-static {v0, v2, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LyiQlMh29;->pCMOplmOO:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LyiQlMh29;->ADIKda:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LyiQlMh29;->AAWjF6fH:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LyiQlMh29;->QVd7WzeM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LyiQlMh29;->ETXmI:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v3, p0, LyiQlMh29;->yzolvGg:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LyiQlMh29;->LyrUgTu:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LyiQlMh29;->wZgCypW:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlareObject(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LyiQlMh29;->f6rOkeW:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bright="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LyiQlMh29;->whjgU:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dist="

    const-string v2, ", rot="

    iget v3, p0, LyiQlMh29;->ezDzCv6:F

    iget v4, p0, LyiQlMh29;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, LyiQlMh29;->l844Z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LyiQlMh29;->UgSSdblux:LghIqyIBc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aspect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", soft="

    const-string v2, ", thick="

    iget v3, p0, LyiQlMh29;->HFMOOd6dn:F

    iget v4, p0, LyiQlMh29;->pCMOplmOO:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", count="

    const-string v2, ", sides="

    iget v3, p0, LyiQlMh29;->ADIKda:F

    iget v4, p0, LyiQlMh29;->AAWjF6fH:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", variance="

    const-string v2, ", seed=0.0, chroma="

    iget v3, p0, LyiQlMh29;->QVd7WzeM:F

    iget v4, p0, LyiQlMh29;->ETXmI:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", trig=0.0, trigAmt="

    const-string v2, ", on="

    iget v3, p0, LyiQlMh29;->yzolvGg:F

    iget v4, p0, LyiQlMh29;->LyrUgTu:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, LyiQlMh29;->wZgCypW:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(I)Ljava/util/Map;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    const-string v2, "Type"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, LyiQlMh29;->f6rOkeW:I

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "On"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, LyiQlMh29;->wZgCypW:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lyluye;

    invoke-direct {v5, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Bright"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, LyiQlMh29;->whjgU:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, Lyluye;

    invoke-direct {v6, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Scale"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, LyiQlMh29;->ezDzCv6:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lyluye;

    invoke-direct {v7, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Dist"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, LyiQlMh29;->ul9uLJUM:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v8, Lyluye;

    invoke-direct {v8, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Rot"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, LyiQlMh29;->l844Z:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v9, Lyluye;

    invoke-direct {v9, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "R"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LyiQlMh29;->UgSSdblux:LghIqyIBc;

    iget-object v10, v3, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    new-instance v11, Lyluye;

    invoke-direct {v11, v2, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "G"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v10, v3, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    move-object v12, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v2, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "B"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v3, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    move-object v10, v12

    new-instance v12, Lyluye;

    invoke-direct {v12, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Aspect"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, LyiQlMh29;->HFMOOd6dn:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v13, Lyluye;

    invoke-direct {v13, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Soft"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, LyiQlMh29;->pCMOplmOO:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lyluye;

    invoke-direct {v14, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Thick"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, LyiQlMh29;->ADIKda:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v15, Lyluye;

    invoke-direct {v15, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Count"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, LyiQlMh29;->AAWjF6fH:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v16, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Sides"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, LyiQlMh29;->QVd7WzeM:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v17, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Var"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, LyiQlMh29;->ETXmI:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v18, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Seed"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v19, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Chroma"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v4

    iget v4, v0, LyiQlMh29;->yzolvGg:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v21, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v2, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "Trig"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "TrigAmt"

    invoke-static {v1, v2}, LsLWuc;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v0, LyiQlMh29;->LyrUgTu:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v2

    filled-new-array/range {v4 .. v22}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
