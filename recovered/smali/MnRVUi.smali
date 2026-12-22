.class public final LMnRVUi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:Ljava/lang/String;

.field public final ETXmI:Ljava/lang/String;

.field public final HFMOOd6dn:J

.field public final K9OlLG:Z

.field public final LyrUgTu:Ljava/lang/String;

.field public final QVd7WzeM:J

.field public final UgSSdblux:Ljava/lang/String;

.field public final VqSO4Lt:Z

.field public final ezDzCv6:J

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:J

.field public final pCMOplmOO:J

.field public final ul9uLJUM:J

.field public final wZgCypW:LwGMl1V;

.field public final whjgU:Ljava/lang/String;

.field public final yzolvGg:LrMiNPd;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;JJLjava/lang/String;JJLjava/lang/String;LrMiNPd;Ljava/lang/String;LwGMl1V;ZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LMnRVUi;->whjgU:Ljava/lang/String;

    iput-wide p3, p0, LMnRVUi;->ezDzCv6:J

    iput-wide p5, p0, LMnRVUi;->ul9uLJUM:J

    iput-wide p7, p0, LMnRVUi;->l844Z:J

    iput-object p9, p0, LMnRVUi;->UgSSdblux:Ljava/lang/String;

    iput-wide p10, p0, LMnRVUi;->HFMOOd6dn:J

    iput-wide p12, p0, LMnRVUi;->pCMOplmOO:J

    iput-object p14, p0, LMnRVUi;->ADIKda:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, LMnRVUi;->AAWjF6fH:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, LMnRVUi;->QVd7WzeM:J

    move-object/from16 p1, p19

    iput-object p1, p0, LMnRVUi;->ETXmI:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, LMnRVUi;->yzolvGg:LrMiNPd;

    move-object/from16 p1, p21

    iput-object p1, p0, LMnRVUi;->LyrUgTu:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, p0, LMnRVUi;->wZgCypW:LwGMl1V;

    move/from16 p1, p23

    iput-boolean p1, p0, LMnRVUi;->K9OlLG:Z

    move/from16 p1, p24

    iput-boolean p1, p0, LMnRVUi;->VqSO4Lt:Z

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LMnRVUi;->ADIKda:Ljava/lang/String;

    return-object p0
.end method

.method public final ADIKda()J
    .locals 2

    iget-wide v0, p0, LMnRVUi;->l844Z:J

    return-wide v0
.end method

.method public final HFMOOd6dn()Z
    .locals 0

    iget-boolean p0, p0, LMnRVUi;->VqSO4Lt:Z

    return p0
.end method

.method public final QVd7WzeM()J
    .locals 2

    iget-wide v0, p0, LMnRVUi;->AAWjF6fH:J

    return-wide v0
.end method

.method public final UgSSdblux()J
    .locals 2

    iget-wide v0, p0, LMnRVUi;->ul9uLJUM:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LMnRVUi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LMnRVUi;

    iget-object v1, p0, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LMnRVUi;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LMnRVUi;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LMnRVUi;->ezDzCv6:J

    iget-wide v5, p1, LMnRVUi;->ezDzCv6:J

    invoke-static {v3, v4, v5, v6}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LMnRVUi;->ul9uLJUM:J

    iget-wide v5, p1, LMnRVUi;->ul9uLJUM:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LMnRVUi;->l844Z:J

    iget-wide v5, p1, LMnRVUi;->l844Z:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LMnRVUi;->UgSSdblux:Ljava/lang/String;

    iget-object v3, p1, LMnRVUi;->UgSSdblux:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, LMnRVUi;->HFMOOd6dn:J

    iget-wide v5, p1, LMnRVUi;->HFMOOd6dn:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, LMnRVUi;->pCMOplmOO:J

    iget-wide v5, p1, LMnRVUi;->pCMOplmOO:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LMnRVUi;->ADIKda:Ljava/lang/String;

    iget-object v3, p1, LMnRVUi;->ADIKda:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, LMnRVUi;->AAWjF6fH:J

    iget-wide v5, p1, LMnRVUi;->AAWjF6fH:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, LMnRVUi;->QVd7WzeM:J

    iget-wide v5, p1, LMnRVUi;->QVd7WzeM:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LMnRVUi;->ETXmI:Ljava/lang/String;

    iget-object v3, p1, LMnRVUi;->ETXmI:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LMnRVUi;->yzolvGg:LrMiNPd;

    iget-object v3, p1, LMnRVUi;->yzolvGg:LrMiNPd;

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LMnRVUi;->LyrUgTu:Ljava/lang/String;

    iget-object v3, p1, LMnRVUi;->LyrUgTu:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LMnRVUi;->wZgCypW:LwGMl1V;

    iget-object v3, p1, LMnRVUi;->wZgCypW:LwGMl1V;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, LMnRVUi;->K9OlLG:Z

    iget-boolean v3, p1, LMnRVUi;->K9OlLG:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean p0, p0, LMnRVUi;->VqSO4Lt:Z

    iget-boolean p1, p1, LMnRVUi;->VqSO4Lt:Z

    if-eq p0, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final ezDzCv6()J
    .locals 2

    iget-wide v0, p0, LMnRVUi;->HFMOOd6dn:J

    return-wide v0
