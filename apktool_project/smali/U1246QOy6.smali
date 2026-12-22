.class public final LU1246QOy6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/Set;

.field public final ADIKda:J

.field public final ETXmI:Z

.field public final HFMOOd6dn:J

.field public final QVd7WzeM:Ljava/util/List;

.field public final UgSSdblux:Z

.field public final ezDzCv6:Ljava/util/List;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:F

.field public final pCMOplmOO:J

.field public final ul9uLJUM:F

.field public final whjgU:Ljava/lang/String;

.field public final yzolvGg:LB8naNB;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFZJJJLjava/util/Set;Ljava/util/List;ZLB8naNB;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1246QOy6;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LU1246QOy6;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LU1246QOy6;->ezDzCv6:Ljava/util/List;

    iput p4, p0, LU1246QOy6;->ul9uLJUM:F

    iput p5, p0, LU1246QOy6;->l844Z:F

    iput-boolean p6, p0, LU1246QOy6;->UgSSdblux:Z

    iput-wide p7, p0, LU1246QOy6;->HFMOOd6dn:J

    iput-wide p9, p0, LU1246QOy6;->pCMOplmOO:J

    iput-wide p11, p0, LU1246QOy6;->ADIKda:J

    iput-object p13, p0, LU1246QOy6;->AAWjF6fH:Ljava/util/Set;

    iput-object p14, p0, LU1246QOy6;->QVd7WzeM:Ljava/util/List;

    iput-boolean p15, p0, LU1246QOy6;->ETXmI:Z

    move-object/from16 p1, p16

    iput-object p1, p0, LU1246QOy6;->yzolvGg:LB8naNB;

    return-void
.end method

.method public static f6rOkeW(LU1246QOy6;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;LB8naNB;I)LU1246QOy6;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p5

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LU1246QOy6;->f6rOkeW:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    iget-object v5, v0, LU1246QOy6;->whjgU:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_1

    iget-object v2, v0, LU1246QOy6;->ezDzCv6:Ljava/util/List;

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    iget v7, v0, LU1246QOy6;->ul9uLJUM:F

    iget v8, v0, LU1246QOy6;->l844Z:F

    iget-boolean v9, v0, LU1246QOy6;->UgSSdblux:Z

    iget-wide v10, v0, LU1246QOy6;->HFMOOd6dn:J

    iget-wide v12, v0, LU1246QOy6;->pCMOplmOO:J

    iget-wide v14, v0, LU1246QOy6;->ADIKda:J

    iget-object v2, v0, LU1246QOy6;->AAWjF6fH:Ljava/util/Set;

    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_2

    iget-object v3, v0, LU1246QOy6;->QVd7WzeM:Ljava/util/List;

    move-object/from16 v17, v3

    goto :goto_2

    :cond_2
    move-object/from16 v17, p3

    :goto_2
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_3

    iget-boolean v3, v0, LU1246QOy6;->ETXmI:Z

    :goto_3
    move/from16 v18, v3

    goto :goto_4

    :cond_3
    const/4 v3, 0x1

    goto :goto_3

    :goto_4
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_4

    iget-object v0, v0, LU1246QOy6;->yzolvGg:LB8naNB;

    move-object/from16 v19, v0

    goto :goto_5

    :cond_4
    move-object/from16 v19, p4

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LU1246QOy6;

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v19}, LU1246QOy6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFZJJJLjava/util/Set;Ljava/util/List;ZLB8naNB;)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LU1246QOy6;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LU1246QOy6;

    iget-object v0, p0, LU1246QOy6;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LU1246QOy6;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LU1246QOy6;->whjgU:Ljava/lang/String;

    iget-object v1, p1, LU1246QOy6;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LU1246QOy6;->ezDzCv6:Ljava/util/List;

    iget-object v1, p1, LU1246QOy6;->ezDzCv6:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LU1246QOy6;->ul9uLJUM:F

    iget v1, p1, LU1246QOy6;->ul9uLJUM:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LU1246QOy6;->l844Z:F

    iget v1, p1, LU1246QOy6;->l844Z:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LU1246QOy6;->UgSSdblux:Z

    iget-boolean v1, p1, LU1246QOy6;->UgSSdblux:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, LU1246QOy6;->HFMOOd6dn:J

    iget-wide v2, p1, LU1246QOy6;->HFMOOd6dn:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, LU1246QOy6;->pCMOplmOO:J

    iget-wide v2, p1, LU1246QOy6;->pCMOplmOO:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-wide v0, p0, LU1246QOy6;->ADIKda:J

    iget-wide v2, p1, LU1246QOy6;->ADIKda:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, LU1246QOy6;->AAWjF6fH:Ljava/util/Set;

    iget-object v1, p1, LU1246QOy6;->AAWjF6fH:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, LU1246QOy6;->QVd7WzeM:Ljava/util/List;

    iget-object v1, p1, LU1246QOy6;->QVd7WzeM:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, LU1246QOy6;->ETXmI:Z

    iget-boolean v1, p1, LU1246QOy6;->ETXmI:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object p0, p0, LU1246QOy6;->yzolvGg:LB8naNB;

    iget-object p1, p1, LU1246QOy6;->yzolvGg:LB8naNB;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LU1246QOy6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LU1246QOy6;->whjgU:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LU1246QOy6;->ezDzCv6:Ljava/util/List;

    invoke-static {v0, v3, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget v3, p0, LU1246QOy6;->ul9uLJUM:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v3, p0, LU1246QOy6;->l844Z:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-boolean v3, p0, LU1246QOy6;->UgSSdblux:Z

    invoke-static {v0, v1, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-wide v3, p0, LU1246QOy6;->HFMOOd6dn:J

    invoke-static {v3, v4, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v3, p0, LU1246QOy6;->pCMOplmOO:J

    invoke-static {v3, v4, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v3, p0, LU1246QOy6;->ADIKda:J

    invoke-static {v3, v4, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v3, p0, LU1246QOy6;->AAWjF6fH:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LU1246QOy6;->QVd7WzeM:Ljava/util/List;

    invoke-static {v3, v0, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-boolean v3, p0, LU1246QOy6;->ETXmI:Z

    invoke-static {v0, v1, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object p0, p0, LU1246QOy6;->yzolvGg:LB8naNB;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LB8naNB;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", cameraLayerId="

    const-string v1, ", points="

    const-string v2, "CameraTrack(videoLayerId="

    iget-object v3, p0, LU1246QOy6;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LU1246QOy6;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LU1246QOy6;->ezDzCv6:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", solveErrorPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LU1246QOy6;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fovYDeg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LU1246QOy6;->l844Z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", tripod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LU1246QOy6;->UgSSdblux:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", referenceSourceMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LU1246QOy6;->HFMOOd6dn:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", solvedFromMs="

    const-string v2, ", solvedToMs="

    iget-wide v3, p0, LU1246QOy6;->pCMOplmOO:J

    invoke-static {v0, v1, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, LU1246QOy6;->ADIKda:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", excludedTrackIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU1246QOy6;->AAWjF6fH:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", createdLayerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU1246QOy6;->QVd7WzeM:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", groundSet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LU1246QOy6;->ETXmI:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bakedTiming="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LU1246QOy6;->yzolvGg:LB8naNB;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LU1246QOy6;->whjgU:Ljava/lang/String;

    return-object p0
.end method
