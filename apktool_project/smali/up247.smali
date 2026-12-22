.class public final Lup247;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4sIsMJ;


# instance fields
.field public final AAWjF6fH:D

.field public final ADIKda:D

.field public final ETXmI:D

.field public final HFMOOd6dn:D

.field public final LyrUgTu:D

.field public final QVd7WzeM:D

.field public final UgSSdblux:D

.field public final ezDzCv6:Lv88DkvF;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:I

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:LYDUwz;

.field public final wZgCypW:Z

.field public final whjgU:Ljava/lang/String;

.field public final yzolvGg:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lv88DkvF;LYDUwz;IDDZDDDDZDZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup247;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, Lup247;->whjgU:Ljava/lang/String;

    iput-object p3, p0, Lup247;->ezDzCv6:Lv88DkvF;

    iput-object p4, p0, Lup247;->ul9uLJUM:LYDUwz;

    iput p5, p0, Lup247;->l844Z:I

    iput-wide p6, p0, Lup247;->UgSSdblux:D

    iput-wide p8, p0, Lup247;->HFMOOd6dn:D

    iput-boolean p10, p0, Lup247;->pCMOplmOO:Z

    iput-wide p11, p0, Lup247;->ADIKda:D

    iput-wide p13, p0, Lup247;->AAWjF6fH:D

    move-wide p1, p15

    iput-wide p1, p0, Lup247;->QVd7WzeM:D

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lup247;->ETXmI:D

    move/from16 p1, p19

    iput-boolean p1, p0, Lup247;->yzolvGg:Z

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lup247;->LyrUgTu:D

    move/from16 p1, p22

    iput-boolean p1, p0, Lup247;->wZgCypW:Z

    return-void
.end method

