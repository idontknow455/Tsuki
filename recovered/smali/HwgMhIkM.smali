.class public final LHwgMhIkM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDzgBfVgY;


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public final synthetic ADIKda:J

.field public final synthetic HFMOOd6dn:Ljava/lang/Float;

.field public final synthetic UgSSdblux:Lr6tv99dhV;

.field public final synthetic ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final synthetic l844Z:Ljava/lang/String;

.field public final synthetic pCMOplmOO:LdLG4I;

.field public final synthetic ul9uLJUM:LBiWD0;

.field public final whjgU:LyLL1s;


# direct methods
.method public constructor <init>(JLdLG4I;LHZG6iE9;LBiWD0;Lr6tv99dhV;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LHwgMhIkM;->ezDzCv6:Ljava/lang/String;

    iput-object p5, p0, LHwgMhIkM;->ul9uLJUM:LBiWD0;

    iput-object p9, p0, LHwgMhIkM;->l844Z:Ljava/lang/String;

    iput-object p6, p0, LHwgMhIkM;->UgSSdblux:Lr6tv99dhV;

    iput-object p7, p0, LHwgMhIkM;->HFMOOd6dn:Ljava/lang/Float;

    iput-object p3, p0, LHwgMhIkM;->pCMOplmOO:LdLG4I;

    iput-wide p1, p0, LHwgMhIkM;->ADIKda:J

    iput-object p4, p0, LHwgMhIkM;->AAWjF6fH:LHZG6iE9;

    iput-object p8, p0, LHwgMhIkM;->f6rOkeW:Ljava/lang/String;

    new-instance p1, LyLL1s;

    const/high16 p2, 0x43480000    # 200.0f

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-direct {p1, p4, p2, p3}, LAksdoe;-><init>(III)V

    iput-object p1, p0, LHwgMhIkM;->whjgU:LyLL1s;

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
    .locals 0

    invoke-virtual {p0, p1, p2}, LHwgMhIkM;->O6GpiiET(J)F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object p0, p0, LHwgMhIkM;->whjgU:LyLL1s;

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
    .locals 9

    iget-object v0, p0, LHwgMhIkM;->ul9uLJUM:LBiWD0;

    iget-object v1, p0, LHwgMhIkM;->l844Z:Ljava/lang/String;

    const-string v2, "audio:volume"

    invoke-virtual {v0, v1, v2}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, p1, p2}, LHwgMhIkM;->O6GpiiET(J)F

    move-result v6

    move-wide v4, p1

    move-wide v7, p3

    invoke-static/range {v3 .. v8}, LMxOrvpb7;->nRQYckxJL(Ljava/util/List;JFJ)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LHwgMhIkM;->pCMOplmOO:LdLG4I;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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

.method public final O6GpiiET(J)F
    .locals 3

    const-string v0, "audio:volume"

    iget-object v1, p0, LHwgMhIkM;->UgSSdblux:Lr6tv99dhV;

    iget-object v2, p0, LHwgMhIkM;->l844Z:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lr6tv99dhV;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, LHwgMhIkM;->HFMOOd6dn:Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v0, p1, p2, p0}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result p0

    const/4 p1, 0x0

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p0, p1, p2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method

.method public final QVd7WzeM()V
    .locals 2

    const-string v0, "audio:volume"

    iget-object v1, p0, LHwgMhIkM;->ezDzCv6:Ljava/lang/String;

    iget-object p0, p0, LHwgMhIkM;->AAWjF6fH:LHZG6iE9;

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

    iget-object v0, p0, LHwgMhIkM;->l844Z:Ljava/lang/String;

    const-string v1, "audio:volume"

    iget-object p0, p0, LHwgMhIkM;->ul9uLJUM:LBiWD0;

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
    .locals 9

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v0, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    iget-object p1, p0, LHwgMhIkM;->ul9uLJUM:LBiWD0;

    iget-object v0, p0, LHwgMhIkM;->l844Z:Ljava/lang/String;

    const-string v1, "audio:volume"

    invoke-virtual {p1, v0, v1}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, LHwgMhIkM;->pCMOplmOO:LdLG4I;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-wide v7, p0, LHwgMhIkM;->ADIKda:J

    sget-object v6, Ld24Zke;->LINEAR:Ld24Zke;

    move-wide v3, p2

    invoke-static/range {v2 .. v8}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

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

    const-string p0, "audio:volume"

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LHwgMhIkM;->f6rOkeW:Ljava/lang/String;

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

    iget-object v0, p0, LHwgMhIkM;->l844Z:Ljava/lang/String;

    const-string v1, "audio:volume"

    iget-object p0, p0, LHwgMhIkM;->ul9uLJUM:LBiWD0;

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

    iget-object p0, p0, LHwgMhIkM;->whjgU:LyLL1s;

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