.end method

.method public final f6rOkeW()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LMnRVUi;->UgSSdblux:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LMnRVUi;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    sget v2, LFLGa5;->LyrUgTu:I

    iget-wide v2, p0, LMnRVUi;->ezDzCv6:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LMnRVUi;->ul9uLJUM:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LMnRVUi;->l844Z:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LMnRVUi;->UgSSdblux:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, LMnRVUi;->HFMOOd6dn:J

    invoke-static {v3, v4, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v3, p0, LMnRVUi;->pCMOplmOO:J

    invoke-static {v3, v4, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v3, p0, LMnRVUi;->ADIKda:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, LMnRVUi;->AAWjF6fH:J

    invoke-static {v3, v4, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v3, p0, LMnRVUi;->QVd7WzeM:J

    invoke-static {v3, v4, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v3, p0, LMnRVUi;->ETXmI:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LMnRVUi;->yzolvGg:LrMiNPd;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LMnRVUi;->LyrUgTu:Ljava/lang/String;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LMnRVUi;->wZgCypW:LwGMl1V;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, LwGMl1V;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v0, p0, LMnRVUi;->K9OlLG:Z

    invoke-static {v3, v1, v0}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean p0, p0, LMnRVUi;->VqSO4Lt:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method

.method public final pCMOplmOO()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LMnRVUi;->whjgU:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, LMnRVUi;->ezDzCv6:J

    invoke-static {v0, v1}, LFLGa5;->AAWjF6fH(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", name="

    const-string v2, ", color="

    const-string v3, "TimelineTrack(id="

    iget-object v4, p0, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    iget-object v5, p0, LMnRVUi;->whjgU:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inPointMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LMnRVUi;->ul9uLJUM:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", outPointMs="

    const-string v2, ", audioPath="

    iget-wide v3, p0, LMnRVUi;->l844Z:J

    invoke-static {v1, v0, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, LMnRVUi;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioStartOffsetMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LMnRVUi;->HFMOOd6dn:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", audioSourceDurationMs="

    const-string v2, ", videoPath="

    iget-wide v3, p0, LMnRVUi;->pCMOplmOO:J

    invoke-static {v1, v0, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, LMnRVUi;->ADIKda:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoStartOffsetMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LMnRVUi;->AAWjF6fH:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", videoSourceDurationMs="

    const-string v2, ", imagePath="

    iget-wide v3, p0, LMnRVUi;->QVd7WzeM:J

    invoke-static {v1, v0, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v0, p0, LMnRVUi;->ETXmI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LMnRVUi;->yzolvGg:LrMiNPd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LMnRVUi;->LyrUgTu:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LMnRVUi;->wZgCypW:LwGMl1V;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LMnRVUi;->K9OlLG:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", labelled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LMnRVUi;->VqSO4Lt:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()LwGMl1V;
    .locals 0

    iget-object p0, p0, LMnRVUi;->wZgCypW:LwGMl1V;

    return-object p0
.end method

.method public final whjgU()J
    .locals 2

    iget-wide v0, p0, LMnRVUi;->pCMOplmOO:J

    return-wide v0
.end method
