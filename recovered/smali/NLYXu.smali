.class public final LNLYXu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Z

.field public ADIKda:I

.field public ETXmI:I

.field public HFMOOd6dn:Z

.field public final K9OlLG:Llw26t;

.field public LyrUgTu:Z

.field public QVd7WzeM:Z

.field public UgSSdblux:Z

.field public VqSO4Lt:LoXayg;

.field public ezDzCv6:Z

.field public final f6rOkeW:LMKA2OqNGg;

.field public l844Z:Z

.field public pCMOplmOO:I

.field public ul9uLJUM:LGBHkDJm;

.field public wZgCypW:I

.field public whjgU:Z

.field public yzolvGg:Z


# direct methods
.method public constructor <init>(LMKA2OqNGg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    sget-object p1, LGBHkDJm;->yzolvGg:LGBHkDJm;

    iput-object p1, p0, LNLYXu;->ul9uLJUM:LGBHkDJm;

    new-instance p1, Llw26t;

    invoke-direct {p1, p0}, Llw26t;-><init>(LNLYXu;)V

    iput-object p1, p0, LNLYXu;->K9OlLG:Llw26t;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 6

    iget-object v0, p0, LNLYXu;->K9OlLG:Llw26t;

    iget-object v1, v0, Llw26t;->LyrUgTu:LNLYXu;

    iget-object v2, v0, Llw26t;->nccOKIk2y:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object v2

    invoke-virtual {v2}, LS5IhT;->wDcZsq()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Llw26t;->u7AVZt5:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v5, v0, Llw26t;->u7AVZt5:Z

    invoke-virtual {v1}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object v1

    invoke-virtual {v1}, LS5IhT;->wDcZsq()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Llw26t;->nccOKIk2y:Ljava/lang/Object;

    invoke-virtual {v4}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v3}, LMKA2OqNGg;->Je7HgT(LMKA2OqNGg;ZI)V

    :cond_2
    :goto_0
    iget-object p0, p0, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz p0, :cond_6

    iget-object v0, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget-object v1, p0, LoXayg;->JDp16:Ljava/lang/Object;

    if-nez v1, :cond_3

    invoke-virtual {v0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object v1

    invoke-virtual {v1}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LECyBJ4;->LjzdkTaiR:LS5IhT;

    invoke-virtual {v1}, LS5IhT;->wDcZsq()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, LoXayg;->wDcZsq:Z

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v5, p0, LoXayg;->wDcZsq:Z

    invoke-virtual {v0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object v0

    invoke-virtual {v0}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    invoke-virtual {v0}, LS5IhT;->wDcZsq()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LoXayg;->JDp16:Ljava/lang/Object;

    invoke-static {v4}, LwMIEmhTEE;->rhcemTaC(LMKA2OqNGg;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v4}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, LMKA2OqNGg;->Je7HgT(LMKA2OqNGg;ZI)V

    return-void

    :cond_5
    invoke-virtual {v4}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, LMKA2OqNGg;->A05T2PMh(LMKA2OqNGg;ZI)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final ADIKda(Z)V
    .locals 1

    iget-boolean v0, p0, LNLYXu;->yzolvGg:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LNLYXu;->yzolvGg:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LNLYXu;->LyrUgTu:Z

    if-nez v0, :cond_0

    iget p1, p0, LNLYXu;->wZgCypW:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LNLYXu;->l844Z(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LNLYXu;->LyrUgTu:Z

    if-nez p1, :cond_1

    iget p1, p0, LNLYXu;->wZgCypW:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LNLYXu;->l844Z(I)V

    :cond_1
    return-void
.end method

.method public final HFMOOd6dn(Z)V
    .locals 1

    iget-boolean v0, p0, LNLYXu;->AAWjF6fH:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LNLYXu;->AAWjF6fH:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LNLYXu;->QVd7WzeM:Z

    if-nez v0, :cond_0

    iget p1, p0, LNLYXu;->ETXmI:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LNLYXu;->ul9uLJUM(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LNLYXu;->QVd7WzeM:Z

    if-nez p1, :cond_1

    iget p1, p0, LNLYXu;->ETXmI:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LNLYXu;->ul9uLJUM(I)V

    :cond_1
    return-void
.end method

.method public final UgSSdblux(Z)V
    .locals 1

    iget-boolean v0, p0, LNLYXu;->QVd7WzeM:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LNLYXu;->QVd7WzeM:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LNLYXu;->AAWjF6fH:Z

    if-nez v0, :cond_0

    iget p1, p0, LNLYXu;->ETXmI:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LNLYXu;->ul9uLJUM(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LNLYXu;->AAWjF6fH:Z

    if-nez p1, :cond_1

    iget p1, p0, LNLYXu;->ETXmI:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LNLYXu;->ul9uLJUM(I)V

    :cond_1
    return-void
.end method

.method public final ezDzCv6(J)V
    .locals 4

    iget-object p0, p0, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz p0, :cond_2

    iget-object v0, p0, LoXayg;->LyrUgTu:LNLYXu;

    sget-object v1, LGBHkDJm;->AAWjF6fH:LGBHkDJm;

    iput-object v1, v0, LNLYXu;->ul9uLJUM:LGBHkDJm;

    iget-object v1, v0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    const/4 v2, 0x0

    iput-boolean v2, v0, LNLYXu;->l844Z:Z

    invoke-static {v1}, LIB3qeDb;->f6rOkeW(LMKA2OqNGg;)LG03L4g;

    move-result-object v2

    check-cast v2, Lx1Yof7A;

    invoke-virtual {v2}, Lx1Yof7A;->getSnapshotObserver()LCqxjJ;

    move-result-object v2

    new-instance v3, LDrJSQai7e;

    invoke-direct {v3, p0, p1, p2}, LDrJSQai7e;-><init>(LoXayg;J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    if-eqz p0, :cond_0

    iget-object p0, v2, LCqxjJ;->whjgU:LdYqxin;

    invoke-virtual {v2, v1, p0, v3}, LCqxjJ;->f6rOkeW(LbbtW6mww;LdLG4I;LOeH2scV0n;)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, LCqxjJ;->ezDzCv6:LdYqxin;

    invoke-virtual {v2, v1, p0, v3}, LCqxjJ;->f6rOkeW(LbbtW6mww;LdLG4I;LOeH2scV0n;)V

    :goto_0
    const/4 p0, 0x1

    iput-boolean p0, v0, LNLYXu;->UgSSdblux:Z

    iput-boolean p0, v0, LNLYXu;->HFMOOd6dn:Z

    invoke-static {v1}, LwMIEmhTEE;->rhcemTaC(LMKA2OqNGg;)Z

    move-result p1

    iget-object p2, v0, LNLYXu;->K9OlLG:Llw26t;

    if-eqz p1, :cond_1

    iput-boolean p0, p2, Llw26t;->wDcZsq:Z

    iput-boolean p0, p2, Llw26t;->JDp16:Z

    goto :goto_1

    :cond_1
    iput-boolean p0, p2, Llw26t;->YjE2wtb2:Z

    :goto_1
    sget-object p0, LGBHkDJm;->yzolvGg:LGBHkDJm;

    iput-object p0, v0, LNLYXu;->ul9uLJUM:LGBHkDJm;

    :cond_2
    return-void
.end method

.method public final f6rOkeW()LS5IhT;
    .locals 0

    iget-object p0, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    iget-object p0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object p0, p0, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LS5IhT;

    return-object p0
.end method

.method public final l844Z(I)V
    .locals 3

    iget v0, p0, LNLYXu;->wZgCypW:I

    iput p1, p0, LNLYXu;->wZgCypW:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, LNLYXu;->wZgCypW:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LNLYXu;->l844Z(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, LNLYXu;->l844Z(I)V

    :cond_4
    return-void
.end method

.method public final pCMOplmOO(Z)V
    .locals 1

    iget-boolean v0, p0, LNLYXu;->LyrUgTu:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LNLYXu;->LyrUgTu:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LNLYXu;->yzolvGg:Z

    if-nez v0, :cond_0

    iget p1, p0, LNLYXu;->wZgCypW:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LNLYXu;->l844Z(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, LNLYXu;->yzolvGg:Z

    if-nez p1, :cond_1

    iget p1, p0, LNLYXu;->wZgCypW:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, LNLYXu;->l844Z(I)V

    :cond_1
    return-void
.end method

.method public final ul9uLJUM(I)V
    .locals 3

    iget v0, p0, LNLYXu;->ETXmI:I

    iput p1, p0, LNLYXu;->ETXmI:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    iget v0, p0, LNLYXu;->ETXmI:I

    if-nez p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LNLYXu;->ul9uLJUM(I)V

    return-void

    :cond_3
    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, LNLYXu;->ul9uLJUM(I)V

    :cond_4
    return-void
.end method

.method public final whjgU()V
    .locals 4

    iget-object v0, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    iget-object v0, v0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v0, v0, LNLYXu;->ul9uLJUM:LGBHkDJm;

    sget-object v1, LGBHkDJm;->QVd7WzeM:LGBHkDJm;

    sget-object v2, LGBHkDJm;->ETXmI:LGBHkDJm;

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v1, p0, LNLYXu;->K9OlLG:Llw26t;

    iget-boolean v1, v1, Llw26t;->Nz1TwXGk:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v3}, LNLYXu;->HFMOOd6dn(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, LNLYXu;->UgSSdblux(Z)V

    :cond_2
    :goto_0
    if-ne v0, v2, :cond_4

    iget-object v0, p0, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LoXayg;->YjE2wtb2:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {p0, v3}, LNLYXu;->ADIKda(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v3}, LNLYXu;->pCMOplmOO(Z)V

    :cond_4
    return-void
.end method
