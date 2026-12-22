.class public final Los9tLOAki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LcbGm3L;


# instance fields
.field public AAWjF6fH:F

.field public ADIKda:Lbf7HG;

.field public final synthetic ETXmI:LU0mTbV;

.field public QVd7WzeM:F


# direct methods
.method public constructor <init>(LU0mTbV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los9tLOAki;->ETXmI:LU0mTbV;

    sget-object p1, Lbf7HG;->AAWjF6fH:Lbf7HG;

    iput-object p1, p0, Los9tLOAki;->ADIKda:Lbf7HG;

    return-void
.end method


# virtual methods
.method public final ICM9sxe(IILjava/util/Map;LdLG4I;LdLG4I;)LKxXy8CJtq;
    .locals 9

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Size("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lfa3uag;

    iget-object v7, p0, Los9tLOAki;->ETXmI:LU0mTbV;

    move-object v6, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v8}, Lfa3uag;-><init>(IILjava/util/Map;LdLG4I;Los9tLOAki;LU0mTbV;LdLG4I;)V

    return-object v1
.end method

.method public final QsFrG()F
    .locals 0

    iget p0, p0, Los9tLOAki;->QVd7WzeM:F

    return p0
.end method

.method public final f6rOkeW()F
    .locals 0

    iget p0, p0, Los9tLOAki;->AAWjF6fH:F

    return p0
.end method

.method public final getLayoutDirection()Lbf7HG;
    .locals 0

    iget-object p0, p0, Los9tLOAki;->ADIKda:Lbf7HG;

    return-object p0
.end method

.method public final nccOKIk2y(LHZG6iE9;Ljava/lang/Object;)Ljava/util/List;
    .locals 10

    iget-object p0, p0, Los9tLOAki;->ETXmI:LU0mTbV;

    invoke-virtual {p0}, LU0mTbV;->l844Z()V

    iget-object v0, p0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    iget-object v1, v0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v1, v1, LNLYXu;->ul9uLJUM:LGBHkDJm;

    sget-object v2, LGBHkDJm;->QVd7WzeM:LGBHkDJm;

    sget-object v3, LGBHkDJm;->ADIKda:LGBHkDJm;

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    sget-object v4, LGBHkDJm;->AAWjF6fH:LGBHkDJm;

    if-eq v1, v4, :cond_1

    sget-object v4, LGBHkDJm;->ETXmI:LGBHkDJm;

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v4}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v4, p0, LU0mTbV;->wZgCypW:LJ0ipPBO;

    invoke-virtual {v4, p2}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_5

    iget-object v5, p0, LU0mTbV;->qLct9R1Ik:LJ0ipPBO;

    invoke-virtual {v5, p2}, LJ0ipPBO;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LMKA2OqNGg;

    if-eqz v5, :cond_3

    iget v8, p0, LU0mTbV;->LjzdkTaiR:I

    if-lez v8, :cond_2

    goto :goto_1

    :cond_2
    const-string v8, "Check failed."

    invoke-static {v8}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_1
    iget v8, p0, LU0mTbV;->LjzdkTaiR:I

    add-int/lit8 v8, v8, -0x1

    iput v8, p0, LU0mTbV;->LjzdkTaiR:I

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p2}, LU0mTbV;->ADIKda(Ljava/lang/Object;)LMKA2OqNGg;

    move-result-object v5

    if-nez v5, :cond_4

    iget v5, p0, LU0mTbV;->ETXmI:I

    new-instance v8, LMKA2OqNGg;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, LMKA2OqNGg;-><init>(I)V

    iput-boolean v7, v0, LMKA2OqNGg;->kYyJL6z:Z

    invoke-virtual {v0, v5, v8}, LMKA2OqNGg;->wG8XtF(ILMKA2OqNGg;)V

    iput-boolean v6, v0, LMKA2OqNGg;->kYyJL6z:Z

    move-object v5, v8

    :cond_4
    :goto_2
    invoke-virtual {v4, p2, v5}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LMKA2OqNGg;

    invoke-virtual {v0}, LMKA2OqNGg;->wZgCypW()Ljava/util/List;

    move-result-object v4

    iget v8, p0, LU0mTbV;->ETXmI:I

    invoke-static {v4, v8}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_7

    invoke-virtual {v0}, LMKA2OqNGg;->wZgCypW()Ljava/util/List;

    move-result-object v4

    check-cast v4, LNKoo5yoFF;

    iget-object v4, v4, LNKoo5yoFF;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lvu2EyTO;

    invoke-virtual {v4, v5}, Lvu2EyTO;->QVd7WzeM(Ljava/lang/Object;)I

    move-result v4

    iget v8, p0, LU0mTbV;->ETXmI:I

    if-lt v4, v8, :cond_6

    goto :goto_3

    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Key \""

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :goto_3
    iget v8, p0, LU0mTbV;->ETXmI:I

    if-eq v8, v4, :cond_7

    iput-boolean v7, v0, LMKA2OqNGg;->kYyJL6z:Z

    invoke-virtual {v0, v4, v8, v7}, LMKA2OqNGg;->HyZdy(III)V

    iput-boolean v6, v0, LMKA2OqNGg;->kYyJL6z:Z

    :cond_7
    iget v0, p0, LU0mTbV;->ETXmI:I

    add-int/2addr v0, v7

    iput v0, p0, LU0mTbV;->ETXmI:I

    invoke-virtual {p0, v5, p2, v6, p1}, LU0mTbV;->pCMOplmOO(LMKA2OqNGg;Ljava/lang/Object;ZLHZG6iE9;)V

    if-eq v1, v3, :cond_9

    if-ne v1, v2, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, LMKA2OqNGg;->ETXmI()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_4
    invoke-virtual {v5}, LMKA2OqNGg;->yzolvGg()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final oi1me3gJ()Z
    .locals 1

    iget-object p0, p0, Los9tLOAki;->ETXmI:LU0mTbV;

    iget-object p0, p0, LU0mTbV;->ADIKda:LMKA2OqNGg;

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->ul9uLJUM:LGBHkDJm;

    sget-object v0, LGBHkDJm;->ETXmI:LGBHkDJm;

    if-eq p0, v0, :cond_1

    sget-object v0, LGBHkDJm;->AAWjF6fH:LGBHkDJm;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
