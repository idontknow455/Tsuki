.class public final synthetic LfnXdGT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p5, p0, LfnXdGT;->ADIKda:I

    iput-object p1, p0, LfnXdGT;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LfnXdGT;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LfnXdGT;->yzolvGg:Ljava/lang/Object;

    iput p4, p0, LfnXdGT;->AAWjF6fH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;LFcxfHPJn;ILjava/util/ArrayList;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, LfnXdGT;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfnXdGT;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LfnXdGT;->yzolvGg:Ljava/lang/Object;

    iput p3, p0, LfnXdGT;->AAWjF6fH:I

    iput-object p4, p0, LfnXdGT;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LuLtCOm;LFcxfHPJn;LuOT3x3828;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LfnXdGT;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfnXdGT;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LfnXdGT;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LfnXdGT;->ETXmI:Ljava/lang/Object;

    iput p4, p0, LfnXdGT;->AAWjF6fH:I

    return-void
.end method

.method public synthetic constructor <init>([LuOT3x3828;Lwf0ukyY;I[I)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput v0, p0, LfnXdGT;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfnXdGT;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LfnXdGT;->ETXmI:Ljava/lang/Object;

    iput p3, p0, LfnXdGT;->AAWjF6fH:I

    iput-object p4, p0, LfnXdGT;->yzolvGg:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LfnXdGT;->ADIKda:I

    sget-object v3, Lbf7HG;->ADIKda:Lbf7HG;

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v8, LRHta768t;->f6rOkeW:LRHta768t;

    iget v9, v0, LfnXdGT;->AAWjF6fH:I

    iget-object v10, v0, LfnXdGT;->yzolvGg:Ljava/lang/Object;

    iget-object v11, v0, LfnXdGT;->ETXmI:Ljava/lang/Object;

    iget-object v0, v0, LfnXdGT;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, LdLG4I;

    check-cast v11, Lxsf5Ve8AE;

    check-cast v10, Ljava/lang/String;

    check-cast v1, Lshc8cS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    invoke-virtual {v2, v10}, LOfhZnUJa;->whjgU(Ljava/lang/String;)LQardIN;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v2, LQardIN;->l844Z:Lshc8cS;

    if-ne v1, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v3, LXWtVkYo;

    const/16 v5, 0x1c

    invoke-direct {v3, v5, v1}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    invoke-static {v11, v10, v3}, Lt4HKSl2w;->wZgCypW(Lxsf5Ve8AE;Ljava/lang/String;LdLG4I;)Lxsf5Ve8AE;

    move-result-object v11

    if-gtz v9, :cond_2

    goto/16 :goto_3

    :cond_2
    sget-object v3, Lshc8cS;->INDEX:Lshc8cS;

    const/high16 v5, 0x42c80000    # 100.0f

    if-ne v1, v3, :cond_3

    int-to-float v1, v9

    div-float/2addr v1, v5

    goto :goto_0

    :cond_3
    int-to-float v1, v9

    div-float v1, v5, v1

    :goto_0
    iget v2, v2, LQardIN;->whjgU:I

    invoke-static {v2}, LL8WylxF6;->wZgCypW(I)LbTOPMZH;

    move-result-object v2

    iget-object v3, v2, LbTOPMZH;->ADIKda:Ljava/lang/Object;

    check-cast v3, LixQaRVkBD;

    iget-object v5, v2, LbTOPMZH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LixQaRVkBD;

    iget-object v2, v2, LbTOPMZH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LixQaRVkBD;

    filled-new-array {v3, v5, v2}, [LixQaRVkBD;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LixQaRVkBD;

    invoke-virtual {v11, v3}, Lxsf5Ve8AE;->whjgU(LixQaRVkBD;)F

    move-result v5

    mul-float/2addr v5, v1

    invoke-virtual {v11, v3, v5}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v5

    invoke-virtual {v11, v3}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LAXn6vn2N;

    iget v9, v10, LAXn6vn2N;->QVd7WzeM:F

    mul-float v14, v9, v1

    const/16 v22, 0x0

    const/16 v23, 0x7fb

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v10 .. v23}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v3, v7}, Lxsf5Ve8AE;->AAWjF6fH(LixQaRVkBD;Ljava/util/List;)Lxsf5Ve8AE;

    move-result-object v11

    goto :goto_1

    :cond_5
    :goto_3
    invoke-interface {v0, v11}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_0
    check-cast v0, [LuOT3x3828;

    check-cast v11, Lwf0ukyY;

    check-cast v10, [I

    check-cast v1, Lz8QOJ;

    array-length v2, v0

    move v4, v5

    move v6, v4

    :goto_4
    if-ge v4, v2, :cond_9

    aget-object v12, v0, v4

    add-int/lit8 v13, v6, 0x1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, LuOT3x3828;->wDcZsq()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Lm6hN6x;

    if-eqz v15, :cond_6

    check-cast v14, Lm6hN6x;

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_7

    iget-object v14, v14, Lm6hN6x;->ezDzCv6:LZbzY8;

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    :goto_6
    if-eqz v14, :cond_8

    iget v15, v12, LuOT3x3828;->AAWjF6fH:I

    sub-int v15, v9, v15

    invoke-virtual {v14, v15, v3}, LZbzY8;->UgSSdblux(ILbf7HG;)I

    move-result v14

    goto :goto_7

    :cond_8
    iget-object v14, v11, Lwf0ukyY;->whjgU:LRn7KVJ;

    iget v15, v12, LuOT3x3828;->AAWjF6fH:I

    sub-int v15, v9, v15

    invoke-virtual {v14, v5, v15}, LRn7KVJ;->f6rOkeW(II)I

    move-result v14

    :goto_7
    aget v6, v10, v6

    invoke-static {v1, v12, v6, v14}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    add-int/lit8 v4, v4, 0x1

    move v6, v13

    goto :goto_4

    :cond_9
    return-object v8

    :pswitch_1
    check-cast v0, LrZXh6A5;

    move-object v14, v11

    check-cast v14, Ljava/lang/String;

    move-object v15, v10

    check-cast v15, Ljava/lang/String;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v1, v0, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, LhykPaUvU;

    iget-object v1, v0, LrZXh6A5;->AAWjF6fH:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, LDK9QFO;

    iget-object v1, v12, LDK9QFO;->ezDzCv6:LOeH2scV0n;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ldw;->IexGxNR(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v0, "pin:"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    :goto_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    const/4 v2, 0x4

    invoke-virtual {v15, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3a

    const/4 v4, 0x6

    invoke-static {v2, v3, v5, v5, v4}, LFrFCZD;->rinpGNjq6(Ljava/lang/CharSequence;CIZI)I

    move-result v3

    if-gtz v3, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_9
    if-nez v2, :cond_c

    goto/16 :goto_d

    :cond_c
    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS0HUl;

    invoke-virtual {v1, v14}, LS0HUl;->f6rOkeW(Ljava/lang/String;)Lo9bWH9am;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, Lo9bWH9am;->AAWjF6fH:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LT0fXqus9l;

    iget-object v4, v4, LT0fXqus9l;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    check-cast v3, LT0fXqus9l;

    if-nez v3, :cond_f

    goto/16 :goto_d

    :cond_f
    iget v15, v3, LT0fXqus9l;->ezDzCv6:F

    iget v1, v3, LT0fXqus9l;->ul9uLJUM:F

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v12

    move-object v12, v13

    move-object v13, v14

    move-wide/from16 v17, v16

    move/from16 v16, v1

    move-object v14, v2

    invoke-static/range {v12 .. v19}, LyhKfRoIU;->mGCpGuKJ(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;FFJLDK9QFO;)Lyluye;

    move-result-object v1

    move-object v7, v14

    move/from16 v2, v16

    move-wide/from16 v21, v17

    move-object/from16 v23, v19

    move-object v14, v13

    move-object v13, v12

    if-nez v1, :cond_12

    const-string v1, ":pos.x"

    invoke-static {v0, v7, v1}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v18, Lli92Nyw;

    const/16 v16, 0x0

    const v17, -0x34e76980    # -1.0E7f

    const v19, 0x4b189680    # 1.0E7f

    move-object/from16 v12, v18

    move/from16 v18, v17

    move/from16 v17, v15

    move-object v15, v1

    invoke-direct/range {v12 .. v19}, Lli92Nyw;-><init>(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFF)V

    move/from16 v4, v16

    move/from16 v1, v17

    move/from16 v3, v18

    move-wide/from16 v16, v21

    move-object/from16 v18, v12

    move-object/from16 v12, v23

    invoke-virtual/range {v12 .. v18}, LDK9QFO;->l844Z(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;JLdLG4I;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-wide/from16 v21, v16

    move/from16 v4, v19

    goto :goto_b

    :cond_10
    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move/from16 v18, v19

    move v15, v4

    move-wide/from16 v19, v16

    move/from16 v16, v1

    move/from16 v17, v3

    invoke-static/range {v12 .. v20}, Lt78RT;->ADIKda(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFFJ)F

    move-result v1

    move-object v14, v13

    move/from16 v4, v18

    move-wide/from16 v21, v19

    move-object v13, v12

    :goto_b
    invoke-static {v1, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v3, ":pos.y"

    invoke-static {v0, v7, v3}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v18, Lli92Nyw;

    const/16 v16, 0x0

    const v17, -0x34e76980    # -1.0E7f

    const v19, 0x4b189680    # 1.0E7f

    move-object/from16 v12, v18

    move/from16 v18, v17

    move/from16 v17, v2

    invoke-direct/range {v12 .. v19}, Lli92Nyw;-><init>(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFF)V

    move/from16 v3, v16

    move/from16 v0, v18

    move-wide/from16 v16, v21

    move-object/from16 v18, v12

    move-object/from16 v12, v23

    invoke-virtual/range {v12 .. v18}, LDK9QFO;->l844Z(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;JLdLG4I;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v3, v19

    goto :goto_c

    :cond_11
    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move/from16 v18, v19

    move v15, v3

    move-wide/from16 v19, v16

    move/from16 v17, v0

    move/from16 v16, v2

    invoke-static/range {v12 .. v20}, Lt78RT;->ADIKda(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFFJ)F

    move-result v2

    move/from16 v3, v18

    :goto_c
    invoke-static {v2, v0, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :cond_12
    iget-object v0, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_19

    :cond_13
    :goto_d
    const/4 v7, 0x0

    goto/16 :goto_19

    :cond_14
    move-object/from16 v23, v12

    move-wide/from16 v21, v16

    const-string v2, "param:"

    invoke-virtual {v15, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    const-string v2, ":value"

    invoke-static {v15, v2, v5}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v15}, LkkE67MZZm;->kYyJL6z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_f

    :cond_15
    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS0HUl;

    invoke-virtual {v1, v14}, LS0HUl;->f6rOkeW(Ljava/lang/String;)Lo9bWH9am;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_f

    :cond_16
    iget-object v3, v1, Lo9bWH9am;->QVd7WzeM:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LcOhUU;

    iget-object v11, v10, LcOhUU;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    iget-object v10, v10, LcOhUU;->whjgU:Ljava/lang/String;

    invoke-static {v10, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    goto :goto_e

    :cond_18
    const/4 v8, 0x0

    :goto_e
    check-cast v8, LcOhUU;

    if-nez v8, :cond_19

    :goto_f
    goto :goto_d

    :cond_19
    iget v6, v8, LcOhUU;->UgSSdblux:F

    iget v10, v8, LcOhUU;->l844Z:F

    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    move-result v17

    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v18

    iget v6, v8, LcOhUU;->ul9uLJUM:F

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lli92Nyw;

    const/16 v16, 0x0

    move/from16 v19, v18

    move/from16 v18, v17

    move/from16 v17, v6

    invoke-direct/range {v12 .. v19}, Lli92Nyw;-><init>(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFF)V

    move/from16 v11, v16

    move/from16 v10, v17

    move/from16 v6, v18

    move-wide/from16 v16, v21

    move-object/from16 v18, v12

    move-object/from16 v12, v23

    invoke-virtual/range {v12 .. v18}, LDK9QFO;->l844Z(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;JLdLG4I;)Ljava/lang/Float;

    move-result-object v18

    if-eqz v18, :cond_1a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move/from16 v11, v19

    goto :goto_10

    :cond_1a
    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move/from16 v18, v19

    move v15, v11

    move-wide/from16 v19, v16

    move/from16 v17, v6

    move/from16 v16, v10

    invoke-static/range {v12 .. v20}, Lt78RT;->ADIKda(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFFJ)F

    move-result v10

    move-object v14, v13

    move/from16 v11, v18

    move-wide/from16 v16, v19

    :goto_10
    invoke-static {v10, v6, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    iget-object v8, v8, LcOhUU;->HFMOOd6dn:LeLs9D;

    if-eqz v8, :cond_1b

    iget-boolean v12, v8, LeLs9D;->f6rOkeW:Z

    if-eqz v12, :cond_1b

    iget-object v12, v8, LeLs9D;->whjgU:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1c

    :cond_1b
    move v0, v10

    goto/16 :goto_14

    :cond_1c
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, LcOhUU;

    iget-object v15, v15, LcOhUU;->f6rOkeW:Ljava/lang/String;

    invoke-static {v15, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1d

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v12, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v13, v5

    :goto_12
    if-ge v13, v4, :cond_1f

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, LcOhUU;

    new-instance v24, LfGWhN;

    const/16 v18, 0x0

    iget-object v7, v15, LcOhUU;->whjgU:Ljava/lang/String;

    iget-object v5, v15, LcOhUU;->ezDzCv6:Ljava/lang/String;

    move/from16 p0, v4

    iget v4, v15, LcOhUU;->l844Z:F

    move/from16 v27, v4

    iget v4, v15, LcOhUU;->UgSSdblux:F

    move/from16 v28, v4

    iget v4, v15, LcOhUU;->ul9uLJUM:F

    iget-object v15, v15, LcOhUU;->HFMOOd6dn:LeLs9D;

    const/16 v31, 0x60

    move/from16 v29, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v7

    move-object/from16 v30, v15

    invoke-direct/range {v24 .. v31}, LfGWhN;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLeLs9D;I)V

    move-object/from16 v4, v24

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, p0

    const/4 v5, 0x0

    goto :goto_12

    :cond_1f
    const/16 v18, 0x0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_20
    if-ge v5, v4, :cond_21

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    move-object v12, v7

    check-cast v12, LfGWhN;

    iget-object v12, v12, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v12, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    goto :goto_13

    :cond_21
    move-object/from16 v7, v18

    :goto_13
    move-object/from16 v18, v7

    check-cast v18, LfGWhN;

    if-nez v18, :cond_22

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_19

    :cond_22
    sget-object v12, LwpgrIiwlt;->f6rOkeW:LwpgrIiwlt;

    iget-object v0, v0, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, LhykPaUvU;

    iget-wide v0, v1, Lo9bWH9am;->ul9uLJUM:J

    move-object/from16 v19, v8

    move/from16 v20, v10

    move-wide/from16 v21, v16

    move-wide v15, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v23}, LwpgrIiwlt;->ADIKda(LhykPaUvU;Ljava/lang/String;JLjava/util/List;LfGWhN;LeLs9D;FJLDK9QFO;)F

    move-result v0

    invoke-static {v0, v6, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_19

    :goto_14
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_19

    :cond_23
    move-wide/from16 v16, v21

    const/16 v18, 0x0

    sget-object v1, LBeBZNROm;->ETXmI:Las1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Las1;->ETXmI(Ljava/lang/String;)LBeBZNROm;

    move-result-object v15

    if-nez v15, :cond_24

    move-object/from16 v7, v18

    goto/16 :goto_19

    :cond_24
    iget-object v0, v0, LrZXh6A5;->ADIKda:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, LhykPaUvU;

    move-object/from16 v12, v23

    invoke-virtual/range {v12 .. v17}, LDK9QFO;->HFMOOd6dn(LhykPaUvU;Ljava/lang/String;LBeBZNROm;J)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v1, v16

    if-nez v0, :cond_25

    invoke-static {v13, v14, v15, v1, v2}, LDK9QFO;->ezDzCv6(LhykPaUvU;Ljava/lang/String;LBeBZNROm;J)Ljava/util/ArrayList;

    move-result-object v0

    :cond_25
    sget-object v3, LBeBZNROm;->yzolvGg:LBeBZNROm;

    if-eq v15, v3, :cond_26

    goto/16 :goto_18

    :cond_26
    iget-object v3, v15, LBeBZNROm;->QVd7WzeM:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v4, v18

    const/4 v5, 0x0

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_2b

    check-cast v7, LPiPCnBQ;

    sget-object v10, LBeBZNROm;->ETXmI:Las1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Las1;->pCMOplmOO(LPiPCnBQ;)LBeBZNROm;

    move-result-object v15

    if-nez v15, :cond_27

    goto :goto_16

    :cond_27
    iget-object v7, v12, LDK9QFO;->whjgU:LHZG6iE9;

    iget-object v10, v15, LBeBZNROm;->ADIKda:Ljava/lang/String;

    invoke-interface {v7, v14, v10}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz55NQeg;

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Lz55NQeg;->ezDzCv6()Z

    move-result v7

    if-ne v7, v6, :cond_29

    move-wide/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, LDK9QFO;->HFMOOd6dn(LhykPaUvU;Ljava/lang/String;LBeBZNROm;J)Ljava/util/List;

    move-result-object v1

    move-object/from16 v23, v12

    if-eqz v1, :cond_2a

    invoke-static {v1}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_2a

    if-nez v4, :cond_28

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v4, v2

    :cond_28
    invoke-interface {v4, v5, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_29
    :goto_16
    move-wide/from16 v16, v1

    move-object/from16 v23, v12

    :cond_2a
    :goto_17
    move v5, v8

    move-wide/from16 v1, v16

    move-object/from16 v12, v23

    goto :goto_15

    :cond_2b
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v18

    :cond_2c
    if-nez v4, :cond_2d

    :goto_18
    move-object v7, v0

    goto :goto_19

    :cond_2d
    move-object v7, v4

    :goto_19
    if-nez v7, :cond_2e

    sget-object v7, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_2e
    if-ltz v9, :cond_30

    if-ltz v9, :cond_2f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_2f

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :cond_2f
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_30
    return-object v7

    :pswitch_2
    const/16 v18, 0x0

    check-cast v0, LuLtCOm;

    check-cast v10, LFcxfHPJn;

    check-cast v11, LuOT3x3828;

    move-object v12, v1

    check-cast v12, Lz8QOJ;

    iget v13, v0, LuLtCOm;->whjgU:I

    iget-object v1, v0, LuLtCOm;->f6rOkeW:LxPzoRE;

    iget-object v14, v0, LuLtCOm;->ezDzCv6:LsLCBS;

    iget-object v0, v0, LuLtCOm;->ul9uLJUM:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOp8KtroR;

    if-eqz v0, :cond_31

    iget-object v7, v0, LOp8KtroR;->f6rOkeW:LQM13DLl5f;

    move-object v15, v7

    goto :goto_1b

    :cond_31
    move-object/from16 v15, v18

    :goto_1b
    invoke-interface {v10}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v0

    sget-object v2, Lbf7HG;->AAWjF6fH:Lbf7HG;

    if-ne v0, v2, :cond_32

    move/from16 v16, v6

    goto :goto_1c

    :cond_32
    const/16 v16, 0x0

    :goto_1c
    iget v0, v11, LuOT3x3828;->ADIKda:I

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, LGrA1D9F;->ul9uLJUM(Lz8QOJ;ILsLCBS;LQM13DLl5f;ZI)LG47j96X;

    move-result-object v0

    sget-object v2, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    iget v3, v11, LuOT3x3828;->ADIKda:I

    invoke-virtual {v1, v2, v0, v9, v3}, LxPzoRE;->f6rOkeW(Lm2OfPOg7;LG47j96X;II)V

    iget-object v0, v1, LxPzoRE;->f6rOkeW:Lj7erPF;

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v12, v11, v0, v2}, Lz8QOJ;->ETXmI(Lz8QOJ;LuOT3x3828;II)V

    return-object v8

    :pswitch_3
    const/16 v18, 0x0

    check-cast v0, LRYpepIW;

    check-cast v11, LenDRTPl;

    check-cast v10, LMnV6U717;

    if-eq v1, v0, :cond_35

    instance-of v0, v1, LSyU8I;

    if-eqz v0, :cond_34

    iget v0, v11, LenDRTPl;->f6rOkeW:I

    sub-int/2addr v0, v9

    invoke-virtual {v10, v1}, LMnV6U717;->ul9uLJUM(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_33

    iget-object v3, v10, LMnV6U717;->ezDzCv6:[I

    aget v2, v3, v2

    goto :goto_1d

    :cond_33
    const v2, 0x7fffffff

    :goto_1d
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v10, v0, v1}, LMnV6U717;->pCMOplmOO(ILjava/lang/Object;)V

    :cond_34
    move-object v7, v8

    goto :goto_1e

    :cond_35
    const-string v0, "A derived state calculation cannot read itself"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object/from16 v7, v18

    :goto_1e
    return-object v7

    :pswitch_4
    move v2, v5

    check-cast v0, Ljava/util/ArrayList;

    check-cast v10, LFcxfHPJn;

    check-cast v11, Ljava/util/ArrayList;

    check-cast v1, Lz8QOJ;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_1f
    if-ge v5, v4, :cond_3c

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    new-array v13, v12, [I

    move v14, v2

    :goto_20
    if-ge v14, v12, :cond_37

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LuOT3x3828;

    iget v15, v15, LuOT3x3828;->ADIKda:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v16

    add-int/lit8 v2, v16, -0x1

    if-ge v14, v2, :cond_36

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v10, v2}, LRIs4oPKOG;->tbvUv(F)I

    move-result v2

    goto :goto_21

    :cond_36
    const/4 v2, 0x0

    :goto_21
    add-int/2addr v15, v2

    aput v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x0

    goto :goto_20

    :cond_37
    new-array v2, v12, [I

    invoke-interface {v10}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v14

    if-ne v14, v3, :cond_39

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_22
    if-ge v14, v12, :cond_38

    aget v16, v13, v14

    add-int v15, v15, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_22

    :cond_38
    sub-int v14, v9, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_23
    if-ge v15, v12, :cond_3a

    aget v17, v13, v15

    add-int/lit8 v18, v16, 0x1

    aput v14, v2, v16

    add-int v14, v14, v17

    add-int/lit8 v15, v15, 0x1

    move/from16 v16, v18

    goto :goto_23

    :cond_39
    add-int/lit8 v12, v12, -0x1

    const/4 v14, 0x0

    :goto_24
    const/4 v15, -0x1

    if-ge v15, v12, :cond_3a

    aget v15, v13, v12

    aput v14, v2, v12

    add-int/2addr v14, v15

    add-int/lit8 v12, v12, -0x1

    goto :goto_24

    :cond_3a
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_25
    if-ge v13, v12, :cond_3b

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LuOT3x3828;

    aget v15, v2, v13

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v1, v14, v15, v6}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x1

    goto :goto_25

    :cond_3b
    add-int/lit8 v5, v5, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x1

    goto/16 :goto_1f

    :cond_3c
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
