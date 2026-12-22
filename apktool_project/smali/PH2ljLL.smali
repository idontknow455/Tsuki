.class public final LPH2ljLL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDzgBfVgY;


# instance fields
.field public final AAWjF6fH:LHZG6iE9;

.field public final ADIKda:J

.field public final ETXmI:F

.field public final HFMOOd6dn:Ljava/lang/String;

.field public final K9OlLG:LZD4P9q;

.field public final LyrUgTu:LyLL1s;

.field public final QVd7WzeM:Ljava/lang/String;

.field public final UgSSdblux:LRzOz2vrzS;

.field public final ezDzCv6:LBiWD0;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:LdLG4I;

.field public final pCMOplmOO:Ljava/lang/String;

.field public final ul9uLJUM:LS3jQSesO;

.field public final wZgCypW:LdLG4I;

.field public final whjgU:Lr6tv99dhV;

.field public final yzolvGg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr6tv99dhV;LBiWD0;LS3jQSesO;LdLG4I;LRzOz2vrzS;Ljava/lang/String;Ljava/lang/String;JLHZG6iE9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPH2ljLL;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LPH2ljLL;->whjgU:Lr6tv99dhV;

    iput-object p3, p0, LPH2ljLL;->ezDzCv6:LBiWD0;

    iput-object p4, p0, LPH2ljLL;->ul9uLJUM:LS3jQSesO;

    iput-object p5, p0, LPH2ljLL;->l844Z:LdLG4I;

    iput-object p6, p0, LPH2ljLL;->UgSSdblux:LRzOz2vrzS;

    iput-object p7, p0, LPH2ljLL;->HFMOOd6dn:Ljava/lang/String;

    iput-object p8, p0, LPH2ljLL;->pCMOplmOO:Ljava/lang/String;

    iput-wide p9, p0, LPH2ljLL;->ADIKda:J

    iput-object p11, p0, LPH2ljLL;->AAWjF6fH:LHZG6iE9;

    sget-object p1, LcyeEwc3;->f6rOkeW:Ljava/util/List;

    iget-object p1, p6, LRzOz2vrzS;->f6rOkeW:Ljava/lang/String;

    const-string p2, "scene:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LPH2ljLL;->QVd7WzeM:Ljava/lang/String;

    iget p2, p6, LRzOz2vrzS;->ezDzCv6:F

    const/high16 p3, 0x40800000    # 4.0f

    cmpg-float p3, p2, p3

    const/high16 p4, 0x42c80000    # 100.0f

    if-gtz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_0
    iput p3, p0, LPH2ljLL;->ETXmI:F

    iput-object p1, p0, LPH2ljLL;->yzolvGg:Ljava/lang/String;

    new-instance p1, LyLL1s;

    iget p5, p6, LRzOz2vrzS;->whjgU:F

    mul-float/2addr p5, p3

    invoke-static {p5}, LQJYaQJypl;->JYycKj(F)I

    move-result p5

    mul-float/2addr p2, p3

    invoke-static {p2}, LQJYaQJypl;->JYycKj(F)I

    move-result p2

    const/4 p6, 0x1

    invoke-direct {p1, p5, p2, p6}, LAksdoe;-><init>(III)V

    iput-object p1, p0, LPH2ljLL;->LyrUgTu:LyLL1s;

    cmpg-float p2, p3, p4

    if-nez p2, :cond_1

    new-instance p2, LUETcSn;

    const/16 p3, 0x1a

    invoke-direct {p2, p3}, LUETcSn;-><init>(I)V

    goto :goto_1

    :cond_1
    new-instance p2, LUETcSn;

    const/16 p3, 0x1b

    invoke-direct {p2, p3}, LUETcSn;-><init>(I)V

    :goto_1
    iput-object p2, p0, LPH2ljLL;->wZgCypW:LdLG4I;

    invoke-static {p1}, Ls6jImW7A;->ETXmI(LyLL1s;)LZD4P9q;

    move-result-object p1

    iput-object p1, p0, LPH2ljLL;->K9OlLG:LZD4P9q;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()LZD4P9q;
    .locals 0

    iget-object p0, p0, LPH2ljLL;->K9OlLG:LZD4P9q;

    return-object p0
.end method

