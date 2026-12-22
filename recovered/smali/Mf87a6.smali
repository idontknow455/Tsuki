.class public final LMf87a6;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public ETXmI:J

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public QVd7WzeM:LnF7oh;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic rGxYDgGQl:LrDGEZzxE;

.field public final synthetic rj2oTU:F

.field public final synthetic v1apS:F

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FLrDGEZzxE;LbcOBOeMNL;FLSkjdi;)V
    .locals 0

    iput-object p1, p0, LMf87a6;->wZgCypW:LbcOBOeMNL;

    iput-object p2, p0, LMf87a6;->K9OlLG:LbcOBOeMNL;

    iput-object p3, p0, LMf87a6;->VqSO4Lt:LbcOBOeMNL;

    iput-object p4, p0, LMf87a6;->qLct9R1Ik:LbcOBOeMNL;

    iput p5, p0, LMf87a6;->rj2oTU:F

    iput-object p6, p0, LMf87a6;->rGxYDgGQl:LrDGEZzxE;

    iput-object p7, p0, LMf87a6;->O6GpiiET:LbcOBOeMNL;

    iput p8, p0, LMf87a6;->v1apS:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method

.method public static final QVd7WzeM(LbcOBOeMNL;FLIGCTEN;LbcOBOeMNL;LbcOBOeMNL;LnF7oh;LbcOBOeMNL;J)V
    .locals 7

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LnF7oh;

    iget v2, v2, LnF7oh;->f6rOkeW:I

    iget v3, p5, LnF7oh;->f6rOkeW:I

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LnF7oh;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget p5, v1, LnF7oh;->f6rOkeW:I

    iget-boolean v0, v1, LnF7oh;->ul9uLJUM:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide v3, 0xffffffffL

    if-eqz v0, :cond_4

    and-long v5, p7, v3

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v6, p1

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v5, p2, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v5, v5, LQktTpJUK;->lfEweIeJ:J

    and-long/2addr v5, v3

    long-to-int v5, v5

    int-to-float v5, v5

    add-float/2addr v5, p1

    cmpl-float p1, v0, v5

    if-lez p1, :cond_4

    :cond_3
    move p1, v2

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p6, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNXTPZLloP;

    const/16 p3, 0x20

    shr-long v5, p7, p3

    long-to-int p6, v5

    invoke-static {p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p6

    iget-object v0, p2, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v5, v0, LQktTpJUK;->lfEweIeJ:J

    shr-long/2addr v5, p3

    long-to-int p3, v5

    int-to-float p3, p3

    div-float/2addr p6, p3

    and-long/2addr p7, v3

    long-to-int p3, p7

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    iget-object p2, p2, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide p7, p2, LQktTpJUK;->lfEweIeJ:J

    and-long/2addr p7, v3

    long-to-int p2, p7

    int-to-float p2, p2

    div-float/2addr p3, p2

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p3, p2, p3

    invoke-interface {p4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnF7oh;

    iget v0, v0, LnF7oh;->f6rOkeW:I

    if-ne v0, p5, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, -0x1

    :goto_3
    const/4 p4, 0x0

    const v0, 0x3b808081

    if-lez v1, :cond_7

    add-int/lit8 v3, v1, -0x1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnF7oh;

    iget v3, v3, LnF7oh;->whjgU:F

    add-float/2addr v3, v0

    goto :goto_4

    :cond_7
    move v3, p4

    :goto_4
    if-ltz v1, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v1, v4, :cond_8

    add-int/2addr v1, v2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LnF7oh;

    iget p0, p0, LnF7oh;->whjgU:F

    sub-float/2addr p0, v0

    goto :goto_5

    :cond_8
    move p0, p2

    :goto_5
    cmpg-float v0, p0, v3

    if-gtz v0, :cond_9

    add-float/2addr v3, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v3, p0

    goto :goto_6

    :cond_9
    invoke-static {p6, v3, p0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    :goto_6
    iget-object p0, p1, LNXTPZLloP;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LFNAX0rFvI;

    iget-object p1, p0, LFNAX0rFvI;->f6rOkeW:Lwu9T8MQ;

    invoke-static {v3, p4, p2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p5

    const/high16 p6, 0x437f0000    # 255.0f

    mul-float/2addr p5, p6

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    invoke-virtual {p1, p5, p7, p8}, Lwu9T8MQ;->f6rOkeW(IJ)V

    iget-object p0, p0, LFNAX0rFvI;->whjgU:Lwu9T8MQ;

    invoke-static {p3, p4, p2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    mul-float/2addr p1, p6

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1, p7, p8}, Lwu9T8MQ;->f6rOkeW(IJ)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 10

    new-instance v0, LMf87a6;

    iget-object v7, p0, LMf87a6;->O6GpiiET:LbcOBOeMNL;

    iget v8, p0, LMf87a6;->v1apS:F

    iget-object v1, p0, LMf87a6;->wZgCypW:LbcOBOeMNL;

    iget-object v2, p0, LMf87a6;->K9OlLG:LbcOBOeMNL;

    iget-object v3, p0, LMf87a6;->VqSO4Lt:LbcOBOeMNL;

    iget-object v4, p0, LMf87a6;->qLct9R1Ik:LbcOBOeMNL;

    iget v5, p0, LMf87a6;->rj2oTU:F

    iget-object v6, p0, LMf87a6;->rGxYDgGQl:LrDGEZzxE;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LMf87a6;-><init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FLrDGEZzxE;LbcOBOeMNL;FLSkjdi;)V

    iput-object p1, v0, LMf87a6;->LyrUgTu:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LMf87a6;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LMf87a6;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LMf87a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LMf87a6;->LyrUgTu:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LIGCTEN;

    iget v1, v0, LMf87a6;->yzolvGg:I

    iget-object v6, v0, LMf87a6;->VqSO4Lt:LbcOBOeMNL;

    iget-object v5, v0, LMf87a6;->K9OlLG:LbcOBOeMNL;

    iget-object v3, v0, LMf87a6;->wZgCypW:LbcOBOeMNL;

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v12, v0, LMf87a6;->rGxYDgGQl:LrDGEZzxE;

    sget-object v13, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v14, v0, LMf87a6;->qLct9R1Ik:LbcOBOeMNL;

    iget-object v15, v0, LMf87a6;->O6GpiiET:LbcOBOeMNL;

    const/4 v10, 0x1

    const/high16 v16, 0x3f800000    # 1.0f

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    const/16 v20, 0x0

    sget-object v11, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    const/4 v7, 0x4

    if-ne v1, v7, :cond_0

    iget-object v0, v0, LMf87a6;->QVd7WzeM:LnF7oh;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    move-object/from16 v28, v6

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v0, p1

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    move-object v1, v15

    :goto_0
    const/4 v2, -0x1

    goto/16 :goto_10

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v20

    :cond_1
    iget-wide v7, v0, LMf87a6;->ETXmI:J

    iget-object v1, v0, LMf87a6;->QVd7WzeM:LnF7oh;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v27, v3

    move-object/from16 v26, v5

    move-object/from16 v28, v6

    move-wide v2, v7

    move-object v7, v1

    move-object/from16 v1, p1

    goto/16 :goto_b

    :cond_2
    move-object v1, v3

    iget-wide v2, v0, LMf87a6;->ETXmI:J

    iget-object v7, v0, LMf87a6;->AAWjF6fH:LNwW454;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v27, v1

    move-object/from16 v26, v5

    move-object/from16 v28, v6

    move v1, v8

    move-object/from16 v5, p1

    goto/16 :goto_4

    :cond_3
    move-object v1, v3

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_4
    move-object v1, v3

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v4, v0, LMf87a6;->LyrUgTu:Ljava/lang/Object;

    iput v10, v0, LMf87a6;->yzolvGg:I

    invoke-static {v4, v0, v8}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_1
    check-cast v2, LNwW454;

    iget-object v3, v4, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v9, v3, LQktTpJUK;->lfEweIeJ:J

    shr-long v7, v9, v19

    long-to-int v7, v7

    int-to-float v7, v7

    and-long v8, v9, v17

    long-to-int v8, v8

    int-to-float v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v9, v9, v19

    and-long v7, v7, v17

    or-long/2addr v7, v9

    iget-wide v9, v2, LNwW454;->ezDzCv6:J

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/List;

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    iget v3, v0, LMf87a6;->rj2oTU:F

    move/from16 v25, v3

    move-object/from16 v3, v20

    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_7

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v27, v1

    move-object/from16 v1, v26

    check-cast v1, LnF7oh;

    move-object/from16 v26, v5

    iget v5, v1, LnF7oh;->whjgU:F

    move/from16 v29, v5

    move-object/from16 v28, v6

    shr-long v5, v7, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v5, v5, v29

    move/from16 v29, v5

    shr-long v5, v9, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v29, v5

    iget v6, v1, LnF7oh;->ezDzCv6:F

    sub-float v6, v16, v6

    move-wide/from16 v29, v9

    and-long v9, v7, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v9, v6

    move v6, v9

    and-long v9, v29, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float v9, v6, v9

    float-to-double v5, v5

    float-to-double v9, v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    cmpg-float v6, v5, v25

    if-gez v6, :cond_6

    move-object v3, v1

    move/from16 v25, v5

    :cond_6
    move-object/from16 v5, v26

    move-object/from16 v1, v27

    move-object/from16 v6, v28

    move-wide/from16 v9, v29

    goto :goto_2

    :cond_7
    move-object/from16 v27, v1

    move-object/from16 v26, v5

    move-object/from16 v28, v6

    if-nez v3, :cond_12

    move-wide/from16 v31, v7

    move-object v7, v2

    move-wide/from16 v2, v31

    :goto_3
    iput-object v4, v0, LMf87a6;->LyrUgTu:Ljava/lang/Object;

    iput-object v7, v0, LMf87a6;->AAWjF6fH:LNwW454;

    move-object/from16 v1, v20

    iput-object v1, v0, LMf87a6;->QVd7WzeM:LnF7oh;

    iput-wide v2, v0, LMf87a6;->ETXmI:J

    const/4 v1, 0x2

    iput v1, v0, LMf87a6;->yzolvGg:I

    sget-object v5, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v4, v5, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_8

    goto/16 :goto_d

    :cond_8
    :goto_4
    check-cast v5, LX2nRp;

    iget-object v5, v5, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LNwW454;

    iget-wide v8, v8, LNwW454;->f6rOkeW:J

    move-wide/from16 v23, v2

    iget-wide v1, v7, LNwW454;->f6rOkeW:J

    invoke-static {v8, v9, v1, v2}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    move-wide/from16 v2, v23

    const/4 v1, 0x2

    goto :goto_5

    :cond_a
    move-wide/from16 v23, v2

    const/4 v6, 0x0

    :goto_6
    check-cast v6, LNwW454;

    if-nez v6, :cond_b

    goto/16 :goto_c

    :cond_b
    iget-wide v1, v6, LNwW454;->ezDzCv6:J

    invoke-virtual {v6}, LNwW454;->whjgU()Z

    move-result v3

    if-nez v3, :cond_14

    iget-wide v8, v7, LNwW454;->ezDzCv6:J

    invoke-static {v1, v2, v8, v9}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, LGXIrryl0;->l844Z(J)F

    move-result v3

    invoke-virtual {v4}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v5

    invoke-interface {v5}, LKDFtU;->UgSSdblux()F

    move-result v5

    cmpl-float v3, v3, v5

    if-gtz v3, :cond_14

    shr-long v8, v23, v19

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v8, v1, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const/4 v10, 0x0

    cmpg-float v12, v10, v9

    if-gtz v12, :cond_14

    cmpg-float v5, v9, v5

    if-gtz v5, :cond_14

    move v5, v10

    move-object/from16 v25, v11

    and-long v10, v23, v17

    long-to-int v9, v10

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v2, v5, v1

    if-gtz v2, :cond_14

    cmpg-float v1, v1, v9

    if-gtz v1, :cond_14

    iget-boolean v1, v6, LNwW454;->ul9uLJUM:Z

    if-nez v1, :cond_11

    invoke-virtual {v6}, LNwW454;->f6rOkeW()V

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v0, v1

    move/from16 v1, v16

    invoke-static {v0, v5, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-interface/range {v26 .. v26}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNXTPZLloP;

    invoke-interface/range {v27 .. v27}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface/range {v28 .. v28}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v1, LNXTPZLloP;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    const/16 v21, 0x0

    :goto_7
    if-ge v7, v6, :cond_e

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, LFNAX0rFvI;

    iget-object v8, v8, LFNAX0rFvI;->ezDzCv6:LDzgBfVgY;

    if-eqz v8, :cond_d

    if-eqz v8, :cond_d

    invoke-interface {v8, v3, v4}, LDzgBfVgY;->ETXmI(J)I

    move-result v8

    const/4 v9, 0x1

    if-lt v8, v9, :cond_c

    goto :goto_8

    :cond_c
    move/from16 v5, v21

    goto :goto_9

    :cond_d
    :goto_8
    add-int/lit8 v21, v21, 0x1

    goto :goto_7

    :cond_e
    const/4 v5, -0x1

    :goto_9
    if-gez v5, :cond_f

    const/4 v9, -0x1

    goto :goto_a

    :cond_f
    invoke-static {v2}, LIbZHUkiv;->RJNeFuOXC(Ljava/util/List;)LTOx3m;

    move-result-object v2

    invoke-virtual {v2, v0}, LTOx3m;->f6rOkeW(F)F

    move-result v2

    iget-object v1, v1, LNXTPZLloP;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFNAX0rFvI;

    iget-object v6, v1, LFNAX0rFvI;->f6rOkeW:Lwu9T8MQ;

    const/high16 v7, 0x437f0000    # 255.0f

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v6, v0, v3, v4}, Lwu9T8MQ;->f6rOkeW(IJ)V

    iget-object v0, v1, LFNAX0rFvI;->whjgU:Lwu9T8MQ;

    mul-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v0, v2, v3, v4}, Lwu9T8MQ;->f6rOkeW(IJ)V

    iget-object v0, v1, LFNAX0rFvI;->ezDzCv6:LDzgBfVgY;

    if-eqz v0, :cond_10

    const/4 v9, 0x1

    invoke-interface {v0, v9, v3, v4}, LDzgBfVgY;->f6rOkeW(IJ)V

    :cond_10
    move v9, v5

    :goto_a
    if-ltz v9, :cond_14

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_11
    move-wide/from16 v2, v23

    move-object/from16 v11, v25

    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_12
    move-object/from16 v25, v11

    invoke-virtual {v2}, LNwW454;->f6rOkeW()V

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    iget v5, v3, LnF7oh;->f6rOkeW:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v2, LNwW454;->f6rOkeW:J

    new-instance v5, LXjXER;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, LXjXER;-><init>(I)V

    iput-object v4, v0, LMf87a6;->LyrUgTu:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, LMf87a6;->AAWjF6fH:LNwW454;

    iput-object v3, v0, LMf87a6;->QVd7WzeM:LnF7oh;

    iput-wide v7, v0, LMf87a6;->ETXmI:J

    const/4 v6, 0x3

    iput v6, v0, LMf87a6;->yzolvGg:I

    invoke-static {v4, v1, v2, v5, v0}, LStY3WZPBH;->l844Z(LIGCTEN;JLHZG6iE9;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_13

    goto/16 :goto_d

    :cond_13
    move-wide/from16 v31, v7

    move-object v7, v3

    move-wide/from16 v2, v31

    :goto_b
    check-cast v1, LNwW454;

    if-nez v1, :cond_15

    :cond_14
    :goto_c
    return-object v13

    :cond_15
    iget v5, v7, LnF7oh;->f6rOkeW:I

    invoke-virtual {v12, v5}, LrDGEZzxE;->ADIKda(I)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v15, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    move-wide v5, v2

    :try_start_1
    iget v3, v0, LMf87a6;->v1apS:F

    iget-object v8, v0, LMf87a6;->O6GpiiET:LbcOBOeMNL;

    iget-wide v9, v1, LNwW454;->ezDzCv6:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v2, v27

    const/4 v15, 0x0

    move-wide v13, v5

    move-object/from16 v5, v26

    move-object/from16 v6, v28

    :try_start_2
    invoke-static/range {v2 .. v10}, LMf87a6;->QVd7WzeM(LbcOBOeMNL;FLIGCTEN;LbcOBOeMNL;LbcOBOeMNL;LnF7oh;LbcOBOeMNL;J)V

    move-object/from16 v28, v6

    iget-wide v8, v1, LNwW454;->f6rOkeW:J

    move-object v1, v4

    iget v4, v0, LMf87a6;->v1apS:F

    move-wide/from16 v22, v8

    iget-object v9, v0, LMf87a6;->O6GpiiET:LbcOBOeMNL;

    move-object v3, v2

    new-instance v2, LszUOpf;

    move-object v6, v5

    move-object v8, v7

    move-object/from16 v25, v11

    move-wide/from16 v10, v22

    move-object/from16 v7, v28

    move-object v5, v1

    invoke-direct/range {v2 .. v9}, LszUOpf;-><init>(LbcOBOeMNL;FLIGCTEN;LbcOBOeMNL;LbcOBOeMNL;LnF7oh;LbcOBOeMNL;)V

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v28, v7

    move-object v7, v8

    const/4 v1, 0x0

    iput-object v1, v0, LMf87a6;->LyrUgTu:Ljava/lang/Object;

    iput-object v1, v0, LMf87a6;->AAWjF6fH:LNwW454;

    iput-object v7, v0, LMf87a6;->QVd7WzeM:LnF7oh;

    iput-wide v13, v0, LMf87a6;->ETXmI:J

    const/4 v1, 0x4

    iput v1, v0, LMf87a6;->yzolvGg:I

    invoke-static {v4, v10, v11, v2, v0}, LStY3WZPBH;->ETXmI(LIGCTEN;JLdLG4I;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v25

    if-ne v0, v11, :cond_16

    :goto_d
    return-object v11

    :cond_16
    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v18 .. v18}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNXTPZLloP;

    iget-object v0, v0, LNXTPZLloP;->f6rOkeW:Ljava/util/ArrayList;

    iget v1, v7, LnF7oh;->f6rOkeW:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFNAX0rFvI;

    iget-object v0, v0, LFNAX0rFvI;->ezDzCv6:LDzgBfVgY;

    if-eqz v0, :cond_17

    invoke-interface/range {v28 .. v28}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v15, v1, v2}, LDzgBfVgY;->f6rOkeW(IJ)V

    invoke-interface/range {v17 .. v17}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    new-instance v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_17
    const/4 v2, -0x1

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object/from16 v1, v18

    goto/16 :goto_0

    :goto_f
    invoke-virtual {v12, v2}, LrDGEZzxE;->ADIKda(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, v18

    invoke-interface {v1, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v16

    :goto_10
    invoke-virtual {v12, v2}, LrDGEZzxE;->ADIKda(I)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    throw v0
.end method
