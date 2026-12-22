.class public final LkW45Td1;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public ETXmI:I

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public QVd7WzeM:Ljava/lang/String;

.field public final synthetic VqSO4Lt:F

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:LbcOBOeMNL;

.field public final synthetic wZgCypW:F

.field public synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LbcOBOeMNL;FJFLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LkW45Td1;->LyrUgTu:LbcOBOeMNL;

    iput p2, p0, LkW45Td1;->wZgCypW:F

    iput-wide p3, p0, LkW45Td1;->K9OlLG:J

    iput p5, p0, LkW45Td1;->VqSO4Lt:F

    iput-object p6, p0, LkW45Td1;->qLct9R1Ik:LbcOBOeMNL;

    iput-object p7, p0, LkW45Td1;->rj2oTU:LbcOBOeMNL;

    iput-object p8, p0, LkW45Td1;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p9, p0, LkW45Td1;->O6GpiiET:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method

.method public static final QVd7WzeM(Ljava/lang/String;FJFLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;J)V
    .locals 6

    invoke-interface {p5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LeCfmV;

    invoke-interface {p6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRm7UYhg;

    invoke-static {p5, p0, v0, p1}, Luz;->j8bBm6Bc(LeCfmV;Ljava/lang/String;LRm7UYhg;F)LH2ruV;

    move-result-object v0

    iget v0, v0, LH2ruV;->ezDzCv6:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x20

    shr-long v3, p8, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, p2, v2

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v3, v2

    div-float/2addr v3, p4

    const-wide v4, 0xffffffffL

    and-long/2addr p8, v4

    long-to-int p8, p8

    invoke-static {p8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p8

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p8, p2

    div-float/2addr p8, p4

    mul-float p2, v3, v3

    mul-float p3, p8, p8

    add-float/2addr p3, p2

    float-to-double p2, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    double-to-float p2, p2

    const p3, 0x3f7fbe77    # 0.999f

    cmpl-float p4, p2, p3

    if-lez p4, :cond_1

    div-float/2addr p3, p2

    mul-float/2addr v3, p3

    mul-float/2addr p8, p3

    :cond_1
    mul-float p2, v3, v3

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float p2, p3, p2

    mul-float p4, p8, p8

    sub-float/2addr p2, p4

    cmpg-float p4, p2, v1

    if-gez p4, :cond_2

    goto :goto_1

    :cond_2
    move v1, p2

    :goto_1
    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p2, v1

    if-eqz v0, :cond_3

    const/high16 p3, -0x40800000    # -1.0f

    :cond_3
    mul-float/2addr p2, p3

    invoke-interface {p7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LdLG4I;

    new-instance p4, LH2ruV;

    invoke-direct {p4, v3, p8, p2}, LH2ruV;-><init>(FFF)V

    invoke-interface {p6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LRm7UYhg;

    invoke-static {p5, p4, p2, p1}, Luz;->lfEweIeJ(LeCfmV;LH2ruV;LRm7UYhg;F)LH2ruV;

    move-result-object p1

    invoke-virtual {p5, p0, p1}, LeCfmV;->lfEweIeJ(Ljava/lang/String;LH2ruV;)LeCfmV;

    move-result-object p0

    invoke-interface {p3, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 11

    new-instance v0, LkW45Td1;

    iget-object v8, p0, LkW45Td1;->rGxYDgGQl:LbcOBOeMNL;

    iget-object v9, p0, LkW45Td1;->O6GpiiET:LbcOBOeMNL;

    iget-object v1, p0, LkW45Td1;->LyrUgTu:LbcOBOeMNL;

    iget v2, p0, LkW45Td1;->wZgCypW:F

    iget-wide v3, p0, LkW45Td1;->K9OlLG:J

    iget v5, p0, LkW45Td1;->VqSO4Lt:F

    iget-object v6, p0, LkW45Td1;->qLct9R1Ik:LbcOBOeMNL;

    iget-object v7, p0, LkW45Td1;->rj2oTU:LbcOBOeMNL;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LkW45Td1;-><init>(LbcOBOeMNL;FJFLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    iput-object p1, v0, LkW45Td1;->yzolvGg:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LkW45Td1;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LkW45Td1;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LkW45Td1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LkW45Td1;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iget v2, v0, LkW45Td1;->ETXmI:I

    iget-object v10, v0, LkW45Td1;->O6GpiiET:LbcOBOeMNL;

    iget-object v8, v0, LkW45Td1;->LyrUgTu:LbcOBOeMNL;

    iget-object v9, v0, LkW45Td1;->qLct9R1Ik:LbcOBOeMNL;

    const/4 v13, 0x2

    const/4 v3, 0x1

    const/4 v14, 0x0

    sget-object v15, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v13, :cond_0

    iget-object v2, v0, LkW45Td1;->QVd7WzeM:Ljava/lang/String;

    iget-object v3, v0, LkW45Td1;->AAWjF6fH:LNwW454;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, p1

    goto/16 :goto_9

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v14

    :cond_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v1, v0, LkW45Td1;->yzolvGg:Ljava/lang/Object;

    iput v3, v0, LkW45Td1;->ETXmI:I

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_0
    check-cast v2, LNwW454;

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LeCfmV;

    iget-object v4, v3, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v4, v4, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v4, v4, LAT7YH2do;->UgSSdblux:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LKluSSK;

    iget-object v6, v6, LKluSSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget v6, v0, LkW45Td1;->VqSO4Lt:F

    iget-wide v11, v0, LkW45Td1;->K9OlLG:J

    iget v7, v0, LkW45Td1;->wZgCypW:F

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-nez v5, :cond_5

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    move-object v5, v14

    goto/16 :goto_4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-nez v19, :cond_6

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    goto/16 :goto_4

    :cond_6
    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v13, v20

    check-cast v13, LRm7UYhg;

    invoke-static {v3, v14, v13, v7}, Luz;->j8bBm6Bc(LeCfmV;Ljava/lang/String;LRm7UYhg;F)LH2ruV;

    move-result-object v13

    iget v14, v13, LH2ruV;->f6rOkeW:F

    iget v13, v13, LH2ruV;->whjgU:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move-object/from16 p1, v4

    move-object/from16 v20, v5

    int-to-long v4, v14

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v4, v4, v18

    and-long v13, v13, v16

    or-long/2addr v4, v13

    invoke-static {v4, v5, v6}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v4

    invoke-static {v11, v12, v4, v5}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v4

    iget-wide v13, v2, LNwW454;->ezDzCv6:J

    invoke-static {v4, v5, v13, v14}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LGXIrryl0;->l844Z(J)F

    move-result v4

    move-object/from16 v5, v20

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v5

    move-object/from16 v5, v20

    check-cast v5, LRm7UYhg;

    invoke-static {v3, v14, v5, v7}, Luz;->j8bBm6Bc(LeCfmV;Ljava/lang/String;LRm7UYhg;F)LH2ruV;

    move-result-object v5

    iget v14, v5, LH2ruV;->f6rOkeW:F

    iget v5, v5, LH2ruV;->whjgU:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move-object/from16 v20, v8

    move-object/from16 v22, v9

    int-to-long v8, v14

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v23, v8

    int-to-long v8, v5

    shl-long v23, v23, v18

    and-long v8, v8, v16

    or-long v8, v23, v8

    invoke-static {v8, v9, v6}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v8

    invoke-static {v11, v12, v8, v9}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v8

    move-object v5, v13

    iget-wide v13, v2, LNwW454;->ezDzCv6:J

    invoke-static {v8, v9, v13, v14}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, LGXIrryl0;->l844Z(J)F

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-lez v9, :cond_7

    move v4, v8

    goto :goto_3

    :cond_7
    move-object/from16 v5, v21

    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_12

    :goto_4
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-interface/range {v22 .. v22}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LRm7UYhg;

    invoke-static {v3, v5, v4, v7}, Luz;->j8bBm6Bc(LeCfmV;Ljava/lang/String;LRm7UYhg;F)LH2ruV;

    move-result-object v3

    iget v4, v3, LH2ruV;->f6rOkeW:F

    iget v3, v3, LH2ruV;->whjgU:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v7, v7, v18

    and-long v3, v3, v16

    or-long/2addr v3, v7

    invoke-static {v3, v4, v6}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v3

    invoke-static {v11, v12, v3, v4}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v3

    iget-wide v6, v2, LNwW454;->ezDzCv6:J

    invoke-static {v3, v4, v6, v7}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LGXIrryl0;->l844Z(J)F

    move-result v3

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-virtual {v1, v4}, LIGCTEN;->JYycKj(F)F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_8

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    iget-object v3, v0, LkW45Td1;->rj2oTU:LbcOBOeMNL;

    if-nez v5, :cond_9

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v4, v5

    :goto_6
    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v0, LkW45Td1;->rGxYDgGQl:LbcOBOeMNL;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LdLG4I;

    invoke-interface {v3, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-nez v5, :cond_b

    iget v7, v0, LkW45Td1;->VqSO4Lt:F

    iget-wide v11, v2, LNwW454;->ezDzCv6:J

    move-object v3, v4

    iget v4, v0, LkW45Td1;->wZgCypW:F

    iget-wide v5, v0, LkW45Td1;->K9OlLG:J

    move-object/from16 v8, v20

    move-object/from16 v9, v22

    invoke-static/range {v3 .. v12}, LkW45Td1;->QVd7WzeM(Ljava/lang/String;FJFLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;J)V

    goto :goto_7

    :cond_b
    move-object v3, v4

    move-object/from16 v8, v20

    move-object/from16 v9, v22

    :cond_c
    :goto_7
    move-object/from16 v25, v3

    move-object v3, v2

    move-object/from16 v2, v25

    iput-object v1, v0, LkW45Td1;->yzolvGg:Ljava/lang/Object;

    iput-object v3, v0, LkW45Td1;->AAWjF6fH:LNwW454;

    iput-object v2, v0, LkW45Td1;->QVd7WzeM:Ljava/lang/String;

    const/4 v13, 0x2

    iput v13, v0, LkW45Td1;->ETXmI:I

    sget-object v4, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v1, v4, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_d

    :goto_8
    return-object v15

    :cond_d
    move-object/from16 v25, v3

    move-object v3, v2

    move-object/from16 v2, v25

    :goto_9
    check-cast v4, LX2nRp;

    iget-object v4, v4, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LNwW454;

    iget-wide v6, v6, LNwW454;->f6rOkeW:J

    iget-wide v11, v2, LNwW454;->f6rOkeW:J

    invoke-static {v6, v7, v11, v12}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    move-object v14, v5

    check-cast v14, LNwW454;

    if-nez v14, :cond_10

    goto :goto_b

    :cond_10
    const/4 v4, 0x0

    invoke-static {v14, v4}, LAzTh91e;->udFZ2CUi(LNwW454;Z)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    invoke-static {v4, v5, v6, v7}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v4

    if-nez v4, :cond_11

    iget v7, v0, LkW45Td1;->VqSO4Lt:F

    iget-wide v11, v14, LNwW454;->ezDzCv6:J

    iget v4, v0, LkW45Td1;->wZgCypW:F

    iget-wide v5, v0, LkW45Td1;->K9OlLG:J

    invoke-static/range {v3 .. v12}, LkW45Td1;->QVd7WzeM(Ljava/lang/String;FJFLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;J)V

    :cond_11
    invoke-virtual {v14}, LNwW454;->f6rOkeW()V

    iget-boolean v4, v14, LNwW454;->ul9uLJUM:Z

    if-nez v4, :cond_c

    :goto_b
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_12
    move-object/from16 v8, v20

    move-object/from16 v9, v22

    goto/16 :goto_2
.end method
