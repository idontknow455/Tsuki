.class public final LsWY41Kc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDzgBfVgY;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:LQcmk62;

.field public final synthetic HFMOOd6dn:Ljava/lang/String;

.field public final synthetic QVd7WzeM:LHZG6iE9;

.field public final synthetic UgSSdblux:LBiWD0;

.field public final ezDzCv6:LyLL1s;

.field public final f6rOkeW:Ljava/lang/String;

.field public final synthetic l844Z:Ljava/lang/String;

.field public final synthetic pCMOplmOO:Lr6tv99dhV;

.field public final synthetic ul9uLJUM:Z

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;LBiWD0;Ljava/lang/String;Lr6tv99dhV;LQcmk62;LdLG4I;LHZG6iE9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LsWY41Kc;->ul9uLJUM:Z

    iput-object p3, p0, LsWY41Kc;->l844Z:Ljava/lang/String;

    iput-object p4, p0, LsWY41Kc;->UgSSdblux:LBiWD0;

    iput-object p5, p0, LsWY41Kc;->HFMOOd6dn:Ljava/lang/String;

    iput-object p6, p0, LsWY41Kc;->pCMOplmOO:Lr6tv99dhV;

    iput-object p7, p0, LsWY41Kc;->ADIKda:LQcmk62;

    iput-object p8, p0, LsWY41Kc;->AAWjF6fH:LdLG4I;

    iput-object p9, p0, LsWY41Kc;->QVd7WzeM:LHZG6iE9;

    if-eqz p1, :cond_0

    const-string p4, "camera:angle_ui"

    goto :goto_0

    :cond_0
    const-string p4, "camera:zoom"

    :goto_0
    iput-object p4, p0, LsWY41Kc;->f6rOkeW:Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p3

    :goto_1
    iput-object p2, p0, LsWY41Kc;->whjgU:Ljava/lang/String;

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    new-instance p1, LyLL1s;

    const/4 p3, 0x5

    const/16 p4, 0x78

    invoke-direct {p1, p3, p4, p2}, LAksdoe;-><init>(III)V

    goto :goto_2

    :cond_2
    new-instance p1, LyLL1s;

    sget p3, LD99DO;->f6rOkeW:F

    const/high16 p4, 0x42c80000    # 100.0f

    mul-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    sget p5, LD99DO;->whjgU:F

    mul-float/2addr p5, p4

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-direct {p1, p3, p4, p2}, LAksdoe;-><init>(III)V

    :goto_2
    iput-object p1, p0, LsWY41Kc;->ezDzCv6:LyLL1s;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()LZD4P9q;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ADIKda()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ETXmI(J)I
    .locals 4

    iget-boolean v0, p0, LsWY41Kc;->ul9uLJUM:Z

    iget-object v1, p0, LsWY41Kc;->ADIKda:LQcmk62;

    iget-object v2, p0, LsWY41Kc;->HFMOOd6dn:Ljava/lang/String;

    iget-object v3, p0, LsWY41Kc;->pCMOplmOO:Lr6tv99dhV;

    if-eqz v0, :cond_0

    sget v0, LD99DO;->f6rOkeW:F

    invoke-static {v3, v2, v1, p1, p2}, LD99DO;->f6rOkeW(LhykPaUvU;Ljava/lang/String;LQcmk62;J)F

    move-result p1

    const p2, 0x3d4ccccd    # 0.05f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p1, p2, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    float-to-double p1, p1

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    mul-double/2addr p1, v0

    double-to-float p1, p1

    goto :goto_0

    :cond_0
    sget v0, LD99DO;->f6rOkeW:F

    invoke-static {v3, v2, v1, p1, p2}, LD99DO;->f6rOkeW(LhykPaUvU;Ljava/lang/String;LQcmk62;J)F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object p0, p0, LsWY41Kc;->ezDzCv6:LyLL1s;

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
    .locals 10

    sget v0, LD99DO;->f6rOkeW:F

    iget-object v0, p0, LsWY41Kc;->ADIKda:LQcmk62;

    iget-object v1, p0, LsWY41Kc;->pCMOplmOO:Lr6tv99dhV;

    iget-object v2, p0, LsWY41Kc;->HFMOOd6dn:Ljava/lang/String;

    invoke-static {v1, v2, v0, p1, p2}, LD99DO;->f6rOkeW(LhykPaUvU;Ljava/lang/String;LQcmk62;J)F

    move-result v0

    iget-object v1, p0, LsWY41Kc;->UgSSdblux:LBiWD0;

    const-string v3, "camera:zoom"

    invoke-virtual {v1, v2, v3}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float v7, v0, v5

    move-wide v5, p1

    move-wide v8, p3

    invoke-static/range {v4 .. v9}, LMxOrvpb7;->nRQYckxJL(Ljava/util/List;JFJ)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, v2, v3, p1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LsWY41Kc;->AAWjF6fH:LdLG4I;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LyrUgTu()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final QVd7WzeM()V
    .locals 2

    const-string v0, "camera:zoom"

    iget-object v1, p0, LsWY41Kc;->l844Z:Ljava/lang/String;

    iget-object p0, p0, LsWY41Kc;->QVd7WzeM:LHZG6iE9;

    invoke-interface {p0, v0, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final UgSSdblux()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final VqSO4Lt(JJ)Z
    .locals 2

    iget-object v0, p0, LsWY41Kc;->HFMOOd6dn:Ljava/lang/String;

    const-string v1, "camera:zoom"

    iget-object p0, p0, LsWY41Kc;->UgSSdblux:LBiWD0;

    invoke-virtual {p0, v0, v1}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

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
    .locals 11

    iget-object v0, p0, LsWY41Kc;->ezDzCv6:LyLL1s;

    iget v1, v0, LAksdoe;->ADIKda:I

    iget v0, v0, LAksdoe;->AAWjF6fH:I

    invoke-static {p1, v1, v0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    iget-boolean v0, p0, LsWY41Kc;->ul9uLJUM:Z

    const/high16 v1, 0x42c80000    # 100.0f

    int-to-float p1, p1

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v2, 0x43330000    # 179.0f

    invoke-static {p1, v0, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    float-to-double v4, p1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    div-double/2addr v2, v4

    double-to-float p1, v2

    goto :goto_0

    :cond_0
    div-float/2addr p1, v1

    :goto_0
    sget v0, LD99DO;->f6rOkeW:F

    sget v2, LD99DO;->whjgU:F

    invoke-static {p1, v0, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    iget-object v0, p0, LsWY41Kc;->UgSSdblux:LBiWD0;

    iget-object v2, p0, LsWY41Kc;->HFMOOd6dn:Ljava/lang/String;

    const-string v3, "camera:zoom"

    invoke-virtual {v0, v2, v3}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, p0, LsWY41Kc;->AAWjF6fH:LdLG4I;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    mul-float v7, p1, v1

    const-wide/16 v9, 0x1

    sget-object v8, Ld24Zke;->LINEAR:Ld24Zke;

    move-wide v5, p2

    invoke-static/range {v4 .. v10}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, v2, v3, p0}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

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

    iget-object p0, p0, LsWY41Kc;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LsWY41Kc;->whjgU:Ljava/lang/String;

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0
.end method

.method public final l844Z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final pCMOplmOO()Z
    .locals 2

    iget-object v0, p0, LsWY41Kc;->HFMOOd6dn:Ljava/lang/String;

    const-string v1, "camera:zoom"

    iget-object p0, p0, LsWY41Kc;->UgSSdblux:LBiWD0;

    invoke-virtual {p0, v0, v1}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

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

    iget-object p0, p0, LsWY41Kc;->ezDzCv6:LyLL1s;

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

    sget-object p0, LxvIt4wS4;->ADIKda:LxvIt4wS4;

    return-object p0
.end method
