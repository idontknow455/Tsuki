.class public final LUnMKhv;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:J

.field public final synthetic BeCsUfuE:LTNPcmWcQq;

.field public ETXmI:J

.field public final synthetic IexGxNR:Lo4Evb;

.field public final synthetic JDp16:LTvjUpNBo;

.field public K9OlLG:LvAoclda6;

.field public LjzdkTaiR:Ljava/lang/Integer;

.field public LyrUgTu:Ljava/lang/Long;

.field public final synthetic Nz1TwXGk:LUg6F1ApM;

.field public O6GpiiET:Ljava/lang/Long;

.field public QVd7WzeM:J

.field public VqSO4Lt:LEyVXRY;

.field public YjE2wtb2:I

.field public efpUr:LTXEfk3;

.field public final synthetic j8bBm6Bc:LMpAp3zo;

.field public kYyJL6z:LfWKegs;

.field public final synthetic lfEweIeJ:LuIY5Upc;

.field public nccOKIk2y:Ljava/util/ArrayList;

.field public qLct9R1Ik:Ljava/util/ArrayList;

.field public final synthetic rDKpR1:LePIJk3pl;

.field public rGxYDgGQl:LTXEfk3;

.field public rj2oTU:LxFIPftT;

.field public u7AVZt5:LvAoclda6;

.field public v1apS:Ljava/lang/Long;

.field public final synthetic wDcZsq:LEXaioM;

.field public wG8XtF:I

.field public wZgCypW:LvAoclda6;

