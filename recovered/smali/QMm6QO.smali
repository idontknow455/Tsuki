.class public final LQMm6QO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDzgBfVgY;


# instance fields
.field public final AAWjF6fH:LZD4P9q;

.field public final ADIKda:LyLL1s;

.field public final ETXmI:Ljava/util/List;

.field public final HFMOOd6dn:Ljava/lang/String;

.field public final LyrUgTu:LHZG6iE9;

.field public final QVd7WzeM:LxvIt4wS4;

.field public final UgSSdblux:LpqQzwqi3;

.field public final ezDzCv6:LBiWD0;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:LdLG4I;

.field public final pCMOplmOO:F

.field public final ul9uLJUM:Lp1HJVeMJ1;

.field public final wZgCypW:Ljava/lang/String;

.field public final whjgU:Lr6tv99dhV;

.field public final yzolvGg:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr6tv99dhV;LBiWD0;Lp1HJVeMJ1;LdLG4I;LpqQzwqi3;Ljava/lang/String;FLyLL1s;LZD4P9q;LxvIt4wS4;Ljava/util/List;JLHZG6iE9;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQMm6QO;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LQMm6QO;->whjgU:Lr6tv99dhV;

    iput-object p3, p0, LQMm6QO;->ezDzCv6:LBiWD0;

    iput-object p4, p0, LQMm6QO;->ul9uLJUM:Lp1HJVeMJ1;

    iput-object p5, p0, LQMm6QO;->l844Z:LdLG4I;

    iput-object p6, p0, LQMm6QO;->UgSSdblux:LpqQzwqi3;

    iput-object p7, p0, LQMm6QO;->HFMOOd6dn:Ljava/lang/String;

    iput p8, p0, LQMm6QO;->pCMOplmOO:F

    iput-object p9, p0, LQMm6QO;->ADIKda:LyLL1s;

    iput-object p10, p0, LQMm6QO;->AAWjF6fH:LZD4P9q;

    iput-object p11, p0, LQMm6QO;->QVd7WzeM:LxvIt4wS4;

    iput-object p12, p0, LQMm6QO;->ETXmI:Ljava/util/List;

    iput-wide p13, p0, LQMm6QO;->yzolvGg:J

    iput-object p15, p0, LQMm6QO;->LyrUgTu:LHZG6iE9;

    invoke-virtual {p6}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQMm6QO;->wZgCypW:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()LZD4P9q;
    .locals 0

    iget-object p0, p0, LQMm6QO;->AAWjF6fH:LZD4P9q;

    return-object p0
.end method