.method public final ADIKda()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ETXmI(J)I
    .locals 3

    iget-object v0, p0, LPH2ljLL;->UgSSdblux:LRzOz2vrzS;

    invoke-virtual {p0, v0, p1, p2}, LPH2ljLL;->O6GpiiET(LRzOz2vrzS;J)F

    move-result v1

    iget-object v0, v0, LRzOz2vrzS;->f6rOkeW:Ljava/lang/String;

    const-string v2, "fog.end"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LoV0rWlQ;->f6rOkeW:LRzOz2vrzS;

    invoke-virtual {p0, v0, p1, p2}, LPH2ljLL;->O6GpiiET(LRzOz2vrzS;J)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    add-float/2addr p1, p2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_0
    iget p1, p0, LPH2ljLL;->ETXmI:F

    mul-float/2addr v1, p1

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result p1

    iget-object p0, p0, LPH2ljLL;->LyrUgTu:LyLL1s;

    iget p2, p0, LAksdoe;->ADIKda:I

    iget p0, p0, LAksdoe;->AAWjF6fH:I

    invoke-static {p1, p2, p0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    return p0
.end method

.method public final HFMOOd6dn()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LPH2ljLL;->pCMOplmOO:Ljava/lang/String;

    return-object p0
.end method

.method public final K9OlLG(JJ)V
    .locals 10

    iget-object v0, p0, LPH2ljLL;->UgSSdblux:LRzOz2vrzS;

    invoke-virtual {p0, v0, p1, p2}, LPH2ljLL;->O6GpiiET(LRzOz2vrzS;J)F

    move-result v1

    iget-object v2, v0, LRzOz2vrzS;->f6rOkeW:Ljava/lang/String;

    const-string v3, "fog.end"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LoV0rWlQ;->f6rOkeW:LRzOz2vrzS;

    invoke-virtual {p0, v2, p1, p2}, LPH2ljLL;->O6GpiiET(LRzOz2vrzS;J)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_0
    move v5, v1

    iget-object v1, p0, LPH2ljLL;->ezDzCv6:LBiWD0;

    iget-object v8, p0, LPH2ljLL;->f6rOkeW:Ljava/lang/String;

    iget-object v9, p0, LPH2ljLL;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {v1, v8, v9}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move-wide v3, p1

    move-wide v6, p3

    invoke-static/range {v2 .. v7}, LMxOrvpb7;->nRQYckxJL(Ljava/util/List;JFJ)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, v8, v9, p1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, LRzOz2vrzS;->l844Z:LHZG6iE9;

    iget-object p2, p0, LPH2ljLL;->ul9uLJUM:LS3jQSesO;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p1, p2, p3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LPH2ljLL;->l844Z:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LyrUgTu()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final O6GpiiET(LRzOz2vrzS;J)F
    .locals 11

    sget-object v0, LcyeEwc3;->f6rOkeW:Ljava/util/List;

    iget-object v0, p1, LRzOz2vrzS;->f6rOkeW:Ljava/lang/String;

    const-string v1, "scene:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LRzOz2vrzS;->ul9uLJUM:LdLG4I;

    iget-object v1, p0, LPH2ljLL;->ul9uLJUM:LS3jQSesO;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v7, p1, LRzOz2vrzS;->whjgU:F

    iget v8, p1, LRzOz2vrzS;->ezDzCv6:F

    iget-object v3, p0, LPH2ljLL;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LPH2ljLL;->whjgU:Lr6tv99dhV;

    const/4 v5, 0x0

    move-wide v9, p2

    invoke-static/range {v2 .. v10}, Lt78RT;->ADIKda(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFFJ)F

    move-result p0

    invoke-static {p0, v7, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method

.method public final QVd7WzeM()V
    .locals 2

    iget-object v0, p0, LPH2ljLL;->QVd7WzeM:Ljava/lang/String;

    iget-object v1, p0, LPH2ljLL;->HFMOOd6dn:Ljava/lang/String;

    iget-object p0, p0, LPH2ljLL;->AAWjF6fH:LHZG6iE9;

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

    iget-object v0, p0, LPH2ljLL;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p0, LPH2ljLL;->QVd7WzeM:Ljava/lang/String;

    iget-object p0, p0, LPH2ljLL;->ezDzCv6:LBiWD0;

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

    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW(IJ)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LPH2ljLL;->LyrUgTu:LyLL1s;

    iget v2, v1, LAksdoe;->ADIKda:I

    iget v1, v1, LAksdoe;->AAWjF6fH:I

    move/from16 v3, p1

    invoke-static {v3, v2, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, LPH2ljLL;->ETXmI:F

    div-float/2addr v1, v2

    iget-object v2, v0, LPH2ljLL;->UgSSdblux:LRzOz2vrzS;

    iget v3, v2, LRzOz2vrzS;->whjgU:F

    iget v4, v2, LRzOz2vrzS;->ezDzCv6:F

    invoke-static {v1, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    iget-object v3, v2, LRzOz2vrzS;->f6rOkeW:Ljava/lang/String;

    const-string v5, "fog.end"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_1

    sget-object v6, LoV0rWlQ;->f6rOkeW:LRzOz2vrzS;

    move-wide/from16 v9, p2

    invoke-virtual {v0, v6, v9, v10}, LPH2ljLL;->O6GpiiET(LRzOz2vrzS;J)F

    move-result v6

    add-float/2addr v6, v7

    invoke-static {v1, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpl-float v6, v1, v4

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    move v11, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p2

    move v11, v1

    :goto_1
    iget-object v1, v0, LPH2ljLL;->ezDzCv6:LBiWD0;

    iget-object v4, v0, LPH2ljLL;->f6rOkeW:Ljava/lang/String;

    iget-object v6, v0, LPH2ljLL;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {v1, v4, v6}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v2, v2, LRzOz2vrzS;->l844Z:LHZG6iE9;

    iget-object v6, v0, LPH2ljLL;->ul9uLJUM:LS3jQSesO;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v2, v6, v8}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LS3jQSesO;

    const-string v2, "fog.start"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LcyeEwc3;->f6rOkeW:Ljava/util/List;

    const-string v2, "scene:"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v13, v12, LS3jQSesO;->ezDzCv6:LYhinQsE;

    iget v1, v13, LYhinQsE;->ul9uLJUM:F

    cmpg-float v1, v1, v11

    if-gtz v1, :cond_3

    add-float/2addr v11, v7

    sget-object v1, LoV0rWlQ;->whjgU:LRzOz2vrzS;

    iget v1, v1, LRzOz2vrzS;->ezDzCv6:F

    cmpl-float v2, v11, v1

    if-lez v2, :cond_2

    move/from16 v17, v1

    goto :goto_2

    :cond_2
    move/from16 v17, v11

    :goto_2
    const/16 v18, 0x0

    const/16 v19, 0x17

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v19}, LYhinQsE;->f6rOkeW(LYhinQsE;ZIFFFI)LYhinQsE;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x1b

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, LS3jQSesO;->f6rOkeW(LS3jQSesO;ZLxKk1A;LYhinQsE;LIIWYE;LMfuBd;I)LS3jQSesO;

    move-result-object v12

    :cond_3
    iget-object v0, v0, LPH2ljLL;->l844Z:LdLG4I;

    invoke-interface {v0, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-wide v13, v0, LPH2ljLL;->ADIKda:J

    sget-object v12, Ld24Zke;->LINEAR:Ld24Zke;

    invoke-static/range {v8 .. v14}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v4, v6, v0}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final getDisplayText()LdLG4I;
    .locals 0

    iget-object p0, p0, LPH2ljLL;->wZgCypW:LdLG4I;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LPH2ljLL;->yzolvGg:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LPH2ljLL;->HFMOOd6dn:Ljava/lang/String;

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

    iget-object v0, p0, LPH2ljLL;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p0, LPH2ljLL;->QVd7WzeM:Ljava/lang/String;

    iget-object p0, p0, LPH2ljLL;->ezDzCv6:LBiWD0;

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

    iget-object p0, p0, LPH2ljLL;->LyrUgTu:LyLL1s;

    return-object p0
.end method

.method public final rj2oTU()V
    .locals 4

    iget-object v0, p0, LPH2ljLL;->QVd7WzeM:Ljava/lang/String;

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iget-object v2, p0, LPH2ljLL;->ezDzCv6:LBiWD0;

    iget-object v3, p0, LPH2ljLL;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LPH2ljLL;->UgSSdblux:LRzOz2vrzS;

    iget-object v1, v0, LRzOz2vrzS;->l844Z:LHZG6iE9;

    iget-object v0, v0, LRzOz2vrzS;->ul9uLJUM:LdLG4I;

    new-instance v2, LS3jQSesO;

    invoke-direct {v2}, LS3jQSesO;-><init>()V

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LPH2ljLL;->ul9uLJUM:LS3jQSesO;

    invoke-interface {v1, v2, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LPH2ljLL;->l844Z:LdLG4I;

    invoke-interface {p0, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
