.class public final synthetic LSQn3bu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Collection;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LSQn3bu;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LSQn3bu;->AAWjF6fH:I

    iput-object p2, p0, LSQn3bu;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, LSQn3bu;->ADIKda:I

    iput-object p1, p0, LSQn3bu;->QVd7WzeM:Ljava/lang/Object;

    iput p2, p0, LSQn3bu;->AAWjF6fH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, LSQn3bu;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/4 v5, 0x0

    iget v6, v0, LSQn3bu;->AAWjF6fH:I

    iget-object v0, v0, LSQn3bu;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    move-object/from16 v7, p1

    check-cast v7, LwrznDVW;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v6, v6, -0x1

    invoke-static {v0, v6}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7wYZH;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    iget-object v1, v7, LwrznDVW;->wZgCypW:Ljava/util/List;

    iget-object v2, v7, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v3, v2, LyNf4kkN;

    if-eqz v3, :cond_1

    check-cast v2, LyNf4kkN;

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object v8, v5

    :goto_1
    if-nez v8, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ll7wYZH;

    iget-object v6, v6, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    check-cast v3, Ll7wYZH;

    if-eqz v3, :cond_6

    iget-object v9, v8, LyNf4kkN;->K9OlLG:LLRzXLP;

    iget-object v10, v3, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    if-eqz v9, :cond_5

    const/16 v16, 0x0

    const/16 v17, 0x7e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, LLRzXLP;->f6rOkeW(LLRzXLP;Ljava/lang/String;ZZZFFLwGMl1V;I)LLRzXLP;

    move-result-object v0

    move-object v5, v0

    goto :goto_3

    :cond_5
    new-instance v0, LLRzXLP;

    const/16 v16, 0x0

    const/16 v17, 0x7e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v10

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, LLRzXLP;-><init>(Ljava/lang/String;ZZZFFI)V

    move-object v5, v10

    :cond_6
    :goto_3
    move-object/from16 v26, v5

    const/16 v31, 0x0

    const v32, 0x1f7fff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v8 .. v32}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v11

    if-nez v3, :cond_7

    move-object/from16 v23, v1

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ll7wYZH;

    iget-object v2, v12, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v3, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v17, LjKjpnh;->NONE:LjKjpnh;

    const/16 v20, 0x0

    const/16 v21, 0xef

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Ll7wYZH;->f6rOkeW(Ll7wYZH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;I)Ll7wYZH;

    move-result-object v12

    :cond_8
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object/from16 v23, v0

    :goto_5
    const/16 v29, 0x0

    const v30, 0x1fbff7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v7 .. v30}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v7

    :goto_6
    return-object v7

    :pswitch_0
    check-cast v0, Ljava/util/Collection;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v6, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v3, 0x1

    if-ltz v3, :cond_b

    check-cast v7, Ljava/lang/String;

    if-ne v3, v6, :cond_a

    move-object v7, v1

    :cond_a
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto :goto_7

    :cond_b
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v5

    :cond_c
    invoke-interface {v0, v8}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    check-cast v0, LUrnQF9PpA;

    move-object/from16 v1, p1

    check-cast v1, LYgQpSj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LYgQpSj;->f6rOkeW:LeCfmV;

    iget-object v3, v0, LUrnQF9PpA;->UgSSdblux:Lyluye;

    iget-object v0, v0, LUrnQF9PpA;->f6rOkeW:Ljava/lang/String;

    if-eqz v3, :cond_f

    int-to-float v3, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LYgQpSj;->whjgU(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    invoke-static {v0}, Lts0;->vm8bbaTX(Ljava/lang/String;)Lyluye;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, LeCfmV;->QsFrG(Ljava/lang/String;)LeCfmV;

    move-result-object v2

    iget-object v5, v2, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v5, v5, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v2, v0, v3}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object v0

    invoke-virtual {v1, v0}, LYgQpSj;->UgSSdblux(LeCfmV;)LYgQpSj;

    move-result-object v1

    goto :goto_8

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v3, v6

    invoke-virtual {v2, v0, v3}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object v0

    invoke-virtual {v1, v0}, LYgQpSj;->UgSSdblux(LeCfmV;)LYgQpSj;

    move-result-object v1

    :goto_8
    return-object v1

    :pswitch_3
    check-cast v0, LSJR6O0;

    move-object/from16 v1, p1

    check-cast v1, LYwQUeZ;

    iget-object v0, v0, LSJR6O0;->f6rOkeW:LYQgjW1oa;

    invoke-static {}, LeUIIUBuip;->kYyJL6z()LpXEiAqk;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object v5

    :cond_10
    invoke-static {v4}, LeUIIUBuip;->u7AVZt5(LpXEiAqk;)LpXEiAqk;

    move-result-object v7

    invoke-static {v4, v7, v5}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LYwQUeZ;->f6rOkeW:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_11

    const/4 v0, 0x2

    :cond_11
    :goto_9
    if-ge v3, v0, :cond_12

    add-int v4, v6, v3

    invoke-virtual {v1, v4}, LYwQUeZ;->f6rOkeW(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_12
    return-object v2

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, LeCfmV;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v2, v6

    invoke-virtual {v1, v0, v2}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, LDa39ps;

    move-object/from16 v7, p1

    check-cast v7, LZ0ijdx5D;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LOymPr;

    invoke-virtual {v0, v6}, LOymPr;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSt4UAfYYV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v0, LSt4UAfYYV;->ADIKda:F

    iget v10, v0, LSt4UAfYYV;->AAWjF6fH:F

    iget v11, v0, LSt4UAfYYV;->QVd7WzeM:F

    const/4 v15, 0x0

    const/16 v16, 0x78f

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v16}, LZ0ijdx5D;->f6rOkeW(LZ0ijdx5D;Ljava/lang/String;FFFFZZFI)LZ0ijdx5D;

    move-result-object v0

    return-object v0

    nop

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