.method public final ADIKda()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ETXmI(J)I
    .locals 0

    invoke-virtual {p0, p1, p2}, LQMm6QO;->O6GpiiET(J)F

    move-result p1

    iget p2, p0, LQMm6QO;->pCMOplmOO:F

    mul-float/2addr p1, p2

    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result p1

    iget-object p0, p0, LQMm6QO;->ADIKda:LyLL1s;

    iget p2, p0, LAksdoe;->ADIKda:I

    iget p0, p0, LAksdoe;->AAWjF6fH:I

    invoke-static {p1, p2, p0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    return p0
.end method

.method public final HFMOOd6dn()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K9OlLG(JJ)V
    .locals 6

    invoke-virtual {p0, p1, p2}, LQMm6QO;->O6GpiiET(J)F

    move-result v3

    invoke-virtual {p0}, LQMm6QO;->v1apS()Ljava/util/List;

    move-result-object v0

    move-wide v1, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, LMxOrvpb7;->nRQYckxJL(Ljava/util/List;JFJ)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, LQMm6QO;->UgSSdblux:LpqQzwqi3;

    invoke-virtual {p2}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, LQMm6QO;->ezDzCv6:LBiWD0;

    iget-object v0, p0, LQMm6QO;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p4, v0, p3, p1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LQMm6QO;->ul9uLJUM:Lp1HJVeMJ1;

    invoke-virtual {p2}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v3}, LyhKfRoIU;->kpJ6UDC(Lp1HJVeMJ1;Ljava/lang/String;F)Lp1HJVeMJ1;

    move-result-object p1

    iget-object p0, p0, LQMm6QO;->l844Z:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LyrUgTu()Z
    .locals 1

    iget-object p0, p0, LQMm6QO;->QVd7WzeM:LxvIt4wS4;

    sget-object v0, LxvIt4wS4;->ADIKda:LxvIt4wS4;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final O6GpiiET(J)F
    .locals 10

    iget-object v0, p0, LQMm6QO;->UgSSdblux:LpqQzwqi3;

    invoke-virtual {v0}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object v3

    iget v5, v0, LpqQzwqi3;->whjgU:F

    iget v6, v0, LpqQzwqi3;->ezDzCv6:F

    iget v7, v0, LpqQzwqi3;->ul9uLJUM:F

    iget-boolean v4, v0, LpqQzwqi3;->l844Z:Z

    iget-object v1, p0, LQMm6QO;->whjgU:Lr6tv99dhV;

    iget-object v2, p0, LQMm6QO;->f6rOkeW:Ljava/lang/String;

    move-wide v8, p1

    invoke-static/range {v1 .. v9}, Lt78RT;->ADIKda(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFFJ)F

    move-result p0

    invoke-static {p0, v6, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    if-eqz v4, :cond_0

    float-to-int p0, p0

    int-to-float p0, p0

    :cond_0
    return p0
.end method

.method public final QVd7WzeM()V
    .locals 2

    iget-object v0, p0, LQMm6QO;->UgSSdblux:LpqQzwqi3;

    invoke-virtual {v0}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQMm6QO;->HFMOOd6dn:Ljava/lang/String;

    iget-object p0, p0, LQMm6QO;->LyrUgTu:LHZG6iE9;

    invoke-interface {p0, v0, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final UgSSdblux()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final VqSO4Lt(JJ)Z
    .locals 0

    invoke-virtual {p0}, LQMm6QO;->v1apS()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p2, p3, p4, p0}, LMxOrvpb7;->jFnKp(JJLjava/util/List;)LAXn6vn2N;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ezDzCv6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(IJ)V
    .locals 10

    iget-object v0, p0, LQMm6QO;->ADIKda:LyLL1s;

    iget v1, v0, LAksdoe;->ADIKda:I

    iget v0, v0, LAksdoe;->AAWjF6fH:I

    invoke-static {p1, v1, v0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, LQMm6QO;->pCMOplmOO:F

    div-float/2addr p1, v0

    iget-object v0, p0, LQMm6QO;->UgSSdblux:LpqQzwqi3;

    iget v1, v0, LpqQzwqi3;->ezDzCv6:F

    iget v2, v0, LpqQzwqi3;->ul9uLJUM:F

    invoke-static {p1, v1, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    invoke-virtual {p0}, LQMm6QO;->v1apS()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LQMm6QO;->ul9uLJUM:Lp1HJVeMJ1;

    invoke-virtual {v0}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v6}, LyhKfRoIU;->kpJ6UDC(Lp1HJVeMJ1;Ljava/lang/String;F)Lp1HJVeMJ1;

    move-result-object p1

    iget-object p0, p0, LQMm6QO;->l844Z:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object p1

    iget-wide v8, p0, LQMm6QO;->yzolvGg:J

    sget-object v7, Ld24Zke;->LINEAR:Ld24Zke;

    move-wide v4, p2

    invoke-static/range {v3 .. v9}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object p2

    iget-object p3, p0, LQMm6QO;->ezDzCv6:LBiWD0;

    iget-object p0, p0, LQMm6QO;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p3, p0, p1, p2}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final getDisplayText()LdLG4I;
    .locals 1

    new-instance p0, LOwk69U7t;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, LOwk69U7t;-><init>(I)V

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LQMm6QO;->wZgCypW:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LQMm6QO;->HFMOOd6dn:Ljava/lang/String;

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LQMm6QO;->ETXmI:Ljava/util/List;

    return-object p0
.end method

.method public final l844Z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final pCMOplmOO()Z
    .locals 0

    invoke-virtual {p0}, LQMm6QO;->v1apS()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final qLct9R1Ik()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final rGxYDgGQl()LyLL1s;
    .locals 0

    iget-object p0, p0, LQMm6QO;->ADIKda:LyLL1s;

    return-object p0
.end method

.method public final rj2oTU()V
    .locals 0

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 0

    return-void
.end method

.method public final v1apS()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LQMm6QO;->UgSSdblux:LpqQzwqi3;

    invoke-virtual {v0}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQMm6QO;->ezDzCv6:LBiWD0;

    iget-object p0, p0, LQMm6QO;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final wZgCypW()Ljava/util/List;
    .locals 0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0
.end method

.method public final whjgU()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final yzolvGg()LxvIt4wS4;
    .locals 0

    iget-object p0, p0, LQMm6QO;->QVd7WzeM:LxvIt4wS4;

    return-object p0
.end method
