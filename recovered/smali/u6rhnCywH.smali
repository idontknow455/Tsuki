.class public final Lu6rhnCywH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LkyNQXH7st;

.field public final ADIKda:Ljava/util/Map;

.field public final HFMOOd6dn:F

.field public final UgSSdblux:F

.field public final ezDzCv6:LDjsh1Uwy;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:F

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:F

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LDjsh1Uwy;FFFFZLjava/util/Map;LkyNQXH7st;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, Lu6rhnCywH;->whjgU:Ljava/lang/String;

    iput-object p3, p0, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    iput p4, p0, Lu6rhnCywH;->ul9uLJUM:F

    iput p5, p0, Lu6rhnCywH;->l844Z:F

    iput p6, p0, Lu6rhnCywH;->UgSSdblux:F

    iput p7, p0, Lu6rhnCywH;->HFMOOd6dn:F

    iput-boolean p8, p0, Lu6rhnCywH;->pCMOplmOO:Z

    iput-object p9, p0, Lu6rhnCywH;->ADIKda:Ljava/util/Map;

    iput-object p10, p0, Lu6rhnCywH;->AAWjF6fH:LkyNQXH7st;

    return-void
.end method

.method public static f6rOkeW(Lu6rhnCywH;Ljava/lang/String;Ljava/lang/String;LDjsh1Uwy;FFFFZLjava/util/Map;LkyNQXH7st;I)Lu6rhnCywH;
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lu6rhnCywH;->whjgU:Ljava/lang/String;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, Lu6rhnCywH;->ul9uLJUM:F

    :cond_3
    move v4, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget p1, p0, Lu6rhnCywH;->l844Z:F

    move v5, p1

    goto :goto_0

    :cond_4
    move/from16 v5, p5

    :goto_0
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget p1, p0, Lu6rhnCywH;->UgSSdblux:F

    move v6, p1

    goto :goto_1

    :cond_5
    move/from16 v6, p6

    :goto_1
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget p1, p0, Lu6rhnCywH;->HFMOOd6dn:F

    move v7, p1

    goto :goto_2

    :cond_6
    move/from16 v7, p7

    :goto_2
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lu6rhnCywH;->pCMOplmOO:Z

    move v8, p1

    goto :goto_3

    :cond_7
    move/from16 v8, p8

    :goto_3
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lu6rhnCywH;->ADIKda:Ljava/util/Map;

    move-object v9, p1

    goto :goto_4

    :cond_8
    move-object/from16 v9, p9

    :goto_4
    and-int/lit16 p1, v0, 0x200

    if-eqz p1, :cond_9

    iget-object p1, p0, Lu6rhnCywH;->AAWjF6fH:LkyNQXH7st;

    move-object v10, p1

    goto :goto_5

    :cond_9
    move-object/from16 v10, p10

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lu6rhnCywH;

    invoke-direct/range {v0 .. v10}, Lu6rhnCywH;-><init>(Ljava/lang/String;Ljava/lang/String;LDjsh1Uwy;FFFFZLjava/util/Map;LkyNQXH7st;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lu6rhnCywH;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lu6rhnCywH;

    iget-object v0, p0, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lu6rhnCywH;->whjgU:Ljava/lang/String;

    iget-object v1, p1, Lu6rhnCywH;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    iget-object v1, p1, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lu6rhnCywH;->ul9uLJUM:F

    iget v1, p1, Lu6rhnCywH;->ul9uLJUM:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lu6rhnCywH;->l844Z:F

    iget v1, p1, Lu6rhnCywH;->l844Z:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lu6rhnCywH;->UgSSdblux:F

    iget v1, p1, Lu6rhnCywH;->UgSSdblux:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lu6rhnCywH;->HFMOOd6dn:F

    iget v1, p1, Lu6rhnCywH;->HFMOOd6dn:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lu6rhnCywH;->pCMOplmOO:Z

    iget-boolean v1, p1, Lu6rhnCywH;->pCMOplmOO:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lu6rhnCywH;->ADIKda:Ljava/util/Map;

    iget-object v1, p1, Lu6rhnCywH;->ADIKda:Ljava/util/Map;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lu6rhnCywH;->AAWjF6fH:LkyNQXH7st;

    iget-object p1, p1, Lu6rhnCywH;->AAWjF6fH:LkyNQXH7st;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lu6rhnCywH;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lu6rhnCywH;->ul9uLJUM:F

    invoke-static {v0, v2, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lu6rhnCywH;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lu6rhnCywH;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lu6rhnCywH;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-boolean v2, p0, Lu6rhnCywH;->pCMOplmOO:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, Lu6rhnCywH;->ADIKda:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, Lu6rhnCywH;->AAWjF6fH:LkyNQXH7st;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LkyNQXH7st;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", kind="

    const-string v2, "PuppetPin(id="

    iget-object v3, p0, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, Lu6rhnCywH;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", restX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu6rhnCywH;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", restY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", x="

    const-string v2, ", y="

    iget v3, p0, Lu6rhnCywH;->l844Z:F

    iget v4, p0, Lu6rhnCywH;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, Lu6rhnCywH;->HFMOOd6dn:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bound="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu6rhnCywH;->pCMOplmOO:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu6rhnCywH;->ADIKda:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", link="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu6rhnCywH;->AAWjF6fH:LkyNQXH7st;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
