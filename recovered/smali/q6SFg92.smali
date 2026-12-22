.class public final Lq6SFg92;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:F

.field public final ETXmI:LvuVu21O4x;

.field public final HFMOOd6dn:F

.field public final K9OlLG:F

.field public final LyrUgTu:F

.field public final QVd7WzeM:Z

.field public final UgSSdblux:F

.field public final ezDzCv6:Z

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final ul9uLJUM:Ljava/util/List;

.field public final wZgCypW:F

.field public final whjgU:Ljava/lang/String;

.field public final yzolvGg:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;FFFFFIZLvuVu21O4x;FFFF)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6SFg92;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, Lq6SFg92;->whjgU:Ljava/lang/String;

    iput-boolean p3, p0, Lq6SFg92;->ezDzCv6:Z

    iput-object p4, p0, Lq6SFg92;->ul9uLJUM:Ljava/util/List;

    iput p5, p0, Lq6SFg92;->l844Z:F

    iput p6, p0, Lq6SFg92;->UgSSdblux:F

    iput p7, p0, Lq6SFg92;->HFMOOd6dn:F

    iput p8, p0, Lq6SFg92;->pCMOplmOO:F

    iput p9, p0, Lq6SFg92;->ADIKda:F

    iput p10, p0, Lq6SFg92;->AAWjF6fH:I

    iput-boolean p11, p0, Lq6SFg92;->QVd7WzeM:Z

    iput-object p12, p0, Lq6SFg92;->ETXmI:LvuVu21O4x;

    iput p13, p0, Lq6SFg92;->yzolvGg:F

    iput p14, p0, Lq6SFg92;->LyrUgTu:F

    iput p15, p0, Lq6SFg92;->wZgCypW:F

    move/from16 p1, p16

    iput p1, p0, Lq6SFg92;->K9OlLG:F

    return-void
.end method

