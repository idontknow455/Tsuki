.class public final LwKVyx;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public ETXmI:J

.field public final synthetic K9OlLG:LXNqlM46;

.field public synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:LrDGEZzxE;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LbcOBOeMNL;LXNqlM46;LbcOBOeMNL;LbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LwKVyx;->wZgCypW:LbcOBOeMNL;

    iput-object p2, p0, LwKVyx;->K9OlLG:LXNqlM46;

    iput-object p3, p0, LwKVyx;->VqSO4Lt:LbcOBOeMNL;

    iput-object p4, p0, LwKVyx;->qLct9R1Ik:LbcOBOeMNL;

    iput-object p5, p0, LwKVyx;->rj2oTU:LrDGEZzxE;

    iput-object p6, p0, LwKVyx;->rGxYDgGQl:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method

.method public static final QVd7WzeM(JLNwW454;ILIGCTEN;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;J)V
    .locals 4

    invoke-static {p0, p1, p8, p9}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    iget-wide p8, p2, LNwW454;->ezDzCv6:J

    invoke-static {p0, p1, p8, p9}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p0

    invoke-interface {p5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyluye;

    iget-object p3, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p3, LDzgBfVgY;

    iget-object p2, p2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, LDzgBfVgY;

    const/high16 p5, 0x40c00000    # 6.0f

    invoke-virtual {p4, p5}, LIGCTEN;->JYycKj(F)F

    move-result p4

    const/16 p5, 0x20

    shr-long p8, p0, p5

    long-to-int p8, p8

    invoke-static {p8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p8

    invoke-interface {p6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p9

    check-cast p9, LYycEtMW9G;

    iget-wide v0, p9, LYycEtMW9G;->f6rOkeW:J

    shr-long/2addr v0, p5

    long-to-int p9, v0

    int-to-float p9, p9

    sub-float/2addr p9, p4

    cmpg-float v0, p9, p4

    if-gez v0, :cond_0

    move p9, p4

    :cond_0
    invoke-static {p8, p4, p9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p8

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {p6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYycEtMW9G;

    iget-wide v2, p1, LYycEtMW9G;->f6rOkeW:J

    and-long/2addr v2, v0

    long-to-int p1, v2

    int-to-float p1, p1

    sub-float/2addr p1, p4

    cmpg-float p9, p1, p4

    if-gez p9, :cond_1

    move p1, p4

    :cond_1
    invoke-static {p0, p4, p1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    invoke-interface {p6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LYycEtMW9G;

    iget-wide v2, p1, LYycEtMW9G;->f6rOkeW:J

    shr-long p4, v2, p5

    long-to-int p1, p4

    int-to-float p1, p1

    div-float/2addr p8, p1

    const p1, 0x3e19999a    # 0.15f

    sub-float/2addr p8, p1

    const p4, 0x3f333333    # 0.7f

    div-float/2addr p8, p4

    const/high16 p5, 0x447a0000    # 1000.0f

    mul-float/2addr p8, p5

    invoke-static {p8}, LQJYaQJypl;->JYycKj(F)I

    move-result p8

    invoke-interface {p3}, LDzgBfVgY;->rGxYDgGQl()LyLL1s;

    move-result-object p9

    invoke-static {p8, p9}, Lp54LN8d;->IexGxNR(ILldvGb;)I

    move-result p8

    invoke-interface {p7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Ljava/lang/Number;

    invoke-virtual {p9}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {p3, p8, v2, v3}, LDzgBfVgY;->f6rOkeW(IJ)V

    invoke-interface {p6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LYycEtMW9G;

    iget-wide p8, p3, LYycEtMW9G;->f6rOkeW:J

    and-long/2addr p8, v0

    long-to-int p3, p8

    int-to-float p3, p3

    div-float/2addr p0, p3

    sub-float/2addr p0, p1

    div-float/2addr p0, p4

    mul-float/2addr p0, p5

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    invoke-interface {p2}, LDzgBfVgY;->rGxYDgGQl()LyLL1s;

    move-result-object p1

    invoke-static {p0, p1}, Lp54LN8d;->IexGxNR(ILldvGb;)I

    move-result p0

    invoke-interface {p7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-interface {p2, p0, p3, p4}, LDzgBfVgY;->f6rOkeW(IJ)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 8

    new-instance v0, LwKVyx;

    iget-object v5, p0, LwKVyx;->rj2oTU:LrDGEZzxE;

    iget-object v6, p0, LwKVyx;->rGxYDgGQl:LbcOBOeMNL;

    iget-object v1, p0, LwKVyx;->wZgCypW:LbcOBOeMNL;

    iget-object v2, p0, LwKVyx;->K9OlLG:LXNqlM46;

    iget-object v3, p0, LwKVyx;->VqSO4Lt:LbcOBOeMNL;

    iget-object v4, p0, LwKVyx;->qLct9R1Ik:LbcOBOeMNL;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LwKVyx;-><init>(LbcOBOeMNL;LXNqlM46;LbcOBOeMNL;LbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;LSkjdi;)V

    iput-object p1, v0, LwKVyx;->LyrUgTu:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LwKVyx;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LwKVyx;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LwKVyx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LwKVyx;->LyrUgTu:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LIGCTEN;

    iget v1, v0, LwKVyx;->yzolvGg:I

    const/4 v12, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v9, v0, LwKVyx;->VqSO4Lt:LbcOBOeMNL;

    sget-object v13, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v14, 0x0

    iget-object v7, v0, LwKVyx;->wZgCypW:LbcOBOeMNL;

    sget-object v15, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_1

    if-ne v1, v12, :cond_0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    return-object v13

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget-wide v1, v0, LwKVyx;->ETXmI:J

    iget v3, v0, LwKVyx;->QVd7WzeM:I

    iget-object v4, v0, LwKVyx;->AAWjF6fH:LNwW454;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object/from16 v16, v13

    move-object v13, v15

    :cond_2
    move-wide/from16 v18, v1

    move v1, v3

    move-wide/from16 v2, v18

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v6, v0, LwKVyx;->LyrUgTu:Ljava/lang/Object;

    iput v3, v0, LwKVyx;->yzolvGg:I

    invoke-static {v6, v0, v2}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_5

    move-object v13, v15

    goto/16 :goto_5

    :cond_5
    :goto_0
    move-object v4, v1

    check-cast v4, LNwW454;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v1

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    check-cast v1, Lvga4y9f;

    iget-boolean v5, v1, Lvga4y9f;->QVd7WzeM:Z

    iget-object v8, v0, LwKVyx;->K9OlLG:LXNqlM46;

    iget-object v10, v0, LwKVyx;->qLct9R1Ik:LbcOBOeMNL;

    if-nez v5, :cond_6

    move-object/from16 v16, v13

    move-object v5, v14

    :goto_1
    move-object/from16 v17, v15

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v11, v1, Lvga4y9f;->QVd7WzeM:Z

    if-nez v11, :cond_7

    move-object/from16 v16, v13

    goto :goto_1

    :cond_7
    move-object v11, v5

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    move-object/from16 v16, v13

    invoke-static {v8, v7, v9, v10, v11}, LZxLEdimD;->f6rOkeW(LXNqlM46;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)J

    move-result-wide v12

    move-object/from16 v17, v15

    iget-wide v14, v4, LNwW454;->ezDzCv6:J

    invoke-static {v12, v13, v14, v15}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, LGXIrryl0;->UgSSdblux(J)F

    move-result v11

    :goto_2
    invoke-virtual {v1}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v8, v7, v9, v10, v13}, LZxLEdimD;->f6rOkeW(LXNqlM46;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)J

    move-result-wide v13

    iget-wide v2, v4, LNwW454;->ezDzCv6:J

    invoke-static {v13, v14, v2, v3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LGXIrryl0;->UgSSdblux(J)F

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_8

    move v11, v2

    move-object v5, v12

    :cond_8
    iget-boolean v2, v1, Lvga4y9f;->QVd7WzeM:Z

    if-nez v2, :cond_c

    :goto_3
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v8, v7, v9, v10, v3}, LZxLEdimD;->f6rOkeW(LXNqlM46;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)J

    move-result-wide v1

    iget-wide v11, v4, LNwW454;->ezDzCv6:J

    invoke-static {v1, v2, v11, v12}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LGXIrryl0;->l844Z(J)F

    move-result v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v2}, LIGCTEN;->JYycKj(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_b

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYycEtMW9G;

    iget-wide v1, v1, LYycEtMW9G;->f6rOkeW:J

    const/16 v5, 0x20

    shr-long/2addr v1, v5

    long-to-int v1, v1

    if-lez v1, :cond_b

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYycEtMW9G;

    iget-wide v1, v1, LYycEtMW9G;->f6rOkeW:J

    const-wide v11, 0xffffffffL

    and-long/2addr v1, v11

    long-to-int v1, v1

    if-gtz v1, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-static {v8, v7, v9, v10, v3}, LZxLEdimD;->f6rOkeW(LXNqlM46;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)J

    move-result-wide v1

    invoke-virtual {v4}, LNwW454;->f6rOkeW()V

    iget-wide v10, v4, LNwW454;->f6rOkeW:J

    new-instance v5, LkqX6QuKU;

    const/4 v12, 0x1

    invoke-direct {v5, v12}, LkqX6QuKU;-><init>(I)V

    iput-object v6, v0, LwKVyx;->LyrUgTu:Ljava/lang/Object;

    iput-object v4, v0, LwKVyx;->AAWjF6fH:LNwW454;

    iput v3, v0, LwKVyx;->QVd7WzeM:I

    iput-wide v1, v0, LwKVyx;->ETXmI:J

    const/4 v15, 0x2

    iput v15, v0, LwKVyx;->yzolvGg:I

    invoke-static {v6, v10, v11, v5, v0}, LStY3WZPBH;->l844Z(LIGCTEN;JLHZG6iE9;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v13, v17

    if-ne v5, v13, :cond_2

    goto :goto_5

    :goto_4
    move-object v12, v5

    check-cast v12, LNwW454;

    if-nez v12, :cond_a

    goto :goto_6

    :cond_a
    iget-object v5, v0, LwKVyx;->rj2oTU:LrDGEZzxE;

    invoke-virtual {v5, v1}, LrDGEZzxE;->ADIKda(I)V

    iget-object v5, v0, LwKVyx;->rGxYDgGQl:LbcOBOeMNL;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LdLG4I;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyluye;

    iget-object v8, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, LDzgBfVgY;

    invoke-interface {v8}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, LwKVyx;->qLct9R1Ik:LbcOBOeMNL;

    iget-wide v10, v12, LNwW454;->ezDzCv6:J

    move v5, v1

    invoke-static/range {v2 .. v11}, LwKVyx;->QVd7WzeM(JLNwW454;ILIGCTEN;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;J)V

    iget-wide v11, v12, LNwW454;->f6rOkeW:J

    move-object v1, v6

    move v6, v5

    move-object v5, v4

    move-wide v3, v2

    new-instance v2, LuwTvpsp92;

    move-object v10, v9

    iget-object v9, v0, LwKVyx;->qLct9R1Ik:LbcOBOeMNL;

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v2 .. v10}, LuwTvpsp92;-><init>(JLNwW454;ILIGCTEN;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object v1, v2

    move-wide v2, v3

    move v5, v6

    move-object v6, v7

    const/4 v7, 0x0

    iput-object v7, v0, LwKVyx;->LyrUgTu:Ljava/lang/Object;

    iput-object v7, v0, LwKVyx;->AAWjF6fH:LNwW454;

    iput v5, v0, LwKVyx;->QVd7WzeM:I

    iput-wide v2, v0, LwKVyx;->ETXmI:J

    const/4 v2, 0x3

    iput v2, v0, LwKVyx;->yzolvGg:I

    invoke-static {v6, v11, v12, v1, v0}, LStY3WZPBH;->ETXmI(LIGCTEN;JLdLG4I;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    :goto_5
    return-object v13

    :cond_b
    :goto_6
    return-object v16

    :cond_c
    const/4 v15, 0x2

    move v2, v15

    const/4 v3, 0x1

    goto/16 :goto_2
.end method
