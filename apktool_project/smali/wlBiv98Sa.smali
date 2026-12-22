.class public final LwlBiv98Sa;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public ETXmI:F

.field public K9OlLG:I

.field public final synthetic LjzdkTaiR:LxIoW1C;

.field public LyrUgTu:F

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public QVd7WzeM:J

.field public VqSO4Lt:I

.field public final synthetic efpUr:LbcOBOeMNL;

.field public final synthetic kYyJL6z:J

.field public final synthetic nccOKIk2y:LbcOBOeMNL;

.field public synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic rGxYDgGQl:F

.field public final synthetic rj2oTU:I

.field public final synthetic u7AVZt5:LbcOBOeMNL;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public final synthetic wG8XtF:LbcOBOeMNL;

.field public wZgCypW:I

.field public yzolvGg:F


# direct methods
.method public constructor <init>(IFLbcOBOeMNL;LbcOBOeMNL;LxIoW1C;JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput p1, p0, LwlBiv98Sa;->rj2oTU:I

    iput p2, p0, LwlBiv98Sa;->rGxYDgGQl:F

    iput-object p3, p0, LwlBiv98Sa;->O6GpiiET:LbcOBOeMNL;

    iput-object p4, p0, LwlBiv98Sa;->v1apS:LbcOBOeMNL;

    iput-object p5, p0, LwlBiv98Sa;->LjzdkTaiR:LxIoW1C;

    iput-wide p6, p0, LwlBiv98Sa;->kYyJL6z:J

    iput-object p8, p0, LwlBiv98Sa;->u7AVZt5:LbcOBOeMNL;

    iput-object p9, p0, LwlBiv98Sa;->nccOKIk2y:LbcOBOeMNL;

    iput-object p10, p0, LwlBiv98Sa;->efpUr:LbcOBOeMNL;

    iput-object p11, p0, LwlBiv98Sa;->wG8XtF:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method

.method public static final QVd7WzeM(JLNwW454;LbcOBOeMNL;LxIoW1C;JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;F)F
    .locals 15

    move-object/from16 v0, p2

    invoke-interface/range {p3 .. p3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move/from16 v2, p10

    invoke-static {v2, v1}, LuoUWWh;->pCMOplmOO(FLjava/util/List;)Lyluye;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, LGXIrryl0;

    iget-wide v5, v2, LGXIrryl0;->f6rOkeW:J

    move-wide v7, p0

    move-object/from16 v9, p4

    move-wide/from16 v3, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    invoke-static/range {v3 .. v12}, LuoUWWh;->ezDzCv6(JJJLxIoW1C;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)LGXIrryl0;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v13, v2, LGXIrryl0;->f6rOkeW:J

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LGXIrryl0;

    iget-wide v5, v1, LGXIrryl0;->f6rOkeW:J

    move-wide v7, p0

    move-object/from16 v9, p4

    move-wide/from16 v3, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    invoke-static/range {v3 .. v12}, LuoUWWh;->ezDzCv6(JJJLxIoW1C;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)LGXIrryl0;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-wide v1, v1, LGXIrryl0;->f6rOkeW:J

    invoke-static {v1, v2, v13, v14}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LGXIrryl0;->UgSSdblux(J)F

    move-result v3

    const v4, 0x3a83126f    # 0.001f

    cmpg-float v3, v3, v4

    const/4 v4, 0x0

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v5, v0, LNwW454;->ezDzCv6:J

    invoke-static {v5, v6, v13, v14}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v5

    const/16 v3, 0x20

    shr-long/2addr v5, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v6, v1, v3

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v5

    iget-wide v5, v0, LNwW454;->ezDzCv6:J

    invoke-static {v5, v6, v13, v14}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v6, v1, v7

    long-to-int v6, v6

    invoke-static {v5, v3, v6}, Lv9PYFr2V;->ezDzCv6(FFI)F

    move-result v3

    invoke-static {v1, v2}, LGXIrryl0;->UgSSdblux(J)F

    move-result v5

    div-float/2addr v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    :goto_0
    iget-wide v5, v0, LNwW454;->ezDzCv6:J

    invoke-static {v1, v2, v4}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LGXIrryl0;->l844Z(J)F

    move-result v0

    return v0

    :cond_2
    :goto_1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 13

    new-instance v0, LwlBiv98Sa;

    iget-object v10, p0, LwlBiv98Sa;->efpUr:LbcOBOeMNL;

    iget-object v11, p0, LwlBiv98Sa;->wG8XtF:LbcOBOeMNL;

    iget v1, p0, LwlBiv98Sa;->rj2oTU:I

    iget v2, p0, LwlBiv98Sa;->rGxYDgGQl:F

    iget-object v3, p0, LwlBiv98Sa;->O6GpiiET:LbcOBOeMNL;

    iget-object v4, p0, LwlBiv98Sa;->v1apS:LbcOBOeMNL;

    iget-object v5, p0, LwlBiv98Sa;->LjzdkTaiR:LxIoW1C;

    iget-wide v6, p0, LwlBiv98Sa;->kYyJL6z:J

    iget-object v8, p0, LwlBiv98Sa;->u7AVZt5:LbcOBOeMNL;

    iget-object v9, p0, LwlBiv98Sa;->nccOKIk2y:LbcOBOeMNL;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LwlBiv98Sa;-><init>(IFLbcOBOeMNL;LbcOBOeMNL;LxIoW1C;JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    iput-object p1, v0, LwlBiv98Sa;->qLct9R1Ik:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LwlBiv98Sa;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LwlBiv98Sa;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LwlBiv98Sa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LwlBiv98Sa;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iget v2, v0, LwlBiv98Sa;->VqSO4Lt:I

    iget-object v12, v0, LwlBiv98Sa;->efpUr:LbcOBOeMNL;

    iget-object v11, v0, LwlBiv98Sa;->nccOKIk2y:LbcOBOeMNL;

    iget-object v10, v0, LwlBiv98Sa;->u7AVZt5:LbcOBOeMNL;

    iget-object v7, v0, LwlBiv98Sa;->LjzdkTaiR:LxIoW1C;

    iget-object v6, v0, LwlBiv98Sa;->v1apS:LbcOBOeMNL;

    sget-object v14, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v15, v0, LwlBiv98Sa;->O6GpiiET:LbcOBOeMNL;

    const/4 v3, 0x2

    iget-object v4, v0, LwlBiv98Sa;->wG8XtF:LbcOBOeMNL;

    iget v5, v0, LwlBiv98Sa;->rj2oTU:I

    const/4 v8, 0x1

    sget-object v13, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, LwlBiv98Sa;->K9OlLG:I

    iget v3, v0, LwlBiv98Sa;->wZgCypW:I

    const/16 v17, 0x0

    iget v9, v0, LwlBiv98Sa;->LyrUgTu:F

    iget v8, v0, LwlBiv98Sa;->yzolvGg:F

    move/from16 v19, v2

    iget v2, v0, LwlBiv98Sa;->ETXmI:F

    move/from16 v21, v2

    move/from16 v20, v3

    iget-wide v2, v0, LwlBiv98Sa;->QVd7WzeM:J

    move-wide/from16 v22, v2

    iget-object v2, v0, LwlBiv98Sa;->AAWjF6fH:LNwW454;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v17, v8

    move/from16 v16, v9

    move-object/from16 v18, v14

    move-object v9, v7

    move-object v14, v13

    move-wide/from16 v7, v22

    move-object v13, v4

    move-object/from16 v22, v15

    move/from16 v23, v20

    move-object/from16 v20, v1

    move-object v15, v2

    move-object/from16 v2, p1

    move-object v1, v0

    move v0, v5

    move-object/from16 p1, v6

    move/from16 v5, v19

    const/16 v19, 0x1

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v13, v4

    move-object/from16 v1, v17

    goto/16 :goto_e

    :cond_0
    const/16 v17, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v17

    :cond_1
    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v1, v0, LwlBiv98Sa;->qLct9R1Ik:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, LwlBiv98Sa;->VqSO4Lt:I

    const/4 v3, 0x3

    invoke-static {v1, v0, v3}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_3

    move-object v14, v13

    goto/16 :goto_8

    :cond_3
    :goto_0
    check-cast v3, LNwW454;

    iget-object v8, v1, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v8, v8, LQktTpJUK;->lfEweIeJ:J

    const/16 v18, 0x20

    move-object/from16 p1, v3

    shr-long v2, v8, v18

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v20, 0xffffffffL

    and-long v8, v8, v20

    long-to-int v3, v8

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v8, v8, v18

    and-long v2, v2, v20

    or-long/2addr v2, v8

    invoke-interface {v15}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJsI7OgD;

    iget-object v9, v8, LJsI7OgD;->l844Z:LGygsa5xIX;

    move-wide/from16 v20, v2

    iget-object v2, v8, LJsI7OgD;->UgSSdblux:LGygsa5xIX;

    iget-object v3, v8, LJsI7OgD;->ul9uLJUM:Lshc8cS;

    move-object/from16 v18, v14

    iget v14, v8, LJsI7OgD;->HFMOOd6dn:F

    move/from16 v23, v14

    move-object/from16 v22, v15

    iget-wide v14, v8, LJsI7OgD;->pCMOplmOO:J

    invoke-virtual {v9, v14, v15}, LGygsa5xIX;->ETXmI(J)I

    move-result v9

    int-to-float v9, v9

    add-float v9, v9, v23

    move-object/from16 v24, v1

    sget-object v1, Lshc8cS;->PERCENTAGE:Lshc8cS;

    const/high16 v25, 0x42c80000    # 100.0f

    if-ne v3, v1, :cond_4

    div-float v9, v9, v25

    move-object/from16 v26, v3

    int-to-float v3, v5

    mul-float/2addr v9, v3

    :goto_1
    move-object/from16 v27, v4

    goto :goto_2

    :cond_4
    move-object/from16 v26, v3

    goto :goto_1

    :goto_2
    iget-wide v3, v0, LwlBiv98Sa;->kYyJL6z:J

    move/from16 v30, v5

    move-object/from16 v28, v8

    move-object/from16 v31, v13

    move-object/from16 v0, v26

    move-object/from16 v29, v27

    const/16 v19, 0x1

    move-object/from16 v5, p1

    move v13, v9

    move-wide v8, v3

    move-wide/from16 v3, v20

    invoke-static/range {v3 .. v13}, LwlBiv98Sa;->QVd7WzeM(JLNwW454;LbcOBOeMNL;LxIoW1C;JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;F)F

    move-result v8

    invoke-virtual {v2, v14, v15}, LGygsa5xIX;->ETXmI(J)I

    move-result v9

    int-to-float v9, v9

    add-float v9, v9, v23

    if-ne v0, v1, :cond_5

    div-float v9, v9, v25

    move/from16 v0, v30

    int-to-float v1, v0

    mul-float/2addr v9, v1

    :goto_3
    move-object/from16 v1, p0

    move v14, v8

    move v13, v9

    goto :goto_4

    :cond_5
    move/from16 v0, v30

    goto :goto_3

    :goto_4
    iget-wide v8, v1, LwlBiv98Sa;->kYyJL6z:J

    invoke-static/range {v3 .. v13}, LwlBiv98Sa;->QVd7WzeM(JLNwW454;LbcOBOeMNL;LxIoW1C;JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;F)F

    move-result v8

    move-object v13, v6

    const/high16 v6, 0x41b00000    # 22.0f

    move-object/from16 v9, v24

    invoke-virtual {v9, v6}, LIGCTEN;->JYycKj(F)F

    move-result v6

    invoke-static {v14, v8}, Ljava/lang/Math;->min(FF)F

    move-result v15

    cmpl-float v15, v15, v6

    if-lez v15, :cond_6

    return-object v18

    :cond_6
    cmpg-float v15, v14, v8

    const/16 v16, 0x0

    if-gtz v15, :cond_7

    move/from16 v15, v19

    goto :goto_5

    :cond_7
    move/from16 v15, v16

    :goto_5
    invoke-virtual {v5}, LNwW454;->f6rOkeW()V

    move-object/from16 v17, v2

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 p1, v13

    move-object/from16 v13, v29

    invoke-interface {v13, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    move-wide/from16 v20, v3

    move-object/from16 v2, v28

    iget-object v3, v2, LJsI7OgD;->ADIKda:Lkk20T;

    if-eqz v15, :cond_8

    iget-object v2, v2, LJsI7OgD;->l844Z:LGygsa5xIX;

    goto :goto_6

    :cond_8
    move-object/from16 v2, v17

    :goto_6
    iget-object v2, v2, LGygsa5xIX;->f6rOkeW:LixQaRVkBD;

    invoke-virtual {v3, v2}, Lkk20T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v5

    move/from16 v5, v16

    move-wide/from16 v3, v20

    :goto_7
    :try_start_1
    iput-object v9, v1, LwlBiv98Sa;->qLct9R1Ik:Ljava/lang/Object;

    iput-object v2, v1, LwlBiv98Sa;->AAWjF6fH:LNwW454;

    iput-wide v3, v1, LwlBiv98Sa;->QVd7WzeM:J

    iput v14, v1, LwlBiv98Sa;->ETXmI:F

    iput v8, v1, LwlBiv98Sa;->yzolvGg:F

    iput v6, v1, LwlBiv98Sa;->LyrUgTu:F

    iput v15, v1, LwlBiv98Sa;->wZgCypW:I

    iput v5, v1, LwlBiv98Sa;->K9OlLG:I

    move-object/from16 v16, v2

    const/4 v2, 0x2

    iput v2, v1, LwlBiv98Sa;->VqSO4Lt:I

    sget-object v2, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v9, v2, v1}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v17, v14

    move-object/from16 v14, v31

    if-ne v2, v14, :cond_9

    :goto_8
    return-object v14

    :cond_9
    move-object/from16 v20, v9

    move/from16 v23, v15

    move-object/from16 v15, v16

    move/from16 v21, v17

    move/from16 v16, v6

    move-object v9, v7

    move/from16 v17, v8

    move-wide v7, v3

    :goto_9
    check-cast v2, LX2nRp;

    iget-object v2, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LNwW454;

    move-object v6, v2

    move-object/from16 v24, v3

    iget-wide v2, v4, LNwW454;->f6rOkeW:J

    move/from16 v25, v5

    iget-wide v4, v15, LNwW454;->f6rOkeW:J

    invoke-static {v2, v3, v4, v5}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_b

    :cond_a
    move-object v2, v6

    move/from16 v5, v25

    goto :goto_a

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_b
    move/from16 v25, v5

    const/16 v24, 0x0

    :goto_b
    move-object/from16 v2, v24

    check-cast v2, LNwW454;

    if-nez v2, :cond_d

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_d
    iget-boolean v3, v2, LNwW454;->ul9uLJUM:Z

    if-eqz v3, :cond_c

    iget-wide v3, v2, LNwW454;->ezDzCv6:J

    iget-wide v5, v15, LNwW454;->ezDzCv6:J

    invoke-static {v3, v4, v5, v6}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LGXIrryl0;->l844Z(J)F

    move-result v3

    iget v4, v1, LwlBiv98Sa;->rGxYDgGQl:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_e

    move/from16 v25, v19

    :cond_e
    if-eqz v25, :cond_10

    iget-wide v3, v1, LwlBiv98Sa;->kYyJL6z:J

    iget-wide v5, v2, LNwW454;->ezDzCv6:J

    move-object/from16 v32, v12

    move-object v12, v11

    move-object/from16 v11, v32

    invoke-static/range {v3 .. v12}, LuoUWWh;->UgSSdblux(JJJLxIoW1C;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)LGXIrryl0;

    move-result-object v3

    move-object/from16 v32, v12

    move-object v12, v11

    move-object/from16 v11, v32

    if-eqz v3, :cond_10

    iget-wide v3, v3, LGXIrryl0;->f6rOkeW:J

    invoke-interface/range {p1 .. p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v3, v4, v5}, LuoUWWh;->HFMOOd6dn(JLjava/util/List;)F

    move-result v3

    if-eqz v23, :cond_f

    invoke-interface/range {v22 .. v22}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJsI7OgD;

    iget-object v5, v4, LJsI7OgD;->l844Z:LGygsa5xIX;

    invoke-virtual {v4, v5, v3, v0}, LJsI7OgD;->whjgU(LGygsa5xIX;FI)V

    goto :goto_c

    :cond_f
    invoke-interface/range {v22 .. v22}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJsI7OgD;

    iget-object v5, v4, LJsI7OgD;->UgSSdblux:LGygsa5xIX;

    invoke-virtual {v4, v5, v3, v0}, LJsI7OgD;->whjgU(LGygsa5xIX;FI)V

    :cond_10
    :goto_c
    invoke-virtual {v2}, LNwW454;->f6rOkeW()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v3, v7

    move-object v7, v9

    move-object/from16 v31, v14

    move-object v2, v15

    move/from16 v6, v16

    move/from16 v8, v17

    move-object/from16 v9, v20

    move/from16 v14, v21

    move/from16 v15, v23

    move/from16 v5, v25

    goto/16 :goto_7

    :goto_d
    invoke-interface {v13, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v18

    :goto_e
    invoke-interface {v13, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    throw v0
.end method
