.class public final LrV21lGLcD;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(ILbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LrV21lGLcD;->AAWjF6fH:I

    iput p1, p0, LrV21lGLcD;->yzolvGg:I

    iput-object p2, p0, LrV21lGLcD;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LrV21lGLcD;->wZgCypW:Ljava/lang/Object;

    iput-object p4, p0, LrV21lGLcD;->K9OlLG:Ljava/lang/Object;

    iput-object p5, p0, LrV21lGLcD;->VqSO4Lt:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LTXEfk3;LEyVXRY;LEyVXRY;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LrV21lGLcD;->AAWjF6fH:I

    .line 18
    iput-object p1, p0, LrV21lGLcD;->wZgCypW:Ljava/lang/Object;

    iput-object p2, p0, LrV21lGLcD;->K9OlLG:Ljava/lang/Object;

    iput-object p3, p0, LrV21lGLcD;->VqSO4Lt:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 11

    iget v0, p0, LrV21lGLcD;->AAWjF6fH:I

    iget-object v1, p0, LrV21lGLcD;->VqSO4Lt:Ljava/lang/Object;

    iget-object v2, p0, LrV21lGLcD;->K9OlLG:Ljava/lang/Object;

    iget-object v3, p0, LrV21lGLcD;->wZgCypW:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, LrV21lGLcD;

    iget v5, p0, LrV21lGLcD;->yzolvGg:I

    iget-object p0, p0, LrV21lGLcD;->LyrUgTu:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LbcOBOeMNL;

    move-object v7, v3

    check-cast v7, LbcOBOeMNL;

    move-object v8, v2

    check-cast v8, LbcOBOeMNL;

    move-object v9, v1

    check-cast v9, LbcOBOeMNL;

    move-object v10, p2

    invoke-direct/range {v4 .. v10}, LrV21lGLcD;-><init>(ILbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    iput-object p1, v4, LrV21lGLcD;->ETXmI:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance p0, LrV21lGLcD;

    check-cast v3, LTXEfk3;

    check-cast v2, LEyVXRY;

    check-cast v1, LEyVXRY;

    invoke-direct {p0, v3, v2, v1, v10}, LrV21lGLcD;-><init>(LTXEfk3;LEyVXRY;LEyVXRY;LSkjdi;)V

    iput-object p1, p0, LrV21lGLcD;->ETXmI:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LrV21lGLcD;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LrV21lGLcD;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LrV21lGLcD;

    invoke-virtual {p0, v1}, LrV21lGLcD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LrV21lGLcD;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LrV21lGLcD;

    invoke-virtual {p0, v1}, LrV21lGLcD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LrV21lGLcD;->AAWjF6fH:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LrV21lGLcD;->VqSO4Lt:Ljava/lang/Object;

    iget-object v4, v0, LrV21lGLcD;->K9OlLG:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget-object v9, v0, LrV21lGLcD;->wZgCypW:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LrV21lGLcD;->LyrUgTu:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, LbcOBOeMNL;

    check-cast v9, LbcOBOeMNL;

    iget-object v1, v0, LrV21lGLcD;->ETXmI:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iget v12, v0, LrV21lGLcD;->QVd7WzeM:I

    if-eqz v12, :cond_2

    if-eq v12, v7, :cond_1

    if-ne v12, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v29, v2

    goto/16 :goto_5

    :cond_0
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_0
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v1, v0, LrV21lGLcD;->ETXmI:Ljava/lang/Object;

    iput v7, v0, LrV21lGLcD;->QVd7WzeM:I

    invoke-static {v1, v0, v8}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_1
    check-cast v5, LNwW454;

    iget-object v7, v1, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v14, v7, LQktTpJUK;->lfEweIeJ:J

    const/16 p1, 0x20

    shr-long v7, v14, p1

    long-to-int v7, v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    long-to-int v12, v14

    int-to-float v12, v12

    div-float/2addr v12, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v14, v7

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move v12, v8

    move-object/from16 v18, v9

    int-to-long v8, v7

    shl-long v14, v14, p1

    and-long v7, v8, v16

    or-long v22, v14, v7

    iget-object v7, v1, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v7, v7, LQktTpJUK;->lfEweIeJ:J

    shr-long v14, v7, p1

    long-to-int v9, v14

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v12

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v1, v8}, LIGCTEN;->JYycKj(F)F

    move-result v8

    sub-float v15, v7, v8

    sget-object v7, LJt291r;->f6rOkeW:Ljava/util/List;

    invoke-static {v7}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v7

    iget v12, v0, LrV21lGLcD;->yzolvGg:I

    invoke-virtual {v7}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v7

    check-cast v7, Lvga4y9f;

    iget-boolean v8, v7, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Lvga4y9f;->nextInt()I

    move-result v14

    iget-boolean v8, v7, Lvga4y9f;->QVd7WzeM:Z

    if-nez v8, :cond_4

    move-object/from16 v29, v2

    move-object/from16 v20, v3

    move v9, v14

    move-wide/from16 v16, v22

    goto :goto_3

    :cond_4
    move-wide/from16 v16, v22

    invoke-static/range {v12 .. v17}, Ldw;->AAWjF6fH(ILbcOBOeMNL;IFJ)J

    move-result-wide v8

    move/from16 p1, v12

    iget-wide v11, v5, LNwW454;->ezDzCv6:J

    invoke-static {v8, v9, v11, v12}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, LGXIrryl0;->l844Z(J)F

    move-result v8

    move v9, v14

    :goto_2
    invoke-virtual {v7}, Lvga4y9f;->nextInt()I

    move-result v14

    move/from16 v12, p1

    invoke-static/range {v12 .. v17}, Ldw;->AAWjF6fH(ILbcOBOeMNL;IFJ)J

    move-result-wide v10

    move-object/from16 v29, v2

    move-object/from16 v20, v3

    iget-wide v2, v5, LNwW454;->ezDzCv6:J

    invoke-static {v10, v11, v2, v3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LGXIrryl0;->l844Z(J)F

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_5

    move v8, v2

    move v9, v14

    :cond_5
    iget-boolean v2, v7, Lvga4y9f;->QVd7WzeM:Z

    if-nez v2, :cond_8

    :goto_3
    iget v12, v0, LrV21lGLcD;->yzolvGg:I

    invoke-interface/range {v18 .. v18}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static/range {v12 .. v17}, Ldw;->AAWjF6fH(ILbcOBOeMNL;IFJ)J

    move-result-wide v2

    iget-wide v7, v5, LNwW454;->ezDzCv6:J

    invoke-static {v2, v3, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LGXIrryl0;->l844Z(J)F

    move-result v2

    iget v12, v0, LrV21lGLcD;->yzolvGg:I

    move v14, v9

    invoke-static/range {v12 .. v17}, Ldw;->AAWjF6fH(ILbcOBOeMNL;IFJ)J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, LGXIrryl0;->l844Z(J)F

    move-result v3

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v1, v9}, LIGCTEN;->JYycKj(F)F

    move-result v9

    add-float/2addr v9, v3

    cmpg-float v2, v2, v9

    if-gtz v2, :cond_6

    invoke-interface/range {v18 .. v18}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    move v14, v9

    :cond_6
    iget v12, v0, LrV21lGLcD;->yzolvGg:I

    invoke-static/range {v12 .. v17}, Ldw;->AAWjF6fH(ILbcOBOeMNL;IFJ)J

    move-result-wide v2

    invoke-static {v2, v3, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LGXIrryl0;->l844Z(J)F

    move-result v2

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-virtual {v1, v3}, LIGCTEN;->JYycKj(F)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_7

    invoke-virtual {v5}, LNwW454;->f6rOkeW()V

    check-cast v4, LbcOBOeMNL;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdLG4I;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v14}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v12, v0, LrV21lGLcD;->yzolvGg:I

    invoke-static/range {v12 .. v17}, Ldw;->AAWjF6fH(ILbcOBOeMNL;IFJ)J

    move-result-wide v2

    invoke-static {v2, v3, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v2

    new-instance v4, LaPtHE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v7, LJt291r;->f6rOkeW:Ljava/util/List;

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LrWPTY;

    iget v7, v7, LrWPTY;->ezDzCv6:F

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    add-float/2addr v8, v7

    iput v8, v4, LaPtHE;->ADIKda:F

    new-instance v7, LaPtHE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iput v8, v7, LaPtHE;->ADIKda:F

    iget-wide v8, v5, LNwW454;->f6rOkeW:J

    move-object/from16 v28, v20

    check-cast v28, LbcOBOeMNL;

    new-instance v19, LtcEjA9j2;

    move-wide/from16 v20, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move/from16 v27, v14

    move/from16 v24, v15

    move-wide/from16 v22, v16

    invoke-direct/range {v19 .. v28}, LtcEjA9j2;-><init>(JJFLaPtHE;LaPtHE;ILbcOBOeMNL;)V

    move-object/from16 v2, v19

    const/4 v3, 0x0

    iput-object v3, v0, LrV21lGLcD;->ETXmI:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, LrV21lGLcD;->QVd7WzeM:I

    invoke-static {v1, v8, v9, v2, v0}, LStY3WZPBH;->ETXmI(LIGCTEN;JLdLG4I;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :goto_4
    move-object v2, v6

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 v2, v29

    goto :goto_6

    :cond_8
    move/from16 p1, v12

    move-object/from16 v3, v20

    move-object/from16 v2, v29

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LhLre3N;->yzolvGg()V

    goto/16 :goto_0

    :goto_6
    return-object v2

    :pswitch_0
    move-object/from16 v29, v2

    move-object/from16 v20, v3

    const/4 v10, 0x0

    move-object/from16 v3, v20

    check-cast v3, LEyVXRY;

    check-cast v4, LEyVXRY;

    iget v1, v0, LrV21lGLcD;->yzolvGg:I

    if-eqz v1, :cond_c

    if-eq v1, v7, :cond_b

    const/4 v2, 0x2

    if-ne v1, v2, :cond_a

    iget v1, v0, LrV21lGLcD;->QVd7WzeM:I

    iget-object v2, v0, LrV21lGLcD;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, LX2nRp;

    iget-object v5, v0, LrV21lGLcD;->ETXmI:Ljava/lang/Object;

    check-cast v5, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v8, v5

    move-object v15, v6

    const/4 v6, 0x2

    move-object/from16 v5, p1

    goto/16 :goto_f

    :cond_a
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_b
    iget v1, v0, LrV21lGLcD;->QVd7WzeM:I

    iget-object v2, v0, LrV21lGLcD;->ETXmI:Ljava/lang/Object;

    check-cast v2, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    const/4 v5, 0x0

    goto :goto_8

    :cond_c
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v0, LrV21lGLcD;->ETXmI:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    move-object v2, v1

    move v1, v10

    :goto_7
    if-nez v1, :cond_1d

    iput-object v2, v0, LrV21lGLcD;->ETXmI:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, LrV21lGLcD;->LyrUgTu:Ljava/lang/Object;

    iput v1, v0, LrV21lGLcD;->QVd7WzeM:I

    iput v7, v0, LrV21lGLcD;->yzolvGg:I

    sget-object v8, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v2, v8, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_d

    move-object v15, v6

    goto/16 :goto_e

    :cond_d
    :goto_8
    check-cast v8, LX2nRp;

    iget-object v11, v8, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v10

    :goto_9
    if-ge v13, v12, :cond_f

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LNwW454;

    invoke-static {v14}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v14

    if-nez v14, :cond_e

    goto :goto_a

    :cond_e
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_f
    move v1, v7

    :goto_a
    iget-object v11, v8, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v10

    :goto_b
    if-ge v13, v12, :cond_12

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LNwW454;

    invoke-virtual {v14}, LNwW454;->whjgU()Z

    move-result v15

    if-nez v15, :cond_11

    iget-object v15, v2, LIGCTEN;->LyrUgTu:LQktTpJUK;

    move-object/from16 v16, v11

    iget-wide v10, v15, LQktTpJUK;->lfEweIeJ:J

    move-object v15, v6

    invoke-virtual {v2}, LIGCTEN;->ezDzCv6()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/tsuki/mai/KeyframeDragHelper;->expandTouchPadding(J)J

    move-result-wide v5

    invoke-static {v14, v10, v11, v5, v6}, LAzTh91e;->BeCsUfuE(LNwW454;JJ)Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_c

    :cond_10
    add-int/lit8 v13, v13, 0x1

    move-object v6, v15

    move-object/from16 v11, v16

    const/4 v5, 0x0

    const/4 v10, 0x0

    goto :goto_b

    :cond_11
    move-object v15, v6

    :goto_c
    move v1, v7

    goto :goto_d

    :cond_12
    move-object v15, v6

    :goto_d
    iget v5, v8, LX2nRp;->ezDzCv6:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_13

    move-object v1, v9

    check-cast v1, LTXEfk3;

    iput-boolean v7, v1, LTXEfk3;->ADIKda:Z

    move v1, v7

    :cond_13
    iput-object v2, v0, LrV21lGLcD;->ETXmI:Ljava/lang/Object;

    iput-object v8, v0, LrV21lGLcD;->LyrUgTu:Ljava/lang/Object;

    iput v1, v0, LrV21lGLcD;->QVd7WzeM:I

    iput v6, v0, LrV21lGLcD;->yzolvGg:I

    sget-object v5, LgLc475y7;->QVd7WzeM:LgLc475y7;

    invoke-virtual {v2, v5, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_14

    :goto_e
    move-object v2, v15

    goto/16 :goto_18

    :cond_14
    move-object/from16 v30, v8

    move-object v8, v2

    move-object/from16 v2, v30

    :goto_f
    check-cast v5, LX2nRp;

    iget-object v5, v5, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v10, :cond_16

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LNwW454;

    invoke-virtual {v12}, LNwW454;->whjgU()Z

    move-result v12

    if-eqz v12, :cond_15

    move v1, v7

    goto :goto_11

    :cond_15
    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_16
    :goto_11
    iget-object v5, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v5, LNwW454;

    iget-wide v10, v5, LNwW454;->f6rOkeW:J

    invoke-static {v2, v10, v11}, LStY3WZPBH;->LyrUgTu(LX2nRp;J)Z

    move-result v5

    iget-object v2, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    if-eqz v5, :cond_1a

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v5, :cond_18

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LNwW454;

    iget-boolean v12, v12, LNwW454;->ul9uLJUM:Z

    if-eqz v12, :cond_17

    goto :goto_13

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_18
    const/4 v11, 0x0

    :goto_13
    check-cast v11, LNwW454;

    if-eqz v11, :cond_19

    iput-object v11, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iput-object v11, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    goto :goto_17

    :cond_19
    move v1, v7

    move-object v2, v8

    move-object v6, v15

    :goto_14
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_1a
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_15
    if-ge v10, v5, :cond_1c

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LNwW454;

    iget-wide v12, v12, LNwW454;->f6rOkeW:J

    iget-object v14, v4, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v14, LNwW454;

    iget-wide v6, v14, LNwW454;->f6rOkeW:J

    invoke-static {v12, v13, v6, v7}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_16

    :cond_1b
    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    goto :goto_15

    :cond_1c
    const/4 v11, 0x0

    :goto_16
    iput-object v11, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    :goto_17
    move-object v2, v8

    move-object v6, v15

    const/4 v7, 0x1

    goto :goto_14

    :cond_1d
    move-object/from16 v2, v29

    :goto_18
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