.method public static f6rOkeW(Lq6SFg92;ZLjava/util/ArrayList;FFFFFIZLvuVu21O4x;FFFFI)Lq6SFg92;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p15

    iget-object v2, v0, Lq6SFg92;->f6rOkeW:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lq6SFg92;->whjgU:Ljava/lang/String;

    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_0

    iget-boolean v4, v0, Lq6SFg92;->ezDzCv6:Z

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_1

    iget-object v5, v0, Lq6SFg92;->ul9uLJUM:Ljava/util/List;

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_2

    iget v6, v0, Lq6SFg92;->l844Z:F

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_3

    iget v7, v0, Lq6SFg92;->UgSSdblux:F

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_4

    iget v8, v0, Lq6SFg92;->HFMOOd6dn:F

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_5

    iget v9, v0, Lq6SFg92;->pCMOplmOO:F

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_6

    iget v10, v0, Lq6SFg92;->ADIKda:F

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_7

    iget v11, v0, Lq6SFg92;->AAWjF6fH:I

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lq6SFg92;->QVd7WzeM:Z

    goto :goto_8

    :cond_8
    move/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_9

    iget-object v13, v0, Lq6SFg92;->ETXmI:LvuVu21O4x;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_a

    iget v14, v0, Lq6SFg92;->yzolvGg:F

    goto :goto_a

    :cond_a
    move/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_b

    iget v15, v0, Lq6SFg92;->LyrUgTu:F

    goto :goto_b

    :cond_b
    move/from16 v15, p12

    :goto_b
    move-object/from16 v16, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_c

    iget v2, v0, Lq6SFg92;->wZgCypW:F

    goto :goto_c

    :cond_c
    move/from16 v2, p13

    :goto_c
    const v17, 0x8000

    and-int v1, v1, v17

    if-eqz v1, :cond_d

    iget v1, v0, Lq6SFg92;->K9OlLG:F

    goto :goto_d

    :cond_d
    move/from16 v1, p14

    :goto_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq6SFg92;

    move-object/from16 v18, v16

    move/from16 v16, v1

    move-object v1, v3

    move v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move-object v12, v13

    move v13, v14

    move v14, v15

    move v15, v2

    move-object/from16 v2, v18

    invoke-direct/range {v0 .. v16}, Lq6SFg92;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;FFFFFIZLvuVu21O4x;FFFF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lq6SFg92;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lq6SFg92;

    iget-object v0, p0, Lq6SFg92;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, Lq6SFg92;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lq6SFg92;->whjgU:Ljava/lang/String;

    iget-object v1, p1, Lq6SFg92;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-boolean v0, p0, Lq6SFg92;->ezDzCv6:Z

    iget-boolean v1, p1, Lq6SFg92;->ezDzCv6:Z

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lq6SFg92;->ul9uLJUM:Ljava/util/List;

    iget-object v1, p1, Lq6SFg92;->ul9uLJUM:Ljava/util/List;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v0, p0, Lq6SFg92;->l844Z:F

    iget v1, p1, Lq6SFg92;->l844Z:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget v0, p0, Lq6SFg92;->UgSSdblux:F

    iget v1, p1, Lq6SFg92;->UgSSdblux:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget v0, p0, Lq6SFg92;->HFMOOd6dn:F

    iget v1, p1, Lq6SFg92;->HFMOOd6dn:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lq6SFg92;->pCMOplmOO:F

    iget v1, p1, Lq6SFg92;->pCMOplmOO:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lq6SFg92;->ADIKda:F

    iget v1, p1, Lq6SFg92;->ADIKda:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Lq6SFg92;->AAWjF6fH:I

    iget v1, p1, Lq6SFg92;->AAWjF6fH:I

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lq6SFg92;->QVd7WzeM:Z

    iget-boolean v1, p1, Lq6SFg92;->QVd7WzeM:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lq6SFg92;->ETXmI:LvuVu21O4x;

    iget-object v1, p1, Lq6SFg92;->ETXmI:LvuVu21O4x;

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget v0, p0, Lq6SFg92;->yzolvGg:F

    iget v1, p1, Lq6SFg92;->yzolvGg:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_0

    :cond_e
    iget v0, p0, Lq6SFg92;->LyrUgTu:F

    iget v1, p1, Lq6SFg92;->LyrUgTu:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_0

    :cond_f
    iget v0, p0, Lq6SFg92;->wZgCypW:F

    iget v1, p1, Lq6SFg92;->wZgCypW:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_0

    :cond_10
    iget p0, p0, Lq6SFg92;->K9OlLG:F

    iget p1, p1, Lq6SFg92;->K9OlLG:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_11

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lq6SFg92;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq6SFg92;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lq6SFg92;->ezDzCv6:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, Lq6SFg92;->ul9uLJUM:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget v2, p0, Lq6SFg92;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lq6SFg92;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lq6SFg92;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lq6SFg92;->pCMOplmOO:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lq6SFg92;->ADIKda:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lq6SFg92;->AAWjF6fH:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-boolean v2, p0, Lq6SFg92;->QVd7WzeM:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, Lq6SFg92;->ETXmI:LvuVu21O4x;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lq6SFg92;->yzolvGg:F

    invoke-static {v0, v2, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lq6SFg92;->LyrUgTu:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lq6SFg92;->wZgCypW:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, Lq6SFg92;->K9OlLG:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", enabled="

    const-string v2, "PuppetSway(id="

    iget-object v3, p0, Lq6SFg92;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, Lq6SFg92;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lq6SFg92;->ezDzCv6:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pinIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq6SFg92;->ul9uLJUM:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", angleDeg="

    const-string v2, ", wave="

    iget v3, p0, Lq6SFg92;->l844Z:F

    iget v4, p0, Lq6SFg92;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", falloff="

    const-string v2, ", randomness="

    iget v3, p0, Lq6SFg92;->HFMOOd6dn:F

    iget v4, p0, Lq6SFg92;->pCMOplmOO:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Lq6SFg92;->ADIKda:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", seed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq6SFg92;->AAWjF6fH:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lockRoot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq6SFg92;->QVd7WzeM:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq6SFg92;->ETXmI:LvuVu21O4x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stiffness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", drag="

    const-string v2, ", gravity="

    iget v3, p0, Lq6SFg92;->yzolvGg:F

    iget v4, p0, Lq6SFg92;->LyrUgTu:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", wind="

    const-string v2, ")"

    iget v3, p0, Lq6SFg92;->wZgCypW:F

    iget p0, p0, Lq6SFg92;->K9OlLG:F

    invoke-static {v0, v3, v1, p0, v2}, LlwH0w;->wZgCypW(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