.field public yzolvGg:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LEXaioM;LTvjUpNBo;LePIJk3pl;LuIY5Upc;LMpAp3zo;LUg6F1ApM;Lo4Evb;LTNPcmWcQq;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LUnMKhv;->wDcZsq:LEXaioM;

    iput-object p2, p0, LUnMKhv;->JDp16:LTvjUpNBo;

    iput-object p3, p0, LUnMKhv;->rDKpR1:LePIJk3pl;

    iput-object p4, p0, LUnMKhv;->lfEweIeJ:LuIY5Upc;

    iput-object p5, p0, LUnMKhv;->j8bBm6Bc:LMpAp3zo;

    iput-object p6, p0, LUnMKhv;->Nz1TwXGk:LUg6F1ApM;

    iput-object p7, p0, LUnMKhv;->IexGxNR:Lo4Evb;

    iput-object p8, p0, LUnMKhv;->BeCsUfuE:LTNPcmWcQq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public static final ETXmI(LePIJk3pl;JZ)Ljava/lang/Long;
    .locals 4

    if-eqz p0, :cond_4

    iget-object p0, p0, LePIJk3pl;->ezDzCv6:[J

    if-eqz p3, :cond_2

    array-length p3, p0

    add-int/lit8 p3, p3, -0x1

    if-ltz p3, :cond_4

    :goto_0
    add-int/lit8 v0, p3, -0x1

    aget-wide v1, p0, p3

    cmp-long p3, v1, p1

    if-gtz p3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    if-gez v0, :cond_1

    goto :goto_2

    :cond_1
    move p3, v0

    goto :goto_0

    :cond_2
    array-length p3, p0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p3, :cond_4

    aget-wide v1, p0, v0

    cmp-long v3, v1, p1

    if-ltz v3, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final QVd7WzeM(Ljava/util/ArrayList;LxFIPftT;LfWKegs;Ljava/lang/Integer;JLo4Evb;LUg6F1ApM;LTLjlLQ;ZJ)V
    .locals 2

    invoke-interface {p0, p8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget p8, p1, LxFIPftT;->ADIKda:I

    add-int/lit8 p8, p8, 0x1

    iput p8, p1, LxFIPftT;->ADIKda:I

    iget-wide v0, p2, LfWKegs;->ADIKda:J

    add-long/2addr v0, p10

    iput-wide v0, p2, LfWKegs;->ADIKda:J

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p8

    if-lez p8, :cond_0

    iget p1, p1, LxFIPftT;->ADIKda:I

    int-to-float p1, p1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-float p2, p2

    :goto_0
    div-float/2addr p1, p2

    goto :goto_1

    :cond_0
    iget-wide p1, p2, LfWKegs;->ADIKda:J

    long-to-float p1, p1

    long-to-float p2, p4

    goto :goto_0

    :goto_1
    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p6, p1, p2}, Lo4Evb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x6

    if-lt p1, p2, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p7, p1}, LUg6F1ApM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public static final yzolvGg(LTNPcmWcQq;LTXEfk3;)Z
    .locals 0

    invoke-virtual {p0}, LTNPcmWcQq;->f6rOkeW()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, LTXEfk3;->ADIKda:Z

    :cond_0
    iget-boolean p0, p1, LTXEfk3;->ADIKda:Z

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 10

    new-instance v0, LUnMKhv;

    iget-object v7, p0, LUnMKhv;->IexGxNR:Lo4Evb;

    iget-object v8, p0, LUnMKhv;->BeCsUfuE:LTNPcmWcQq;

    iget-object v1, p0, LUnMKhv;->wDcZsq:LEXaioM;

    iget-object v2, p0, LUnMKhv;->JDp16:LTvjUpNBo;

    iget-object v3, p0, LUnMKhv;->rDKpR1:LePIJk3pl;

    iget-object v4, p0, LUnMKhv;->lfEweIeJ:LuIY5Upc;

    iget-object v5, p0, LUnMKhv;->j8bBm6Bc:LMpAp3zo;

    iget-object v6, p0, LUnMKhv;->Nz1TwXGk:LUg6F1ApM;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LUnMKhv;-><init>(LEXaioM;LTvjUpNBo;LePIJk3pl;LuIY5Upc;LMpAp3zo;LUg6F1ApM;Lo4Evb;LTNPcmWcQq;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LUnMKhv;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LUnMKhv;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LUnMKhv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v5, p0

    iget v0, v5, LUnMKhv;->YjE2wtb2:I

    iget-object v8, v5, LUnMKhv;->Nz1TwXGk:LUg6F1ApM;

    iget-object v7, v5, LUnMKhv;->IexGxNR:Lo4Evb;

    iget-object v9, v5, LUnMKhv;->lfEweIeJ:LuIY5Upc;

    iget-object v11, v5, LUnMKhv;->wDcZsq:LEXaioM;

    const/4 v10, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    iget-object v14, v5, LUnMKhv;->BeCsUfuE:LTNPcmWcQq;

    const-wide/16 v20, 0x1

    iget-object v15, v5, LUnMKhv;->rDKpR1:LePIJk3pl;

    iget-object v1, v5, LUnMKhv;->JDp16:LTvjUpNBo;

    const/4 v3, 0x1

    iget-object v4, v5, LUnMKhv;->j8bBm6Bc:LMpAp3zo;

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v13, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v10, :cond_1

    const/4 v13, 0x5

    if-ne v0, v13, :cond_0

    iget-wide v0, v5, LUnMKhv;->ETXmI:J

    move-object/from16 v17, v14

    iget-wide v13, v5, LUnMKhv;->QVd7WzeM:J

    const/16 v22, 0x0

    iget-wide v2, v5, LUnMKhv;->AAWjF6fH:J

    iget v10, v5, LUnMKhv;->wG8XtF:I

    move-wide/from16 v23, v0

    iget-wide v0, v5, LUnMKhv;->ADIKda:J

    iget-object v12, v5, LUnMKhv;->efpUr:LTXEfk3;

    iget-object v15, v5, LUnMKhv;->nccOKIk2y:Ljava/util/ArrayList;

    move-wide/from16 v25, v0

    iget-object v0, v5, LUnMKhv;->u7AVZt5:LvAoclda6;

    iget-object v1, v5, LUnMKhv;->kYyJL6z:LfWKegs;

    move-object/from16 v27, v0

    iget-object v0, v5, LUnMKhv;->LjzdkTaiR:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v5, LUnMKhv;->v1apS:Ljava/lang/Long;

    move-object/from16 v29, v0

    iget-object v0, v5, LUnMKhv;->rGxYDgGQl:LTXEfk3;

    move-object/from16 v30, v0

    iget-object v0, v5, LUnMKhv;->rj2oTU:LxFIPftT;

    move-object/from16 v31, v0

    iget-object v0, v5, LUnMKhv;->qLct9R1Ik:Ljava/util/ArrayList;

    move-object/from16 v32, v0

    iget-object v0, v5, LUnMKhv;->VqSO4Lt:LEyVXRY;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move/from16 v46, v10

    move-object/from16 v47, v17

    move-object/from16 v43, v22

    move-wide/from16 v36, v25

    move-object/from16 v10, v27

    move-object/from16 v4, v28

    move-object/from16 v18, v29

    const/16 v22, 0x1

    move-object/from16 v25, v0

    move-object v0, v5

    move-object/from16 v27, v8

    move-object/from16 v29, v11

    move-object/from16 v11, v30

    move-object v8, v6

    move-wide v5, v2

    move-object/from16 v2, v31

    move-object v3, v1

    move-wide/from16 v30, v23

    move-object/from16 v1, v32

    const/16 v24, 0x0

    move-object/from16 v23, v7

    move-object v7, v12

    move-object v12, v15

    goto/16 :goto_18

    :cond_0
    const/16 v22, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v22

    :cond_1
    move-object/from16 v17, v14

    const/16 v22, 0x0

    iget-wide v0, v5, LUnMKhv;->AAWjF6fH:J

    iget v2, v5, LUnMKhv;->wG8XtF:I

    iget-wide v12, v5, LUnMKhv;->ADIKda:J

    iget-object v3, v5, LUnMKhv;->nccOKIk2y:Ljava/util/ArrayList;

    check-cast v3, LfWKegs;

    iget-object v3, v5, LUnMKhv;->u7AVZt5:LvAoclda6;

    check-cast v3, LEyVXRY;

    iget-object v3, v5, LUnMKhv;->kYyJL6z:LfWKegs;

    iget-object v10, v5, LUnMKhv;->LjzdkTaiR:Ljava/lang/Integer;

    iget-object v14, v5, LUnMKhv;->v1apS:Ljava/lang/Long;

    iget-object v15, v5, LUnMKhv;->rGxYDgGQl:LTXEfk3;

    move-wide/from16 v23, v0

    iget-object v0, v5, LUnMKhv;->rj2oTU:LxFIPftT;

    iget-object v1, v5, LUnMKhv;->qLct9R1Ik:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    iget-object v0, v5, LUnMKhv;->VqSO4Lt:LEyVXRY;

    move-object/from16 v26, v0

    iget-object v0, v5, LUnMKhv;->K9OlLG:LvAoclda6;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v41, v0

    move/from16 v30, v2

    move-object v2, v6

    move-object/from16 v27, v8

    move-object v0, v9

    move-object/from16 v29, v11

    move-object/from16 v42, v14

    move-object/from16 v8, v17

    move-object/from16 v17, v1

    move-object v9, v4

    move-object v4, v15

    move-wide/from16 v14, v23

    move-object/from16 v1, v26

    const/16 v24, 0x0

    move-object/from16 v23, v7

    move-wide v6, v12

    move-object v13, v10

    move-object/from16 v10, v22

    const/16 v22, 0x1

    goto/16 :goto_12

    :cond_2
    move-object/from16 v17, v14

    const/16 v22, 0x0

    iget-wide v0, v5, LUnMKhv;->AAWjF6fH:J

    iget v2, v5, LUnMKhv;->wG8XtF:I

    iget-wide v12, v5, LUnMKhv;->ADIKda:J

    iget-object v3, v5, LUnMKhv;->kYyJL6z:LfWKegs;

    iget-object v14, v5, LUnMKhv;->LjzdkTaiR:Ljava/lang/Integer;

    iget-object v15, v5, LUnMKhv;->v1apS:Ljava/lang/Long;

    iget-object v10, v5, LUnMKhv;->O6GpiiET:Ljava/lang/Long;

    move-wide/from16 v24, v0

    iget-object v0, v5, LUnMKhv;->rGxYDgGQl:LTXEfk3;

    iget-object v1, v5, LUnMKhv;->rj2oTU:LxFIPftT;

    move-object/from16 v26, v0

    iget-object v0, v5, LUnMKhv;->qLct9R1Ik:Ljava/util/ArrayList;

    move-object/from16 v27, v0

    iget-object v0, v5, LUnMKhv;->VqSO4Lt:LEyVXRY;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move/from16 v30, v2

    move-object/from16 v31, v10

    move-object/from16 v29, v11

    move-object/from16 v32, v15

    move-object/from16 v28, v26

    const/16 v18, 0x5

    const/16 v22, 0x1

    move-object/from16 v26, v0

    move-object v2, v1

    move-object v0, v5

    move-object v15, v6

    move-wide/from16 v5, v24

    move-object/from16 v1, p1

    move-object/from16 v25, v7

    move-object v7, v14

    move-object v14, v4

    move-object v4, v3

    move-object/from16 v3, v27

    move-object/from16 v27, v8

    goto/16 :goto_f

    :cond_3
    move-object/from16 v17, v14

    const/16 v22, 0x0

    iget-wide v2, v5, LUnMKhv;->ADIKda:J

    iget-object v0, v5, LUnMKhv;->wZgCypW:LvAoclda6;

    iget-object v10, v5, LUnMKhv;->LyrUgTu:Ljava/lang/Long;

    iget-object v13, v5, LUnMKhv;->yzolvGg:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-wide/from16 v26, v2

    move-object v14, v4

    move-object/from16 v25, v7

    move-object v2, v9

    move-object v7, v13

    const/16 v18, 0x5

    const/16 v22, 0x1

    move-object v9, v0

    move-object v0, v5

    move-object v13, v11

    move-object v11, v15

    move-object v15, v1

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_4
    move-object/from16 v17, v14

    const/16 v18, 0x5

    const/16 v22, 0x0

    iget-wide v2, v5, LUnMKhv;->ADIKda:J

    iget-object v0, v5, LUnMKhv;->LyrUgTu:Ljava/lang/Long;

    iget-object v10, v5, LUnMKhv;->yzolvGg:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v12, v10

    move-object v13, v11

    move-object v11, v15

    const/16 v22, 0x1

    move-object v10, v0

    move-object v15, v1

    move-object v0, v9

    const/4 v9, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_5
    move-object/from16 v17, v14

    const/16 v18, 0x5

    const/16 v22, 0x0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {v11}, LEXaioM;->ezDzCv6()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LTvjUpNBo;->ezDzCv6:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const/4 v0, 0x1

    invoke-static {v15, v12, v13, v0}, LUnMKhv;->ETXmI(LePIJk3pl;JZ)Ljava/lang/Long;

    move-result-object v12

    goto :goto_0

    :cond_6
    move-object/from16 v12, v22

    :goto_0
    iget-object v0, v1, LTvjUpNBo;->ul9uLJUM:Ljava/lang/Long;

    move-object v13, v11

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const/4 v0, 0x0

    invoke-static {v15, v10, v11, v0}, LUnMKhv;->ETXmI(LePIJk3pl;JZ)Ljava/lang/Long;

    move-result-object v10

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    move-object/from16 v10, v22

    :goto_1
    if-eqz v12, :cond_9

    move-object v11, v15

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iput-object v12, v5, LUnMKhv;->yzolvGg:Ljava/lang/Long;

    iput-object v10, v5, LUnMKhv;->LyrUgTu:Ljava/lang/Long;

    iput-wide v2, v5, LUnMKhv;->ADIKda:J

    iput-wide v14, v5, LUnMKhv;->AAWjF6fH:J

    iput v0, v5, LUnMKhv;->wG8XtF:I

    const/4 v0, 0x1

    iput v0, v5, LUnMKhv;->YjE2wtb2:I

    move-object/from16 v19, v1

    iget-object v1, v5, LUnMKhv;->j8bBm6Bc:LMpAp3zo;

    move-wide/from16 v25, v2

    iget-object v2, v5, LUnMKhv;->rDKpR1:LePIJk3pl;

    move-wide/from16 v55, v14

    move-object v14, v4

    move-wide/from16 v3, v55

    move/from16 v22, v0

    move-object v0, v9

    move-object/from16 v15, v19

    const/4 v9, 0x0

    invoke-static/range {v0 .. v5}, LuIY5Upc;->whjgU(LuIY5Upc;LMpAp3zo;LePIJk3pl;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    :goto_2
    move-object v8, v6

    goto/16 :goto_17

    :cond_8
    move-wide/from16 v2, v25

    :goto_3
    check-cast v1, LvAoclda6;

    move-object/from16 v55, v10

    move-object v10, v1

    move-wide v1, v2

    move-object v3, v12

    move-object/from16 v12, v55

    goto :goto_4

    :cond_9
    move-object v11, v9

    move v9, v0

    move-object v0, v11

    move-wide/from16 v25, v2

    move-object v14, v4

    move-object v11, v15

    const/16 v22, 0x1

    move-object v15, v1

    move-object v3, v12

    move-wide/from16 v1, v25

    move-object v12, v10

    const/4 v10, 0x0

    :goto_4
    if-eqz v12, :cond_b

    move-object/from16 v25, v10

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iput-object v3, v5, LUnMKhv;->yzolvGg:Ljava/lang/Long;

    iput-object v12, v5, LUnMKhv;->LyrUgTu:Ljava/lang/Long;

    move-object/from16 v4, v25

    iput-object v4, v5, LUnMKhv;->wZgCypW:LvAoclda6;

    iput-wide v1, v5, LUnMKhv;->ADIKda:J

    iput-wide v9, v5, LUnMKhv;->AAWjF6fH:J

    move-object/from16 v25, v7

    const/4 v7, 0x0

    iput v7, v5, LUnMKhv;->wG8XtF:I

    const/4 v7, 0x2

    iput v7, v5, LUnMKhv;->YjE2wtb2:I

    move-wide/from16 v26, v1

    iget-object v1, v5, LUnMKhv;->j8bBm6Bc:LMpAp3zo;

    iget-object v2, v5, LUnMKhv;->rDKpR1:LePIJk3pl;

    move-object v7, v3

    move-wide/from16 v55, v9

    move-object v9, v4

    move-wide/from16 v3, v55

    invoke-static/range {v0 .. v5}, LuIY5Upc;->whjgU(LuIY5Upc;LMpAp3zo;LePIJk3pl;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v0

    move-object v0, v5

    if-ne v1, v6, :cond_a

    goto :goto_2

    :cond_a
    move-object v10, v12

    :goto_5
    check-cast v1, LvAoclda6;

    move-object v12, v10

    move-object v3, v7

    move-wide/from16 v4, v26

    move-object v10, v9

    goto :goto_6

    :cond_b
    move-wide/from16 v26, v1

    move-object/from16 v25, v7

    move-object v9, v10

    move-object v2, v0

    move-object v7, v3

    move-object v0, v5

    const/4 v1, 0x0

    move-wide/from16 v4, v26

    :goto_6
    iget-boolean v7, v15, LTvjUpNBo;->whjgU:Z

    if-nez v7, :cond_e

    iget-object v7, v15, LTvjUpNBo;->ezDzCv6:Ljava/lang/Long;

    if-eqz v7, :cond_c

    if-eqz v10, :cond_e

    :cond_c
    iget-object v7, v15, LTvjUpNBo;->ul9uLJUM:Ljava/lang/Long;

    if-eqz v7, :cond_d

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    move/from16 v7, v22

    :goto_8
    new-instance v9, LEyVXRY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v15, v13, LEXaioM;->UgSSdblux:Ldihi0xo;

    if-eqz v15, :cond_10

    if-nez v7, :cond_f

    invoke-virtual {v15, v4, v5}, Ldihi0xo;->f6rOkeW(J)Z

    move-result v16

    if-eqz v16, :cond_f

    goto :goto_9

    :cond_f
    const/4 v15, 0x0

    :goto_9
    if-nez v15, :cond_11

    :cond_10
    new-instance v15, Ldihi0xo;

    invoke-direct {v15, v4, v5, v4, v5}, Ldihi0xo;-><init>(JJ)V

    :cond_11
    iput-object v15, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v1

    new-instance v1, LxFIPftT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v26, v3

    new-instance v3, LTXEfk3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v27, v8

    if-eqz v7, :cond_12

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    goto :goto_a

    :cond_12
    move-object/from16 v8, v26

    :goto_a
    if-eqz v7, :cond_13

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v4, v5}, Ljava/lang/Long;-><init>(J)V

    :cond_13
    if-eqz v11, :cond_19

    iget-object v11, v11, LePIJk3pl;->ezDzCv6:[J

    move-object/from16 v26, v10

    array-length v10, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_b
    if-ge v11, v10, :cond_18

    aget-wide v30, v28, v11

    if-eqz v7, :cond_14

    cmp-long v32, v30, v4

    if-eqz v32, :cond_16

    :cond_14
    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    cmp-long v32, v30, v32

    if-gtz v32, :cond_16

    :cond_15
    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    cmp-long v30, v30, v32

    if-gez v30, :cond_17

    :cond_16
    add-int/lit8 v13, v13, 0x1

    :cond_17
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_18
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v13}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_c

    :cond_19
    move-object/from16 v26, v10

    move-object/from16 v29, v13

    const/4 v10, 0x0

    :goto_c
    const-wide/16 v30, 0x0

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    move-object/from16 v28, v6

    move v11, v7

    iget-wide v6, v14, LMpAp3zo;->l844Z:J

    sub-long v6, v6, v32

    goto :goto_d

    :cond_1a
    move-object/from16 v28, v6

    move v11, v7

    move-wide/from16 v6, v30

    :goto_d
    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    move-wide/from16 v32, v6

    iget-wide v6, v14, LMpAp3zo;->ul9uLJUM:J

    sub-long v30, v30, v6

    goto :goto_e

    :cond_1b
    move-wide/from16 v32, v6

    :goto_e
    add-long v6, v32, v30

    cmp-long v13, v6, v20

    if-gez v13, :cond_1c

    move-wide/from16 v6, v20

    :cond_1c
    new-instance v13, LfWKegs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    if-eqz v11, :cond_1f

    move/from16 v30, v11

    move-object/from16 v11, v17

    invoke-static {v11, v3}, LUnMKhv;->yzolvGg(LTNPcmWcQq;LTXEfk3;)Z

    move-result v17

    if-nez v17, :cond_1e

    move-object/from16 v17, v11

    const/4 v11, 0x0

    iput-object v11, v0, LUnMKhv;->yzolvGg:Ljava/lang/Long;

    iput-object v11, v0, LUnMKhv;->LyrUgTu:Ljava/lang/Long;

    iput-object v11, v0, LUnMKhv;->wZgCypW:LvAoclda6;

    iput-object v11, v0, LUnMKhv;->K9OlLG:LvAoclda6;

    iput-object v9, v0, LUnMKhv;->VqSO4Lt:LEyVXRY;

    iput-object v15, v0, LUnMKhv;->qLct9R1Ik:Ljava/util/ArrayList;

    iput-object v1, v0, LUnMKhv;->rj2oTU:LxFIPftT;

    iput-object v3, v0, LUnMKhv;->rGxYDgGQl:LTXEfk3;

    iput-object v8, v0, LUnMKhv;->O6GpiiET:Ljava/lang/Long;

    iput-object v12, v0, LUnMKhv;->v1apS:Ljava/lang/Long;

    iput-object v10, v0, LUnMKhv;->LjzdkTaiR:Ljava/lang/Integer;

    iput-object v13, v0, LUnMKhv;->kYyJL6z:LfWKegs;

    iput-wide v4, v0, LUnMKhv;->ADIKda:J

    move/from16 v11, v30

    iput v11, v0, LUnMKhv;->wG8XtF:I

    iput-wide v6, v0, LUnMKhv;->AAWjF6fH:J

    move-object/from16 v30, v1

    const/4 v1, 0x3

    iput v1, v0, LUnMKhv;->YjE2wtb2:I

    invoke-virtual {v2, v14, v4, v5, v0}, LuIY5Upc;->UgSSdblux(LMpAp3zo;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p1, v15

    move-object/from16 v15, v28

    if-ne v1, v15, :cond_1d

    move-object v8, v15

    goto/16 :goto_17

    :cond_1d
    move-object/from16 v28, v3

    move-object/from16 v31, v8

    move-object/from16 v26, v9

    move-object/from16 v32, v12

    move-object/from16 v3, p1

    move-object v9, v2

    move-object/from16 v2, v30

    move/from16 v30, v11

    move-wide/from16 v55, v6

    move-object v7, v10

    move-wide/from16 v57, v4

    move-object v4, v13

    move-wide/from16 v12, v57

    move-wide/from16 v5, v55

    :goto_f
    check-cast v1, LXaeDjnlqw;

    move-object v8, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v10, v0, LUnMKhv;->j8bBm6Bc:LMpAp3zo;

    move-wide/from16 v23, v12

    move-object v12, v1

    move-object v1, v14

    move-wide/from16 v13, v23

    move-object/from16 v11, v29

    const/16 v19, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    invoke-virtual/range {v9 .. v16}, LuIY5Upc;->ul9uLJUM(LMpAp3zo;LEXaioM;LXaeDjnlqw;JLvAoclda6;[F)Lyluye;

    move-result-object v10

    move-object v15, v9

    iget-object v9, v10, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, LTLjlLQ;

    iget-object v10, v10, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v16, v10

    check-cast v16, LvAoclda6;

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    move-wide/from16 v55, v13

    move-object/from16 v14, v19

    move-wide/from16 v18, v55

    move-object v13, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v7

    move-object/from16 v35, v8

    move-object/from16 v7, v25

    move-object/from16 v8, v27

    invoke-static/range {v1 .. v12}, LUnMKhv;->QVd7WzeM(Ljava/util/ArrayList;LxFIPftT;LfWKegs;Ljava/lang/Integer;JLo4Evb;LUg6F1ApM;LTLjlLQ;ZJ)V

    move-object v11, v2

    move-object v12, v3

    move-wide v6, v5

    move-object/from16 v10, v16

    move-wide/from16 v36, v18

    move-object/from16 v9, v28

    move/from16 v2, v30

    move-object/from16 v8, v31

    goto :goto_11

    :cond_1e
    move-object/from16 v17, v11

    move/from16 v11, v30

    move-object/from16 p1, v15

    move-object/from16 v35, v28

    const/16 v24, 0x0

    move-object/from16 v30, v1

    move-object v15, v2

    move-object v1, v13

    move-object v13, v14

    const/4 v14, 0x0

    goto :goto_10

    :cond_1f
    move-object/from16 v30, v1

    move-object v1, v13

    move-object v13, v14

    move-object/from16 p1, v15

    move-object/from16 v35, v28

    const/4 v14, 0x0

    const/16 v24, 0x0

    move-object v15, v2

    :goto_10
    move-wide/from16 v36, v4

    move-object v4, v10

    move v2, v11

    move-object/from16 v32, v12

    move-object/from16 v10, v26

    move-object/from16 v11, v30

    move-object v12, v1

    move-object/from16 v26, v9

    move-object/from16 v1, p1

    move-object v9, v3

    :goto_11
    iget-boolean v3, v9, LTXEfk3;->ADIKda:Z

    if-nez v3, :cond_22

    if-eqz v8, :cond_22

    if-eqz v10, :cond_22

    new-instance v5, LEyVXRY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move/from16 v30, v2

    move-object/from16 v19, v14

    move-object v2, v15

    move-wide v14, v6

    new-instance v6, LfWKegs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v10, v1

    move-object/from16 p1, v2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v6, LfWKegs;->ADIKda:J

    iget-object v1, v13, LMpAp3zo;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long v38, v2, v20

    iget-wide v2, v13, LMpAp3zo;->l844Z:J

    move-object v7, v1

    new-instance v1, LONYEj7;

    const/16 v18, 0x0

    move-object/from16 v19, v7

    move-object/from16 v41, v16

    move-object/from16 v8, v17

    move-object/from16 v16, v25

    move-object/from16 v7, v26

    move-object/from16 v17, v27

    move/from16 v40, v30

    move-object/from16 v42, v32

    move-wide/from16 v25, v2

    move-object v3, v13

    move-object/from16 v2, p1

    move-object v13, v4

    move-object/from16 v4, v29

    invoke-direct/range {v1 .. v18}, LONYEj7;-><init>(LuIY5Upc;LMpAp3zo;LEXaioM;LEyVXRY;LfWKegs;LEyVXRY;LTNPcmWcQq;LTXEfk3;Ljava/util/ArrayList;LxFIPftT;LfWKegs;Ljava/lang/Integer;JLo4Evb;LUg6F1ApM;LSkjdi;)V

    move-object/from16 v23, v16

    const/4 v4, 0x0

    move-object/from16 v17, v8

    move-object v8, v9

    move-object v9, v7

    iput-object v4, v0, LUnMKhv;->yzolvGg:Ljava/lang/Long;

    iput-object v4, v0, LUnMKhv;->LyrUgTu:Ljava/lang/Long;

    iput-object v4, v0, LUnMKhv;->wZgCypW:LvAoclda6;

    move-object/from16 v5, v41

    iput-object v5, v0, LUnMKhv;->K9OlLG:LvAoclda6;

    iput-object v9, v0, LUnMKhv;->VqSO4Lt:LEyVXRY;

    iput-object v10, v0, LUnMKhv;->qLct9R1Ik:Ljava/util/ArrayList;

    iput-object v11, v0, LUnMKhv;->rj2oTU:LxFIPftT;

    iput-object v8, v0, LUnMKhv;->rGxYDgGQl:LTXEfk3;

    iput-object v4, v0, LUnMKhv;->O6GpiiET:Ljava/lang/Long;

    move-object/from16 v6, v42

    iput-object v6, v0, LUnMKhv;->v1apS:Ljava/lang/Long;

    iput-object v13, v0, LUnMKhv;->LjzdkTaiR:Ljava/lang/Integer;

    iput-object v12, v0, LUnMKhv;->kYyJL6z:LfWKegs;

    iput-object v4, v0, LUnMKhv;->u7AVZt5:LvAoclda6;

    iput-object v4, v0, LUnMKhv;->nccOKIk2y:Ljava/util/ArrayList;

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    move-wide/from16 v8, v36

    iput-wide v8, v0, LUnMKhv;->ADIKda:J

    move/from16 v7, v40

    iput v7, v0, LUnMKhv;->wG8XtF:I

    iput-wide v14, v0, LUnMKhv;->AAWjF6fH:J

    const/4 v4, 0x4

    iput v4, v0, LUnMKhv;->YjE2wtb2:I

    move/from16 v30, v7

    move-wide/from16 v4, v25

    move-object v7, v0

    move-object v6, v1

    move-object v0, v2

    move-wide/from16 v25, v8

    move-object/from16 v8, v17

    move-object/from16 v1, v19

    move-object v9, v3

    move-object/from16 v17, v10

    move-wide/from16 v2, v38

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v7}, LuIY5Upc;->l844Z(Ljava/lang/String;JJLGDlMcAC;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v7

    move-object/from16 v2, v35

    if-ne v1, v2, :cond_20

    move-object v8, v2

    goto/16 :goto_17

    :cond_20
    move-object v3, v12

    move-object/from16 v1, v16

    move-object/from16 v4, v18

    move-wide/from16 v6, v25

    move-object/from16 v25, v11

    :goto_12
    iget-boolean v11, v4, LTXEfk3;->ADIKda:Z

    if-nez v11, :cond_21

    iget-object v11, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object/from16 v34, v11

    check-cast v34, Ldihi0xo;

    iget-wide v11, v9, LMpAp3zo;->l844Z:J

    const/16 v39, 0x1

    const-wide/16 v35, 0x0

    move-wide/from16 v37, v11

    invoke-static/range {v34 .. v39}, Ldihi0xo;->whjgU(Ldihi0xo;JJI)Ldihi0xo;

    move-result-object v11

    iput-object v11, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    :cond_21
    move-object/from16 v26, v1

    move-object v12, v3

    move-object v3, v4

    move-wide/from16 v36, v6

    move-object/from16 v11, v25

    move-object v4, v13

    move-wide v6, v14

    move-object/from16 v1, v17

    move-object/from16 v16, v41

    move-object/from16 v32, v42

    goto :goto_13

    :cond_22
    move-object v5, v0

    move/from16 v30, v2

    move-object/from16 v18, v9

    move-object v9, v13

    move-object v10, v14

    move-object v0, v15

    move-object/from16 v41, v16

    move-object/from16 v8, v17

    move-object/from16 v23, v25

    move-object/from16 v16, v26

    move-object/from16 v42, v32

    move-object/from16 v2, v35

    move-wide/from16 v25, v36

    move-object/from16 v17, v1

    move-object v13, v4

    move-wide v14, v6

    move-object/from16 v3, v18

    move-wide/from16 v36, v25

    move-object/from16 v26, v16

    move-object v4, v13

    move-wide v6, v14

    move-object/from16 v1, v17

    move-object/from16 v32, v42

    move-object/from16 v16, v41

    :goto_13
    iget-boolean v13, v3, LTXEfk3;->ADIKda:Z

    if-nez v13, :cond_2b

    if-eqz v32, :cond_2b

    if-eqz v16, :cond_2b

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-object v15, v3

    move-object v3, v4

    move-wide/from16 v44, v6

    move-object/from16 v4, v16

    move-object/from16 v25, v26

    move/from16 v46, v30

    move-wide/from16 v6, v36

    move-wide/from16 v30, v13

    move-object/from16 v13, v32

    move-object v14, v12

    move-object v12, v1

    move-object v1, v11

    :goto_14
    iget-wide v10, v9, LMpAp3zo;->ul9uLJUM:J

    cmp-long v10, v30, v10

    if-lez v10, :cond_2a

    iget-boolean v10, v15, LTXEfk3;->ADIKda:Z

    if-nez v10, :cond_2a

    invoke-static {v8, v15}, LUnMKhv;->yzolvGg(LTNPcmWcQq;LTXEfk3;)Z

    move-result v10

    if-nez v10, :cond_2a

    const-wide/32 v10, 0x30d40

    sub-long v10, v30, v10

    move-wide/from16 v16, v10

    iget-wide v10, v9, LMpAp3zo;->ul9uLJUM:J

    cmp-long v18, v16, v10

    if-gez v18, :cond_23

    :goto_15
    move-object/from16 v18, v15

    goto :goto_16

    :cond_23
    move-wide/from16 v10, v16

    goto :goto_15

    :goto_16
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, LTXEfk3;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 p1, v0

    iget-object v0, v9, LMpAp3zo;->f6rOkeW:Ljava/lang/String;

    sub-long v32, v30, v20

    move-object/from16 v17, v14

    new-instance v14, LfGT8ph;

    const/16 v19, 0x0

    move-object/from16 v55, v17

    move-object/from16 v17, v8

    move-object/from16 v8, v55

    invoke-direct/range {v14 .. v19}, LfGT8ph;-><init>(Ljava/util/ArrayList;LTXEfk3;LTNPcmWcQq;LTXEfk3;LSkjdi;)V

    move-object/from16 v47, v16

    move-object/from16 v16, v9

    move-object v9, v15

    move-object/from16 v15, v47

    move-object/from16 v47, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v0

    const/4 v0, 0x0

    iput-object v0, v5, LUnMKhv;->yzolvGg:Ljava/lang/Long;

    iput-object v0, v5, LUnMKhv;->LyrUgTu:Ljava/lang/Long;

    iput-object v0, v5, LUnMKhv;->wZgCypW:LvAoclda6;

    iput-object v0, v5, LUnMKhv;->K9OlLG:LvAoclda6;

    move-object/from16 v0, v25

    iput-object v0, v5, LUnMKhv;->VqSO4Lt:LEyVXRY;

    iput-object v12, v5, LUnMKhv;->qLct9R1Ik:Ljava/util/ArrayList;

    iput-object v1, v5, LUnMKhv;->rj2oTU:LxFIPftT;

    iput-object v14, v5, LUnMKhv;->rGxYDgGQl:LTXEfk3;

    const/4 v0, 0x0

    iput-object v0, v5, LUnMKhv;->O6GpiiET:Ljava/lang/Long;

    iput-object v13, v5, LUnMKhv;->v1apS:Ljava/lang/Long;

    iput-object v3, v5, LUnMKhv;->LjzdkTaiR:Ljava/lang/Integer;

    iput-object v8, v5, LUnMKhv;->kYyJL6z:LfWKegs;

    iput-object v4, v5, LUnMKhv;->u7AVZt5:LvAoclda6;

    iput-object v9, v5, LUnMKhv;->nccOKIk2y:Ljava/util/ArrayList;

    iput-object v15, v5, LUnMKhv;->efpUr:LTXEfk3;

    iput-wide v6, v5, LUnMKhv;->ADIKda:J

    move-object/from16 v19, v8

    move/from16 v8, v46

    iput v8, v5, LUnMKhv;->wG8XtF:I

    move/from16 v28, v8

    move-object/from16 v26, v9

    move-wide/from16 v8, v44

    iput-wide v8, v5, LUnMKhv;->AAWjF6fH:J

    move-wide/from16 v34, v8

    move-wide/from16 v8, v30

    iput-wide v8, v5, LUnMKhv;->QVd7WzeM:J

    iput-wide v10, v5, LUnMKhv;->ETXmI:J

    const/4 v8, 0x5

    iput v8, v5, LUnMKhv;->YjE2wtb2:I

    move-object/from16 v43, v0

    move-object v8, v2

    move-object v9, v3

    move-wide/from16 v36, v6

    move-wide v2, v10

    move-object/from16 v6, v17

    move-object/from16 v0, p1

    move-object v11, v1

    move-object v10, v4

    move-object v7, v5

    move-object/from16 v1, v18

    move-wide/from16 v4, v32

    invoke-virtual/range {v0 .. v7}, LuIY5Upc;->l844Z(Ljava/lang/String;JJLGDlMcAC;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v9

    move-object v9, v0

    move-object v0, v7

    if-ne v1, v8, :cond_24

    :goto_17
    return-object v8

    :cond_24
    move-object v1, v12

    move-object/from16 v18, v13

    move-object v7, v15

    move-object/from16 v12, v26

    move/from16 v46, v28

    move-wide/from16 v5, v34

    move-wide/from16 v55, v2

    move-object v2, v11

    move-object v11, v14

    move-object/from16 v3, v19

    move-wide/from16 v13, v30

    move-wide/from16 v30, v55

    :goto_18
    iget-boolean v15, v11, LTXEfk3;->ADIKda:Z

    if-nez v15, :cond_29

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LMLssvD;

    invoke-direct {v15, v12}, LMLssvD;-><init>(Ljava/util/List;)V

    invoke-virtual {v15}, LMLssvD;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object v15, v10

    move-wide/from16 v32, v13

    :goto_19
    move-object/from16 v10, v19

    check-cast v10, Lrjm8YnxOG;

    iget-object v10, v10, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Ljava/util/ListIterator;

    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyluye;

    iget-object v13, v10, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v13, LXaeDjnlqw;

    iget-object v10, v10, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v49

    move-object/from16 v10, v47

    invoke-static {v10, v11}, LUnMKhv;->yzolvGg(LTNPcmWcQq;LTXEfk3;)Z

    move-result v14

    if-nez v14, :cond_25

    iget-object v10, v0, LUnMKhv;->j8bBm6Bc:LMpAp3zo;

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v26, v12

    move-object v12, v13

    move-object/from16 v54, v14

    move-object/from16 v0, v25

    move-wide/from16 v13, v49

    move-object/from16 v25, v11

    move-object/from16 v11, v29

    invoke-virtual/range {v9 .. v16}, LuIY5Upc;->ul9uLJUM(LMpAp3zo;LEXaioM;LXaeDjnlqw;JLvAoclda6;[F)Lyluye;

    move-result-object v10

    move-object v15, v9

    iget-object v9, v10, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, LTLjlLQ;

    iget-object v10, v10, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    move-object v13, v10

    check-cast v13, LvAoclda6;

    const/4 v10, 0x0

    sub-long v11, v32, v49

    move-object v14, v7

    move-object/from16 v35, v8

    move-object/from16 v7, v23

    move-object/from16 v8, v27

    const/16 v17, 0x5

    invoke-static/range {v1 .. v12}, LUnMKhv;->QVd7WzeM(Ljava/util/ArrayList;LxFIPftT;LfWKegs;Ljava/lang/Integer;JLo4Evb;LUg6F1ApM;LTLjlLQ;ZJ)V

    iget-object v9, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object/from16 v48, v9

    check-cast v48, Ldihi0xo;

    const-wide/16 v51, 0x0

    const/16 v53, 0x2

    invoke-static/range {v48 .. v53}, Ldihi0xo;->whjgU(Ldihi0xo;JJI)Ldihi0xo;

    move-result-object v9

    iput-object v9, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object v7, v14

    move-object v9, v15

    move-object/from16 v11, v25

    move-object/from16 v12, v26

    move-object/from16 v8, v35

    move-wide/from16 v32, v49

    move-object/from16 v16, v54

    move-object/from16 v25, v0

    move-object v15, v13

    move-object/from16 v0, p0

    goto :goto_19

    :cond_25
    move-object v14, v7

    move-object/from16 v35, v8

    move-object/from16 v26, v12

    move-object v10, v15

    move-object/from16 v54, v16

    move-object/from16 v7, v23

    move-object/from16 v0, v25

    move-object/from16 v8, v27

    const/16 v17, 0x5

    move-object v15, v9

    move-object v9, v11

    iget-boolean v11, v9, LTXEfk3;->ADIKda:Z

    if-nez v11, :cond_26

    iget-boolean v12, v14, LTXEfk3;->ADIKda:Z

    if-nez v12, :cond_26

    move-object/from16 v14, v54

    iget-wide v12, v14, LMpAp3zo;->ul9uLJUM:J

    cmp-long v16, v30, v12

    if-nez v16, :cond_27

    iget-object v2, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object/from16 v48, v2

    check-cast v48, Ldihi0xo;

    const-wide/16 v51, 0x0

    const/16 v53, 0x2

    move-wide/from16 v49, v12

    invoke-static/range {v48 .. v53}, Ldihi0xo;->whjgU(Ldihi0xo;JJI)Ldihi0xo;

    move-result-object v2

    iput-object v2, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    goto :goto_1b

    :cond_26
    move-object/from16 v14, v54

    :cond_27
    if-nez v11, :cond_28

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_28

    move-object/from16 v25, v0

    move-object v12, v1

    move-object v1, v2

    move-wide/from16 v44, v5

    move-object/from16 v23, v7

    move-object/from16 v27, v8

    move-object v0, v15

    move-object/from16 v13, v18

    :goto_1a
    move-object/from16 v2, v35

    move-wide/from16 v6, v36

    move-object/from16 v8, v47

    move-object/from16 v5, p0

    move-object v15, v9

    move-object v9, v14

    move-object v14, v3

    move-object v3, v4

    move-object v4, v10

    goto/16 :goto_14

    :cond_28
    move-object/from16 v25, v0

    move-object v12, v1

    move-object v1, v2

    move-wide/from16 v44, v5

    move-object/from16 v23, v7

    move-object/from16 v27, v8

    move-object v0, v15

    move-object/from16 v13, v18

    move-wide/from16 v30, v32

    goto :goto_1a

    :cond_29
    move-object v9, v11

    move-object/from16 v7, v23

    move-object/from16 v0, v25

    move-object/from16 v8, v27

    :goto_1b
    move-object v3, v9

    move-object/from16 v32, v18

    goto :goto_1c

    :cond_2a
    move-object v14, v15

    move-object/from16 v7, v23

    move-object/from16 v8, v27

    move-object v1, v12

    move-object/from16 v32, v13

    move-object v3, v14

    move-object/from16 v0, v25

    goto :goto_1c

    :cond_2b
    move-object/from16 v7, v23

    move-object/from16 v8, v27

    move-object/from16 v0, v26

    :goto_1c
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v2}, LUg6F1ApM;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    iget-boolean v1, v3, LTXEfk3;->ADIKda:Z

    if-nez v1, :cond_2e

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    if-nez v32, :cond_2d

    move/from16 v2, v22

    goto :goto_1d

    :cond_2d
    move/from16 v2, v24

    :goto_1d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lo4Evb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-object v0, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    return-object v0

    :cond_2f
    move-object v15, v1

    new-instance v0, Ldihi0xo;

    iget-wide v1, v15, LTvjUpNBo;->f6rOkeW:J

    invoke-direct {v0, v1, v2, v1, v2}, Ldihi0xo;-><init>(JJ)V

    return-object v0
.end method
