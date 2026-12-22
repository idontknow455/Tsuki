.class public final LoXayg;
.super LuOT3x3828;
.source "SourceFile"

# interfaces
.implements LudNi3OR;
.implements LcRnG5dI;
.implements LXOCRrIQGO;


# instance fields
.field public JDp16:Ljava/lang/Object;

.field public K9OlLG:I

.field public LjzdkTaiR:J

.field public final LyrUgTu:LNLYXu;

.field public O6GpiiET:Z

.field public VqSO4Lt:I

.field public YjE2wtb2:Z

.field public final efpUr:Lvu2EyTO;

.field public kYyJL6z:LdLG4I;

.field public final nccOKIk2y:LACVuT;

.field public qLct9R1Ik:LRnlZs;

.field public rDKpR1:Z

.field public rGxYDgGQl:Z

.field public rj2oTU:Z

.field public u7AVZt5:LUSD29nh;

.field public v1apS:Luj7tU9;

.field public wDcZsq:Z

.field public wG8XtF:Z

.field public wZgCypW:Z


# direct methods
.method public constructor <init>(LNLYXu;)V
    .locals 3

    invoke-direct {p0}, LuOT3x3828;-><init>()V

    iput-object p1, p0, LoXayg;->LyrUgTu:LNLYXu;

    const v0, 0x7fffffff

    iput v0, p0, LoXayg;->K9OlLG:I

    iput v0, p0, LoXayg;->VqSO4Lt:I

    sget-object v0, LRnlZs;->QVd7WzeM:LRnlZs;

    iput-object v0, p0, LoXayg;->qLct9R1Ik:LRnlZs;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LoXayg;->LjzdkTaiR:J

    sget-object v0, LUSD29nh;->QVd7WzeM:LUSD29nh;

    iput-object v0, p0, LoXayg;->u7AVZt5:LUSD29nh;

    new-instance v0, LACVuT;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LACVuT;-><init>(LcRnG5dI;I)V

    iput-object v0, p0, LoXayg;->nccOKIk2y:LACVuT;

    new-instance v0, Lvu2EyTO;

    const/16 v2, 0x10

    new-array v2, v2, [LoXayg;

    invoke-direct {v0, v2}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LoXayg;->efpUr:Lvu2EyTO;

    iput-boolean v1, p0, LoXayg;->wG8XtF:Z

    iput-boolean v1, p0, LoXayg;->wDcZsq:Z

    iget-object p1, p1, LNLYXu;->K9OlLG:Llw26t;

    iget-object p1, p1, Llw26t;->nccOKIk2y:Ljava/lang/Object;

    iput-object p1, p0, LoXayg;->JDp16:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ABtCvv(I)I
    .locals 0

    invoke-virtual {p0}, LoXayg;->hnbcH()V

    iget-object p0, p0, LoXayg;->LyrUgTu:LNLYXu;

    invoke-virtual {p0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object p0

    invoke-virtual {p0}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, LudNi3OR;->ABtCvv(I)I

    move-result p0

    return p0
.end method

.method public final BeCsUfuE()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, LoXayg;->YjE2wtb2:Z

    iget-object v1, p0, LoXayg;->nccOKIk2y:LACVuT;

    invoke-virtual {v1}, LACVuT;->pCMOplmOO()V

    iget-object v2, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget-boolean v3, v2, LNLYXu;->UgSSdblux:Z

    iget-object v4, v2, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v4}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object v3

    iget-object v6, v3, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v3, v3, Lvu2EyTO;->QVd7WzeM:I

    move v7, v5

    :goto_0
    if-ge v7, v3, :cond_2

    aget-object v8, v6, v7

    check-cast v8, LMKA2OqNGg;

    iget-object v9, v8, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-boolean v10, v9, LNLYXu;->l844Z:Z

    if-eqz v10, :cond_1

    invoke-virtual {v8}, LMKA2OqNGg;->rj2oTU()LRnlZs;

    move-result-object v8

    sget-object v10, LRnlZs;->ADIKda:LRnlZs;

    if-ne v8, v10, :cond_1

    iget-object v8, v9, LNLYXu;->VqSO4Lt:LoXayg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz v9, :cond_0

    iget-object v9, v9, LoXayg;->v1apS:Luj7tU9;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v9, Luj7tU9;->f6rOkeW:J

    invoke-virtual {v8, v9, v10}, LoXayg;->Wfzx5PyIL(J)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v4, v5, v8}, LMKA2OqNGg;->A05T2PMh(LMKA2OqNGg;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LoXayg;->UgSSdblux()LEK2o2;

    move-result-object v3

    iget-object v3, v3, LEK2o2;->VIhQS3:LZpL5Zt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v6, v2, LNLYXu;->HFMOOd6dn:Z

    if-nez v6, :cond_3

    iget-boolean v6, p0, LoXayg;->rj2oTU:Z

    if-nez v6, :cond_6

    iget-boolean v6, v3, Lv9ecn1GaI;->rj2oTU:Z

    if-nez v6, :cond_6

    iget-boolean v6, v2, LNLYXu;->UgSSdblux:Z

    if-eqz v6, :cond_6

    :cond_3
    iput-boolean v5, v2, LNLYXu;->UgSSdblux:Z

    iget-object v6, v2, LNLYXu;->ul9uLJUM:LGBHkDJm;

    sget-object v7, LGBHkDJm;->ETXmI:LGBHkDJm;

    iput-object v7, v2, LNLYXu;->ul9uLJUM:LGBHkDJm;

    invoke-static {v4}, LIB3qeDb;->f6rOkeW(LMKA2OqNGg;)LG03L4g;

    move-result-object v7

    invoke-virtual {v2, v5}, LNLYXu;->ADIKda(Z)V

    check-cast v7, Lx1Yof7A;

    invoke-virtual {v7}, Lx1Yof7A;->getSnapshotObserver()LCqxjJ;

    move-result-object v7

    new-instance v8, LWs0Rd;

    const/16 v9, 0x8

    invoke-direct {v8, p0, v9, v3}, LWs0Rd;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    if-eqz v9, :cond_4

    iget-object v9, v7, LCqxjJ;->pCMOplmOO:LdYqxin;

    invoke-virtual {v7, v4, v9, v8}, LCqxjJ;->f6rOkeW(LbbtW6mww;LdLG4I;LOeH2scV0n;)V

    goto :goto_2

    :cond_4
    iget-object v9, v7, LCqxjJ;->l844Z:LdYqxin;

    invoke-virtual {v7, v4, v9, v8}, LCqxjJ;->f6rOkeW(LbbtW6mww;LdLG4I;LOeH2scV0n;)V

    :goto_2
    iput-object v6, v2, LNLYXu;->ul9uLJUM:LGBHkDJm;

    iget-boolean v4, v2, LNLYXu;->yzolvGg:Z

    if-eqz v4, :cond_5

    iget-boolean v3, v3, Lv9ecn1GaI;->rj2oTU:Z

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LoXayg;->requestLayout()V

    :cond_5
    iput-boolean v5, v2, LNLYXu;->HFMOOd6dn:Z

    :cond_6
    iget-boolean v2, v1, LACVuT;->ul9uLJUM:Z

    if-eqz v2, :cond_7

    iput-boolean v0, v1, LACVuT;->l844Z:Z

    :cond_7
    iget-boolean v0, v1, LACVuT;->whjgU:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LACVuT;->l844Z()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LACVuT;->HFMOOd6dn()V

    :cond_8
    iput-boolean v5, p0, LoXayg;->YjE2wtb2:Z

    return-void
.end method

.method public final CaRhJh1()I
    .locals 0

    iget-object p0, p0, LoXayg;->LyrUgTu:LNLYXu;

    invoke-virtual {p0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object p0

    invoke-virtual {p0}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LuOT3x3828;->CaRhJh1()I

    move-result p0

    return p0
.end method

.method public final DVehOvVpO(JLdLG4I;)V
    .locals 9

    iget-object v0, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget-object v1, v0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    iget-object v2, v0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v1}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v4, v4, LNLYXu;->ul9uLJUM:LGBHkDJm;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    sget-object v5, LGBHkDJm;->ETXmI:LGBHkDJm;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    iput-boolean v6, v0, LNLYXu;->ezDzCv6:Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    :goto_1
    iget-boolean v4, v2, LMKA2OqNGg;->VIhQS3:Z

    if-eqz v4, :cond_2

    const-string v4, "place is called on a deactivated node"

    invoke-static {v4}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_2
    iput-object v5, v0, LNLYXu;->ul9uLJUM:LGBHkDJm;

    const/4 v4, 0x1

    iput-boolean v4, p0, LoXayg;->rGxYDgGQl:Z

    iput-boolean v6, p0, LoXayg;->rDKpR1:Z

    iget-wide v7, p0, LoXayg;->LjzdkTaiR:J

    invoke-static {p1, p2, v7, v8}, LLk9JHt1hY;->f6rOkeW(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    iget-boolean v5, v0, LNLYXu;->LyrUgTu:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, LNLYXu;->yzolvGg:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v4, v0, LNLYXu;->UgSSdblux:Z

    :cond_4
    invoke-virtual {p0}, LoXayg;->qKXwb9()V

    :cond_5
    invoke-static {v2}, LIB3qeDb;->f6rOkeW(LMKA2OqNGg;)LG03L4g;

    move-result-object v4

    iget-boolean v5, v0, LNLYXu;->UgSSdblux:Z

    if-nez v5, :cond_6

    invoke-virtual {p0}, LoXayg;->jFnKp()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object v2

    invoke-virtual {v2}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, LuOT3x3828;->yzolvGg:J

    invoke-static {p1, p2, v4, v5}, LLk9JHt1hY;->ezDzCv6(JJ)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, LECyBJ4;->pKfbhz1(J)V

    invoke-virtual {p0}, LoXayg;->NrZbcH()V

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v6}, LNLYXu;->pCMOplmOO(Z)V

    iget-object v5, p0, LoXayg;->nccOKIk2y:LACVuT;

    iput-boolean v6, v5, LACVuT;->HFMOOd6dn:Z

    move-object v5, v4

    check-cast v5, Lx1Yof7A;

    invoke-virtual {v5}, Lx1Yof7A;->getSnapshotObserver()LCqxjJ;

    move-result-object v5

    new-instance v6, LZZjV3Z9cm;

    invoke-direct {v6, p0, v4, p1, p2}, LZZjV3Z9cm;-><init>(LoXayg;LG03L4g;J)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    if-eqz v4, :cond_7

    iget-object v4, v5, LCqxjJ;->HFMOOd6dn:LdYqxin;

    invoke-virtual {v5, v2, v4, v6}, LCqxjJ;->f6rOkeW(LbbtW6mww;LdLG4I;LOeH2scV0n;)V

    goto :goto_2

    :cond_7
    iget-object v4, v5, LCqxjJ;->UgSSdblux:LdYqxin;

    invoke-virtual {v5, v2, v4, v6}, LCqxjJ;->f6rOkeW(LbbtW6mww;LdLG4I;LOeH2scV0n;)V

    :goto_2
    iput-wide p1, p0, LoXayg;->LjzdkTaiR:J

    iput-object p3, p0, LoXayg;->kYyJL6z:LdLG4I;

    sget-object p0, LGBHkDJm;->yzolvGg:LGBHkDJm;

    iput-object p0, v0, LNLYXu;->ul9uLJUM:LGBHkDJm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    invoke-virtual {v1, p0}, LMKA2OqNGg;->QsFrG(Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final EdgpIq()V
    .locals 2

    iget-object p0, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget-object p0, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v1}, LMKA2OqNGg;->A05T2PMh(LMKA2OqNGg;ZI)V

    return-void
.end method

.method public final IlzY9q(JFLdLG4I;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, LoXayg;->DVehOvVpO(JLdLG4I;)V

    return-void
.end method

.method public final NrZbcH()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LoXayg;->rDKpR1:Z

    iget-object v1, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget-object v2, v1, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {v2}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v2

    iget-object v3, p0, LoXayg;->u7AVZt5:LUSD29nh;

    sget-object v4, LUSD29nh;->ADIKda:LUSD29nh;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_0

    iget-boolean v4, v1, LNLYXu;->ezDzCv6:Z

    if-eqz v4, :cond_1

    :cond_0
    sget-object v4, LUSD29nh;->AAWjF6fH:LUSD29nh;

    if-eq v3, v4, :cond_2

    iget-boolean v1, v1, LNLYXu;->ezDzCv6:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p0}, LoXayg;->fOimT()V

    iget-boolean v1, p0, LoXayg;->wZgCypW:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, LMKA2OqNGg;->ABtCvv(Z)V

    :cond_2
    if-eqz v2, :cond_5

    iget-object v1, v2, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-boolean v2, p0, LoXayg;->wZgCypW:Z

    if-nez v2, :cond_6

    iget-object v2, v1, LNLYXu;->ul9uLJUM:LGBHkDJm;

    sget-object v3, LGBHkDJm;->QVd7WzeM:LGBHkDJm;

    if-eq v2, v3, :cond_3

    sget-object v3, LGBHkDJm;->ETXmI:LGBHkDJm;

    if-ne v2, v3, :cond_6

    :cond_3
    iget v2, p0, LoXayg;->VqSO4Lt:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_0
    iget v2, v1, LNLYXu;->pCMOplmOO:I

    iput v2, p0, LoXayg;->VqSO4Lt:I

    add-int/2addr v2, v0

    iput v2, v1, LNLYXu;->pCMOplmOO:I

    goto :goto_1

    :cond_5
    iput v5, p0, LoXayg;->VqSO4Lt:I

    :cond_6
    :goto_1
    invoke-virtual {p0}, LoXayg;->BeCsUfuE()V

    return-void
.end method

.method public final Nz1TwXGk(Z)V
    .locals 2

    iget-object p0, p0, LoXayg;->LyrUgTu:LNLYXu;

    invoke-virtual {p0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object v0

    invoke-virtual {v0}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lv9ecn1GaI;->VqSO4Lt:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object p0

    invoke-virtual {p0}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-boolean p1, p0, Lv9ecn1GaI;->VqSO4Lt:Z

    :cond_1
    return-void
.end method

.method public final UgSSdblux()LEK2o2;
    .locals 0

    iget-object p0, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget-object p0, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    iget-object p0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object p0, p0, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast p0, LEK2o2;

    return-object p0
.end method

.method public final VqSO4Lt(I)I
    .locals 0

    invoke-virtual {p0}, LoXayg;->hnbcH()V

    iget-object p0, p0, LoXayg;->LyrUgTu:LNLYXu;

    invoke-virtual {p0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object p0

    invoke-virtual {p0}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, LudNi3OR;->VqSO4Lt(I)I

    move-result p0

    return p0
.end method

.method public final WfEYtijf()I
    .locals 0

    iget-object p0, p0, LoXayg;->LyrUgTu:LNLYXu;

    invoke-virtual {p0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object p0

    invoke-virtual {p0}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LuOT3x3828;->WfEYtijf()I

    move-result p0

    return p0
.end method

.method public final Wfzx5PyIL(J)Z
    .locals 13

    iget-object v0, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget-object v1, v0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    iget-object v2, v0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    :try_start_0
    iget-boolean v3, v1, LMKA2OqNGg;->VIhQS3:Z

    if-eqz v3, :cond_0

    const-string v3, "measure is called on a deactivated node"

    invoke-static {v3}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    :goto_0
    invoke-virtual {v2}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v3

    iget-boolean v4, v2, LMKA2OqNGg;->jFnKp:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    iget-boolean v3, v3, LMKA2OqNGg;->jFnKp:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v5

    :goto_2
    iput-boolean v3, v2, LMKA2OqNGg;->jFnKp:Z

    iget-object v3, v2, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-boolean v3, v3, LNLYXu;->l844Z:Z

    if-nez v3, :cond_6

    iget-object v3, p0, LoXayg;->v1apS:Luj7tU9;

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    iget-wide v3, v3, Luj7tU9;->f6rOkeW:J

    invoke-static {v3, v4, p1, p2}, Luj7tU9;->whjgU(JJ)Z

    move-result v3

    :goto_3
    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object p0, v2, LMKA2OqNGg;->O6GpiiET:LG03L4g;

    if-eqz p0, :cond_5

    check-cast p0, Lx1Yof7A;

    invoke-virtual {p0, v2, v5}, Lx1Yof7A;->QVd7WzeM(LMKA2OqNGg;Z)V

    :cond_5
    invoke-virtual {v2}, LMKA2OqNGg;->vm8bbaTX()V

    return v6

    :cond_6
    :goto_4
    new-instance v3, Luj7tU9;

    invoke-direct {v3, p1, p2}, Luj7tU9;-><init>(J)V

    iput-object v3, p0, LoXayg;->v1apS:Luj7tU9;

    invoke-virtual {p0, p1, p2}, LuOT3x3828;->y5Wb1RRUB(J)V

    iget-object v3, p0, LoXayg;->nccOKIk2y:LACVuT;

    iput-boolean v6, v3, LACVuT;->UgSSdblux:Z

    invoke-virtual {v2}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object v2

    iget-object v3, v2, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v2, v2, Lvu2EyTO;->QVd7WzeM:I

    move v4, v6

    :goto_5
    if-ge v4, v2, :cond_7

    aget-object v7, v3, v4

    check-cast v7, LMKA2OqNGg;

    iget-object v7, v7, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v7, v7, LNLYXu;->VqSO4Lt:LoXayg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, LoXayg;->nccOKIk2y:LACVuT;

    iput-boolean v6, v7, LACVuT;->ezDzCv6:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    iget-boolean v2, p0, LoXayg;->O6GpiiET:Z

    if-eqz v2, :cond_8

    iget-wide v2, p0, LuOT3x3828;->QVd7WzeM:J

    goto :goto_6

    :cond_8
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    :goto_6
    iput-boolean v5, p0, LoXayg;->O6GpiiET:Z

    invoke-virtual {v0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object v4

    invoke-virtual {v4}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object v4

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    const-string v7, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v7}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v0, p1, p2}, LNLYXu;->ezDzCv6(J)V

    iget p1, v4, LuOT3x3828;->ADIKda:I

    iget p2, v4, LuOT3x3828;->AAWjF6fH:I

    int-to-long v7, p1

    const/16 p1, 0x20

    shl-long/2addr v7, p1

    int-to-long v9, p2

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    invoke-virtual {p0, v7, v8}, LuOT3x3828;->bZnQgG(J)V

    shr-long p0, v2, p1

    long-to-int p0, p0

    iget p1, v4, LuOT3x3828;->ADIKda:I

    if-ne p0, p1, :cond_b

    and-long p0, v2, v11

    long-to-int p0, p0

    iget p1, v4, LuOT3x3828;->AAWjF6fH:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p0, p1, :cond_a

    goto :goto_8

    :cond_a
    return v6

    :cond_b
    :goto_8
    return v5

    :goto_9
    invoke-virtual {v1, p0}, LMKA2OqNGg;->QsFrG(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final efpUr(J)LuOT3x3828;
    .locals 6

    iget-object v0, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget-object v1, v0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    iget-object v2, v0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {v1}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v1, v1, LNLYXu;->ul9uLJUM:LGBHkDJm;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v4, LGBHkDJm;->AAWjF6fH:LGBHkDJm;

    if-eq v1, v4, :cond_2

    invoke-virtual {v2}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v1, v1, LNLYXu;->ul9uLJUM:LGBHkDJm;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    sget-object v4, LGBHkDJm;->ETXmI:LGBHkDJm;

    if-ne v1, v4, :cond_3

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v0, LNLYXu;->whjgU:Z

    :cond_3
    invoke-virtual {v2}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v0

    sget-object v1, LRnlZs;->QVd7WzeM:LRnlZs;

    if-eqz v0, :cond_9

    iget-object v0, v0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v4, p0, LoXayg;->qLct9R1Ik:LRnlZs;

    if-eq v4, v1, :cond_5

    iget-boolean v4, v2, LMKA2OqNGg;->jFnKp:Z

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    const-string v4, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {v4}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v4, v0, LNLYXu;->ul9uLJUM:LGBHkDJm;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    const/4 v5, 0x1

    if-eq v4, v5, :cond_8

    const/4 v5, 0x2

    if-eq v4, v5, :cond_7

    const/4 v5, 0x3

    if-ne v4, v5, :cond_6

    goto :goto_3

    :cond_6
    const-string p0, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    iget-object p1, v0, LNLYXu;->ul9uLJUM:LGBHkDJm;

    invoke-static {p1, p0}, Lw0AmcI;->O6GpiiET(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_7
    :goto_3
    sget-object v0, LRnlZs;->AAWjF6fH:LRnlZs;

    goto :goto_4

    :cond_8
    sget-object v0, LRnlZs;->ADIKda:LRnlZs;

    :goto_4
    iput-object v0, p0, LoXayg;->qLct9R1Ik:LRnlZs;

    goto :goto_5

    :cond_9
    iput-object v1, p0, LoXayg;->qLct9R1Ik:LRnlZs;

    :goto_5
    iget-object v0, v2, LMKA2OqNGg;->IexGxNR:LRnlZs;

    if-ne v0, v1, :cond_a

    invoke-virtual {v2}, LMKA2OqNGg;->l844Z()V

    :cond_a
    invoke-virtual {p0, p1, p2}, LoXayg;->Wfzx5PyIL(J)Z

    return-object p0
.end method

.method public final ezDzCv6(I)I
    .locals 0

    invoke-virtual {p0}, LoXayg;->hnbcH()V

    iget-object p0, p0, LoXayg;->LyrUgTu:LNLYXu;

    invoke-virtual {p0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object p0

    invoke-virtual {p0}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, LudNi3OR;->ezDzCv6(I)I

    move-result p0

    return p0
.end method

.method public final fOimT()V
    .locals 6

    iget-object v0, p0, LoXayg;->u7AVZt5:LUSD29nh;

    iget-object v1, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget-boolean v2, v1, LNLYXu;->ezDzCv6:Z

    iget-object v3, v1, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    sget-object v4, LUSD29nh;->ADIKda:LUSD29nh;

    if-eqz v2, :cond_0

    sget-object v2, LUSD29nh;->AAWjF6fH:LUSD29nh;

    iput-object v2, p0, LoXayg;->u7AVZt5:LUSD29nh;

    goto :goto_0

    :cond_0
    iput-object v4, p0, LoXayg;->u7AVZt5:LUSD29nh;

    :goto_0
    if-eq v0, v4, :cond_1

    iget-boolean p0, v1, LNLYXu;->l844Z:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x6

    const/4 v0, 0x1

    invoke-static {v3, v0, p0}, LMKA2OqNGg;->A05T2PMh(LMKA2OqNGg;ZI)V

    :cond_1
    invoke-virtual {v3}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p0

    iget-object v0, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_4

    aget-object v2, v0, v1

    check-cast v2, LMKA2OqNGg;

    iget-object v3, v2, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v3, v3, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz v3, :cond_3

    iget v4, v3, LoXayg;->VqSO4Lt:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, LoXayg;->fOimT()V

    invoke-static {v2}, LMKA2OqNGg;->nRQYckxJL(LMKA2OqNGg;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final hnbcH()V
    .locals 3

    iget-object p0, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget-object v0, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, LMKA2OqNGg;->A05T2PMh(LMKA2OqNGg;ZI)V

    iget-object p0, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LMKA2OqNGg;->IexGxNR:LRnlZs;

    sget-object v2, LRnlZs;->QVd7WzeM:LRnlZs;

    if-ne v1, v2, :cond_2

    iget-object v1, v0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v1, v1, LNLYXu;->ul9uLJUM:LGBHkDJm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v0, v0, LMKA2OqNGg;->IexGxNR:LRnlZs;

    goto :goto_0

    :cond_0
    sget-object v0, LRnlZs;->AAWjF6fH:LRnlZs;

    goto :goto_0

    :cond_1
    sget-object v0, LRnlZs;->ADIKda:LRnlZs;

    :goto_0
    iput-object v0, p0, LMKA2OqNGg;->IexGxNR:LRnlZs;

    :cond_2
    return-void
.end method

.method public final j8bBm6Bc(LmJxlXbh;)V
    .locals 3

    iget-object p0, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget-object p0, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {p0}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p0

    iget-object v0, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, LMKA2OqNGg;

    iget-object v2, v2, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v2, v2, LNLYXu;->VqSO4Lt:LoXayg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, LmJxlXbh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final jFnKp()Z
    .locals 1

    iget-object p0, p0, LoXayg;->u7AVZt5:LUSD29nh;

    sget-object v0, LUSD29nh;->QVd7WzeM:LUSD29nh;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final pCMOplmOO()LcRnG5dI;
    .locals 0

    iget-object p0, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget-object p0, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    if-eqz p0, :cond_0

    iget-object p0, p0, LNLYXu;->VqSO4Lt:LoXayg;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final qKXwb9()V
    .locals 6

    iget-object p0, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget v0, p0, LNLYXu;->wZgCypW:I

    if-lez v0, :cond_3

    iget-object p0, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {p0}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p0

    iget-object v0, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p0, :cond_3

    aget-object v3, v0, v2

    check-cast v3, LMKA2OqNGg;

    iget-object v4, v3, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-boolean v5, v4, LNLYXu;->yzolvGg:Z

    if-nez v5, :cond_0

    iget-boolean v5, v4, LNLYXu;->LyrUgTu:Z

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v5, v4, LNLYXu;->UgSSdblux:Z

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, LMKA2OqNGg;->ABtCvv(Z)V

    :cond_1
    iget-object v3, v4, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LoXayg;->qKXwb9()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final qLct9R1Ik(I)I
    .locals 0

    invoke-virtual {p0}, LoXayg;->hnbcH()V

    iget-object p0, p0, LoXayg;->LyrUgTu:LNLYXu;

    invoke-virtual {p0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object p0

    invoke-virtual {p0}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p0

    return p0
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget-object p0, p0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LMKA2OqNGg;->ABtCvv(Z)V

    return-void
.end method

.method public final vMWSEP5G(Z)V
    .locals 3

    iget-object v0, p0, LoXayg;->LyrUgTu:LNLYXu;

    if-eqz p1, :cond_0

    iget-boolean v1, v0, LNLYXu;->ezDzCv6:Z

    if-nez v1, :cond_2

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, v0, LNLYXu;->ezDzCv6:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, LUSD29nh;->QVd7WzeM:LUSD29nh;

    iput-object p1, p0, LoXayg;->u7AVZt5:LUSD29nh;

    iget-object p0, v0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {p0}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p0

    iget-object p1, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_2

    aget-object v1, p1, v0

    check-cast v1, LMKA2OqNGg;

    iget-object v1, v1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v1, v1, LNLYXu;->VqSO4Lt:LoXayg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LoXayg;->vMWSEP5G(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final vm8bbaTX(Lqwnl8a;)I
    .locals 6

    iget-object v0, p0, LoXayg;->LyrUgTu:LNLYXu;

    iget-object v1, v0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {v1}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v1, v1, LNLYXu;->ul9uLJUM:LGBHkDJm;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    sget-object v3, LGBHkDJm;->AAWjF6fH:LGBHkDJm;

    iget-object v4, p0, LoXayg;->nccOKIk2y:LACVuT;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, LACVuT;->ezDzCv6:Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, LNLYXu;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {v1}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v2, v1, LNLYXu;->ul9uLJUM:LGBHkDJm;

    :cond_2
    sget-object v1, LGBHkDJm;->ETXmI:LGBHkDJm;

    if-ne v2, v1, :cond_3

    iput-boolean v5, v4, LACVuT;->ul9uLJUM:Z

    :cond_3
    :goto_1
    iput-boolean v5, p0, LoXayg;->rj2oTU:Z

    invoke-virtual {v0}, LNLYXu;->f6rOkeW()LS5IhT;

    move-result-object v0

    invoke-virtual {v0}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lv9ecn1GaI;->vm8bbaTX(Lqwnl8a;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, LoXayg;->rj2oTU:Z

    return p1
.end method

.method public final wDcZsq()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LoXayg;->JDp16:Ljava/lang/Object;

    return-object p0
.end method

.method public final whjgU()LACVuT;
    .locals 0

    iget-object p0, p0, LoXayg;->nccOKIk2y:LACVuT;

    return-object p0
.end method
