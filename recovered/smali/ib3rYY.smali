.class public final Lib3rYY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:Ljava/util/List;

.field public final HFMOOd6dn:J

.field public final UgSSdblux:J

.field public final ezDzCv6:F

.field public final f6rOkeW:Z

.field public final l844Z:Ljava/lang/Long;

.field public final pCMOplmOO:Ljava/util/List;

.field public final ul9uLJUM:I

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>()V
    .locals 12

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 22
    sget-object v10, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-object v11, v10

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lib3rYY;-><init>(ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lib3rYY;->f6rOkeW:Z

    iput-object p2, p0, Lib3rYY;->whjgU:Ljava/lang/String;

    iput p3, p0, Lib3rYY;->ezDzCv6:F

    iput p4, p0, Lib3rYY;->ul9uLJUM:I

    iput-object p5, p0, Lib3rYY;->l844Z:Ljava/lang/Long;

    iput-wide p6, p0, Lib3rYY;->UgSSdblux:J

    iput-wide p8, p0, Lib3rYY;->HFMOOd6dn:J

    iput-object p10, p0, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    iput-object p11, p0, Lib3rYY;->ADIKda:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;
    .locals 12

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-boolean p1, p0, Lib3rYY;->f6rOkeW:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lib3rYY;->whjgU:Ljava/lang/String;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, Lib3rYY;->ezDzCv6:F

    :cond_2
    move v3, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget p1, p0, Lib3rYY;->ul9uLJUM:I

    move v4, p1

    goto :goto_0

    :cond_3
    move/from16 v4, p4

    :goto_0
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lib3rYY;->l844Z:Ljava/lang/Long;

    move-object v5, p1

    goto :goto_1

    :cond_4
    move-object/from16 v5, p5

    :goto_1
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-wide p1, p0, Lib3rYY;->UgSSdblux:J

    move-wide v6, p1

    goto :goto_2

    :cond_5
    move-wide/from16 v6, p6

    :goto_2
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-wide p1, p0, Lib3rYY;->HFMOOd6dn:J

    move-wide v8, p1

    goto :goto_3

    :cond_6
    move-wide/from16 v8, p8

    :goto_3
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    move-object v10, p1

    goto :goto_4

    :cond_7
    move-object/from16 v10, p10

    :goto_4
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_8

    iget-object p1, p0, Lib3rYY;->ADIKda:Ljava/util/List;

    move-object v11, p1

    goto :goto_5

    :cond_8
    move-object/from16 v11, p11

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lib3rYY;

    invoke-direct/range {v0 .. v11}, Lib3rYY;-><init>(ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/List;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lib3rYY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lib3rYY;

    iget-boolean v1, p0, Lib3rYY;->f6rOkeW:Z

    iget-boolean v3, p1, Lib3rYY;->f6rOkeW:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lib3rYY;->whjgU:Ljava/lang/String;

    iget-object v3, p1, Lib3rYY;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lib3rYY;->ezDzCv6:F

    iget v3, p1, Lib3rYY;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lib3rYY;->ul9uLJUM:I

    iget v3, p1, Lib3rYY;->ul9uLJUM:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lib3rYY;->l844Z:Ljava/lang/Long;

    iget-object v3, p1, Lib3rYY;->l844Z:Ljava/lang/Long;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lib3rYY;->UgSSdblux:J

    iget-wide v5, p1, Lib3rYY;->UgSSdblux:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lib3rYY;->HFMOOd6dn:J

    iget-wide v5, p1, Lib3rYY;->HFMOOd6dn:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    iget-object v3, p1, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lib3rYY;->ADIKda:Ljava/util/List;

    iget-object p1, p1, Lib3rYY;->ADIKda:Ljava/util/List;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final ezDzCv6()Z
    .locals 1

    iget-boolean v0, p0, Lib3rYY;->f6rOkeW:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lib3rYY;->whjgU:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu6rhnCywH;

    iget-boolean v0, v0, Lu6rhnCywH;->pCMOplmOO:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lib3rYY;->f6rOkeW:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lib3rYY;->whjgU:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lib3rYY;->ezDzCv6:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v3, p0, Lib3rYY;->ul9uLJUM:I

    invoke-static {v3, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v3, p0, Lib3rYY;->l844Z:Ljava/lang/Long;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lib3rYY;->UgSSdblux:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, Lib3rYY;->HFMOOd6dn:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v2, p0, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object p0, p0, Lib3rYY;->ADIKda:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayerPuppet(enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lib3rYY;->f6rOkeW:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", meshPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lib3rYY;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expansionPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lib3rYY;->ezDzCv6:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lib3rYY;->ul9uLJUM:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", refSourceUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lib3rYY;->l844Z:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", refOffsetMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lib3rYY;->UgSSdblux:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sourceSig="

    const-string v2, ", pins="

    iget-wide v3, p0, Lib3rYY;->HFMOOd6dn:J

    invoke-static {v0, v1, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sways="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lib3rYY;->ADIKda:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lib3rYY;->whjgU:Ljava/lang/String;

    return-object p0
.end method
