.class public final LOjzumHf;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:J

.field public ETXmI:I

.field public final synthetic K9OlLG:F

.field public LyrUgTu:I

.field public QVd7WzeM:J

.field public final synthetic VqSO4Lt:LBjKJWH;

.field public synthetic wZgCypW:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(FLBjKJWH;LSkjdi;)V
    .locals 0

    iput p1, p0, LOjzumHf;->K9OlLG:F

    iput-object p2, p0, LOjzumHf;->VqSO4Lt:LBjKJWH;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    new-instance v0, LOjzumHf;

    iget v1, p0, LOjzumHf;->K9OlLG:F

    iget-object p0, p0, LOjzumHf;->VqSO4Lt:LBjKJWH;

    invoke-direct {v0, v1, p0, p2}, LOjzumHf;-><init>(FLBjKJWH;LSkjdi;)V

    iput-object p1, v0, LOjzumHf;->wZgCypW:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LOjzumHf;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LOjzumHf;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LOjzumHf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LOjzumHf;->wZgCypW:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iget v2, v0, LOjzumHf;->LyrUgTu:I

    sget-object v3, LgLc475y7;->AAWjF6fH:LgLc475y7;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, LOjzumHf;->yzolvGg:I

    iget v8, v0, LOjzumHf;->ETXmI:I

    iget-wide v9, v0, LOjzumHf;->QVd7WzeM:J

    iget-wide v11, v0, LOjzumHf;->AAWjF6fH:J

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, v0, LOjzumHf;->wZgCypW:Ljava/lang/Object;

    iput v6, v0, LOjzumHf;->LyrUgTu:I

    invoke-virtual {v1, v3, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    goto :goto_4

    :cond_3
    :goto_1
    check-cast v2, LX2nRp;

    iget v8, v2, LX2nRp;->l844Z:I

    if-ne v8, v6, :cond_6

    iget-object v8, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LNwW454;

    iget v11, v10, LNwW454;->ADIKda:I

    if-ne v11, v4, :cond_4

    iget-boolean v10, v10, LNwW454;->ul9uLJUM:Z

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_5
    move-object v9, v5

    :goto_2
    check-cast v9, LNwW454;

    if-nez v9, :cond_7

    :cond_6
    move-object v15, v7

    goto/16 :goto_e

    :cond_7
    iget v2, v2, LX2nRp;->ul9uLJUM:I

    and-int/lit8 v2, v2, 0x21

    if-eqz v2, :cond_6

    iget-wide v8, v9, LNwW454;->f6rOkeW:J

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    move-wide/from16 v17, v10

    move-wide v11, v8

    move-wide/from16 v9, v17

    move v8, v2

    :goto_3
    iput-object v1, v0, LOjzumHf;->wZgCypW:Ljava/lang/Object;

    iput-wide v11, v0, LOjzumHf;->AAWjF6fH:J

    iput-wide v9, v0, LOjzumHf;->QVd7WzeM:J

    iput v8, v0, LOjzumHf;->ETXmI:I

    iput v2, v0, LOjzumHf;->yzolvGg:I

    iput v4, v0, LOjzumHf;->LyrUgTu:I

    invoke-virtual {v1, v3, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_8

    :goto_4
    return-object v7

    :cond_8
    :goto_5
    check-cast v13, LX2nRp;

    iget-object v13, v13, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LNwW454;

    iget-wide v4, v15, LNwW454;->f6rOkeW:J

    invoke-static {v4, v5, v11, v12}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    const/4 v4, 0x2

    const/4 v5, 0x0

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    :goto_7
    check-cast v14, LNwW454;

    if-nez v14, :cond_b

    goto :goto_8

    :cond_b
    iget-boolean v4, v14, LNwW454;->ul9uLJUM:Z

    if-nez v4, :cond_d

    if-eqz v8, :cond_c

    invoke-virtual {v14}, LNwW454;->f6rOkeW()V

    :cond_c
    :goto_8
    const/4 v4, 0x2

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_d
    if-nez v2, :cond_13

    iget-wide v4, v14, LNwW454;->ezDzCv6:J

    move-object v15, v7

    iget-wide v6, v14, LNwW454;->HFMOOd6dn:J

    invoke-static {v4, v5, v6, v7}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v4

    iget-object v6, v0, LOjzumHf;->VqSO4Lt:LBjKJWH;

    const/16 v7, 0x20

    if-nez v8, :cond_12

    invoke-virtual {v14}, LNwW454;->whjgU()Z

    move-result v16

    if-eqz v16, :cond_e

    :goto_9
    move-object v7, v15

    const/4 v2, 0x1

    :goto_a
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto :goto_3

    :cond_e
    invoke-static {v9, v10, v4, v5}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, LGXIrryl0;->l844Z(J)F

    move-result v4

    iget v5, v0, LOjzumHf;->K9OlLG:F

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_11

    move-object/from16 p1, v14

    shr-long v13, v9, v7

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const-wide v13, 0xffffffffL

    and-long/2addr v13, v9

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v7, v7, v13

    if-gez v7, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v8, 0x0

    cmpg-float v4, v4, v8

    if-gez v4, :cond_10

    const/high16 v4, -0x40800000    # -1.0f

    goto :goto_b

    :cond_10
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_b
    mul-float/2addr v4, v5

    sub-float/2addr v7, v4

    neg-float v4, v7

    invoke-interface {v6, v4}, LBjKJWH;->l844Z(F)F

    const/4 v8, 0x1

    goto :goto_d

    :cond_11
    :goto_c
    move-object v7, v15

    goto :goto_a

    :cond_12
    move-object/from16 p1, v14

    shr-long/2addr v4, v7

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    neg-float v4, v4

    invoke-interface {v6, v4}, LBjKJWH;->l844Z(F)F

    :goto_d
    invoke-virtual/range {p1 .. p1}, LNwW454;->f6rOkeW()V

    goto :goto_c

    :cond_13
    const/4 v4, 0x2

    const/4 v5, 0x0

    goto/16 :goto_3

    :goto_e
    move-object v7, v15

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    goto/16 :goto_0
.end method
