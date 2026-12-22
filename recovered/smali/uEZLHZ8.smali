.class public final LuEZLHZ8;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public ETXmI:J

.field public K9OlLG:I

.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public LyrUgTu:J

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public QVd7WzeM:LQ0spTb;

.field public VqSO4Lt:I

.field public final synthetic efpUr:LbcOBOeMNL;

.field public final synthetic kYyJL6z:LbcOBOeMNL;

.field public final synthetic nccOKIk2y:LbcOBOeMNL;

.field public qLct9R1Ik:I

.field public final synthetic rGxYDgGQl:F

.field public synthetic rj2oTU:Ljava/lang/Object;

.field public final synthetic u7AVZt5:LbcOBOeMNL;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public final synthetic wG8XtF:LbcOBOeMNL;

.field public wZgCypW:F

.field public yzolvGg:J


# direct methods
.method public constructor <init>(FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput p1, p0, LuEZLHZ8;->rGxYDgGQl:F

    iput-object p2, p0, LuEZLHZ8;->O6GpiiET:LbcOBOeMNL;

    iput-object p3, p0, LuEZLHZ8;->v1apS:LbcOBOeMNL;

    iput-object p4, p0, LuEZLHZ8;->LjzdkTaiR:LbcOBOeMNL;

    iput-object p5, p0, LuEZLHZ8;->kYyJL6z:LbcOBOeMNL;

    iput-object p6, p0, LuEZLHZ8;->u7AVZt5:LbcOBOeMNL;

    iput-object p7, p0, LuEZLHZ8;->nccOKIk2y:LbcOBOeMNL;

    iput-object p8, p0, LuEZLHZ8;->efpUr:LbcOBOeMNL;

    iput-object p9, p0, LuEZLHZ8;->wG8XtF:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 11

    new-instance v0, LuEZLHZ8;

    iget-object v8, p0, LuEZLHZ8;->efpUr:LbcOBOeMNL;

    iget-object v9, p0, LuEZLHZ8;->wG8XtF:LbcOBOeMNL;

    iget v1, p0, LuEZLHZ8;->rGxYDgGQl:F

    iget-object v2, p0, LuEZLHZ8;->O6GpiiET:LbcOBOeMNL;

    iget-object v3, p0, LuEZLHZ8;->v1apS:LbcOBOeMNL;

    iget-object v4, p0, LuEZLHZ8;->LjzdkTaiR:LbcOBOeMNL;

    iget-object v5, p0, LuEZLHZ8;->kYyJL6z:LbcOBOeMNL;

    iget-object v6, p0, LuEZLHZ8;->u7AVZt5:LbcOBOeMNL;

    iget-object v7, p0, LuEZLHZ8;->nccOKIk2y:LbcOBOeMNL;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LuEZLHZ8;-><init>(FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    iput-object p1, v0, LuEZLHZ8;->rj2oTU:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LuEZLHZ8;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LuEZLHZ8;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LuEZLHZ8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, LuEZLHZ8;->rj2oTU:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iget v2, v0, LuEZLHZ8;->qLct9R1Ik:I

    const-string v3, "bottom"

    const-string v4, "center"

    const-string v5, "1"

    const-string v6, "top"

    const-string v7, "aspect"

    const-string v8, "left"

    const-string v9, "light"

    const-string v10, "right"

    iget-object v12, v0, LuEZLHZ8;->u7AVZt5:LbcOBOeMNL;

    const-string v13, "radius"

    const/high16 v16, 0x3f800000    # 1.0f

    iget-object v11, v0, LuEZLHZ8;->kYyJL6z:LbcOBOeMNL;

    iget-object v14, v0, LuEZLHZ8;->LjzdkTaiR:LbcOBOeMNL;

    iget-object v15, v0, LuEZLHZ8;->v1apS:LbcOBOeMNL;

    move-object/from16 v18, v11

    iget-object v11, v0, LuEZLHZ8;->O6GpiiET:LbcOBOeMNL;

    move-object/from16 v19, v11

    iget-object v11, v0, LuEZLHZ8;->nccOKIk2y:LbcOBOeMNL;

    move-object/from16 v20, v12

    const-wide v22, 0xffffffffL

    const/16 v24, 0x20

    const/16 v25, 0x0

    sget-object v12, LcHVQD;->ADIKda:LcHVQD;

    move-object/from16 v26, v14

    if-eqz v2, :cond_2

    const/4 v14, 0x1

    if-eq v2, v14, :cond_1

    const/4 v14, 0x2

    if-ne v2, v14, :cond_0

    iget v2, v0, LuEZLHZ8;->VqSO4Lt:I

    iget v14, v0, LuEZLHZ8;->K9OlLG:I

    move/from16 v27, v2

    iget v2, v0, LuEZLHZ8;->wZgCypW:F

    move/from16 v29, v14

    move-object/from16 v28, v15

    iget-wide v14, v0, LuEZLHZ8;->LyrUgTu:J

    move-wide/from16 v30, v14

    iget-wide v14, v0, LuEZLHZ8;->yzolvGg:J

    move-wide/from16 v32, v14

    iget-wide v14, v0, LuEZLHZ8;->ETXmI:J

    move/from16 v34, v2

    iget-object v2, v0, LuEZLHZ8;->QVd7WzeM:LQ0spTb;

    move-object/from16 v35, v2

    iget-object v2, v0, LuEZLHZ8;->AAWjF6fH:LNwW454;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v39, v5

    move-object/from16 v36, v8

    move-object/from16 v37, v9

    move-object/from16 v38, v13

    move-wide/from16 v8, v30

    move-object/from16 v13, v35

    move-object v5, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v35, v7

    move-wide/from16 v6, v32

    move-object/from16 v2, p1

    move/from16 v43, v29

    move-object/from16 v29, v3

    move-wide v3, v14

    move/from16 v14, v43

    move/from16 v15, v34

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    move-object v2, v11

    move-object/from16 v5, v25

    goto/16 :goto_30

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v25

    :cond_1
    move-object/from16 v28, v15

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    const/4 v14, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v28, v15

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v1, v0, LuEZLHZ8;->rj2oTU:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v0, LuEZLHZ8;->qLct9R1Ik:I

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_3

    goto/16 :goto_12

    :cond_3
    :goto_0
    check-cast v2, LNwW454;

    iget-object v15, v1, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v14, v15, LQktTpJUK;->lfEweIeJ:J

    move-wide/from16 v29, v14

    shr-long v14, v29, v24

    long-to-int v14, v14

    int-to-float v14, v14

    move/from16 v27, v14

    and-long v14, v29, v22

    long-to-int v14, v14

    int-to-float v14, v14

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v27, v14

    int-to-long v14, v15

    move-wide/from16 v29, v14

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long v29, v29, v24

    and-long v14, v14, v22

    or-long v33, v29, v14

    invoke-interface/range {v19 .. v19}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v31, v14

    check-cast v31, LKOgPpo;

    invoke-interface/range {v28 .. v28}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v32, v14

    check-cast v32, LyuVIJjIt;

    invoke-interface/range {v26 .. v26}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v35, v14

    check-cast v35, LxIoW1C;

    invoke-interface/range {v18 .. v18}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v36

    invoke-interface/range {v20 .. v20}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LGXIrryl0;

    iget-wide v14, v14, LGXIrryl0;->f6rOkeW:J

    move-wide/from16 v37, v14

    const/high16 v14, 0x42400000    # 48.0f

    invoke-virtual {v1, v14}, LIGCTEN;->JYycKj(F)F

    move-result v39

    invoke-static/range {v31 .. v39}, LmerbN6e;->Nz1TwXGk(LKOgPpo;LyuVIJjIt;JLxIoW1C;FJF)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-nez v15, :cond_4

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v15, v25

    goto :goto_3

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-nez v27, :cond_5

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    goto :goto_3

    :cond_5
    move-object/from16 p1, v14

    move-object v14, v15

    check-cast v14, LQ0spTb;

    move-object/from16 v27, v15

    iget-wide v14, v14, LQ0spTb;->ul9uLJUM:J

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    iget-wide v3, v2, LNwW454;->ezDzCv6:J

    invoke-static {v14, v15, v3, v4}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LGXIrryl0;->l844Z(J)F

    move-result v3

    move-object/from16 v15, v27

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, LQ0spTb;

    move-object/from16 v27, v15

    iget-wide v14, v14, LQ0spTb;->ul9uLJUM:J

    move-object/from16 v32, v4

    move-object/from16 v31, v5

    iget-wide v4, v2, LNwW454;->ezDzCv6:J

    invoke-static {v14, v15, v4, v5}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LGXIrryl0;->l844Z(J)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-lez v5, :cond_6

    move v3, v4

    move-object/from16 v15, v32

    goto :goto_2

    :cond_6
    move-object/from16 v15, v27

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2e

    :goto_3
    move-object v3, v15

    check-cast v3, LQ0spTb;

    if-eqz v3, :cond_7

    iget-wide v4, v3, LQ0spTb;->ul9uLJUM:J

    iget-wide v14, v2, LNwW454;->ezDzCv6:J

    invoke-static {v4, v5, v14, v15}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LGXIrryl0;->l844Z(J)F

    move-result v4

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v1, v5}, LIGCTEN;->JYycKj(F)F

    move-result v5

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_7

    goto :goto_4

    :cond_7
    move-object/from16 v3, v25

    :goto_4
    if-eqz v3, :cond_8

    iget-wide v4, v3, LQ0spTb;->ezDzCv6:J

    iget-wide v14, v2, LNwW454;->ezDzCv6:J

    invoke-static {v4, v5, v14, v15}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v4

    goto :goto_5

    :cond_8
    const-wide/16 v4, 0x0

    :goto_5
    invoke-interface/range {v19 .. v19}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LKOgPpo;

    invoke-virtual {v14}, LKOgPpo;->UgSSdblux()Z

    move-result v15

    move-object/from16 v27, v1

    const-string v1, "centerX"

    if-eqz v15, :cond_9

    invoke-virtual {v14, v1}, LKOgPpo;->yzolvGg(Ljava/lang/String;)F

    move-result v15

    const/high16 v32, 0x3f000000    # 0.5f

    add-float v15, v15, v32

    move-object/from16 p1, v1

    const-string v1, "centerY"

    invoke-virtual {v14, v1}, LKOgPpo;->yzolvGg(Ljava/lang/String;)F

    move-result v1

    add-float v1, v1, v32

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v35, v1

    move-object/from16 v32, v2

    int-to-long v1, v15

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v35, v1

    int-to-long v1, v15

    shl-long v35, v35, v24

    and-long v1, v1, v22

    or-long v1, v35, v1

    goto :goto_6

    :cond_9
    move-object/from16 p1, v1

    move-object/from16 v32, v2

    const-wide/16 v1, 0x0

    :goto_6
    invoke-virtual {v14}, LKOgPpo;->UgSSdblux()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v14, v13}, LKOgPpo;->yzolvGg(Ljava/lang/String;)F

    move-result v15

    goto :goto_7

    :cond_a
    move/from16 v15, v16

    :goto_7
    invoke-virtual/range {v32 .. v32}, LNwW454;->f6rOkeW()V

    move-wide/from16 v35, v1

    if-eqz v3, :cond_b

    iget-object v1, v3, LQ0spTb;->f6rOkeW:Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object/from16 v1, v25

    :goto_8
    invoke-interface {v11, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_12

    iget-object v1, v3, LQ0spTb;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_9
    move-wide/from16 v37, v4

    move-object/from16 v4, v29

    move-object/from16 v2, v31

    move-object/from16 v31, v3

    :goto_a
    move-object/from16 v3, v30

    goto/16 :goto_d

    :sswitch_0
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_9

    :sswitch_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_9

    :cond_c
    const-string v1, "lightX"

    move-wide/from16 v37, v4

    :goto_b
    move-object/from16 v4, v29

    move-object/from16 v2, v31

    move-object/from16 v31, v3

    :goto_c
    move-object/from16 v3, v30

    goto/16 :goto_f

    :sswitch_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_9

    :cond_d
    move-wide/from16 v37, v4

    move-object v1, v7

    goto :goto_b

    :sswitch_3
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_9

    :cond_e
    move-wide/from16 v37, v4

    move-object/from16 v4, v29

    move-object/from16 v2, v31

    move-object/from16 v31, v3

    move-object/from16 v3, v30

    goto :goto_e

    :sswitch_4
    move-object/from16 v2, v31

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    move-object/from16 v31, v3

    move-wide/from16 v37, v4

    move-object/from16 v4, v29

    goto :goto_a

    :cond_f
    const-string v1, "x1"

    move-object/from16 v31, v3

    move-wide/from16 v37, v4

    move-object/from16 v4, v29

    goto :goto_c

    :sswitch_5
    move-object/from16 v2, v31

    move-object/from16 v31, v3

    move-object/from16 v3, v30

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    move-wide/from16 v37, v4

    move-object/from16 v4, v29

    goto :goto_d

    :cond_10
    move-object/from16 v1, p1

    move-wide/from16 v37, v4

    move-object/from16 v4, v29

    goto :goto_f

    :sswitch_6
    move-wide/from16 v37, v4

    move-object/from16 v4, v29

    move-object/from16 v2, v31

    move-object/from16 v31, v3

    move-object/from16 v3, v30

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :goto_d
    const-string v1, "x2"

    goto :goto_f

    :cond_11
    :goto_e
    move-object v1, v13

    :goto_f
    invoke-virtual {v14, v1}, LKOgPpo;->AAWjF6fH(Ljava/lang/String;)V

    goto :goto_10

    :cond_12
    move-wide/from16 v37, v4

    move-object/from16 v4, v29

    move-object/from16 v2, v31

    move-object/from16 v31, v3

    move-object/from16 v3, v30

    :goto_10
    move-object/from16 v39, v2

    move-object/from16 v30, v3

    move-object/from16 v29, v4

    move-object/from16 v1, v27

    move-object/from16 v14, v31

    move-object/from16 v5, v32

    move-wide/from16 v3, v33

    const/4 v2, 0x0

    move-object/from16 v31, v6

    move-wide/from16 v43, v35

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move-wide/from16 v6, v37

    move-object/from16 v37, v9

    move-object/from16 v38, v13

    move-wide/from16 v8, v43

    const/4 v13, 0x0

    :goto_11
    :try_start_1
    iput-object v1, v0, LuEZLHZ8;->rj2oTU:Ljava/lang/Object;

    iput-object v5, v0, LuEZLHZ8;->AAWjF6fH:LNwW454;

    iput-object v14, v0, LuEZLHZ8;->QVd7WzeM:LQ0spTb;

    iput-wide v3, v0, LuEZLHZ8;->ETXmI:J

    iput-wide v6, v0, LuEZLHZ8;->yzolvGg:J

    iput-wide v8, v0, LuEZLHZ8;->LyrUgTu:J

    iput v15, v0, LuEZLHZ8;->wZgCypW:F

    iput v13, v0, LuEZLHZ8;->K9OlLG:I

    iput v2, v0, LuEZLHZ8;->VqSO4Lt:I

    move/from16 v27, v2

    const/4 v2, 0x2

    iput v2, v0, LuEZLHZ8;->qLct9R1Ik:I

    sget-object v2, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v1, v2, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_13

    :goto_12
    return-object v12

    :cond_13
    move-object/from16 v43, v14

    move v14, v13

    move-object/from16 v13, v43

    :goto_13
    check-cast v2, LX2nRp;

    move-object/from16 p1, v1

    iget-object v1, v2, LX2nRp;->f6rOkeW:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    if-eqz v1, :cond_14

    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v32
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v32, :cond_14

    move-object/from16 v40, v1

    const/4 v1, 0x0

    :goto_14
    move-wide/from16 v32, v3

    const/4 v3, 0x2

    goto :goto_16

    :cond_14
    :try_start_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v32

    const/16 v33, 0x0

    :goto_15
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v34
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    if-eqz v34, :cond_17

    :try_start_4
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v40, v1

    move-object/from16 v1, v34

    check-cast v1, LNwW454;

    iget-boolean v1, v1, LNwW454;->ul9uLJUM:Z

    if-eqz v1, :cond_15

    add-int/lit8 v33, v33, 0x1

    if-ltz v33, :cond_16

    :cond_15
    move-object/from16 v1, v40

    goto :goto_15

    :cond_16
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_17
    move-object/from16 v40, v1

    move/from16 v1, v33

    goto :goto_14

    :goto_16
    if-lt v1, v3, :cond_1a

    move-object/from16 v1, v25

    :try_start_5
    invoke-interface {v11, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, Lm6rBuRHqC;->qLct9R1Ik(LX2nRp;)F

    move-result v1

    invoke-static {v2}, Lm6rBuRHqC;->K9OlLG(LX2nRp;)J

    move-result-wide v3

    cmpg-float v14, v1, v16

    if-nez v14, :cond_18

    move-wide/from16 v41, v8

    move-object v9, v11

    move-object/from16 v21, v12

    const/4 v1, 0x0

    :goto_17
    const-wide/16 v11, 0x0

    goto :goto_18

    :cond_18
    iget-object v14, v0, LuEZLHZ8;->efpUr:LbcOBOeMNL;

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LHZG6iE9;

    invoke-interface/range {v18 .. v18}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/Number;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->floatValue()F

    move-result v34

    mul-float v1, v1, v34

    move-wide/from16 v41, v8

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v1}, Ljava/lang/Float;-><init>(F)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v9, v11

    move-object/from16 v21, v12

    const/4 v1, 0x0

    :try_start_6
    invoke-static {v2, v1}, Lm6rBuRHqC;->LyrUgTu(LX2nRp;Z)J

    move-result-wide v11

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v11, v12}, LGXIrryl0;-><init>(J)V

    invoke-interface {v14, v8, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :goto_18
    invoke-static {v3, v4, v11, v12}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v0, LuEZLHZ8;->wG8XtF:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdLG4I;

    new-instance v8, LGXIrryl0;

    invoke-direct {v8, v3, v4}, LGXIrryl0;-><init>(J)V

    invoke-interface {v2, v8}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_1b

    :catchall_1
    move-exception v0

    :goto_19
    move-object v2, v9

    :goto_1a
    const/4 v5, 0x0

    goto/16 :goto_30

    :cond_19
    :goto_1b
    move-object/from16 v17, v9

    move/from16 v2, v27

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move-object/from16 v12, v31

    move-object/from16 v11, v35

    move-object/from16 v9, v36

    move-object/from16 v8, v37

    move-object/from16 v1, v38

    move-object/from16 v31, v39

    const/4 v14, 0x1

    goto/16 :goto_2b

    :catchall_2
    move-exception v0

    move-object v9, v11

    goto :goto_19

    :cond_1a
    move-wide/from16 v41, v8

    move-object v9, v11

    move-object/from16 v21, v12

    const/4 v1, 0x0

    const-wide/16 v11, 0x0

    if-nez v14, :cond_29

    :try_start_7
    invoke-interface/range {v40 .. v40}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-eqz v3, :cond_1c

    :try_start_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LNwW454;

    move-object/from16 v17, v2

    iget-wide v1, v4, LNwW454;->f6rOkeW:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v4, v9

    :try_start_9
    iget-wide v8, v5, LNwW454;->f6rOkeW:J

    invoke-static {v1, v2, v8, v9}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v1, :cond_1b

    goto :goto_1e

    :cond_1b
    move-object v9, v4

    move-object/from16 v2, v17

    const/4 v1, 0x0

    goto :goto_1c

    :catchall_3
    move-exception v0

    :goto_1d
    move-object v2, v4

    goto :goto_1a

    :catchall_4
    move-exception v0

    move-object v4, v9

    goto :goto_1d

    :cond_1c
    move-object v4, v9

    const/4 v3, 0x0

    :goto_1e
    :try_start_a
    check-cast v3, LNwW454;

    if-nez v3, :cond_1e

    :cond_1d
    move-object v2, v4

    :goto_1f
    const/4 v1, 0x0

    goto/16 :goto_2f

    :cond_1e
    iget-wide v1, v3, LNwW454;->ezDzCv6:J

    iget-boolean v3, v3, LNwW454;->ul9uLJUM:Z

    if-eqz v3, :cond_1d

    iget-wide v8, v5, LNwW454;->ezDzCv6:J

    invoke-static {v1, v2, v8, v9}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, LGXIrryl0;->l844Z(J)F

    move-result v3

    iget v8, v0, LuEZLHZ8;->rGxYDgGQl:F

    cmpl-float v3, v3, v8

    if-lez v3, :cond_1f

    const/16 v27, 0x1

    :cond_1f
    if-eqz v27, :cond_28

    if-eqz v13, :cond_28

    iget-object v3, v13, LQ0spTb;->f6rOkeW:Ljava/lang/String;

    shr-long v8, v32, v24

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface/range {v26 .. v26}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, LxIoW1C;

    iget v11, v11, LxIoW1C;->f6rOkeW:I

    int-to-float v11, v11

    div-float/2addr v9, v11

    and-long v11, v32, v22

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-interface/range {v26 .. v26}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, LxIoW1C;

    iget v0, v0, LxIoW1C;->whjgU:I

    int-to-float v0, v0

    div-float/2addr v12, v0

    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-interface/range {v18 .. v18}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    mul-float/2addr v0, v9

    invoke-static {v1, v2, v6, v7}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v1

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    div-float/2addr v11, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v8, v8, v24

    and-long v11, v11, v22

    or-long/2addr v8, v11

    invoke-static {v1, v2, v8, v9}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v1

    invoke-interface/range {v20 .. v20}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LGXIrryl0;

    iget-wide v8, v8, LGXIrryl0;->f6rOkeW:J

    invoke-static {v1, v2, v8, v9}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide v0

    invoke-interface/range {v28 .. v28}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LyuVIJjIt;

    iget-object v2, v2, LyuVIJjIt;->whjgU:[F

    invoke-static {v0, v1, v2}, LgFtJR2g0;->vm8bbaTX(J[F)LGXIrryl0;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-wide v0, v0, LGXIrryl0;->f6rOkeW:J

    invoke-interface/range {v19 .. v19}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKOgPpo;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    sparse-switch v8, :sswitch_data_1

    goto/16 :goto_28

    :sswitch_7
    :try_start_b
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_28

    :cond_20
    move-object/from16 v9, v36

    move-object/from16 v8, v37

    goto :goto_21

    :sswitch_8
    move-object/from16 v8, v37

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v17, v4

    if-nez v9, :cond_21

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move-object/from16 v12, v31

    move-object/from16 v11, v35

    move-object/from16 v9, v36

    goto/16 :goto_2a

    :cond_21
    move-object/from16 v4, v30

    move-object/from16 v12, v31

    move-object/from16 v11, v35

    move-object/from16 v9, v36

    :goto_20
    move-object/from16 v31, v39

    goto/16 :goto_26

    :sswitch_9
    move-object/from16 v9, v36

    move-object/from16 v8, v37

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    move-object/from16 v17, v4

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move-object/from16 v12, v31

    move-object/from16 v11, v35

    goto/16 :goto_2a

    :cond_22
    :goto_21
    shr-long v0, v0, v24

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v11, v41, v24

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-interface/range {v28 .. v28}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LyuVIJjIt;

    iget v1, v1, LyuVIJjIt;->ezDzCv6:F

    mul-float/2addr v0, v1

    div-float/2addr v0, v15

    move-object/from16 v11, v35

    invoke-virtual {v2, v11, v0}, LKOgPpo;->QVd7WzeM(Ljava/lang/String;F)V

    move-object/from16 v17, v4

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move-object/from16 v12, v31

    goto/16 :goto_2a

    :sswitch_a
    move-object/from16 v12, v31

    move-object/from16 v11, v35

    move-object/from16 v9, v36

    move-object/from16 v8, v37

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move-object/from16 v17, v4

    if-nez v3, :cond_23

    :goto_22
    move-object/from16 v3, v29

    move-object/from16 v4, v30

    goto/16 :goto_2a

    :cond_23
    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move-object/from16 v31, v39

    move-wide/from16 v29, v0

    goto/16 :goto_27

    :sswitch_b
    move-object/from16 v17, v4

    move-object/from16 v12, v31

    move-object/from16 v11, v35

    move-object/from16 v9, v36

    move-object/from16 v8, v37

    :try_start_c
    const-string v4, "2"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    goto :goto_22

    :cond_24
    move-object/from16 v4, v30

    goto :goto_20

    :catchall_5
    move-exception v0

    :goto_23
    move-object/from16 v2, v17

    goto/16 :goto_1a

    :sswitch_c
    move-object/from16 v17, v4

    move-object/from16 v12, v31

    move-object/from16 v11, v35

    move-object/from16 v9, v36

    move-object/from16 v8, v37

    move-object/from16 v4, v39

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_25

    move-object/from16 v31, v4

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    :goto_24
    move-object/from16 v1, v38

    goto/16 :goto_29

    :cond_25
    move-object/from16 v31, v4

    move-object/from16 v4, v30

    goto :goto_26

    :sswitch_d
    move-object/from16 v17, v4

    move-object/from16 v4, v30

    move-object/from16 v12, v31

    move-object/from16 v11, v35

    move-object/from16 v9, v36

    move-object/from16 v8, v37

    move-object/from16 v31, v39

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_26

    :goto_25
    move-object/from16 v3, v29

    goto :goto_24

    :cond_26
    :goto_26
    invoke-virtual {v2, v0, v1, v3}, LKOgPpo;->HFMOOd6dn(JLjava/lang/String;)V

    goto :goto_25

    :sswitch_e
    move-object/from16 v17, v4

    move-object/from16 v4, v30

    move-object/from16 v12, v31

    move-object/from16 v11, v35

    move-object/from16 v9, v36

    move-object/from16 v8, v37

    move-object/from16 v31, v39

    move-wide/from16 v43, v0

    move-object/from16 v0, v29

    move-wide/from16 v29, v43

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object v3, v0

    if-nez v1, :cond_27

    goto :goto_24

    :cond_27
    :goto_27
    and-long v0, v29, v22

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move/from16 v29, v0

    and-long v0, v41, v22

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v29, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    move-object/from16 v1, v38

    invoke-virtual {v2, v1, v0}, LKOgPpo;->QVd7WzeM(Ljava/lang/String;F)V

    goto :goto_29

    :catchall_6
    move-exception v0

    move-object/from16 v17, v4

    goto :goto_23

    :cond_28
    :goto_28
    move-object/from16 v17, v4

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move-object/from16 v12, v31

    move-object/from16 v11, v35

    move-object/from16 v9, v36

    move-object/from16 v8, v37

    goto :goto_2a

    :goto_29
    move/from16 v2, v27

    goto :goto_2b

    :catchall_7
    move-exception v0

    move-object/from16 v17, v9

    goto/16 :goto_23

    :cond_29
    move-object/from16 v17, v9

    move-object/from16 v3, v29

    move-object/from16 v4, v30

    move-object/from16 v12, v31

    move-object/from16 v11, v35

    move-object/from16 v9, v36

    move-object/from16 v8, v37

    :goto_2a
    move-object/from16 v1, v38

    move-object/from16 v31, v39

    goto :goto_29

    :goto_2b
    invoke-interface/range {v40 .. v40}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LNwW454;

    invoke-virtual/range {v27 .. v27}, LNwW454;->f6rOkeW()V

    goto :goto_2c

    :cond_2a
    invoke-interface/range {v40 .. v40}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_2e

    :cond_2b
    invoke-interface/range {v40 .. v40}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v29, v0

    move-object/from16 v0, v27

    check-cast v0, LNwW454;

    iget-boolean v0, v0, LNwW454;->ul9uLJUM:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v0, :cond_2c

    move v0, v14

    move-object v14, v13

    move v13, v0

    move-object/from16 v0, p0

    move-object/from16 v38, v1

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v37, v8

    move-object/from16 v36, v9

    move-object/from16 v35, v11

    move-object/from16 v11, v17

    move-object/from16 v39, v31

    move-wide/from16 v3, v32

    move-wide/from16 v8, v41

    const/16 v25, 0x0

    move-object/from16 v1, p1

    move-object/from16 v31, v12

    move-object/from16 v12, v21

    goto/16 :goto_11

    :cond_2c
    move-object/from16 v0, v29

    goto :goto_2d

    :cond_2d
    :goto_2e
    move-object/from16 v2, v17

    goto/16 :goto_1f

    :goto_2f
    invoke-interface {v2, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :catchall_8
    move-exception v0

    move-object v2, v11

    goto/16 :goto_1a

    :goto_30
    invoke-interface {v2, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    throw v0

    :cond_2e
    move-object v0, v9

    move-object v9, v8

    move-object v8, v0

    move-object/from16 v32, v2

    move v0, v3

    move-object v2, v11

    move-object v3, v9

    move-object v9, v8

    move-object v8, v3

    move v3, v0

    move-object/from16 v5, v31

    move-object/from16 v2, v32

    move-object/from16 v0, p0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_6
        -0x514d33ab -> :sswitch_5
        0x31 -> :sswitch_4
        0x1c155 -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x6233516 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x527265d5 -> :sswitch_e
        -0x514d33ab -> :sswitch_d
        0x31 -> :sswitch_c
        0x32 -> :sswitch_b
        0x1c155 -> :sswitch_a
        0x32a007 -> :sswitch_9
        0x6233516 -> :sswitch_8
        0x677c21c -> :sswitch_7
    .end sparse-switch
.end method
