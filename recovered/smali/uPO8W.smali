.class public final LuPO8W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:Ljava/util/List;

.field public final ETXmI:Ljava/lang/String;

.field public final HFMOOd6dn:LwecL2D87;

.field public final K9OlLG:Ljava/lang/String;

.field public final LyrUgTu:Ljava/lang/String;

.field public final QVd7WzeM:Z

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:F

.field public final pCMOplmOO:Ljava/lang/String;

.field public final ul9uLJUM:F

.field public final wZgCypW:Ljava/util/Set;

.field public final whjgU:Ljava/lang/String;

.field public final yzolvGg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, LuPO8W;->f6rOkeW:Ljava/lang/String;

    .line 113
    iput-object p2, p0, LuPO8W;->whjgU:Ljava/lang/String;

    .line 114
    iput p3, p0, LuPO8W;->ezDzCv6:F

    .line 115
    iput p4, p0, LuPO8W;->ul9uLJUM:F

    .line 116
    iput p5, p0, LuPO8W;->l844Z:F

    .line 117
    iput p6, p0, LuPO8W;->UgSSdblux:F

    .line 118
    iput-object p7, p0, LuPO8W;->HFMOOd6dn:LwecL2D87;

    .line 119
    iput-object p8, p0, LuPO8W;->pCMOplmOO:Ljava/lang/String;

    .line 120
    iput-object p9, p0, LuPO8W;->ADIKda:Ljava/util/List;

    .line 121
    iput p10, p0, LuPO8W;->AAWjF6fH:I

    .line 122
    iput-boolean p11, p0, LuPO8W;->QVd7WzeM:Z

    .line 123
    iput-object p12, p0, LuPO8W;->ETXmI:Ljava/lang/String;

    .line 124
    iput-boolean p13, p0, LuPO8W;->yzolvGg:Z

    .line 125
    iput-object p14, p0, LuPO8W;->LyrUgTu:Ljava/lang/String;

    .line 126
    iput-object p15, p0, LuPO8W;->wZgCypW:Ljava/util/Set;

    .line 127
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-static {p2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p2

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string p2, "u"

    .line 128
    invoke-static {p2, p1}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 129
    iput-object p1, p0, LuPO8W;->K9OlLG:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V
    .locals 18

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    sget-object v1, LwecL2D87;->SCALAR:LwecL2D87;

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-object v11, v1

    goto :goto_3

    :cond_3
    move-object/from16 v11, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move v12, v3

    goto :goto_4

    :cond_4
    move/from16 v12, p10

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    move v13, v3

    goto :goto_5

    :cond_5
    move/from16 v13, p11

    :goto_5
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_6

    move-object v14, v2

    goto :goto_6

    :cond_6
    move-object/from16 v14, p12

    :goto_6
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_7

    move v15, v3

    goto :goto_7

    :cond_7
    move/from16 v15, p13

    :goto_7
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    move-object/from16 v16, v2

    goto :goto_8

    :cond_8
    move-object/from16 v16, p14

    :goto_8
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_9

    sget-object v0, Lu3kuG;->ADIKda:Lu3kuG;

    move-object/from16 v17, v0

    :goto_9
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    goto :goto_a

    :cond_9
    move-object/from16 v17, p15

    goto :goto_9

    :goto_a
    invoke-direct/range {v2 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public static f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p9

    iget-object v2, v0, LuPO8W;->f6rOkeW:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, LuPO8W;->whjgU:Ljava/lang/String;

    move-object v4, v3

    iget v3, v0, LuPO8W;->ezDzCv6:F

    move-object v5, v4

    iget v4, v0, LuPO8W;->ul9uLJUM:F

    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_0

    iget v6, v0, LuPO8W;->l844Z:F

    goto :goto_0

    :cond_0
    move/from16 v6, p1

    :goto_0
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_1

    iget v7, v0, LuPO8W;->UgSSdblux:F

    goto :goto_1

    :cond_1
    move/from16 v7, p2

    :goto_1
    iget-object v8, v0, LuPO8W;->HFMOOd6dn:LwecL2D87;

    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_2

    iget-object v9, v0, LuPO8W;->pCMOplmOO:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v9, p3

    :goto_2
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_3

    iget-object v10, v0, LuPO8W;->ADIKda:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v10, p4

    :goto_3
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_4

    iget v11, v0, LuPO8W;->AAWjF6fH:I

    goto :goto_4

    :cond_4
    move/from16 v11, p5

    :goto_4
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_5

    iget-boolean v12, v0, LuPO8W;->QVd7WzeM:Z

    goto :goto_5

    :cond_5
    const/4 v12, 0x1

    :goto_5
    iget-object v13, v0, LuPO8W;->ETXmI:Ljava/lang/String;

    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_6

    iget-boolean v14, v0, LuPO8W;->yzolvGg:Z

    goto :goto_6

    :cond_6
    move/from16 v14, p6

    :goto_6
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_7

    iget-object v15, v0, LuPO8W;->LyrUgTu:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v15, p7

    :goto_7
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_8

    iget-object v1, v0, LuPO8W;->wZgCypW:Ljava/util/Set;

    goto :goto_8

    :cond_8
    move-object/from16 v1, p8

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LuPO8W;

    move-object/from16 v16, v15

    move-object v15, v1

    move-object v1, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move v11, v12

    move-object v12, v13

    move v13, v14

    move-object/from16 v14, v16

    invoke-direct/range {v0 .. v15}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LuPO8W;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LuPO8W;

    iget-object v1, p0, LuPO8W;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LuPO8W;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LuPO8W;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LuPO8W;->ezDzCv6:F

    iget v3, p1, LuPO8W;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LuPO8W;->ul9uLJUM:F

    iget v3, p1, LuPO8W;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LuPO8W;->l844Z:F

    iget v3, p1, LuPO8W;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LuPO8W;->UgSSdblux:F

    iget v3, p1, LuPO8W;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LuPO8W;->HFMOOd6dn:LwecL2D87;

    iget-object v3, p1, LuPO8W;->HFMOOd6dn:LwecL2D87;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LuPO8W;->pCMOplmOO:Ljava/lang/String;

    iget-object v3, p1, LuPO8W;->pCMOplmOO:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LuPO8W;->ADIKda:Ljava/util/List;

    iget-object v3, p1, LuPO8W;->ADIKda:Ljava/util/List;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, LuPO8W;->AAWjF6fH:I

    iget v3, p1, LuPO8W;->AAWjF6fH:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LuPO8W;->QVd7WzeM:Z

    iget-boolean v3, p1, LuPO8W;->QVd7WzeM:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LuPO8W;->ETXmI:Ljava/lang/String;

    iget-object v3, p1, LuPO8W;->ETXmI:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LuPO8W;->yzolvGg:Z

    iget-boolean v3, p1, LuPO8W;->yzolvGg:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LuPO8W;->LyrUgTu:Ljava/lang/String;

    iget-object v3, p1, LuPO8W;->LyrUgTu:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, LuPO8W;->wZgCypW:Ljava/util/Set;

    iget-object p1, p1, LuPO8W;->wZgCypW:Ljava/util/Set;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final ezDzCv6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LuPO8W;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LuPO8W;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LuPO8W;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LuPO8W;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LuPO8W;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LuPO8W;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v2, p0, LuPO8W;->HFMOOd6dn:LwecL2D87;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, LuPO8W;->pCMOplmOO:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LuPO8W;->ADIKda:Ljava/util/List;

    invoke-static {v2, v3, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v2

    iget v3, p0, LuPO8W;->AAWjF6fH:I

    invoke-static {v3, v2, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v2

    iget-boolean v3, p0, LuPO8W;->QVd7WzeM:Z

    invoke-static {v2, v1, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v2

    iget-object v3, p0, LuPO8W;->ETXmI:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, LuPO8W;->yzolvGg:Z

    invoke-static {v2, v1, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v2

    iget-object v3, p0, LuPO8W;->LyrUgTu:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, LuPO8W;->wZgCypW:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", label="

    const-string v1, ", default="

    const-string v2, "ParamSpec(id="

    iget-object v3, p0, LuPO8W;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LuPO8W;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", min="

    const-string v2, ", max="

    iget v3, p0, LuPO8W;->ezDzCv6:F

    iget v4, p0, LuPO8W;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", displayScale="

    const-string v2, ", type="

    iget v3, p0, LuPO8W;->l844Z:F

    iget v4, p0, LuPO8W;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, p0, LuPO8W;->HFMOOd6dn:LwecL2D87;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", group="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LuPO8W;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LuPO8W;->ADIKda:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decimals="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LuPO8W;->AAWjF6fH:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", holdOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LuPO8W;->QVd7WzeM:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hiddenWhenOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LuPO8W;->ETXmI:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", angleTurns="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LuPO8W;->yzolvGg:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shownForChoice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LuPO8W;->LyrUgTu:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shownForValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LuPO8W;->wZgCypW:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(I)F
    .locals 1

    int-to-float p1, p1

    iget v0, p0, LuPO8W;->UgSSdblux:F

    div-float/2addr p1, v0

    iget v0, p0, LuPO8W;->ul9uLJUM:F

    iget p0, p0, LuPO8W;->l844Z:F

    invoke-static {p1, v0, p0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method
