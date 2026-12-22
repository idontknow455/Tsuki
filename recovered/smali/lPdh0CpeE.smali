.class public final LlPdh0CpeE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ADIKda:Luj7tU9;

.field public final HFMOOd6dn:J

.field public final UgSSdblux:Lvu2EyTO;

.field public ezDzCv6:Z

.field public final f6rOkeW:LMKA2OqNGg;

.field public final l844Z:LkKz4q;

.field public final pCMOplmOO:Lvu2EyTO;

.field public ul9uLJUM:Z

.field public final whjgU:Llv1;


# direct methods
.method public constructor <init>(LMKA2OqNGg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlPdh0CpeE;->f6rOkeW:LMKA2OqNGg;

    new-instance p1, Llv1;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Llv1;-><init>(IB)V

    iput-object p1, p0, LlPdh0CpeE;->whjgU:Llv1;

    new-instance p1, LkKz4q;

    invoke-direct {p1, v0}, LkKz4q;-><init>(I)V

    iput-object p1, p0, LlPdh0CpeE;->l844Z:LkKz4q;

    new-instance p1, Lvu2EyTO;

    const/16 v0, 0x10

    new-array v1, v0, [LMKA2OqNGg;

    invoke-direct {p1, v1}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LlPdh0CpeE;->UgSSdblux:Lvu2EyTO;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, LlPdh0CpeE;->HFMOOd6dn:J

    new-instance p1, Lvu2EyTO;

    new-array v0, v0, [LMLRPZKi;

    invoke-direct {p1, v0}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LlPdh0CpeE;->pCMOplmOO:Lvu2EyTO;

    return-void
.end method

.method public static ADIKda(LMKA2OqNGg;)Z
    .locals 2

    invoke-virtual {p0}, LMKA2OqNGg;->VqSO4Lt()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p0}, LMKA2OqNGg;->qLct9R1Ik()LRnlZs;

    move-result-object v0

    sget-object v1, LRnlZs;->QVd7WzeM:LRnlZs;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v0, v0, LNLYXu;->K9OlLG:Llw26t;

    iget-object v0, v0, Llw26t;->rDKpR1:LACVuT;

    invoke-virtual {v0}, LACVuT;->l844Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v0, v0, LNLYXu;->ul9uLJUM:LGBHkDJm;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, LGBHkDJm;->ADIKda:LGBHkDJm;

    if-ne v0, v1, :cond_4

    :cond_2
    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LMKA2OqNGg;->IexGxNR()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static ezDzCv6(LMKA2OqNGg;Luj7tU9;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LMKA2OqNGg;->udFZ2CUi(Luj7tU9;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LMKA2OqNGg;->NypfFTf(LMKA2OqNGg;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LMKA2OqNGg;->qLct9R1Ik()LRnlZs;

    move-result-object v1

    sget-object v2, LRnlZs;->ADIKda:LRnlZs;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 p0, 0x3

    invoke-static {v0, v3, p0}, LMKA2OqNGg;->Je7HgT(LMKA2OqNGg;ZI)V

    return p1

    :cond_1
    invoke-virtual {p0}, LMKA2OqNGg;->qLct9R1Ik()LRnlZs;

    move-result-object p0

    sget-object v1, LRnlZs;->AAWjF6fH:LRnlZs;

    if-ne p0, v1, :cond_2

    invoke-virtual {v0, v3}, LMKA2OqNGg;->VIhQS3(Z)V

    :cond_2
    return p1
.end method

.method public static pCMOplmOO(LMKA2OqNGg;)Z
    .locals 3

    iget-object v0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-boolean v0, v0, LNLYXu;->l844Z:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LMKA2OqNGg;->rj2oTU()LRnlZs;

    move-result-object v0

    sget-object v1, LRnlZs;->QVd7WzeM:LRnlZs;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz p0, :cond_1

    iget-object p0, p0, LoXayg;->nccOKIk2y:LACVuT;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LACVuT;->l844Z()Z

    move-result p0

    if-ne p0, v2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static whjgU(LMKA2OqNGg;Luj7tU9;)Z
    .locals 5

    iget-object v0, p0, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    iget-object v1, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v1, LNLYXu;->VqSO4Lt:LoXayg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Luj7tU9;->f6rOkeW:J

    invoke-virtual {v0, v3, v4}, LoXayg;->Wfzx5PyIL(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    iget-object p1, v1, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz p1, :cond_3

    iget-object v1, p1, LoXayg;->v1apS:Luj7tU9;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v1, Luj7tU9;->f6rOkeW:J

    invoke-virtual {p1, v0, v1}, LoXayg;->Wfzx5PyIL(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v1, v0, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    const/4 v3, 0x3

    if-nez v1, :cond_4

    invoke-static {v0, v2, v3}, LMKA2OqNGg;->Je7HgT(LMKA2OqNGg;ZI)V

    return p1

    :cond_4
    invoke-virtual {p0}, LMKA2OqNGg;->rj2oTU()LRnlZs;

    move-result-object v1

    sget-object v4, LRnlZs;->ADIKda:LRnlZs;

    if-ne v1, v4, :cond_5

    invoke-static {v0, v2, v3}, LMKA2OqNGg;->A05T2PMh(LMKA2OqNGg;ZI)V

    return p1

    :cond_5
    invoke-virtual {p0}, LMKA2OqNGg;->rj2oTU()LRnlZs;

    move-result-object p0

    sget-object v1, LRnlZs;->AAWjF6fH:LRnlZs;

    if-ne p0, v1, :cond_6

    invoke-virtual {v0, v2}, LMKA2OqNGg;->ABtCvv(Z)V

    :cond_6
    return p1
.end method


# virtual methods
.method public final AAWjF6fH(LmjD3o;)Z
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, LlPdh0CpeE;->whjgU:Llv1;

    iget-object v2, v1, LlPdh0CpeE;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {v2}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "performMeasureAndLayout called with unattached root"

    invoke-static {v3}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LMKA2OqNGg;->IexGxNR()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "performMeasureAndLayout called with unplaced root"

    invoke-static {v3}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_1
    iget-boolean v3, v1, LlPdh0CpeE;->ezDzCv6:Z

    if-eqz v3, :cond_2

    const-string v3, "performMeasureAndLayout called during measure layout"

    invoke-static {v3}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_2
    iget-object v3, v1, LlPdh0CpeE;->ADIKda:Luj7tU9;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    iput-boolean v5, v1, LlPdh0CpeE;->ezDzCv6:Z

    iput-boolean v5, v1, LlPdh0CpeE;->ul9uLJUM:Z

    :try_start_0
    invoke-virtual {v0}, Llv1;->LjzdkTaiR()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Lld9AgrP2i;

    if-eqz v3, :cond_b

    move v3, v4

    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v7, Lld9AgrP2i;

    iget-object v8, v0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Lld9AgrP2i;

    iget-object v9, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LFlDeH;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v7, v6, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, LFlDeH;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LMKA2OqNGg;

    invoke-virtual {v6, v7}, Lld9AgrP2i;->yzolvGg(LMKA2OqNGg;)Z

    iget-object v8, v7, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    if-eqz v8, :cond_4

    move v8, v5

    goto :goto_1

    :cond_4
    move v8, v4

    :goto_1
    move v9, v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_5
    iget-object v9, v8, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LFlDeH;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v7, v8, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, LFlDeH;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LMKA2OqNGg;

    invoke-virtual {v8, v7}, Lld9AgrP2i;->yzolvGg(LMKA2OqNGg;)Z

    iget-object v8, v7, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    if-eqz v8, :cond_6

    move v8, v5

    goto :goto_2

    :cond_6
    move v8, v4

    :goto_2
    move v9, v5

    goto :goto_3

    :cond_7
    iget-object v8, v7, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, LFlDeH;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v7, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, LFlDeH;

    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LMKA2OqNGg;

    invoke-virtual {v7, v8}, Lld9AgrP2i;->yzolvGg(LMKA2OqNGg;)Z

    move v9, v5

    move-object v7, v8

    move v8, v4

    :goto_3
    invoke-virtual {v1, v7, v8, v9}, LlPdh0CpeE;->yzolvGg(LMKA2OqNGg;ZZ)Z

    move-result v8

    if-nez v9, :cond_9

    iget-object v9, v7, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-boolean v9, v9, LNLYXu;->UgSSdblux:Z

    if-eqz v9, :cond_8

    sget-object v9, LbWIIBM;->AAWjF6fH:LbWIIBM;

    invoke-virtual {v0, v7, v9}, Llv1;->whjgU(LMKA2OqNGg;LbWIIBM;)V

    :cond_8
    invoke-virtual {v7}, LMKA2OqNGg;->K9OlLG()Z

    move-result v9

    if-eqz v9, :cond_9

    sget-object v9, LbWIIBM;->ETXmI:LbWIIBM;

    invoke-virtual {v0, v7, v9}, Llv1;->whjgU(LMKA2OqNGg;LbWIIBM;)V

    :cond_9
    if-ne v7, v2, :cond_3

    if-eqz v8, :cond_3

    move v3, v5

    goto/16 :goto_0

    :cond_a
    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, LmjD3o;->f6rOkeW()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_b
    move v3, v4

    :cond_c
    :goto_4
    iput-boolean v4, v1, LlPdh0CpeE;->ezDzCv6:Z

    iput-boolean v4, v1, LlPdh0CpeE;->ul9uLJUM:Z

    goto :goto_6

    :goto_5
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v4, v1, LlPdh0CpeE;->ezDzCv6:Z

    iput-boolean v4, v1, LlPdh0CpeE;->ul9uLJUM:Z

    throw v0

    :cond_d
    move v3, v4

    :goto_6
    iget-object v0, v1, LlPdh0CpeE;->UgSSdblux:Lvu2EyTO;

    iget-object v1, v0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v2, v0, Lvu2EyTO;->QVd7WzeM:I

    move v6, v4

    :goto_7
    if-ge v6, v2, :cond_19

    aget-object v7, v1, v6

    check-cast v7, LMKA2OqNGg;

    iget-object v7, v7, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v8, v7, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v8, LEK2o2;

    const/16 v9, 0x80

    invoke-static {v9}, Lt4i8nQeR;->HFMOOd6dn(I)Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v11, v8, LEK2o2;->A05T2PMh:LZIqgK;

    goto :goto_8

    :cond_e
    iget-object v11, v8, LEK2o2;->A05T2PMh:LZIqgK;

    iget-object v11, v11, LWPeoRG;->yzolvGg:LWPeoRG;

    if-nez v11, :cond_f

    goto/16 :goto_f

    :cond_f
    :goto_8
    sget-object v12, LS5IhT;->NypfFTf:LqSOxjOR2;

    invoke-virtual {v8, v10}, LS5IhT;->eV98xC0(Z)LWPeoRG;

    move-result-object v8

    :goto_9
    if-eqz v8, :cond_18

    iget v10, v8, LWPeoRG;->ETXmI:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_18

    iget v10, v8, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_17

    const/4 v10, 0x0

    move-object v12, v8

    move-object v13, v10

    :goto_a
    if-eqz v12, :cond_17

    instance-of v14, v12, LzDXvvp;

    if-eqz v14, :cond_10

    check-cast v12, LzDXvvp;

    iget-object v14, v7, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v14, LEK2o2;

    invoke-interface {v12, v14}, LzDXvvp;->K9OlLG(LHCC68jVF;)V

    goto :goto_e

    :cond_10
    iget v14, v12, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v14, v9

    if-eqz v14, :cond_16

    instance-of v14, v12, LQHaOL;

    if-eqz v14, :cond_16

    move-object v14, v12

    check-cast v14, LQHaOL;

    iget-object v14, v14, LQHaOL;->kYyJL6z:LWPeoRG;

    move v15, v4

    :goto_b
    if-eqz v14, :cond_15

    iget v4, v14, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v4, v9

    if-eqz v4, :cond_14

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v5, :cond_11

    move-object v12, v14

    goto :goto_c

    :cond_11
    if-nez v13, :cond_12

    new-instance v13, Lvu2EyTO;

    const/16 v4, 0x10

    new-array v4, v4, [LWPeoRG;

    invoke-direct {v13, v4}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v12, :cond_13

    invoke-virtual {v13, v12}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v12, v10

    :cond_13
    invoke-virtual {v13, v14}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_14
    :goto_c
    iget-object v14, v14, LWPeoRG;->LyrUgTu:LWPeoRG;

    const/4 v4, 0x0

    goto :goto_b

    :cond_15
    if-ne v15, v5, :cond_16

    :goto_d
    const/4 v4, 0x0

    goto :goto_a

    :cond_16
    :goto_e
    invoke-static {v13}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v12

    goto :goto_d

    :cond_17
    if-eq v8, v11, :cond_18

    iget-object v8, v8, LWPeoRG;->LyrUgTu:LWPeoRG;

    const/4 v4, 0x0

    goto :goto_9

    :cond_18
    :goto_f
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_19
    invoke-virtual {v0}, Lvu2EyTO;->ADIKda()V

    return v3
.end method

.method public final ETXmI()V
    .locals 5

    iget-object v0, p0, LlPdh0CpeE;->whjgU:Llv1;

    invoke-virtual {v0}, Llv1;->LjzdkTaiR()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LlPdh0CpeE;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {v1}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LMKA2OqNGg;->IexGxNR()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, LlPdh0CpeE;->ezDzCv6:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LlPdh0CpeE;->ADIKda:Luj7tU9;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, LlPdh0CpeE;->ezDzCv6:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LlPdh0CpeE;->ul9uLJUM:Z

    :try_start_0
    iget-object v4, v0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v4, Lld9AgrP2i;

    iget-object v4, v4, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LFlDeH;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v0, v0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lld9AgrP2i;

    iget-object v0, v0, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LFlDeH;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v2}, LlPdh0CpeE;->wZgCypW(LMKA2OqNGg;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, LlPdh0CpeE;->LyrUgTu(LMKA2OqNGg;)V

    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v3}, LlPdh0CpeE;->wZgCypW(LMKA2OqNGg;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, LlPdh0CpeE;->ezDzCv6:Z

    iput-boolean v3, p0, LlPdh0CpeE;->ul9uLJUM:Z

    return-void

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, LlPdh0CpeE;->ezDzCv6:Z

    iput-boolean v3, p0, LlPdh0CpeE;->ul9uLJUM:Z

    throw v0

    :cond_5
    return-void
.end method

.method public final HFMOOd6dn(LMKA2OqNGg;Z)V
    .locals 8

    invoke-virtual {p1}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object v0

    iget-object v1, v0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v0, v0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_8

    aget-object v4, v1, v3

    check-cast v4, LMKA2OqNGg;

    sget-object v5, LRnlZs;->ADIKda:LRnlZs;

    const/4 v6, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v4}, LMKA2OqNGg;->qLct9R1Ik()LRnlZs;

    move-result-object v7

    if-eq v7, v5, :cond_1

    iget-object v7, v4, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v7, v7, LNLYXu;->K9OlLG:Llw26t;

    iget-object v7, v7, Llw26t;->rDKpR1:LACVuT;

    invoke-virtual {v7}, LACVuT;->l844Z()Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_7

    invoke-virtual {v4}, LMKA2OqNGg;->rj2oTU()LRnlZs;

    move-result-object v7

    if-eq v7, v5, :cond_1

    iget-object v5, v4, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v5, v5, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz v5, :cond_7

    iget-object v5, v5, LoXayg;->nccOKIk2y:LACVuT;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LACVuT;->l844Z()Z

    move-result v5

    if-ne v5, v6, :cond_7

    :cond_1
    :goto_1
    invoke-static {v4}, LwMIEmhTEE;->rhcemTaC(LMKA2OqNGg;)Z

    move-result v5

    iget-object v7, v4, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    if-eqz v5, :cond_3

    if-nez p2, :cond_3

    iget-boolean v5, v7, LNLYXu;->l844Z:Z

    if-eqz v5, :cond_2

    iget-object v5, p0, LlPdh0CpeE;->whjgU:Llv1;

    invoke-virtual {v5, v4}, Llv1;->ETXmI(LMKA2OqNGg;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p0, v4, v6, v2}, LlPdh0CpeE;->yzolvGg(LMKA2OqNGg;ZZ)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v4, v6}, LlPdh0CpeE;->UgSSdblux(LMKA2OqNGg;Z)V

    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    iget-boolean v5, v7, LNLYXu;->l844Z:Z

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LMKA2OqNGg;->VqSO4Lt()Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_5

    invoke-virtual {p0, v4, p2, v2}, LlPdh0CpeE;->yzolvGg(LMKA2OqNGg;ZZ)Z

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean v5, v7, LNLYXu;->l844Z:Z

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, LMKA2OqNGg;->VqSO4Lt()Z

    move-result v5

    :goto_4
    if-nez v5, :cond_7

    invoke-virtual {p0, v4, p2}, LlPdh0CpeE;->HFMOOd6dn(LMKA2OqNGg;Z)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, p1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-boolean v0, v0, LNLYXu;->l844Z:Z

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, LMKA2OqNGg;->VqSO4Lt()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2, v2}, LlPdh0CpeE;->yzolvGg(LMKA2OqNGg;ZZ)Z

    :cond_a
    return-void
.end method

.method public final K9OlLG(LMKA2OqNGg;Z)Z
    .locals 4

    iget-object v0, p1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v0, v0, LNLYXu;->ul9uLJUM:LGBHkDJm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, LMKA2OqNGg;->VqSO4Lt()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p2, p2, LNLYXu;->K9OlLG:Llw26t;

    iput-boolean v2, p2, Llw26t;->YjE2wtb2:Z

    iget-boolean p2, p1, LMKA2OqNGg;->VIhQS3:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LMKA2OqNGg;->IexGxNR()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, LlPdh0CpeE;->ADIKda(LMKA2OqNGg;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_2
    invoke-virtual {p1}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LMKA2OqNGg;->VqSO4Lt()Z

    move-result p2

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, LlPdh0CpeE;->whjgU:Llv1;

    sget-object v0, LbWIIBM;->QVd7WzeM:LbWIIBM;

    invoke-virtual {p2, p1, v0}, Llv1;->whjgU(LMKA2OqNGg;LbWIIBM;)V

    :goto_0
    iget-boolean p0, p0, LlPdh0CpeE;->ul9uLJUM:Z

    if-nez p0, :cond_6

    return v2

    :cond_4
    invoke-static {}, LhLre3N;->ADIKda()V

    return v1

    :cond_5
    new-instance v0, LMLRPZKi;

    invoke-direct {v0, p1, v1, p2}, LMLRPZKi;-><init>(LMKA2OqNGg;ZZ)V

    iget-object p0, p0, LlPdh0CpeE;->pCMOplmOO:Lvu2EyTO;

    invoke-virtual {p0, v0}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return v1
.end method

.method public final LyrUgTu(LMKA2OqNGg;)V
    .locals 5

    invoke-virtual {p1}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p1

    iget-object v0, p1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p1, p1, Lvu2EyTO;->QVd7WzeM:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, LMKA2OqNGg;

    invoke-virtual {v2}, LMKA2OqNGg;->qLct9R1Ik()LRnlZs;

    move-result-object v3

    sget-object v4, LRnlZs;->ADIKda:LRnlZs;

    if-eq v3, v4, :cond_0

    iget-object v3, v2, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object v3, v3, LNLYXu;->K9OlLG:Llw26t;

    iget-object v3, v3, Llw26t;->rDKpR1:LACVuT;

    invoke-virtual {v3}, LACVuT;->l844Z()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    invoke-static {v2}, LwMIEmhTEE;->rhcemTaC(LMKA2OqNGg;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, LlPdh0CpeE;->wZgCypW(LMKA2OqNGg;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, LlPdh0CpeE;->LyrUgTu(LMKA2OqNGg;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final QVd7WzeM(LMKA2OqNGg;J)V
    .locals 12

    iget-boolean v0, p1, LMKA2OqNGg;->VIhQS3:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LlPdh0CpeE;->f6rOkeW:LMKA2OqNGg;

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "measureAndLayout called on root"

    invoke-static {v1}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "performMeasureAndLayout called with unattached root"

    invoke-static {v1}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, LMKA2OqNGg;->IexGxNR()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LlPdh0CpeE;->ezDzCv6:Z

    if-eqz v0, :cond_4

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LlPdh0CpeE;->ADIKda:Luj7tU9;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iput-boolean v1, p0, LlPdh0CpeE;->ezDzCv6:Z

    iput-boolean v2, p0, LlPdh0CpeE;->ul9uLJUM:Z

    :try_start_0
    iget-object v0, p0, LlPdh0CpeE;->whjgU:Llv1;

    iget-object v3, v0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lld9AgrP2i;

    invoke-virtual {v3, p1}, Lld9AgrP2i;->yzolvGg(LMKA2OqNGg;)Z

    iget-object v3, v0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lld9AgrP2i;

    invoke-virtual {v3, p1}, Lld9AgrP2i;->yzolvGg(LMKA2OqNGg;)Z

    iget-object v0, v0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lld9AgrP2i;

    invoke-virtual {v0, p1}, Lld9AgrP2i;->yzolvGg(LMKA2OqNGg;)Z

    new-instance v0, Luj7tU9;

    invoke-direct {v0, p2, p3}, Luj7tU9;-><init>(J)V

    invoke-static {p1, v0}, LlPdh0CpeE;->whjgU(LMKA2OqNGg;Luj7tU9;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-boolean v0, v0, LNLYXu;->UgSSdblux:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1}, LMKA2OqNGg;->BeCsUfuE()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LMKA2OqNGg;->jFnKp()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, LlPdh0CpeE;->l844Z(LMKA2OqNGg;)V

    new-instance v0, Luj7tU9;

    invoke-direct {v0, p2, p3}, Luj7tU9;-><init>(J)V

    invoke-static {p1, v0}, LlPdh0CpeE;->ezDzCv6(LMKA2OqNGg;Luj7tU9;)Z

    invoke-virtual {p1}, LMKA2OqNGg;->K9OlLG()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, LMKA2OqNGg;->IexGxNR()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, LMKA2OqNGg;->EdgpIq()V

    iget-object p2, p0, LlPdh0CpeE;->l844Z:LkKz4q;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p1, LMKA2OqNGg;->A05T2PMh:I

    if-lez p3, :cond_7

    iget-object p2, p2, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lvu2EyTO;

    invoke-virtual {p2, p1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    iput-boolean v1, p1, LMKA2OqNGg;->ABtCvv:Z

    :cond_7
    invoke-virtual {p0}, LlPdh0CpeE;->ul9uLJUM()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, LlPdh0CpeE;->ezDzCv6:Z

    iput-boolean v2, p0, LlPdh0CpeE;->ul9uLJUM:Z

    goto :goto_3

    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    iput-boolean v2, p0, LlPdh0CpeE;->ezDzCv6:Z

    iput-boolean v2, p0, LlPdh0CpeE;->ul9uLJUM:Z

    throw p1

    :cond_8
    :goto_3
    iget-object p0, p0, LlPdh0CpeE;->UgSSdblux:Lvu2EyTO;

    iget-object p1, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p2, p0, Lvu2EyTO;->QVd7WzeM:I

    move p3, v2

    :goto_4
    if-ge p3, p2, :cond_14

    aget-object v0, p1, p3

    check-cast v0, LMKA2OqNGg;

    iget-object v0, v0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object v3, v0, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v3, LEK2o2;

    const/16 v4, 0x80

    invoke-static {v4}, Lt4i8nQeR;->HFMOOd6dn(I)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v6, v3, LEK2o2;->A05T2PMh:LZIqgK;

    goto :goto_5

    :cond_9
    iget-object v6, v3, LEK2o2;->A05T2PMh:LZIqgK;

    iget-object v6, v6, LWPeoRG;->yzolvGg:LWPeoRG;

    if-nez v6, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_5
    sget-object v7, LS5IhT;->NypfFTf:LqSOxjOR2;

    invoke-virtual {v3, v5}, LS5IhT;->eV98xC0(Z)LWPeoRG;

    move-result-object v3

    :goto_6
    if-eqz v3, :cond_13

    iget v5, v3, LWPeoRG;->ETXmI:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_13

    iget v5, v3, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_12

    const/4 v5, 0x0

    move-object v7, v3

    move-object v8, v5

    :goto_7
    if-eqz v7, :cond_12

    instance-of v9, v7, LzDXvvp;

    if-eqz v9, :cond_b

    check-cast v7, LzDXvvp;

    iget-object v9, v0, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast v9, LEK2o2;

    invoke-interface {v7, v9}, LzDXvvp;->K9OlLG(LHCC68jVF;)V

    goto :goto_a

    :cond_b
    iget v9, v7, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_11

    instance-of v9, v7, LQHaOL;

    if-eqz v9, :cond_11

    move-object v9, v7

    check-cast v9, LQHaOL;

    iget-object v9, v9, LQHaOL;->kYyJL6z:LWPeoRG;

    move v10, v2

    :goto_8
    if-eqz v9, :cond_10

    iget v11, v9, LWPeoRG;->QVd7WzeM:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_f

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_c

    move-object v7, v9

    goto :goto_9

    :cond_c
    if-nez v8, :cond_d

    new-instance v8, Lvu2EyTO;

    const/16 v11, 0x10

    new-array v11, v11, [LWPeoRG;

    invoke-direct {v8, v11}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v8, v7}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_e
    invoke-virtual {v8, v9}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_f
    :goto_9
    iget-object v9, v9, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_8

    :cond_10
    if-ne v10, v1, :cond_11

    goto :goto_7

    :cond_11
    :goto_a
    invoke-static {v8}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v7

    goto :goto_7

    :cond_12
    if-eq v3, v6, :cond_13

    iget-object v3, v3, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_6

    :cond_13
    :goto_b
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_4

    :cond_14
    invoke-virtual {p0}, Lvu2EyTO;->ADIKda()V

    return-void
.end method

.method public final UgSSdblux(LMKA2OqNGg;Z)V
    .locals 1

    iget-boolean v0, p0, LlPdh0CpeE;->ezDzCv6:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-boolean v0, v0, LNLYXu;->l844Z:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LMKA2OqNGg;->VqSO4Lt()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, LlPdh0CpeE;->HFMOOd6dn(LMKA2OqNGg;Z)V

    return-void
.end method

.method public final VqSO4Lt(J)V
    .locals 2

    iget-object v0, p0, LlPdh0CpeE;->ADIKda:Luj7tU9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Luj7tU9;->f6rOkeW:J

    invoke-static {v0, v1, p1, p2}, Luj7tU9;->whjgU(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, LlPdh0CpeE;->ezDzCv6:Z

    if-eqz v0, :cond_1

    const-string v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, LC7CkTP;->f6rOkeW(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Luj7tU9;

    invoke-direct {v0, p1, p2}, Luj7tU9;-><init>(J)V

    iput-object v0, p0, LlPdh0CpeE;->ADIKda:Luj7tU9;

    iget-object p1, p0, LlPdh0CpeE;->f6rOkeW:LMKA2OqNGg;

    iget-object p2, p1, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    iget-object v0, p1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iput-boolean v1, v0, LNLYXu;->l844Z:Z

    :cond_2
    iget-object v0, v0, LNLYXu;->K9OlLG:Llw26t;

    iput-boolean v1, v0, Llw26t;->YjE2wtb2:Z

    if-eqz p2, :cond_3

    sget-object p2, LbWIIBM;->ADIKda:LbWIIBM;

    goto :goto_1

    :cond_3
    sget-object p2, LbWIIBM;->QVd7WzeM:LbWIIBM;

    :goto_1
    iget-object p0, p0, LlPdh0CpeE;->whjgU:Llv1;

    invoke-virtual {p0, p1, p2}, Llv1;->whjgU(LMKA2OqNGg;LbWIIBM;)V

    :cond_4
    return-void
.end method

.method public final f6rOkeW(Z)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, LlPdh0CpeE;->l844Z:LkKz4q;

    if-eqz p1, :cond_0

    iget-object p1, v1, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lvu2EyTO;

    iget-object p0, p0, LlPdh0CpeE;->f6rOkeW:LMKA2OqNGg;

    iget v2, p0, LMKA2OqNGg;->A05T2PMh:I

    if-lez v2, :cond_0

    invoke-virtual {p1}, Lvu2EyTO;->ADIKda()V

    invoke-virtual {p1, p0}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    iput-boolean v0, p0, LMKA2OqNGg;->ABtCvv:Z

    :cond_0
    iget-object p0, v1, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lvu2EyTO;

    iget p1, p0, Lvu2EyTO;->QVd7WzeM:I

    if-eqz p1, :cond_6

    sget-object v2, LZ7Ehm3;->ETXmI:LZ7Ehm3;

    iget-object v3, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v3, v4, p1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget p1, p0, Lvu2EyTO;->QVd7WzeM:I

    iget-object v2, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [LMKA2OqNGg;

    if-eqz v2, :cond_1

    array-length v3, v2

    if-ge v3, p1, :cond_2

    :cond_1
    const/16 v2, 0x10

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [LMKA2OqNGg;

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    :goto_0
    if-ge v4, p1, :cond_3

    iget-object v5, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lvu2EyTO;->ADIKda()V

    sub-int/2addr p1, v0

    :goto_1
    const/4 p0, -0x1

    if-ge p0, p1, :cond_5

    aget-object p0, v2, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LMKA2OqNGg;->ABtCvv:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LkKz4q;->UgSSdblux(LMKA2OqNGg;)V

    :cond_4
    aput-object v3, v2, p1

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_5
    iput-object v2, v1, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final l844Z(LMKA2OqNGg;)V
    .locals 5

    invoke-virtual {p1}, LMKA2OqNGg;->nccOKIk2y()Lvu2EyTO;

    move-result-object p1

    iget-object v0, p1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p1, p1, Lvu2EyTO;->QVd7WzeM:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, LMKA2OqNGg;

    invoke-virtual {v2}, LMKA2OqNGg;->BeCsUfuE()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, LMKA2OqNGg;->VIhQS3:Z

    if-nez v3, :cond_1

    iget-object v3, p0, LlPdh0CpeE;->whjgU:Llv1;

    invoke-virtual {v3, v2}, Llv1;->ETXmI(LMKA2OqNGg;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LMKA2OqNGg;->jFnKp()V

    :cond_0
    invoke-virtual {p0, v2}, LlPdh0CpeE;->l844Z(LMKA2OqNGg;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final ul9uLJUM()V
    .locals 7

    iget-object p0, p0, LlPdh0CpeE;->pCMOplmOO:Lvu2EyTO;

    iget v0, p0, Lvu2EyTO;->QVd7WzeM:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, v1, v2

    check-cast v3, LMLRPZKi;

    iget-object v4, v3, LMLRPZKi;->f6rOkeW:LMKA2OqNGg;

    invoke-virtual {v4}, LMKA2OqNGg;->Nz1TwXGk()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, LMLRPZKi;->whjgU:Z

    iget-object v5, v3, LMLRPZKi;->f6rOkeW:LMKA2OqNGg;

    iget-boolean v3, v3, LMLRPZKi;->ezDzCv6:Z

    const/4 v6, 0x2

    if-nez v4, :cond_0

    invoke-static {v5, v3, v6}, LMKA2OqNGg;->Je7HgT(LMKA2OqNGg;ZI)V

    goto :goto_1

    :cond_0
    invoke-static {v5, v3, v6}, LMKA2OqNGg;->A05T2PMh(LMKA2OqNGg;ZI)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lvu2EyTO;->ADIKda()V

    :cond_3
    return-void
.end method

.method public final wZgCypW(LMKA2OqNGg;Z)V
    .locals 1

    iget-boolean v0, p1, LMKA2OqNGg;->VIhQS3:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LlPdh0CpeE;->f6rOkeW:LMKA2OqNGg;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, LlPdh0CpeE;->ADIKda:Luj7tU9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, p0}, LlPdh0CpeE;->whjgU(LMKA2OqNGg;Luj7tU9;)Z

    return-void

    :cond_2
    invoke-static {p1, p0}, LlPdh0CpeE;->ezDzCv6(LMKA2OqNGg;Luj7tU9;)Z

    return-void
.end method

.method public final yzolvGg(LMKA2OqNGg;ZZ)Z
    .locals 5

    iget-boolean v0, p1, LMKA2OqNGg;->VIhQS3:Z

    iget-object v1, p1, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LMKA2OqNGg;->IexGxNR()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, v1, LNLYXu;->K9OlLG:Llw26t;

    iget-boolean v0, v0, Llw26t;->wG8XtF:Z

    if-nez v0, :cond_2

    invoke-static {p1}, LlPdh0CpeE;->ADIKda(LMKA2OqNGg;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LMKA2OqNGg;->BeCsUfuE()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LlPdh0CpeE;->pCMOplmOO(LMKA2OqNGg;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LNLYXu;->K9OlLG:Llw26t;

    iget-object v0, v0, Llw26t;->rDKpR1:LACVuT;

    invoke-virtual {v0}, LACVuT;->l844Z()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LNLYXu;->VqSO4Lt:LoXayg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LoXayg;->nccOKIk2y:LACVuT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LACVuT;->l844Z()Z

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return v2

    :cond_2
    :goto_1
    iget-object v0, p0, LlPdh0CpeE;->f6rOkeW:LMKA2OqNGg;

    if-ne p1, v0, :cond_3

    iget-object v4, p0, LlPdh0CpeE;->ADIKda:Luj7tU9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz p2, :cond_6

    iget-boolean p2, v1, LNLYXu;->l844Z:Z

    if-eqz p2, :cond_4

    invoke-static {p1, v4}, LlPdh0CpeE;->whjgU(LMKA2OqNGg;Luj7tU9;)Z

    move-result v2

    :cond_4
    if-eqz p3, :cond_f

    if-nez v2, :cond_5

    iget-boolean p2, v1, LNLYXu;->UgSSdblux:Z

    if-eqz p2, :cond_f

    :cond_5
    invoke-virtual {p1}, LMKA2OqNGg;->BeCsUfuE()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-virtual {p1}, LMKA2OqNGg;->jFnKp()V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p1}, LMKA2OqNGg;->VqSO4Lt()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {p1, v4}, LlPdh0CpeE;->ezDzCv6(LMKA2OqNGg;Luj7tU9;)Z

    move-result p2

    goto :goto_3

    :cond_7
    move p2, v2

    :goto_3
    if-eqz p3, :cond_e

    invoke-virtual {p1}, LMKA2OqNGg;->K9OlLG()Z

    move-result p3

    if-eqz p3, :cond_e

    if-eq p1, v0, :cond_8

    invoke-virtual {p1}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p3

    if-eqz p3, :cond_e

    invoke-virtual {p3}, LMKA2OqNGg;->IexGxNR()Z

    move-result p3

    if-ne p3, v3, :cond_e

    iget-object p3, v1, LNLYXu;->K9OlLG:Llw26t;

    iget-boolean p3, p3, Llw26t;->wG8XtF:Z

    if-eqz p3, :cond_e

    :cond_8
    if-ne p1, v0, :cond_c

    iget-object p3, p1, LMKA2OqNGg;->IexGxNR:LRnlZs;

    sget-object v0, LRnlZs;->QVd7WzeM:LRnlZs;

    if-ne p3, v0, :cond_9

    invoke-virtual {p1}, LMKA2OqNGg;->UgSSdblux()V

    :cond_9
    invoke-virtual {p1}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p3

    if-eqz p3, :cond_a

    iget-object p3, p3, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object p3, p3, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast p3, LEK2o2;

    if-eqz p3, :cond_a

    iget-object p3, p3, Lv9ecn1GaI;->rGxYDgGQl:LKAP3mS;

    if-nez p3, :cond_b

    :cond_a
    invoke-static {p1}, LIB3qeDb;->f6rOkeW(LMKA2OqNGg;)LG03L4g;

    move-result-object p3

    check-cast p3, Lx1Yof7A;

    invoke-virtual {p3}, Lx1Yof7A;->getPlacementScope()Lz8QOJ;

    move-result-object p3

    :cond_b
    iget-object v0, v1, LNLYXu;->K9OlLG:Llw26t;

    invoke-static {p3, v0, v2, v2}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    goto :goto_4

    :cond_c
    invoke-virtual {p1}, LMKA2OqNGg;->EdgpIq()V

    :goto_4
    iget-object p3, p0, LlPdh0CpeE;->l844Z:LkKz4q;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LMKA2OqNGg;->A05T2PMh:I

    if-lez v0, :cond_d

    iget-object p3, p3, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p3, Lvu2EyTO;

    invoke-virtual {p3, p1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    iput-boolean v3, p1, LMKA2OqNGg;->ABtCvv:Z

    :cond_d
    invoke-static {p1}, LIB3qeDb;->f6rOkeW(LMKA2OqNGg;)LG03L4g;

    move-result-object p3

    check-cast p3, Lx1Yof7A;

    invoke-virtual {p3}, Lx1Yof7A;->getRectManager()LUCXDF;

    move-result-object p3

    invoke-virtual {p3, p1}, LUCXDF;->l844Z(LMKA2OqNGg;)V

    :cond_e
    move v2, p2

    :cond_f
    :goto_5
    invoke-virtual {p0}, LlPdh0CpeE;->ul9uLJUM()V

    return v2
.end method
