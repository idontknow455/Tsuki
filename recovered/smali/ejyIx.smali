.class public final LejyIx;
.super LHFpdsL3qz;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LmJxlXbh;

.field public ADIKda:LdLG4I;

.field public ETXmI:F

.field public HFMOOd6dn:Z

.field public K9OlLG:F

.field public LyrUgTu:F

.field public QVd7WzeM:Ljava/lang/String;

.field public UgSSdblux:Ljava/util/List;

.field public VqSO4Lt:F

.field public final ezDzCv6:Ljava/util/ArrayList;

.field public l844Z:J

.field public pCMOplmOO:LOEaAD;

.field public qLct9R1Ik:F

.field public rj2oTU:Z

.field public ul9uLJUM:Z

.field public wZgCypW:F

.field public whjgU:[F

.field public yzolvGg:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LejyIx;->ezDzCv6:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LejyIx;->ul9uLJUM:Z

    sget-wide v1, LFLGa5;->yzolvGg:J

    iput-wide v1, p0, LejyIx;->l844Z:J

    sget v1, LeYdkT;->f6rOkeW:I

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iput-object v1, p0, LejyIx;->UgSSdblux:Ljava/util/List;

    iput-boolean v0, p0, LejyIx;->HFMOOd6dn:Z

    new-instance v1, LmJxlXbh;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LejyIx;->AAWjF6fH:LmJxlXbh;

    const-string v1, ""

    iput-object v1, p0, LejyIx;->QVd7WzeM:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, LejyIx;->wZgCypW:F

    iput v1, p0, LejyIx;->K9OlLG:F

    iput-boolean v0, p0, LejyIx;->rj2oTU:Z

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(LHFpdsL3qz;)V
    .locals 4

    instance-of v0, p1, LPaTpGJ4w;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, LPaTpGJ4w;

    iget-object v0, p1, LPaTpGJ4w;->whjgU:LGzURhGOF;

    iget-boolean v2, p0, LejyIx;->ul9uLJUM:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    instance-of v2, v0, LT6lqm57d;

    if-eqz v2, :cond_1

    check-cast v0, LT6lqm57d;

    iget-wide v2, v0, LT6lqm57d;->f6rOkeW:J

    invoke-virtual {p0, v2, v3}, LejyIx;->UgSSdblux(J)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, LejyIx;->ul9uLJUM:Z

    sget-wide v2, LFLGa5;->yzolvGg:J

    iput-wide v2, p0, LejyIx;->l844Z:J

    :cond_2
    :goto_0
    iget-object p1, p1, LPaTpGJ4w;->HFMOOd6dn:LGzURhGOF;

    iget-boolean v0, p0, LejyIx;->ul9uLJUM:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_7

    instance-of v0, p1, LT6lqm57d;

    if-eqz v0, :cond_4

    check-cast p1, LT6lqm57d;

    iget-wide v0, p1, LT6lqm57d;->f6rOkeW:J

    invoke-virtual {p0, v0, v1}, LejyIx;->UgSSdblux(J)V

    return-void

    :cond_4
    iput-boolean v1, p0, LejyIx;->ul9uLJUM:Z

    sget-wide v0, LFLGa5;->yzolvGg:J

    iput-wide v0, p0, LejyIx;->l844Z:J

    return-void

    :cond_5
    instance-of v0, p1, LejyIx;

    if-eqz v0, :cond_7

    check-cast p1, LejyIx;

    iget-boolean v0, p1, LejyIx;->ul9uLJUM:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LejyIx;->ul9uLJUM:Z

    if-eqz v0, :cond_6

    iget-wide v0, p1, LejyIx;->l844Z:J

    invoke-virtual {p0, v0, v1}, LejyIx;->UgSSdblux(J)V

    return-void

    :cond_6
    iput-boolean v1, p0, LejyIx;->ul9uLJUM:Z

    sget-wide v0, LFLGa5;->yzolvGg:J

    iput-wide v0, p0, LejyIx;->l844Z:J

    :cond_7
    :goto_1
    return-void
.end method

.method public final UgSSdblux(J)V
    .locals 4

    iget-boolean v0, p0, LejyIx;->ul9uLJUM:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-wide v2, p0, LejyIx;->l844Z:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    iput-wide p1, p0, LejyIx;->l844Z:J

    return-void

    :cond_1
    sget v0, LeYdkT;->f6rOkeW:I

    invoke-static {v2, v3}, LFLGa5;->ADIKda(J)F

    move-result v0

    invoke-static {p1, p2}, LFLGa5;->ADIKda(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, LFLGa5;->pCMOplmOO(J)F

    move-result v0

    invoke-static {p1, p2}, LFLGa5;->pCMOplmOO(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, LFLGa5;->UgSSdblux(J)F

    move-result v0

    invoke-static {p1, p2}, LFLGa5;->UgSSdblux(J)F

    move-result p1

    cmpg-float p1, v0, p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, LejyIx;->ul9uLJUM:Z

    sget-wide p1, LFLGa5;->yzolvGg:J

    iput-wide p1, p0, LejyIx;->l844Z:J

    :cond_3
    :goto_0
    return-void
.end method

.method public final f6rOkeW(LGH189hEdB;)V
    .locals 7

    iget-boolean v0, p0, LejyIx;->rj2oTU:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LejyIx;->whjgU:[F

    if-nez v0, :cond_0

    invoke-static {}, LNpRM5k;->f6rOkeW()[F

    move-result-object v0

    iput-object v0, p0, LejyIx;->whjgU:[F

    goto :goto_0

    :cond_0
    invoke-static {v0}, LNpRM5k;->ul9uLJUM([F)V

    :goto_0
    iget v2, p0, LejyIx;->VqSO4Lt:F

    iget v3, p0, LejyIx;->yzolvGg:F

    add-float/2addr v2, v3

    iget v3, p0, LejyIx;->qLct9R1Ik:F

    iget v4, p0, LejyIx;->LyrUgTu:F

    add-float/2addr v3, v4

    invoke-static {v2, v3, v0}, LNpRM5k;->pCMOplmOO(FF[F)V

    iget v2, p0, LejyIx;->ETXmI:F

    invoke-static {v2, v0}, LNpRM5k;->l844Z(F[F)V

    iget v2, p0, LejyIx;->wZgCypW:F

    iget v3, p0, LejyIx;->K9OlLG:F

    invoke-static {v2, v3, v0}, LNpRM5k;->UgSSdblux(FF[F)V

    iget v2, p0, LejyIx;->yzolvGg:F

    neg-float v2, v2

    iget v3, p0, LejyIx;->LyrUgTu:F

    neg-float v3, v3

    invoke-static {v2, v3, v0}, LNpRM5k;->pCMOplmOO(FF[F)V

    iput-boolean v1, p0, LejyIx;->rj2oTU:Z

    :cond_1
    iget-boolean v0, p0, LejyIx;->HFMOOd6dn:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LejyIx;->UgSSdblux:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LejyIx;->pCMOplmOO:LOEaAD;

    if-nez v0, :cond_2

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    iput-object v0, p0, LejyIx;->pCMOplmOO:LOEaAD;

    :cond_2
    iget-object v2, p0, LejyIx;->UgSSdblux:Ljava/util/List;

    invoke-static {v0, v2}, LvOY1MgJ;->ABtCvv(LOEaAD;Ljava/util/List;)V

    :cond_3
    iput-boolean v1, p0, LejyIx;->HFMOOd6dn:Z

    :cond_4
    invoke-interface {p1}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v0

    invoke-virtual {v0}, Lun0;->kYyJL6z()J

    move-result-wide v2

    invoke-virtual {v0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v4

    invoke-interface {v4}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v4, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LUCRH6ME;

    iget-object v5, p0, LejyIx;->whjgU:[F

    if-eqz v5, :cond_5

    iget-object v6, v4, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Lun0;

    invoke-virtual {v6}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v6

    invoke-interface {v6, v5}, Laj7olK;->AAWjF6fH([F)V

    :cond_5
    iget-object v5, p0, LejyIx;->pCMOplmOO:LOEaAD;

    iget-object v6, p0, LejyIx;->UgSSdblux:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v5, :cond_6

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, LUCRH6ME;->l844Z(LOEaAD;I)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_1
    iget-object p0, p0, LejyIx;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_2
    if-ge v1, v4, :cond_7

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LHFpdsL3qz;

    invoke-virtual {v5, p1}, LHFpdsL3qz;->f6rOkeW(LGH189hEdB;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v0, v2, v3}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    return-void

    :goto_3
    invoke-static {v0, v2, v3}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw p0
.end method

.method public final l844Z(ILHFpdsL3qz;)V
    .locals 2

    iget-object v0, p0, LejyIx;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, p2}, LejyIx;->HFMOOd6dn(LHFpdsL3qz;)V

    iget-object p1, p0, LejyIx;->AAWjF6fH:LmJxlXbh;

    invoke-virtual {p2, p1}, LHFpdsL3qz;->ul9uLJUM(LmJxlXbh;)V

    invoke-virtual {p0}, LHFpdsL3qz;->ezDzCv6()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LejyIx;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LejyIx;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LHFpdsL3qz;

    const-string v4, "\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(LmJxlXbh;)V
    .locals 0

    iput-object p1, p0, LejyIx;->ADIKda:LdLG4I;

    return-void
.end method

.method public final whjgU()LdLG4I;
    .locals 0

    iget-object p0, p0, LejyIx;->ADIKda:LdLG4I;

    return-object p0
.end method
