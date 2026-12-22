.class public final Lf05XZMsAq;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LZygrigKW;

.field public ADIKda:LOeH2scV0n;

.field public ETXmI:I

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:LZWIqQ;

.field public final synthetic O6GpiiET:LhJA4O4PD7;

.field public QVd7WzeM:LHbTBl;

.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:LA9rhusi3U;

.field public final synthetic rGxYDgGQl:F

.field public final synthetic rj2oTU:F

.field public final synthetic v1apS:Z

.field public final synthetic wZgCypW:[F

.field public final synthetic yzolvGg:LwipCQj;


# direct methods
.method public constructor <init>(LwipCQj;LZWIqQ;[FIILA9rhusi3U;FFLhJA4O4PD7;ZLSkjdi;)V
    .locals 0

    iput-object p1, p0, Lf05XZMsAq;->yzolvGg:LwipCQj;

    iput-object p2, p0, Lf05XZMsAq;->LyrUgTu:LZWIqQ;

    iput-object p3, p0, Lf05XZMsAq;->wZgCypW:[F

    iput p4, p0, Lf05XZMsAq;->K9OlLG:I

    iput p5, p0, Lf05XZMsAq;->VqSO4Lt:I

    iput-object p6, p0, Lf05XZMsAq;->qLct9R1Ik:LA9rhusi3U;

    iput p7, p0, Lf05XZMsAq;->rj2oTU:F

    iput p8, p0, Lf05XZMsAq;->rGxYDgGQl:F

    iput-object p9, p0, Lf05XZMsAq;->O6GpiiET:LhJA4O4PD7;

    iput-boolean p10, p0, Lf05XZMsAq;->v1apS:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 12

    new-instance v0, Lf05XZMsAq;

    iget-object v9, p0, Lf05XZMsAq;->O6GpiiET:LhJA4O4PD7;

    iget-boolean v10, p0, Lf05XZMsAq;->v1apS:Z

    iget-object v1, p0, Lf05XZMsAq;->yzolvGg:LwipCQj;

    iget-object v2, p0, Lf05XZMsAq;->LyrUgTu:LZWIqQ;

    iget-object v3, p0, Lf05XZMsAq;->wZgCypW:[F

    iget v4, p0, Lf05XZMsAq;->K9OlLG:I

    iget v5, p0, Lf05XZMsAq;->VqSO4Lt:I

    iget-object v6, p0, Lf05XZMsAq;->qLct9R1Ik:LA9rhusi3U;

    iget v7, p0, Lf05XZMsAq;->rj2oTU:F

    iget v8, p0, Lf05XZMsAq;->rGxYDgGQl:F

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lf05XZMsAq;-><init>(LwipCQj;LZWIqQ;[FIILA9rhusi3U;FFLhJA4O4PD7;ZLSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lf05XZMsAq;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lf05XZMsAq;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, Lf05XZMsAq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lf05XZMsAq;->ETXmI:I

    iget-object v2, v0, Lf05XZMsAq;->yzolvGg:LwipCQj;

    const/4 v8, 0x0

    const-string v9, "Failed requirement."

    const/4 v10, 0x1

    iget-object v11, v0, Lf05XZMsAq;->LyrUgTu:LZWIqQ;

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, v0, Lf05XZMsAq;->QVd7WzeM:LHbTBl;

    iget-object v3, v0, Lf05XZMsAq;->AAWjF6fH:LZygrigKW;

    iget-object v4, v0, Lf05XZMsAq;->ADIKda:LOeH2scV0n;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v5, p1

    :cond_0
    move-object v13, v3

    move-object/from16 v20, v4

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v1

    new-instance v7, LYuw8yeiD;

    const/4 v3, 0x6

    invoke-direct {v7, v3, v1}, LYuw8yeiD;-><init>(ILURTwCe9Pt;)V

    iget v5, v0, Lf05XZMsAq;->K9OlLG:I

    iget v6, v0, Lf05XZMsAq;->VqSO4Lt:I

    iget-object v3, v0, Lf05XZMsAq;->LyrUgTu:LZWIqQ;

    iget-object v4, v0, Lf05XZMsAq;->wZgCypW:[F

    invoke-virtual/range {v2 .. v7}, LwipCQj;->QVd7WzeM(LZWIqQ;[FIILOeH2scV0n;)LZygrigKW;

    move-result-object v1

    invoke-virtual {v11}, LZWIqQ;->f6rOkeW()V

    invoke-virtual {v11}, LZWIqQ;->AAWjF6fH()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v11}, LZWIqQ;->QVd7WzeM()Z

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v11, LZWIqQ;->ETXmI:Ljava/util/ArrayList;

    iget-object v3, v11, LZWIqQ;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    :try_start_1
    iget-object v3, v0, Lf05XZMsAq;->qLct9R1Ik:LA9rhusi3U;

    invoke-interface {v3}, LA9rhusi3U;->iterator()LHbTBl;

    move-result-object v3

    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v7

    :goto_0
    iput-object v4, v0, Lf05XZMsAq;->ADIKda:LOeH2scV0n;

    iput-object v3, v0, Lf05XZMsAq;->AAWjF6fH:LZygrigKW;

    iput-object v1, v0, Lf05XZMsAq;->QVd7WzeM:LHbTBl;

    iput v10, v0, Lf05XZMsAq;->ETXmI:I

    invoke-virtual {v1, v0}, LHbTBl;->whjgU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-ne v5, v6, :cond_0

    return-object v6

    :goto_1
    :try_start_2
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, LHbTBl;->ezDzCv6()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v3, v3, LGXIrryl0;->f6rOkeW:J

    iget-object v12, v0, Lf05XZMsAq;->LyrUgTu:LZWIqQ;

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    iget v3, v0, Lf05XZMsAq;->rj2oTU:F

    iget v4, v0, Lf05XZMsAq;->rGxYDgGQl:F

    iget-object v5, v0, Lf05XZMsAq;->O6GpiiET:LhJA4O4PD7;

    iget-boolean v6, v0, Lf05XZMsAq;->v1apS:Z

    move/from16 v16, v3

    move/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v19, v6

    invoke-virtual/range {v12 .. v20}, LZWIqQ;->UgSSdblux(LZygrigKW;FFFFLhJA4O4PD7;ZLOeH2scV0n;)V

    move-object/from16 v4, v20

    iget-object v3, v2, LwipCQj;->rGxYDgGQl:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v5, LI07yPI;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v11}, LZWIqQ;->ETXmI()LCycX1;

    move-result-object v5

    invoke-static {v3, v5}, LI07yPI;->ul9uLJUM(Ljava/lang/String;LCycX1;)V

    :cond_3
    move-object v3, v13

    goto :goto_0

    :cond_4
    move-object/from16 v4, v20

    new-instance v0, LtSurZN;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LtSurZN;-><init>(I)V

    invoke-virtual {v11, v4, v0}, LZWIqQ;->pCMOplmOO(LOeH2scV0n;LtSurZN;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :goto_2
    invoke-virtual {v11}, LZWIqQ;->f6rOkeW()V

    invoke-virtual {v11}, LZWIqQ;->AAWjF6fH()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v9}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v8

    :cond_5
    invoke-virtual {v11}, LZWIqQ;->K9OlLG()V

    iput-object v8, v11, LZWIqQ;->ETXmI:Ljava/util/ArrayList;

    iget-object v1, v11, LZWIqQ;->yzolvGg:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-wide v1, v11, LZWIqQ;->K9OlLG:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v11, LZWIqQ;->K9OlLG:J

    throw v0

    :cond_6
    invoke-static {v9}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v8
.end method
