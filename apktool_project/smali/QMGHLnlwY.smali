.class public final LQMGHLnlwY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LcbGm3L;
.implements LFcxfHPJn;


# instance fields
.field public final synthetic AAWjF6fH:LU0mTbV;

.field public final synthetic ADIKda:Los9tLOAki;


# direct methods
.method public constructor <init>(LU0mTbV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQMGHLnlwY;->AAWjF6fH:LU0mTbV;

    iget-object p1, p1, LU0mTbV;->K9OlLG:Los9tLOAki;

    iput-object p1, p0, LQMGHLnlwY;->ADIKda:Los9tLOAki;

    return-void
.end method


# virtual methods
.method public final A05T2PMh(F)F
    .locals 0

    iget-object p0, p0, LQMGHLnlwY;->ADIKda:Los9tLOAki;

    invoke-virtual {p0}, Los9tLOAki;->f6rOkeW()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final ICM9sxe(IILjava/util/Map;LdLG4I;LdLG4I;)LKxXy8CJtq;
    .locals 0

    iget-object p0, p0, LQMGHLnlwY;->ADIKda:Los9tLOAki;

    invoke-virtual/range {p0 .. p5}, Los9tLOAki;->ICM9sxe(IILjava/util/Map;LdLG4I;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method

.method public final JYycKj(F)F
    .locals 0

    iget-object p0, p0, LQMGHLnlwY;->ADIKda:Los9tLOAki;

    invoke-virtual {p0}, Los9tLOAki;->f6rOkeW()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;
    .locals 6

    iget-object v0, p0, LQMGHLnlwY;->ADIKda:Los9tLOAki;

    const/4 v4, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Los9tLOAki;->ICM9sxe(IILjava/util/Map;LdLG4I;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method

.method public final O6GpiiET(F)J
    .locals 0

    iget-object p0, p0, LQMGHLnlwY;->ADIKda:Los9tLOAki;

    invoke-interface {p0, p1}, LRIs4oPKOG;->O6GpiiET(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final QsFrG()F
    .locals 0

    iget-object p0, p0, LQMGHLnlwY;->ADIKda:Los9tLOAki;

    iget p0, p0, Los9tLOAki;->QVd7WzeM:F

    return p0
.end method

.method public final RB9Whqf(J)F
    .locals 0

    iget-object p0, p0, LQMGHLnlwY;->ADIKda:Los9tLOAki;

    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->RB9Whqf(J)F

    move-result p0

    return p0
.end method

.method public final UhKhm3qDn(I)F
    .locals 0

    iget-object p0, p0, LQMGHLnlwY;->ADIKda:Los9tLOAki;

    invoke-interface {p0, p1}, LRIs4oPKOG;->UhKhm3qDn(I)F

    move-result p0

    return p0
.end method

.method public final f6rOkeW()F
    .locals 0

    iget-object p0, p0, LQMGHLnlwY;->ADIKda:Los9tLOAki;

    iget p0, p0, Los9tLOAki;->AAWjF6fH:F

    return p0
.end method

.method public final getLayoutDirection()Lbf7HG;
    .locals 0

    iget-object p0, p0, LQMGHLnlwY;->ADIKda:Los9tLOAki;

    iget-object p0, p0, Los9tLOAki;->ADIKda:Lbf7HG;

    return-object p0
.end method

.method public final nccOKIk2y(LHZG6iE9;Ljava/lang/Object;)Ljava/util/List;
    .locals 8

    iget-object p0, p0, LQMGHLnlwY;->AAWjF6fH:LU0mTbV;

    iget-object v0, p0, LU0mTbV;->rGxYDgGQl:LJ0ipPBO;

    iget-object v1, p0, LU0mTbV;->qLct9R1Ik:LJ0ipPBO;

    iget-object v2, p0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    iget-object v3, p0, LU0mTbV;->wZgCypW:LJ0ipPBO;

    invoke-virtual {v3, p2}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMKA2OqNGg;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, LMKA2OqNGg;->wZgCypW()Ljava/util/List;

    move-result-object v5

    check-cast v5, LNKoo5yoFF;

    iget-object v5, v5, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Lvu2EyTO;

    invoke-virtual {v5, v4}, Lvu2EyTO;->QVd7WzeM(Ljava/lang/Object;)I

    move-result v5

    iget v6, p0, LU0mTbV;->ETXmI:I

    if-ge v5, v6, :cond_0

    invoke-virtual {v4}, LMKA2OqNGg;->yzolvGg()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v4, p0, LU0mTbV;->O6GpiiET:Lvu2EyTO;

    iget v5, v4, Lvu2EyTO;->QVd7WzeM:I

    iget v6, p0, LU0mTbV;->yzolvGg:I

    if-lt v5, v6, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v5}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    iget v5, v4, Lvu2EyTO;->QVd7WzeM:I

    iget v6, p0, LU0mTbV;->yzolvGg:I

    if-ne v5, v6, :cond_2

    invoke-virtual {v4, p2}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v5, v4, v6

    aput-object p2, v4, v6

    :goto_1
    iget v4, p0, LU0mTbV;->yzolvGg:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, p0, LU0mTbV;->yzolvGg:I

    invoke-virtual {v1, p2}, LJ0ipPBO;->whjgU(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_9

    invoke-virtual {v2}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, LU0mTbV;->l844Z()V

    invoke-virtual {v3, p2}, LJ0ipPBO;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0, p2}, LJ0ipPBO;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p2}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {p0, p2}, LU0mTbV;->ADIKda(Ljava/lang/Object;)LMKA2OqNGg;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, LMKA2OqNGg;->wZgCypW()Ljava/util/List;

    move-result-object v4

    check-cast v4, LNKoo5yoFF;

    iget-object v4, v4, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lvu2EyTO;

    invoke-virtual {v4, v3}, Lvu2EyTO;->QVd7WzeM(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v2}, LMKA2OqNGg;->wZgCypW()Ljava/util/List;

    move-result-object v7

    check-cast v7, LNKoo5yoFF;

    iget-object v7, v7, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Lvu2EyTO;

    iget v7, v7, Lvu2EyTO;->QVd7WzeM:I

    iput-boolean v5, v2, LMKA2OqNGg;->kYyJL6z:Z

    invoke-virtual {v2, v4, v7, v5}, LMKA2OqNGg;->HyZdy(III)V

    iput-boolean v6, v2, LMKA2OqNGg;->kYyJL6z:Z

    iget v4, p0, LU0mTbV;->LjzdkTaiR:I

    add-int/2addr v4, v5

    iput v4, p0, LU0mTbV;->LjzdkTaiR:I

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LMKA2OqNGg;->wZgCypW()Ljava/util/List;

    move-result-object v3

    check-cast v3, LNKoo5yoFF;

    iget-object v3, v3, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lvu2EyTO;

    iget v3, v3, Lvu2EyTO;->QVd7WzeM:I

    new-instance v4, LMKA2OqNGg;

    const/4 v7, 0x2

    invoke-direct {v4, v7}, LMKA2OqNGg;-><init>(I)V

    iput-boolean v5, v2, LMKA2OqNGg;->kYyJL6z:Z

    invoke-virtual {v2, v3, v4}, LMKA2OqNGg;->wG8XtF(ILMKA2OqNGg;)V

    iput-boolean v6, v2, LMKA2OqNGg;->kYyJL6z:Z

    iget v3, p0, LU0mTbV;->LjzdkTaiR:I

    add-int/2addr v3, v5

    iput v3, p0, LU0mTbV;->LjzdkTaiR:I

    move-object v3, v4

    :goto_2
    invoke-virtual {v1, p2, v3}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LMKA2OqNGg;

    invoke-virtual {p0, v3, p2, v6, p1}, LU0mTbV;->pCMOplmOO(LMKA2OqNGg;Ljava/lang/Object;ZLHZG6iE9;)V

    :cond_6
    :goto_3
    invoke-virtual {v2}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p0, LJjLGNV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_7
    new-instance p1, LwJheBw;

    invoke-direct {p1, p0, p2}, LwJheBw;-><init>(LU0mTbV;Ljava/lang/Object;)V

    move-object p0, p1

    :goto_4
    invoke-virtual {v0, p2, p0}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v2, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->ul9uLJUM:LGBHkDJm;

    sget-object p1, LGBHkDJm;->QVd7WzeM:LGBHkDJm;

    if-ne p0, p1, :cond_8

    invoke-virtual {v2, v5}, LMKA2OqNGg;->ABtCvv(Z)V

    goto :goto_6

    :cond_8
    const/4 p0, 0x6

    invoke-static {v2, v5, p0}, LMKA2OqNGg;->A05T2PMh(LMKA2OqNGg;ZI)V

    goto :goto_6

    :cond_9
    invoke-virtual {v1, p2}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMKA2OqNGg;

    if-eqz v0, :cond_a

    iget-object v2, p0, LU0mTbV;->LyrUgTu:LJ0ipPBO;

    invoke-virtual {v2, v0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEAfKIpAf;

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_b

    iget-boolean v2, v2, LEAfKIpAf;->ul9uLJUM:Z

    if-ne v2, v5, :cond_b

    invoke-virtual {p0, v0, p2, v6, p1}, LU0mTbV;->pCMOplmOO(LMKA2OqNGg;Ljava/lang/Object;ZLHZG6iE9;)V

    :cond_b
    :goto_6
    invoke-virtual {v1, p2}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMKA2OqNGg;

    if-eqz p0, :cond_d

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->K9OlLG:Llw26t;

    invoke-virtual {p0}, Llw26t;->vMWSEP5G()Ljava/util/List;

    move-result-object p0

    move-object p1, p0

    check-cast p1, LNKoo5yoFF;

    iget-object p2, p1, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lvu2EyTO;

    iget p2, p2, Lvu2EyTO;->QVd7WzeM:I

    :goto_7
    if-ge v6, p2, :cond_c

    invoke-virtual {p1, v6}, LNKoo5yoFF;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llw26t;

    iget-object v0, v0, Llw26t;->LyrUgTu:LNLYXu;

    iput-boolean v5, v0, LNLYXu;->whjgU:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_c
    return-object p0

    :cond_d
    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0
.end method

.method public final oi1me3gJ()Z
    .locals 0

    iget-object p0, p0, LQMGHLnlwY;->ADIKda:Los9tLOAki;

    invoke-virtual {p0}, Los9tLOAki;->oi1me3gJ()Z

    move-result p0

    return p0
.end method

.method public final rhcemTaC(J)J
    .locals 0

    iget-object p0, p0, LQMGHLnlwY;->ADIKda:Los9tLOAki;

    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->rhcemTaC(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final tbvUv(F)I
    .locals 0

    iget-object p0, p0, LQMGHLnlwY;->ADIKda:Los9tLOAki;

    invoke-interface {p0, p1}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    return p0
.end method

.method public final v1apS(J)J
    .locals 0

    iget-object p0, p0, LQMGHLnlwY;->ADIKda:Los9tLOAki;

    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->v1apS(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final vnhhF08tq(F)J
    .locals 0

    iget-object p0, p0, LQMGHLnlwY;->ADIKda:Los9tLOAki;

    invoke-interface {p0, p1}, LRIs4oPKOG;->vnhhF08tq(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final wG8XtF(J)F
    .locals 0

    iget-object p0, p0, LQMGHLnlwY;->ADIKda:Los9tLOAki;

    invoke-interface {p0, p1, p2}, LRIs4oPKOG;->wG8XtF(J)F

    move-result p0

    return p0
.end method
