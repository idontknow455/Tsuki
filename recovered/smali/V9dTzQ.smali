.class public final LV9dTzQ;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:J

.field public K9OlLG:Ljava/lang/Object;

.field public LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LEXaioM;JLuIY5Upc;LMpAp3zo;LePIJk3pl;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LV9dTzQ;->ADIKda:I

    iput-object p1, p0, LV9dTzQ;->wZgCypW:Ljava/lang/Object;

    iput-wide p2, p0, LV9dTzQ;->ETXmI:J

    iput-object p4, p0, LV9dTzQ;->K9OlLG:Ljava/lang/Object;

    iput-object p5, p0, LV9dTzQ;->VqSO4Lt:Ljava/lang/Object;

    iput-object p6, p0, LV9dTzQ;->qLct9R1Ik:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;JLJ6Ksu1;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LV9dTzQ;->ADIKda:I

    .line 18
    iput-object p1, p0, LV9dTzQ;->VqSO4Lt:Ljava/lang/Object;

    iput-wide p2, p0, LV9dTzQ;->ETXmI:J

    iput-object p4, p0, LV9dTzQ;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 11

    iget v0, p0, LV9dTzQ;->ADIKda:I

    iget-object v1, p0, LV9dTzQ;->VqSO4Lt:Ljava/lang/Object;

    iget-object v2, p0, LV9dTzQ;->wZgCypW:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, LV9dTzQ;

    move-object v4, v2

    check-cast v4, LEXaioM;

    iget-object p1, p0, LV9dTzQ;->K9OlLG:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, LuIY5Upc;

    move-object v8, v1

    check-cast v8, LMpAp3zo;

    iget-object p1, p0, LV9dTzQ;->qLct9R1Ik:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, LePIJk3pl;

    iget-wide v5, p0, LV9dTzQ;->ETXmI:J

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, LV9dTzQ;-><init>(LEXaioM;JLuIY5Upc;LMpAp3zo;LePIJk3pl;LSkjdi;)V

    return-object v3

    :pswitch_0
    move-object v9, p2

    new-instance v4, LV9dTzQ;

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    iget-wide v6, p0, LV9dTzQ;->ETXmI:J

    move-object v8, v2

    check-cast v8, LJ6Ksu1;

    invoke-direct/range {v4 .. v9}, LV9dTzQ;-><init>(Ljava/lang/CharSequence;JLJ6Ksu1;LSkjdi;)V

    iput-object p1, v4, LV9dTzQ;->qLct9R1Ik:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LV9dTzQ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LV9dTzQ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LV9dTzQ;

    invoke-virtual {p0, v1}, LV9dTzQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LV9dTzQ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LV9dTzQ;

    invoke-virtual {p0, v1}, LV9dTzQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    iget v0, v5, LV9dTzQ;->ADIKda:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    const/4 v7, 0x1

    const/4 v2, 0x2

    iget-wide v8, v5, LV9dTzQ;->ETXmI:J

    iget-object v11, v5, LV9dTzQ;->wZgCypW:Ljava/lang/Object;

    iget-object v12, v5, LV9dTzQ;->VqSO4Lt:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LV9dTzQ;->K9OlLG:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, LuIY5Upc;

    move-object v14, v12

    check-cast v14, LMpAp3zo;

    move-object v15, v11

    check-cast v15, LEXaioM;

    iget v0, v5, LV9dTzQ;->QVd7WzeM:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_0

    iget-object v0, v5, LV9dTzQ;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LvAoclda6;

    iget-object v1, v5, LV9dTzQ;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v19, v0

    move-object v0, v13

    goto/16 :goto_6

    :cond_0
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_2
    iget-wide v0, v5, LV9dTzQ;->AAWjF6fH:J

    iget-object v2, v5, LV9dTzQ;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-wide/from16 v17, v0

    move-object v0, v13

    move-object/from16 v1, p1

    move v13, v3

    goto/16 :goto_4

    :cond_3
    iget-wide v0, v5, LV9dTzQ;->AAWjF6fH:J

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v10, v13

    move v13, v3

    move-wide v2, v0

    move-object v0, v10

    move-object/from16 v1, p1

    move v10, v4

    goto/16 :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {v15}, LEXaioM;->ezDzCv6()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v3, v5, LV9dTzQ;->ETXmI:J

    cmp-long v19, v3, v0

    if-nez v19, :cond_7

    iput-wide v0, v5, LV9dTzQ;->AAWjF6fH:J

    iput v7, v5, LV9dTzQ;->QVd7WzeM:I

    invoke-virtual {v13, v14, v3, v4, v5}, LuIY5Upc;->UgSSdblux(LMpAp3zo;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_1
    move-object/from16 v16, v0

    check-cast v16, LXaeDjnlqw;

    new-instance v6, LLQcuc;

    move-object v14, v12

    check-cast v14, LMpAp3zo;

    move-object v15, v11

    check-cast v15, LEXaioM;

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-wide v0, v5, LV9dTzQ;->ETXmI:J

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v20}, LuIY5Upc;->ul9uLJUM(LMpAp3zo;LEXaioM;LXaeDjnlqw;JLvAoclda6;[F)Lyluye;

    move-result-object v0

    iget-object v0, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, LTLjlLQ;

    invoke-direct {v6, v0, v7}, LLQcuc;-><init>(LTLjlLQ;Z)V

    goto/16 :goto_a

    :cond_7
    move-object/from16 v20, v12

    check-cast v20, LMpAp3zo;

    move-wide/from16 v21, v3

    if-lez v19, :cond_8

    move v4, v7

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    iput-wide v0, v5, LV9dTzQ;->AAWjF6fH:J

    iput v2, v5, LV9dTzQ;->QVd7WzeM:I

    move-wide/from16 v17, v0

    move-object v0, v13

    move-object/from16 v1, v20

    move-wide/from16 v2, v21

    const/4 v10, 0x3

    const/4 v13, 0x4

    invoke-static/range {v0 .. v5}, LuIY5Upc;->f6rOkeW(LuIY5Upc;LMpAp3zo;JZLZoQjxgQI;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    goto/16 :goto_a

    :cond_9
    move-wide/from16 v2, v17

    :goto_3
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_b

    move-object v4, v12

    check-cast v4, LMpAp3zo;

    iget-object v7, v5, LV9dTzQ;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v7, LePIJk3pl;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iput-object v1, v5, LV9dTzQ;->yzolvGg:Ljava/lang/Object;

    iput-wide v2, v5, LV9dTzQ;->AAWjF6fH:J

    iput v10, v5, LV9dTzQ;->QVd7WzeM:I

    move-object/from16 v23, v7

    move-object v7, v1

    move-object v1, v4

    move-wide/from16 v24, v2

    move-object/from16 v2, v23

    move-wide/from16 v3, v17

    move-wide/from16 v17, v24

    invoke-static/range {v0 .. v5}, LuIY5Upc;->whjgU(LuIY5Upc;LMpAp3zo;LePIJk3pl;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    goto/16 :goto_a

    :cond_a
    move-object v2, v7

    :goto_4
    check-cast v1, LvAoclda6;

    move-object v4, v1

    move-object v1, v2

    move-wide/from16 v2, v17

    goto :goto_5

    :cond_b
    move-object v7, v1

    move-wide/from16 v17, v2

    const/4 v4, 0x0

    :goto_5
    iput-object v1, v5, LV9dTzQ;->yzolvGg:Ljava/lang/Object;

    iput-object v4, v5, LV9dTzQ;->LyrUgTu:Ljava/lang/Object;

    iput-wide v2, v5, LV9dTzQ;->AAWjF6fH:J

    iput v13, v5, LV9dTzQ;->QVd7WzeM:I

    invoke-virtual {v0, v14, v8, v9, v5}, LuIY5Upc;->UgSSdblux(LMpAp3zo;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    goto/16 :goto_a

    :cond_c
    move-object/from16 v19, v4

    :goto_6
    check-cast v2, LXaeDjnlqw;

    if-eqz v19, :cond_e

    move-object v14, v12

    check-cast v14, LMpAp3zo;

    check-cast v11, LEXaioM;

    iget-wide v3, v5, LV9dTzQ;->ETXmI:J

    const/16 v20, 0x0

    move-object v13, v0

    move-object/from16 v16, v2

    move-wide/from16 v17, v3

    move-object v0, v15

    move-object v15, v11

    invoke-virtual/range {v13 .. v20}, LuIY5Upc;->ul9uLJUM(LMpAp3zo;LEXaioM;LXaeDjnlqw;JLvAoclda6;[F)Lyluye;

    move-result-object v2

    iget-object v2, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, LTLjlLQ;

    iget-object v0, v0, LEXaioM;->UgSSdblux:Ldihi0xo;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ldihi0xo;->f6rOkeW(J)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    const/4 v7, 0x1

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    :goto_7
    new-instance v6, LLQcuc;

    invoke-direct {v6, v2, v7}, LLQcuc;-><init>(LTLjlLQ;Z)V

    goto :goto_a

    :cond_e
    move-object v13, v0

    move-object v0, v15

    iget-object v1, v5, LV9dTzQ;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v1, LePIJk3pl;

    invoke-static {v2}, LuIY5Upc;->ezDzCv6(LXaeDjnlqw;)LXaeDjnlqw;

    move-result-object v3

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v1, v8, v9}, LePIJk3pl;->ezDzCv6(J)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6}, LePIJk3pl;->f6rOkeW(I[B)[B

    move-result-object v4

    if-nez v4, :cond_10

    :goto_8
    const/16 v20, 0x0

    goto :goto_9

    :cond_10
    iget v6, v1, LePIJk3pl;->f6rOkeW:I

    iget v1, v1, LePIJk3pl;->whjgU:I

    iget v7, v3, LXaeDjnlqw;->f6rOkeW:I

    iget v3, v3, LXaeDjnlqw;->whjgU:I

    invoke-static {v4, v6, v1, v7, v3}, LAzTh91e;->UgSSdblux([BIIII)[F

    move-result-object v1

    move-object/from16 v20, v1

    :goto_9
    if-nez v20, :cond_11

    invoke-virtual {v0, v8, v9}, LEXaioM;->UgSSdblux(J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_11
    new-instance v6, LLQcuc;

    move-object v14, v12

    check-cast v14, LMpAp3zo;

    move-object v15, v11

    check-cast v15, LEXaioM;

    iget-wide v0, v5, LV9dTzQ;->ETXmI:J

    const/16 v19, 0x0

    move-wide/from16 v17, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v20}, LuIY5Upc;->ul9uLJUM(LMpAp3zo;LEXaioM;LXaeDjnlqw;JLvAoclda6;[F)Lyluye;

    move-result-object v0

    iget-object v0, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, LTLjlLQ;

    const/4 v1, 0x0

    invoke-direct {v6, v0, v1}, LLQcuc;-><init>(LTLjlLQ;Z)V

    :goto_a
    return-object v6

    :pswitch_0
    move-object v0, v11

    check-cast v0, LJ6Ksu1;

    move-object v3, v12

    check-cast v3, Ljava/lang/CharSequence;

    iget v4, v5, LV9dTzQ;->QVd7WzeM:I

    if-eqz v4, :cond_14

    const/4 v7, 0x1

    if-eq v4, v7, :cond_13

    if-ne v4, v2, :cond_12

    iget-wide v0, v5, LV9dTzQ;->AAWjF6fH:J

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_12
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_10

    :cond_13
    iget-wide v0, v5, LV9dTzQ;->AAWjF6fH:J

    iget-object v2, v5, LV9dTzQ;->K9OlLG:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v2, v5, LV9dTzQ;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, LJ6Ksu1;

    iget-object v4, v5, LV9dTzQ;->yzolvGg:Ljava/lang/Object;

    check-cast v4, LIIKfq5vsI;

    iget-object v5, v5, LV9dTzQ;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v5, Landroid/view/textclassifier/TextSelection;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-wide v9, v0

    move-object v0, v2

    goto :goto_b

    :cond_14
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v5, LV9dTzQ;->qLct9R1Ik:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroid/view/textclassifier/TextClassifier;

    invoke-static {}, Lw7krsKZg;->UgSSdblux()V

    invoke-static {v8, v9}, LdaAp3zg;->UgSSdblux(J)I

    move-result v1

    invoke-static {v8, v9}, LdaAp3zg;->l844Z(J)I

    move-result v7

    invoke-static {v3, v1, v7}, Lw7krsKZg;->ul9uLJUM(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object v1

    invoke-virtual {v0}, LJ6Ksu1;->whjgU()Landroid/os/LocaleList;

    move-result-object v7

    invoke-static {v1, v7}, LoPCxjDsMs;->Nz1TwXGk(Landroid/view/textclassifier/TextSelection$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object v1

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-lt v7, v8, :cond_15

    invoke-static {v1}, LtHwGk9;->tGbU5au(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    :cond_15
    invoke-static {v1}, LoPCxjDsMs;->IexGxNR(Landroid/view/textclassifier/TextSelection$Request$Builder;)Landroid/view/textclassifier/TextSelection$Request;

    move-result-object v1

    invoke-static {v4, v1}, LoPCxjDsMs;->BeCsUfuE(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    move-result v10

    invoke-static {v9, v10}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v9

    if-lt v7, v8, :cond_17

    invoke-static {v1}, LtHwGk9;->wDcZsq(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v4, v0, LJ6Ksu1;->l844Z:LIIKfq5vsI;

    iput-object v1, v5, LV9dTzQ;->qLct9R1Ik:Ljava/lang/Object;

    iput-object v4, v5, LV9dTzQ;->yzolvGg:Ljava/lang/Object;

    iput-object v0, v5, LV9dTzQ;->LyrUgTu:Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    iput-object v2, v5, LV9dTzQ;->K9OlLG:Ljava/lang/Object;

    iput-wide v9, v5, LV9dTzQ;->AAWjF6fH:J

    const/4 v7, 0x1

    iput v7, v5, LV9dTzQ;->QVd7WzeM:I

    invoke-virtual {v4, v5}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_16

    goto :goto_10

    :cond_16
    move-object v5, v1

    :goto_b
    :try_start_0
    new-instance v1, LiKUy193hI;

    invoke-static {v5}, LtHwGk9;->wDcZsq(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v3, v9, v10, v2}, LiKUy193hI;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    iget-object v0, v0, LJ6Ksu1;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    goto :goto_f

    :goto_c
    const/4 v6, 0x0

    goto :goto_d

    :catchall_0
    move-exception v0

    goto :goto_c

    :goto_d
    invoke-virtual {v4, v6}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw v0

    :cond_17
    move-object v0, v11

    check-cast v0, LJ6Ksu1;

    move-object v1, v12

    check-cast v1, Ljava/lang/CharSequence;

    iput-wide v9, v5, LV9dTzQ;->AAWjF6fH:J

    iput v2, v5, LV9dTzQ;->QVd7WzeM:I

    move-wide v2, v9

    invoke-static/range {v0 .. v5}, LJ6Ksu1;->f6rOkeW(LJ6Ksu1;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    goto :goto_10

    :cond_18
    move-wide v0, v2

    :goto_e
    move-wide v9, v0

    :goto_f
    new-instance v6, LdaAp3zg;

    invoke-direct {v6, v9, v10}, LdaAp3zg;-><init>(J)V

    :goto_10
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
