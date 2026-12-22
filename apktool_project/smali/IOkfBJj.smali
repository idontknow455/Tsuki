.class public final LIOkfBJj;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ETXmI:Ljava/lang/Object;

.field public K9OlLG:Z

.field public final synthetic LjzdkTaiR:LGDlMcAC;

.field public LyrUgTu:Lzvu5c;

.field public final synthetic O6GpiiET:LfWKegs;

.field public QVd7WzeM:Ljava/lang/Object;

.field public VqSO4Lt:F

.field public final synthetic kYyJL6z:LHZG6iE9;

.field public final synthetic nccOKIk2y:LdLG4I;

.field public qLct9R1Ik:I

.field public final synthetic rGxYDgGQl:LOeH2scV0n;

.field public synthetic rj2oTU:Ljava/lang/Object;

.field public final synthetic u7AVZt5:LOeH2scV0n;

.field public final synthetic v1apS:Lm2OfPOg7;

.field public wZgCypW:LNwW454;

.field public yzolvGg:LfWKegs;


# direct methods
.method public constructor <init>(LOeH2scV0n;LfWKegs;Lm2OfPOg7;LGDlMcAC;LHZG6iE9;LOeH2scV0n;LdLG4I;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LIOkfBJj;->rGxYDgGQl:LOeH2scV0n;

    iput-object p2, p0, LIOkfBJj;->O6GpiiET:LfWKegs;

    iput-object p3, p0, LIOkfBJj;->v1apS:Lm2OfPOg7;

    iput-object p4, p0, LIOkfBJj;->LjzdkTaiR:LGDlMcAC;

    iput-object p5, p0, LIOkfBJj;->kYyJL6z:LHZG6iE9;

    iput-object p6, p0, LIOkfBJj;->u7AVZt5:LOeH2scV0n;

    iput-object p7, p0, LIOkfBJj;->nccOKIk2y:LdLG4I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    new-instance v0, LIOkfBJj;

    iget-object v6, p0, LIOkfBJj;->u7AVZt5:LOeH2scV0n;

    iget-object v7, p0, LIOkfBJj;->nccOKIk2y:LdLG4I;

    iget-object v1, p0, LIOkfBJj;->rGxYDgGQl:LOeH2scV0n;

    iget-object v2, p0, LIOkfBJj;->O6GpiiET:LfWKegs;

    iget-object v3, p0, LIOkfBJj;->v1apS:Lm2OfPOg7;

    iget-object v4, p0, LIOkfBJj;->LjzdkTaiR:LGDlMcAC;

    iget-object v5, p0, LIOkfBJj;->kYyJL6z:LHZG6iE9;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LIOkfBJj;-><init>(LOeH2scV0n;LfWKegs;Lm2OfPOg7;LGDlMcAC;LHZG6iE9;LOeH2scV0n;LdLG4I;LSkjdi;)V

    iput-object p1, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LIOkfBJj;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LIOkfBJj;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LIOkfBJj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LIOkfBJj;->qLct9R1Ik:I

    sget-object v2, LgLc475y7;->QVd7WzeM:LgLc475y7;

    sget-object v3, LgLc475y7;->AAWjF6fH:LgLc475y7;

    iget-object v8, v0, LIOkfBJj;->v1apS:Lm2OfPOg7;

    iget-object v11, v0, LIOkfBJj;->O6GpiiET:LfWKegs;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, LcHVQD;->ADIKda:LcHVQD;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v1, v0, LIOkfBJj;->yzolvGg:LfWKegs;

    iget-object v2, v0, LIOkfBJj;->ETXmI:Ljava/lang/Object;

    check-cast v2, LIGCTEN;

    iget-object v4, v0, LIOkfBJj;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Lm2OfPOg7;

    iget-object v5, v0, LIOkfBJj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LHZG6iE9;

    iget-object v6, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    check-cast v6, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v11, v3

    move-object v8, v15

    move-object/from16 v3, p1

    goto/16 :goto_29

    :pswitch_1
    iget v1, v0, LIOkfBJj;->VqSO4Lt:F

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v4, v0, LIOkfBJj;->wZgCypW:LNwW454;

    iget-object v5, v0, LIOkfBJj;->LyrUgTu:Lzvu5c;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v6, v0, LIOkfBJj;->yzolvGg:LfWKegs;

    iget-object v7, v0, LIOkfBJj;->ETXmI:Ljava/lang/Object;

    check-cast v7, LfWKegs;

    iget-object v14, v0, LIOkfBJj;->QVd7WzeM:Ljava/lang/Object;

    check-cast v14, LIGCTEN;

    iget-object v9, v0, LIOkfBJj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LNwW454;

    iget-object v10, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    check-cast v10, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v22, v8

    move-object/from16 v20, v11

    move-object v8, v15

    move-object v11, v3

    move-object v3, v2

    move-object v2, v7

    move v7, v1

    move-object v1, v10

    move-object v10, v6

    move-object v6, v5

    move-object v5, v14

    const-wide/16 v13, 0x0

    goto/16 :goto_23

    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v1, v0, LIOkfBJj;->VqSO4Lt:F

    iget-object v4, v0, LIOkfBJj;->LyrUgTu:Lzvu5c;

    iget-object v5, v0, LIOkfBJj;->yzolvGg:LfWKegs;

    iget-object v6, v0, LIOkfBJj;->ETXmI:Ljava/lang/Object;

    check-cast v6, LfWKegs;

    iget-object v7, v0, LIOkfBJj;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, LIGCTEN;

    iget-object v9, v0, LIOkfBJj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LNwW454;

    iget-object v10, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    check-cast v10, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    move-object v11, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v4

    move-object v4, v9

    move v9, v1

    move-object v1, v10

    move-object v10, v5

    move-object v5, v7

    move-object/from16 v7, p1

    goto/16 :goto_1c

    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v1, v0, LIOkfBJj;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LNwW454;

    iget-object v4, v0, LIOkfBJj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LNwW454;

    iget-object v5, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    check-cast v5, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v23, v3

    move-object/from16 v20, v11

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_14

    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v1, v0, LIOkfBJj;->VqSO4Lt:F

    iget-object v4, v0, LIOkfBJj;->wZgCypW:LNwW454;

    iget-object v5, v0, LIOkfBJj;->LyrUgTu:Lzvu5c;

    iget-object v6, v0, LIOkfBJj;->yzolvGg:LfWKegs;

    iget-object v7, v0, LIOkfBJj;->ETXmI:Ljava/lang/Object;

    check-cast v7, LfWKegs;

    iget-object v9, v0, LIOkfBJj;->QVd7WzeM:Ljava/lang/Object;

    check-cast v9, LIGCTEN;

    iget-object v10, v0, LIOkfBJj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, LNwW454;

    iget-object v14, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    check-cast v14, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v20, v9

    move-object v9, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v10

    move-object v10, v7

    move-object/from16 v7, v20

    move-object/from16 v23, v3

    move-object/from16 v20, v11

    move-object v3, v2

    goto/16 :goto_e

    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v1, v0, LIOkfBJj;->VqSO4Lt:F

    iget-object v4, v0, LIOkfBJj;->LyrUgTu:Lzvu5c;

    iget-object v5, v0, LIOkfBJj;->yzolvGg:LfWKegs;

    iget-object v6, v0, LIOkfBJj;->ETXmI:Ljava/lang/Object;

    check-cast v6, LfWKegs;

    iget-object v7, v0, LIOkfBJj;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, LIGCTEN;

    iget-object v9, v0, LIOkfBJj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LNwW454;

    iget-object v10, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    check-cast v10, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v9, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v14

    move-object v14, v10

    move-object v10, v6

    move-object v6, v14

    move-object/from16 v14, p1

    goto/16 :goto_6

    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v1, v0, LIOkfBJj;->K9OlLG:Z

    iget-object v4, v0, LIOkfBJj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LNwW454;

    iget-object v5, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    check-cast v5, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_2

    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v1, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_0
    move-object v5, v1

    goto :goto_1

    :pswitch_8
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iput-object v1, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    iput v13, v0, LIOkfBJj;->qLct9R1Ik:I

    sget-object v4, LgLc475y7;->ADIKda:LgLc475y7;

    invoke-static {v1, v12, v4, v0}, LPvRAL9;->whjgU(LIGCTEN;ZLgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_0

    :goto_0
    move-object v8, v15

    goto/16 :goto_28

    :goto_1
    check-cast v4, LNwW454;

    iget-object v1, v0, LIOkfBJj;->rGxYDgGQl:LOeH2scV0n;

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, LNwW454;->f6rOkeW()V

    :cond_1
    iput-object v5, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    iput-object v4, v0, LIOkfBJj;->AAWjF6fH:Ljava/lang/Object;

    iput-boolean v1, v0, LIOkfBJj;->K9OlLG:Z

    const/4 v6, 0x2

    iput v6, v0, LIOkfBJj;->qLct9R1Ik:I

    invoke-static {v5, v0, v6}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    check-cast v6, LNwW454;

    const-wide/16 v9, 0x0

    iput-wide v9, v11, LfWKegs;->ADIKda:J

    if-eqz v1, :cond_13

    :goto_3
    iget-wide v9, v6, LNwW454;->f6rOkeW:J

    iget v1, v6, LNwW454;->ADIKda:I

    iget-object v4, v5, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object v4, v4, LQktTpJUK;->wG8XtF:LX2nRp;

    invoke-static {v4, v9, v10}, LStY3WZPBH;->LyrUgTu(LX2nRp;J)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v23, v3

    move-object/from16 v20, v11

    move-object v3, v2

    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_3
    invoke-virtual {v5}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v4

    invoke-static {v4, v1}, LStY3WZPBH;->wZgCypW(LKDFtU;I)F

    move-result v1

    new-instance v4, LfWKegs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v4, LfWKegs;->ADIKda:J

    new-instance v7, Lzvu5c;

    const-wide/16 v9, 0x0

    invoke-direct {v7, v8, v9, v10}, Lzvu5c;-><init>(Ljava/lang/Object;J)V

    move-object v9, v7

    move-object v10, v11

    move-object v7, v6

    move-object v6, v5

    :goto_5
    iput-object v6, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    iput-object v7, v0, LIOkfBJj;->AAWjF6fH:Ljava/lang/Object;

    iput-object v5, v0, LIOkfBJj;->QVd7WzeM:Ljava/lang/Object;

    iput-object v10, v0, LIOkfBJj;->ETXmI:Ljava/lang/Object;

    iput-object v4, v0, LIOkfBJj;->yzolvGg:LfWKegs;

    iput-object v9, v0, LIOkfBJj;->LyrUgTu:Lzvu5c;

    const/4 v14, 0x0

    iput-object v14, v0, LIOkfBJj;->wZgCypW:LNwW454;

    iput v1, v0, LIOkfBJj;->VqSO4Lt:F

    const/4 v14, 0x3

    iput v14, v0, LIOkfBJj;->qLct9R1Ik:I

    invoke-virtual {v5, v3, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_4

    goto :goto_0

    :cond_4
    :goto_6
    check-cast v14, LX2nRp;

    iget-object v13, v14, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v12

    move-object/from16 v20, v11

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v12, :cond_6

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 p1, v11

    move-object/from16 v11, v21

    check-cast v11, LNwW454;

    move/from16 v22, v12

    iget-wide v11, v11, LNwW454;->f6rOkeW:J

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    iget-wide v2, v4, LfWKegs;->ADIKda:J

    invoke-static {v11, v12, v2, v3}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_8

    :cond_5
    add-int/lit8 v11, p1, 0x1

    move/from16 v12, v22

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    goto :goto_7

    :cond_6
    move-object/from16 v24, v2

    move-object/from16 v23, v3

    const/16 v21, 0x0

    :goto_8
    move-object/from16 v2, v21

    check-cast v2, LNwW454;

    if-nez v2, :cond_7

    :goto_9
    move-object v5, v6

    move-object v6, v7

    move-object/from16 v3, v24

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, LNwW454;->whjgU()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_9

    :cond_8
    invoke-static {v2}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v2, v14, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v3, :cond_a

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LNwW454;

    iget-boolean v13, v13, LNwW454;->ul9uLJUM:Z

    if-eqz v13, :cond_9

    goto :goto_b

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_a
    const/4 v12, 0x0

    :goto_b
    check-cast v12, LNwW454;

    if-nez v12, :cond_b

    goto :goto_9

    :cond_b
    iget-wide v2, v12, LNwW454;->f6rOkeW:J

    iput-wide v2, v4, LfWKegs;->ADIKda:J

    goto :goto_c

    :cond_c
    invoke-virtual {v9, v2, v1}, Lzvu5c;->f6rOkeW(LNwW454;F)J

    move-result-wide v11

    and-long v13, v11, v18

    cmp-long v3, v13, v16

    if-eqz v3, :cond_e

    invoke-virtual {v2}, LNwW454;->f6rOkeW()V

    iput-wide v11, v10, LfWKegs;->ADIKda:J

    invoke-virtual {v2}, LNwW454;->whjgU()Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v3, v24

    goto :goto_f

    :cond_d
    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lzvu5c;->ADIKda:J

    :goto_c
    move-object/from16 v11, v20

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    :goto_d
    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_5

    :cond_e
    iput-object v6, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    iput-object v7, v0, LIOkfBJj;->AAWjF6fH:Ljava/lang/Object;

    iput-object v5, v0, LIOkfBJj;->QVd7WzeM:Ljava/lang/Object;

    iput-object v10, v0, LIOkfBJj;->ETXmI:Ljava/lang/Object;

    iput-object v4, v0, LIOkfBJj;->yzolvGg:LfWKegs;

    iput-object v9, v0, LIOkfBJj;->LyrUgTu:Lzvu5c;

    iput-object v2, v0, LIOkfBJj;->wZgCypW:LNwW454;

    iput v1, v0, LIOkfBJj;->VqSO4Lt:F

    const/4 v3, 0x4

    iput v3, v0, LIOkfBJj;->qLct9R1Ik:I

    move-object/from16 v3, v24

    invoke-virtual {v5, v3, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_f

    goto/16 :goto_0

    :cond_f
    move-object v14, v6

    move-object v6, v4

    move-object v4, v2

    :goto_e
    invoke-virtual {v4}, LNwW454;->whjgU()Z

    move-result v2

    if-eqz v2, :cond_12

    move-object v6, v7

    move-object v5, v14

    goto/16 :goto_4

    :goto_f
    if-eqz v2, :cond_11

    invoke-virtual {v2}, LNwW454;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_10

    :cond_10
    move-object v2, v3

    move-object/from16 v11, v20

    move-object/from16 v3, v23

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_3

    :cond_11
    :goto_10
    move-object v4, v2

    goto :goto_11

    :cond_12
    move-object v2, v3

    move-object v4, v6

    move-object v6, v14

    move-object/from16 v11, v20

    move-object/from16 v3, v23

    goto :goto_d

    :cond_13
    move-object/from16 v23, v3

    move-object/from16 v20, v11

    move-object v3, v2

    :goto_11
    if-nez v4, :cond_2a

    iget-object v1, v5, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object v1, v1, LQktTpJUK;->wG8XtF:LX2nRp;

    iget-object v1, v1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v2, :cond_2a

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LNwW454;

    iget-boolean v9, v9, LNwW454;->ul9uLJUM:Z

    if-eqz v9, :cond_29

    move-object v1, v4

    move-object v4, v6

    :goto_13
    iput-object v5, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    iput-object v4, v0, LIOkfBJj;->AAWjF6fH:Ljava/lang/Object;

    iput-object v1, v0, LIOkfBJj;->QVd7WzeM:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, LIOkfBJj;->ETXmI:Ljava/lang/Object;

    iput-object v14, v0, LIOkfBJj;->yzolvGg:LfWKegs;

    iput-object v14, v0, LIOkfBJj;->LyrUgTu:Lzvu5c;

    iput-object v14, v0, LIOkfBJj;->wZgCypW:LNwW454;

    const/4 v2, 0x5

    iput v2, v0, LIOkfBJj;->qLct9R1Ik:I

    invoke-virtual {v5, v3, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_14

    goto/16 :goto_0

    :cond_14
    :goto_14
    check-cast v2, LX2nRp;

    iget-object v2, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v6, :cond_17

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LNwW454;

    invoke-virtual {v9}, LNwW454;->whjgU()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v6, :cond_17

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LNwW454;

    iget-boolean v9, v9, LNwW454;->ul9uLJUM:Z

    if-eqz v9, :cond_15

    goto :goto_13

    :cond_15
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_17
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v6, :cond_28

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LNwW454;

    iget-boolean v9, v9, LNwW454;->ul9uLJUM:Z

    if-eqz v9, :cond_27

    invoke-static {v2}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNwW454;

    if-eqz v1, :cond_18

    iget-wide v9, v1, LNwW454;->ezDzCv6:J

    goto :goto_18

    :cond_18
    const-wide/16 v9, 0x0

    :goto_18
    iget-wide v1, v4, LNwW454;->ezDzCv6:J

    invoke-static {v9, v10, v1, v2}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v1

    iget-wide v6, v4, LNwW454;->f6rOkeW:J

    iget v9, v4, LNwW454;->ADIKda:I

    iget-object v10, v5, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object v10, v10, LQktTpJUK;->wG8XtF:LX2nRp;

    invoke-static {v10, v6, v7}, LStY3WZPBH;->LyrUgTu(LX2nRp;J)Z

    move-result v10

    if-eqz v10, :cond_19

    move-object v6, v4

    move-object/from16 v22, v8

    move-object v8, v15

    move-object/from16 v11, v23

    :goto_19
    const/4 v4, 0x0

    :goto_1a
    const-wide/16 v13, 0x0

    goto/16 :goto_24

    :cond_19
    invoke-virtual {v5}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v10

    invoke-static {v10, v9}, LStY3WZPBH;->wZgCypW(LKDFtU;I)F

    move-result v9

    new-instance v10, LfWKegs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, LfWKegs;->ADIKda:J

    new-instance v6, Lzvu5c;

    invoke-direct {v6, v8, v1, v2}, Lzvu5c;-><init>(Ljava/lang/Object;J)V

    move-object v1, v5

    move-object/from16 v2, v20

    :goto_1b
    iput-object v1, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    iput-object v4, v0, LIOkfBJj;->AAWjF6fH:Ljava/lang/Object;

    iput-object v5, v0, LIOkfBJj;->QVd7WzeM:Ljava/lang/Object;

    iput-object v2, v0, LIOkfBJj;->ETXmI:Ljava/lang/Object;

    iput-object v10, v0, LIOkfBJj;->yzolvGg:LfWKegs;

    iput-object v6, v0, LIOkfBJj;->LyrUgTu:Lzvu5c;

    const/4 v14, 0x0

    iput-object v14, v0, LIOkfBJj;->wZgCypW:LNwW454;

    iput v9, v0, LIOkfBJj;->VqSO4Lt:F

    const/4 v7, 0x6

    iput v7, v0, LIOkfBJj;->qLct9R1Ik:I

    move-object/from16 v11, v23

    invoke-virtual {v5, v11, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_1a

    goto/16 :goto_0

    :cond_1a
    :goto_1c
    check-cast v7, LX2nRp;

    iget-object v12, v7, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_1d
    if-ge v14, v13, :cond_1c

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v8

    move-object/from16 v8, v21

    check-cast v8, LNwW454;

    move-object/from16 v23, v12

    move/from16 p1, v13

    iget-wide v12, v8, LNwW454;->f6rOkeW:J

    move/from16 v24, v14

    move-object v8, v15

    iget-wide v14, v10, LfWKegs;->ADIKda:J

    invoke-static {v12, v13, v14, v15}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v12

    if-eqz v12, :cond_1b

    move-object/from16 v14, v21

    goto :goto_1e

    :cond_1b
    add-int/lit8 v14, v24, 0x1

    move/from16 v13, p1

    move-object v15, v8

    move-object/from16 v8, v22

    move-object/from16 v12, v23

    goto :goto_1d

    :cond_1c
    move-object/from16 v22, v8

    move-object v8, v15

    const/4 v14, 0x0

    :goto_1e
    move-object v12, v14

    check-cast v12, LNwW454;

    if-nez v12, :cond_1d

    :goto_1f
    move-object v5, v1

    move-object v6, v4

    goto :goto_19

    :cond_1d
    invoke-virtual {v12}, LNwW454;->whjgU()Z

    move-result v13

    if-eqz v13, :cond_1e

    goto :goto_1f

    :cond_1e
    invoke-static {v12}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v13

    if-eqz v13, :cond_22

    iget-object v7, v7, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_20
    if-ge v13, v12, :cond_20

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LNwW454;

    iget-boolean v15, v15, LNwW454;->ul9uLJUM:Z

    if-eqz v15, :cond_1f

    goto :goto_21

    :cond_1f
    add-int/lit8 v13, v13, 0x1

    goto :goto_20

    :cond_20
    const/4 v14, 0x0

    :goto_21
    check-cast v14, LNwW454;

    if-nez v14, :cond_21

    goto :goto_1f

    :cond_21
    iget-wide v12, v14, LNwW454;->f6rOkeW:J

    iput-wide v12, v10, LfWKegs;->ADIKda:J

    const-wide/16 v13, 0x0

    goto :goto_22

    :cond_22
    invoke-virtual {v6, v12, v9}, Lzvu5c;->f6rOkeW(LNwW454;F)J

    move-result-wide v13

    and-long v13, v13, v18

    cmp-long v7, v13, v16

    if-eqz v7, :cond_24

    invoke-virtual {v12}, LNwW454;->f6rOkeW()V

    const/4 v7, 0x0

    invoke-static {v12, v7}, LAzTh91e;->udFZ2CUi(LNwW454;Z)J

    move-result-wide v13

    iput-wide v13, v2, LfWKegs;->ADIKda:J

    invoke-virtual {v12}, LNwW454;->whjgU()Z

    move-result v7

    if-eqz v7, :cond_23

    move-object v5, v1

    move-object v6, v4

    move-object v4, v12

    goto/16 :goto_1a

    :cond_23
    const-wide/16 v13, 0x0

    iput-wide v13, v6, Lzvu5c;->ADIKda:J

    :goto_22
    move-object v15, v8

    move-object/from16 v23, v11

    move-object/from16 v8, v22

    goto/16 :goto_1b

    :cond_24
    const-wide/16 v13, 0x0

    iput-object v1, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    iput-object v4, v0, LIOkfBJj;->AAWjF6fH:Ljava/lang/Object;

    iput-object v5, v0, LIOkfBJj;->QVd7WzeM:Ljava/lang/Object;

    iput-object v2, v0, LIOkfBJj;->ETXmI:Ljava/lang/Object;

    iput-object v10, v0, LIOkfBJj;->yzolvGg:LfWKegs;

    iput-object v6, v0, LIOkfBJj;->LyrUgTu:Lzvu5c;

    iput-object v12, v0, LIOkfBJj;->wZgCypW:LNwW454;

    iput v9, v0, LIOkfBJj;->VqSO4Lt:F

    const/4 v7, 0x7

    iput v7, v0, LIOkfBJj;->qLct9R1Ik:I

    invoke-virtual {v5, v3, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_25

    goto/16 :goto_28

    :cond_25
    move v7, v9

    move-object v9, v4

    move-object v4, v12

    :goto_23
    invoke-virtual {v4}, LNwW454;->whjgU()Z

    move-result v4

    if-eqz v4, :cond_26

    move-object v5, v1

    move-object v6, v9

    const/4 v4, 0x0

    :goto_24
    move-object v15, v8

    move-object/from16 v23, v11

    move-object/from16 v8, v22

    goto/16 :goto_11

    :cond_26
    move-object v15, v8

    move-object v4, v9

    move-object/from16 v23, v11

    move-object/from16 v8, v22

    move v9, v7

    goto/16 :goto_1b

    :cond_27
    move-object/from16 v22, v8

    move-object v8, v15

    move-object/from16 v11, v23

    const-wide/16 v13, 0x0

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, v22

    goto/16 :goto_17

    :cond_28
    move-object v6, v4

    move-object v4, v1

    goto/16 :goto_11

    :cond_29
    move-object/from16 v22, v8

    move-object v8, v15

    move-object/from16 v11, v23

    const-wide/16 v13, 0x0

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, v22

    goto/16 :goto_12

    :cond_2a
    move-object v8, v15

    move-object/from16 v11, v23

    if-eqz v4, :cond_3b

    move-object/from16 v1, v20

    iget-wide v2, v1, LfWKegs;->ADIKda:J

    new-instance v7, LGXIrryl0;

    invoke-direct {v7, v2, v3}, LGXIrryl0;-><init>(J)V

    iget-object v2, v0, LIOkfBJj;->LjzdkTaiR:LGDlMcAC;

    invoke-interface {v2, v6, v4, v7}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v1, LfWKegs;->ADIKda:J

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v1, v2}, LGXIrryl0;-><init>(J)V

    iget-object v1, v0, LIOkfBJj;->kYyJL6z:LHZG6iE9;

    invoke-interface {v1, v4, v3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v4, LNwW454;->f6rOkeW:J

    iget-object v4, v5, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object v4, v4, LQktTpJUK;->wG8XtF:LX2nRp;

    invoke-static {v4, v2, v3}, LStY3WZPBH;->LyrUgTu(LX2nRp;J)Z

    move-result v4

    if-eqz v4, :cond_2b

    :goto_25
    const/4 v14, 0x0

    goto/16 :goto_32

    :cond_2b
    const/4 v14, 0x0

    :goto_26
    new-instance v4, LfWKegs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LfWKegs;->ADIKda:J

    move-object v2, v5

    move-object v6, v2

    move-object v5, v1

    move-object v1, v4

    move-object v4, v14

    :goto_27
    iput-object v6, v0, LIOkfBJj;->rj2oTU:Ljava/lang/Object;

    iput-object v5, v0, LIOkfBJj;->AAWjF6fH:Ljava/lang/Object;

    iput-object v4, v0, LIOkfBJj;->QVd7WzeM:Ljava/lang/Object;

    iput-object v2, v0, LIOkfBJj;->ETXmI:Ljava/lang/Object;

    iput-object v1, v0, LIOkfBJj;->yzolvGg:LfWKegs;

    const/4 v14, 0x0

    iput-object v14, v0, LIOkfBJj;->LyrUgTu:Lzvu5c;

    iput-object v14, v0, LIOkfBJj;->wZgCypW:LNwW454;

    const/16 v3, 0x8

    iput v3, v0, LIOkfBJj;->qLct9R1Ik:I

    invoke-virtual {v2, v11, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2c

    :goto_28
    return-object v8

    :cond_2c
    :goto_29
    check-cast v3, LX2nRp;

    iget-object v7, v3, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_2a
    if-ge v10, v9, :cond_2e

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LNwW454;

    iget-wide v14, v13, LNwW454;->f6rOkeW:J

    move-object/from16 p1, v6

    move-object v13, v7

    iget-wide v6, v1, LfWKegs;->ADIKda:J

    invoke-static {v14, v15, v6, v7}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v6

    if-eqz v6, :cond_2d

    move-object v14, v12

    goto :goto_2b

    :cond_2d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, p1

    move-object v7, v13

    const/4 v14, 0x0

    goto :goto_2a

    :cond_2e
    move-object/from16 p1, v6

    const/4 v14, 0x0

    :goto_2b
    check-cast v14, LNwW454;

    if-nez v14, :cond_2f

    const/4 v3, 0x1

    const/4 v14, 0x0

    goto :goto_31

    :cond_2f
    invoke-static {v14}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v6

    if-eqz v6, :cond_33

    iget-object v3, v3, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2c
    if-ge v7, v6, :cond_31

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LNwW454;

    iget-boolean v10, v10, LNwW454;->ul9uLJUM:Z

    if-eqz v10, :cond_30

    goto :goto_2d

    :cond_30
    add-int/lit8 v7, v7, 0x1

    goto :goto_2c

    :cond_31
    const/4 v9, 0x0

    :goto_2d
    check-cast v9, LNwW454;

    if-nez v9, :cond_32

    const/4 v3, 0x1

    goto :goto_31

    :cond_32
    iget-wide v6, v9, LNwW454;->f6rOkeW:J

    iput-wide v6, v1, LfWKegs;->ADIKda:J

    const/4 v3, 0x1

    goto :goto_30

    :cond_33
    const/4 v3, 0x1

    invoke-static {v14, v3}, LAzTh91e;->udFZ2CUi(LNwW454;Z)J

    move-result-wide v6

    if-nez v4, :cond_34

    invoke-static {v6, v7}, LGXIrryl0;->l844Z(J)F

    move-result v6

    goto :goto_2f

    :cond_34
    sget-object v9, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne v4, v9, :cond_35

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    :goto_2e
    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    goto :goto_2f

    :cond_35
    const/16 v9, 0x20

    shr-long/2addr v6, v9

    goto :goto_2e

    :goto_2f
    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-nez v6, :cond_36

    :goto_30
    move-object/from16 v6, p1

    goto/16 :goto_27

    :cond_36
    :goto_31
    if-nez v14, :cond_37

    goto/16 :goto_25

    :cond_37
    invoke-virtual {v14}, LNwW454;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_38

    goto/16 :goto_25

    :cond_38
    invoke-static {v14}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v1

    if-eqz v1, :cond_3a

    :goto_32
    if-nez v14, :cond_39

    iget-object v0, v0, LIOkfBJj;->u7AVZt5:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_33

    :cond_39
    iget-object v0, v0, LIOkfBJj;->nccOKIk2y:LdLG4I;

    invoke-interface {v0, v14}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33

    :cond_3a
    const/4 v7, 0x0

    invoke-static {v14, v7}, LAzTh91e;->udFZ2CUi(LNwW454;Z)J

    move-result-wide v1

    new-instance v6, LGXIrryl0;

    invoke-direct {v6, v1, v2}, LGXIrryl0;-><init>(J)V

    invoke-interface {v5, v14, v6}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, LNwW454;->f6rOkeW()V

    iget-wide v1, v14, LNwW454;->f6rOkeW:J

    move-wide v2, v1

    move-object v14, v4

    move-object v1, v5

    move-object/from16 v5, p1

    goto/16 :goto_26

    :cond_3b
    :goto_33
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
