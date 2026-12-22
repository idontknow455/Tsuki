.class public final Lg2uLu;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:J

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LBRbRmh4;LSkjdi;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lg2uLu;->ADIKda:I

    .line 13
    iput-object p1, p0, Lg2uLu;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;LSkjdi;I)V
    .locals 0

    iput p6, p0, Lg2uLu;->ADIKda:I

    iput-object p1, p0, Lg2uLu;->LyrUgTu:Ljava/lang/Object;

    iput-wide p2, p0, Lg2uLu;->QVd7WzeM:J

    iput-object p4, p0, Lg2uLu;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/CharSequence;JLSkjdi;I)V
    .locals 0

    .line 14
    iput p6, p0, Lg2uLu;->ADIKda:I

    iput-object p1, p0, Lg2uLu;->LyrUgTu:Ljava/lang/Object;

    iput-object p2, p0, Lg2uLu;->ETXmI:Ljava/lang/Object;

    iput-wide p3, p0, Lg2uLu;->QVd7WzeM:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 10

    iget v0, p0, Lg2uLu;->ADIKda:I

    iget-object v1, p0, Lg2uLu;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lg2uLu;

    iget-object p1, p0, Lg2uLu;->LyrUgTu:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LbcOBOeMNL;

    iget-wide v4, p0, Lg2uLu;->QVd7WzeM:J

    move-object v6, v1

    check-cast v6, Lfz3a4;

    const/4 v8, 0x6

    move-object v7, p2

    invoke-direct/range {v2 .. v8}, Lg2uLu;-><init>(Ljava/lang/Object;JLjava/lang/Object;LSkjdi;I)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance v3, Lg2uLu;

    iget-object p2, p0, Lg2uLu;->LyrUgTu:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, LJ2kBrMUc2;

    iget-wide v5, p0, Lg2uLu;->QVd7WzeM:J

    move-object v7, v1

    check-cast v7, LaPtHE;

    const/4 v9, 0x5

    invoke-direct/range {v3 .. v9}, Lg2uLu;-><init>(Ljava/lang/Object;JLjava/lang/Object;LSkjdi;I)V

    iput-object p1, v3, Lg2uLu;->yzolvGg:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance v3, Lg2uLu;

    iget-object p1, p0, Lg2uLu;->LyrUgTu:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LuIY5Upc;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-wide v6, p0, Lg2uLu;->QVd7WzeM:J

    const/4 v9, 0x4

    invoke-direct/range {v3 .. v9}, Lg2uLu;-><init>(Ljava/lang/Object;Ljava/lang/CharSequence;JLSkjdi;I)V

    return-object v3

    :pswitch_2
    move-object v8, p2

    new-instance v3, Lg2uLu;

    iget-object p2, p0, Lg2uLu;->LyrUgTu:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, LJ6Ksu1;

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    iget-wide v6, p0, Lg2uLu;->QVd7WzeM:J

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Lg2uLu;-><init>(Ljava/lang/Object;Ljava/lang/CharSequence;JLSkjdi;I)V

    iput-object p1, v3, Lg2uLu;->yzolvGg:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    move-object v8, p2

    new-instance p0, Lg2uLu;

    check-cast v1, LBRbRmh4;

    invoke-direct {p0, v1, v8}, Lg2uLu;-><init>(LBRbRmh4;LSkjdi;)V

    iput-object p1, p0, Lg2uLu;->LyrUgTu:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v8, p2

    new-instance v3, Lg2uLu;

    iget-object p1, p0, Lg2uLu;->LyrUgTu:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LiFEmFFnd6;

    iget-wide v5, p0, Lg2uLu;->QVd7WzeM:J

    move-object v7, v1

    check-cast v7, Lfz3a4;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lg2uLu;-><init>(Ljava/lang/Object;JLjava/lang/Object;LSkjdi;I)V

    return-object v3

    :pswitch_5
    move-object v8, p2

    new-instance v3, Lg2uLu;

    iget-object p1, p0, Lg2uLu;->LyrUgTu:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LuuDgVx;

    iget-wide v5, p0, Lg2uLu;->QVd7WzeM:J

    move-object v7, v1

    check-cast v7, Lfz3a4;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lg2uLu;-><init>(Ljava/lang/Object;JLjava/lang/Object;LSkjdi;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lg2uLu;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lg2uLu;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lg2uLu;

    invoke-virtual {p0, v1}, Lg2uLu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lbo0vakW6;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lg2uLu;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lg2uLu;

    invoke-virtual {p0, v1}, Lg2uLu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lg2uLu;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lg2uLu;

    invoke-virtual {p0, v1}, Lg2uLu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lg2uLu;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lg2uLu;

    invoke-virtual {p0, v1}, Lg2uLu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lyluye;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lg2uLu;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lg2uLu;

    invoke-virtual {p0, v1}, Lg2uLu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lg2uLu;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lg2uLu;

    invoke-virtual {p0, v1}, Lg2uLu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lg2uLu;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lg2uLu;

    invoke-virtual {p0, v1}, Lg2uLu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    iget v0, v4, Lg2uLu;->ADIKda:I

    const/4 v1, 0x2

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, LcHVQD;->ADIKda:LcHVQD;

    const/4 v3, 0x1

    iget-object v5, v4, Lg2uLu;->ETXmI:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lfz3a4;

    iget-object v0, v4, Lg2uLu;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    iget v9, v4, Lg2uLu;->AAWjF6fH:I

    if-eqz v9, :cond_2

    if-eq v9, v3, :cond_1

    if-ne v9, v1, :cond_0

    iget-object v1, v4, Lg2uLu;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LVn6PGL;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_3

    :cond_1
    iget-object v2, v4, Lg2uLu;->yzolvGg:Ljava/lang/Object;

    check-cast v2, LbcOBOeMNL;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVn6PGL;

    if-eqz v2, :cond_4

    new-instance v9, LPHSQKfgDR;

    invoke-direct {v9, v2}, LPHSQKfgDR;-><init>(LVn6PGL;)V

    if-eqz v5, :cond_3

    iput-object v0, v4, Lg2uLu;->yzolvGg:Ljava/lang/Object;

    iput v3, v4, Lg2uLu;->AAWjF6fH:I

    invoke-virtual {v5, v9, v4}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-interface {v2, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance v2, LVn6PGL;

    iget-wide v9, v4, Lg2uLu;->QVd7WzeM:J

    invoke-direct {v2, v9, v10}, LVn6PGL;-><init>(J)V

    if-eqz v5, :cond_6

    iput-object v2, v4, Lg2uLu;->yzolvGg:Ljava/lang/Object;

    iput v1, v4, Lg2uLu;->AAWjF6fH:I

    invoke-virtual {v5, v2, v4}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    :goto_1
    move-object v6, v8

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_2
    move-object v2, v1

    :cond_6
    invoke-interface {v0, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v6

    :pswitch_0
    iget-object v0, v4, Lg2uLu;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LJ2kBrMUc2;

    iget v1, v4, Lg2uLu;->AAWjF6fH:I

    if-eqz v1, :cond_8

    if-ne v1, v3, :cond_7

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v4, Lg2uLu;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Lbo0vakW6;

    iget-wide v9, v4, Lg2uLu;->QVd7WzeM:J

    invoke-virtual {v0, v9, v10}, LJ2kBrMUc2;->HFMOOd6dn(J)F

    move-result v2

    check-cast v5, LaPtHE;

    new-instance v7, LenvckJ;

    const/4 v9, 0x5

    invoke-direct {v7, v9, v5, v0, v1}, LenvckJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, v4, Lg2uLu;->AAWjF6fH:I

    const/4 v0, 0x0

    move v1, v2

    const/4 v2, 0x0

    const/16 v5, 0xc

    move-object v3, v7

    invoke-static/range {v0 .. v5}, LL2rF0s4;->v1apS(FFLOKFRHO;LHZG6iE9;LZoQjxgQI;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    move-object v6, v8

    :cond_9
    :goto_4
    return-object v6

    :pswitch_1
    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    iget-wide v9, v4, Lg2uLu;->QVd7WzeM:J

    iget-object v1, v4, Lg2uLu;->LyrUgTu:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, LuIY5Upc;

    iget-object v1, v12, LuIY5Upc;->l844Z:Ljava/util/LinkedHashMap;

    iget v6, v4, Lg2uLu;->AAWjF6fH:I

    if-eqz v6, :cond_b

    if-ne v6, v3, :cond_a

    iget-object v0, v4, Lg2uLu;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LEyVXRY;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_a
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v8, v7

    goto/16 :goto_b

    :cond_b
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v2, v12, LuIY5Upc;->whjgU:Ljava/lang/String;

    invoke-static {v2, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v12, LuIY5Upc;->ezDzCv6:Ljava/lang/Long;

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v2, v13, v9

    if-nez v2, :cond_d

    iget-object v2, v12, LuIY5Upc;->ul9uLJUM:Ljava/lang/Long;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v8, v12, LuIY5Upc;->ul9uLJUM:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b

    :cond_d
    :goto_5
    iget-object v2, v12, LuIY5Upc;->whjgU:Ljava/lang/String;

    invoke-static {v2, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v15, 0x1

    const-wide/16 v17, 0x3e8

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v19, 0x0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    neg-long v13, v13

    div-long v21, v13, v17

    rem-long v23, v13, v17

    cmp-long v2, v23, v19

    if-eqz v2, :cond_f

    xor-long v13, v13, v17

    cmp-long v2, v13, v19

    if-gez v2, :cond_f

    sub-long v21, v21, v15

    :cond_f
    move-wide/from16 v13, v21

    neg-long v13, v13

    cmp-long v2, v13, v9

    if-nez v2, :cond_e

    move-object v7, v1

    goto :goto_6

    :cond_10
    const-wide/16 v19, 0x0

    :goto_6
    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_b

    :cond_11
    :goto_7
    move-wide v0, v15

    goto :goto_8

    :cond_12
    const-wide/16 v19, 0x0

    goto :goto_7

    :goto_8
    new-instance v16, LEyVXRY;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    iget-wide v14, v4, Lg2uLu;->QVd7WzeM:J

    sub-long v5, v14, v0

    mul-long v5, v5, v17

    add-long/2addr v5, v0

    cmp-long v0, v5, v19

    if-gez v0, :cond_13

    goto :goto_9

    :cond_13
    move-wide/from16 v19, v5

    :goto_9
    mul-long v17, v17, v14

    const-wide/32 v0, 0x1e8480

    add-long v0, v17, v0

    new-instance v6, LPC0W88;

    const/16 v17, 0x0

    move-object v11, v6

    invoke-direct/range {v11 .. v17}, LPC0W88;-><init>(LuIY5Upc;Ljava/lang/String;JLEyVXRY;LSkjdi;)V

    move-object/from16 v11, v16

    iput-object v11, v4, Lg2uLu;->yzolvGg:Ljava/lang/Object;

    iput v3, v4, Lg2uLu;->AAWjF6fH:I

    move-object v7, v4

    move-wide/from16 v2, v19

    move-wide v4, v0

    move-object v0, v12

    move-object v1, v13

    invoke-virtual/range {v0 .. v7}, LuIY5Upc;->l844Z(Ljava/lang/String;JJLGDlMcAC;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_14

    goto :goto_b

    :cond_14
    move-object v0, v11

    :goto_a
    iget-object v0, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    iput-object v2, v12, LuIY5Upc;->ezDzCv6:Ljava/lang/Long;

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v2, v12, LuIY5Upc;->ul9uLJUM:Ljava/lang/Long;

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_b
    return-object v8

    :cond_15
    new-instance v0, LPTAhI;

    invoke-direct {v0}, LPTAhI;-><init>()V

    throw v0

    :pswitch_2
    iget v0, v4, Lg2uLu;->AAWjF6fH:I

    if-eqz v0, :cond_17

    if-ne v0, v3, :cond_16

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_c

    :cond_17
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v4, Lg2uLu;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    iget-object v1, v4, Lg2uLu;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LJ6Ksu1;

    check-cast v5, Ljava/lang/CharSequence;

    iget-wide v9, v4, Lg2uLu;->QVd7WzeM:J

    iput v3, v4, Lg2uLu;->AAWjF6fH:I

    move-object v2, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v2

    move-wide v2, v9

    invoke-static/range {v0 .. v5}, LJ6Ksu1;->f6rOkeW(LJ6Ksu1;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_18

    move-object v6, v8

    :cond_18
    :goto_c
    return-object v6

    :pswitch_3
    iget-object v0, v4, Lg2uLu;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lyluye;

    iget v1, v4, Lg2uLu;->AAWjF6fH:I

    if-eqz v1, :cond_1a

    if-ne v1, v3, :cond_19

    iget-wide v0, v4, Lg2uLu;->QVd7WzeM:J

    iget-object v2, v4, Lg2uLu;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-wide v11, v0

    move-object v10, v2

    goto :goto_d

    :cond_19
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_e

    :cond_1a
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v7, v4, Lg2uLu;->LyrUgTu:Ljava/lang/Object;

    iput-object v0, v4, Lg2uLu;->yzolvGg:Ljava/lang/Object;

    iput-wide v1, v4, Lg2uLu;->QVd7WzeM:J

    iput v3, v4, Lg2uLu;->AAWjF6fH:I

    const-wide/16 v9, 0x28

    invoke-static {v9, v10, v4}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_1b

    move-object v6, v8

    goto :goto_e

    :cond_1b
    move-object v10, v0

    move-wide v11, v1

    :goto_d
    move-object v9, v5

    check-cast v9, LBRbRmh4;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v15}, LBRbRmh4;->UgSSdblux(Ljava/util/List;JZJ)V

    :goto_e
    return-object v6

    :pswitch_4
    check-cast v5, Lfz3a4;

    iget v0, v4, Lg2uLu;->AAWjF6fH:I

    const/4 v9, 0x3

    if-eqz v0, :cond_1f

    if-eq v0, v3, :cond_1e

    if-eq v0, v1, :cond_1d

    if-ne v0, v9, :cond_1c

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1c
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_12

    :cond_1d
    iget-object v0, v4, Lg2uLu;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LRGoCLKT;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1e
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1f
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v4, Lg2uLu;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LiFEmFFnd6;

    iget-object v0, v0, LuuDgVx;->vnhhF08tq:LgmEdy1;

    if-eqz v0, :cond_20

    iput v3, v4, Lg2uLu;->AAWjF6fH:I

    invoke-static {v0, v4}, LgFtJR2g0;->LjzdkTaiR(LlbPc7RGt0;Lml5g8EE;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_20

    goto :goto_11

    :cond_20
    :goto_f
    new-instance v0, LVn6PGL;

    iget-wide v2, v4, Lg2uLu;->QVd7WzeM:J

    invoke-direct {v0, v2, v3}, LVn6PGL;-><init>(J)V

    new-instance v2, LRGoCLKT;

    invoke-direct {v2, v0}, LRGoCLKT;-><init>(LVn6PGL;)V

    iput-object v2, v4, Lg2uLu;->yzolvGg:Ljava/lang/Object;

    iput v1, v4, Lg2uLu;->AAWjF6fH:I

    invoke-virtual {v5, v0, v4}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_21

    goto :goto_11

    :cond_21
    move-object v0, v2

    :goto_10
    iput-object v7, v4, Lg2uLu;->yzolvGg:Ljava/lang/Object;

    iput v9, v4, Lg2uLu;->AAWjF6fH:I

    invoke-virtual {v5, v0, v4}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_22

    :goto_11
    move-object v6, v8

    :cond_22
    :goto_12
    return-object v6

    :pswitch_5
    iget-object v0, v4, Lg2uLu;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LuuDgVx;

    iget v9, v4, Lg2uLu;->AAWjF6fH:I

    if-eqz v9, :cond_25

    if-eq v9, v3, :cond_24

    if-ne v9, v1, :cond_23

    iget-object v1, v4, Lg2uLu;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LVn6PGL;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_15

    :cond_23
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v7

    goto :goto_16

    :cond_24
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_13

    :cond_25
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {v0}, LuuDgVx;->eqTAAq9U7()Z

    move-result v2

    if-eqz v2, :cond_26

    sget-wide v9, LeLDVFXS;->f6rOkeW:J

    iput v3, v4, Lg2uLu;->AAWjF6fH:I

    invoke-static {v9, v10, v4}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_26

    goto :goto_14

    :cond_26
    :goto_13
    new-instance v2, LVn6PGL;

    iget-wide v9, v4, Lg2uLu;->QVd7WzeM:J

    invoke-direct {v2, v9, v10}, LVn6PGL;-><init>(J)V

    check-cast v5, Lfz3a4;

    iput-object v2, v4, Lg2uLu;->yzolvGg:Ljava/lang/Object;

    iput v1, v4, Lg2uLu;->AAWjF6fH:I

    invoke-virtual {v5, v2, v4}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_27

    :goto_14
    move-object v6, v8

    goto :goto_16

    :cond_27
    move-object v1, v2

    :goto_15
    iput-object v1, v0, LuuDgVx;->IexGxNR:LVn6PGL;

    :goto_16
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