.method public static whjgU(Lup247;Ljava/lang/String;Ljava/lang/String;Lv88DkvF;LYDUwz;IDDZDDDDZDZI)Lup247;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lup247;->f6rOkeW:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lup247;->whjgU:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lup247;->ezDzCv6:Lv88DkvF;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lup247;->ul9uLJUM:LYDUwz;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lup247;->l844Z:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-wide v7, v0, Lup247;->UgSSdblux:D

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-wide v9, v0, Lup247;->HFMOOd6dn:D

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-boolean v11, v0, Lup247;->pCMOplmOO:Z

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-wide v12, v0, Lup247;->ADIKda:D

    goto :goto_8

    :cond_8
    move-wide/from16 v12, p11

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-wide v14, v0, Lup247;->AAWjF6fH:D

    goto :goto_9

    :cond_9
    move-wide/from16 v14, p13

    :goto_9
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x400

    move-object/from16 p2, v3

    if-eqz v2, :cond_a

    iget-wide v2, v0, Lup247;->QVd7WzeM:D

    goto :goto_a

    :cond_a
    move-wide/from16 v2, p15

    :goto_a
    move-wide/from16 p15, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-wide v2, v0, Lup247;->ETXmI:D

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p17

    :goto_b
    move-wide/from16 p17, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lup247;->yzolvGg:Z

    goto :goto_c

    :cond_c
    move/from16 v2, p19

    :goto_c
    and-int/lit16 v3, v1, 0x2000

    move/from16 p19, v2

    if-eqz v3, :cond_d

    iget-wide v2, v0, Lup247;->LyrUgTu:D

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p20

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lup247;->wZgCypW:Z

    goto :goto_e

    :cond_e
    move/from16 v1, p22

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lup247;

    move-object/from16 p0, v0

    move/from16 p22, v1

    move-wide/from16 p20, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-wide/from16 p6, v7

    move-wide/from16 p8, v9

    move/from16 p10, v11

    move-wide/from16 p11, v12

    move-wide/from16 p13, v14

    invoke-direct/range {p0 .. p22}, Lup247;-><init>(Ljava/lang/String;Ljava/lang/String;Lv88DkvF;LYDUwz;IDDZDDDDZDZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lup247;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lup247;

    iget-object v1, p0, Lup247;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, Lup247;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lup247;->whjgU:Ljava/lang/String;

    iget-object v3, p1, Lup247;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lup247;->ezDzCv6:Lv88DkvF;

    iget-object v3, p1, Lup247;->ezDzCv6:Lv88DkvF;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lup247;->ul9uLJUM:LYDUwz;

    iget-object v3, p1, Lup247;->ul9uLJUM:LYDUwz;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lup247;->l844Z:I

    iget v3, p1, Lup247;->l844Z:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lup247;->UgSSdblux:D

    iget-wide v5, p1, Lup247;->UgSSdblux:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lup247;->HFMOOd6dn:D

    iget-wide v5, p1, Lup247;->HFMOOd6dn:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lup247;->pCMOplmOO:Z

    iget-boolean v3, p1, Lup247;->pCMOplmOO:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lup247;->ADIKda:D

    iget-wide v5, p1, Lup247;->ADIKda:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lup247;->AAWjF6fH:D

    iget-wide v5, p1, Lup247;->AAWjF6fH:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lup247;->QVd7WzeM:D

    iget-wide v5, p1, Lup247;->QVd7WzeM:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lup247;->ETXmI:D

    iget-wide v5, p1, Lup247;->ETXmI:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lup247;->yzolvGg:Z

    iget-boolean v3, p1, Lup247;->yzolvGg:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lup247;->LyrUgTu:D

    iget-wide v5, p1, Lup247;->LyrUgTu:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-boolean p0, p0, Lup247;->wZgCypW:Z

    iget-boolean p1, p1, Lup247;->wZgCypW:Z

    if-eq p0, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final f6rOkeW()Z
    .locals 0

    iget-boolean p0, p0, Lup247;->wZgCypW:Z

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lup247;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lup247;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lup247;->ezDzCv6:Lv88DkvF;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lup247;->ul9uLJUM:LYDUwz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lup247;->l844Z:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-wide v2, p0, Lup247;->UgSSdblux:D

    invoke-static {v2, v3, v0, v1}, LcJndfciT;->AAWjF6fH(DII)I

    move-result v0

    iget-wide v2, p0, Lup247;->HFMOOd6dn:D

    invoke-static {v2, v3, v0, v1}, LcJndfciT;->AAWjF6fH(DII)I

    move-result v0

    iget-boolean v2, p0, Lup247;->pCMOplmOO:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-wide v2, p0, Lup247;->ADIKda:D

    invoke-static {v2, v3, v0, v1}, LcJndfciT;->AAWjF6fH(DII)I

    move-result v0

    iget-wide v2, p0, Lup247;->AAWjF6fH:D

    invoke-static {v2, v3, v0, v1}, LcJndfciT;->AAWjF6fH(DII)I

    move-result v0

    iget-wide v2, p0, Lup247;->QVd7WzeM:D

    invoke-static {v2, v3, v0, v1}, LcJndfciT;->AAWjF6fH(DII)I

    move-result v0

    iget-wide v2, p0, Lup247;->ETXmI:D

    invoke-static {v2, v3, v0, v1}, LcJndfciT;->AAWjF6fH(DII)I

    move-result v0

    iget-boolean v2, p0, Lup247;->yzolvGg:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-wide v2, p0, Lup247;->LyrUgTu:D

    invoke-static {v2, v3, v0, v1}, LcJndfciT;->AAWjF6fH(DII)I

    move-result v0

    iget-boolean p0, p0, Lup247;->wZgCypW:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", layerName="

    const-string v1, ", source="

    const-string v2, "LinkCard(layerId="

    iget-object v3, p0, Lup247;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, Lup247;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lup247;->ezDzCv6:Lv88DkvF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lup247;->ul9uLJUM:LYDUwz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", axis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lup247;->l844Z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", multiply="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lup247;->UgSSdblux:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lup247;->HFMOOd6dn:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", useRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lup247;->pCMOplmOO:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", inMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lup247;->ADIKda:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", inMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lup247;->AAWjF6fH:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", outMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lup247;->QVd7WzeM:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", outMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lup247;->ETXmI:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", clamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lup247;->yzolvGg:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", delay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lup247;->LyrUgTu:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lup247;->wZgCypW:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
