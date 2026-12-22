.class public final Lq5b6sw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBrWb7v;


# instance fields
.field public final synthetic f6rOkeW:I

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq5b6sw;->f6rOkeW:I

    iput-object p2, p0, Lq5b6sw;->whjgU:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget v5, v0, Lq5b6sw;->f6rOkeW:I

    const/16 v10, 0xa

    iget-object v12, v0, Lq5b6sw;->whjgU:Ljava/lang/Object;

    sget-object v14, LLQieKsISC;->ADIKda:LLQieKsISC;

    packed-switch v5, :pswitch_data_0

    check-cast v12, LjQluvKfRB;

    iget v0, v12, LjQluvKfRB;->f6rOkeW:I

    iget-object v5, v12, LjQluvKfRB;->HFMOOd6dn:[F

    iget-object v8, v12, LjQluvKfRB;->yzolvGg:Lm2OfPOg7;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_0
    const-string v15, "Collection contains no element matching the predicate."

    if-ge v10, v9, :cond_a

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, LudNi3OR;

    invoke-static {v13}, Landroidx/compose/ui/layout/X5PRUel;->f6rOkeW(LudNi3OR;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LTV5CW1MrM;->ADIKda:LTV5CW1MrM;

    if-ne v6, v7, :cond_9

    invoke-interface {v13, v3, v4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v7, :cond_8

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LudNi3OR;

    invoke-static {v10}, Landroidx/compose/ui/layout/X5PRUel;->f6rOkeW(LudNi3OR;)Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LTV5CW1MrM;->AAWjF6fH:LTV5CW1MrM;

    if-ne v13, v11, :cond_7

    sget-object v2, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne v8, v2, :cond_0

    iget v7, v6, LuOT3x3828;->AAWjF6fH:I

    neg-int v7, v7

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-static {v11, v7, v9, v3, v4}, LWbezOwy;->AAWjF6fH(IIIJ)J

    move-result-wide v18

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Luj7tU9;->f6rOkeW(JIIIII)J

    move-result-wide v3

    invoke-interface {v10, v3, v4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v3

    goto :goto_2

    :cond_0
    const/4 v11, 0x0

    iget v7, v6, LuOT3x3828;->ADIKda:I

    neg-int v7, v7

    const/4 v9, 0x2

    invoke-static {v7, v11, v9, v3, v4}, LWbezOwy;->AAWjF6fH(IIIJ)J

    move-result-wide v19

    const/16 v24, 0x0

    const/16 v25, 0xb

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Luj7tU9;->f6rOkeW(JIIIII)J

    move-result-wide v3

    invoke-interface {v10, v3, v4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v3

    :goto_2
    new-instance v4, LxFIPftT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, LjQluvKfRB;->ezDzCv6()F

    move-result v7

    invoke-static {v5}, LvgE25n5N;->bZnQgG([F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v7, v9}, LkpF3wsvz;->kYyJL6z(FLjava/lang/Float;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {v5}, LvgE25n5N;->Kw4VCW3([F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7, v5}, LkpF3wsvz;->kYyJL6z(FLjava/lang/Float;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_1
    const/16 v17, 0x0

    goto :goto_4

    :cond_2
    :goto_3
    const/16 v17, 0x1

    :goto_4
    sget-object v5, LjBGSIfX;->UgSSdblux:LCmMRVT;

    invoke-virtual {v3, v5}, LuOT3x3828;->vm8bbaTX(Lqwnl8a;)I

    move-result v5

    const/high16 v9, -0x80000000

    if-eq v5, v9, :cond_3

    move v11, v5

    goto :goto_5

    :cond_3
    const/4 v11, 0x0

    :goto_5
    if-ne v8, v2, :cond_5

    iget v2, v3, LuOT3x3828;->ADIKda:I

    iget v5, v6, LuOT3x3828;->ADIKda:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v6, LuOT3x3828;->AAWjF6fH:I

    iget v8, v3, LuOT3x3828;->AAWjF6fH:I

    add-int v9, v5, v8

    iget v10, v3, LuOT3x3828;->ADIKda:I

    sub-int v10, v2, v10

    const/16 v16, 0x2

    div-int/lit8 v10, v10, 0x2

    div-int/lit8 v5, v5, 0x2

    iget v13, v6, LuOT3x3828;->ADIKda:I

    sub-int v13, v2, v13

    div-int/lit8 v13, v13, 0x2

    if-lez v0, :cond_4

    if-nez v17, :cond_4

    mul-int/lit8 v0, v11, 0x2

    sub-int/2addr v8, v0

    int-to-float v0, v8

    mul-float/2addr v0, v7

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    add-int/2addr v0, v11

    goto :goto_6

    :cond_4
    int-to-float v0, v8

    mul-float/2addr v0, v7

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    :goto_6
    iput v0, v4, LxFIPftT;->ADIKda:I

    :goto_7
    move/from16 v21, v5

    move/from16 v20, v10

    move/from16 v23, v13

    goto :goto_a

    :cond_5
    iget v2, v6, LuOT3x3828;->ADIKda:I

    iget v5, v3, LuOT3x3828;->ADIKda:I

    add-int/2addr v2, v5

    iget v5, v3, LuOT3x3828;->AAWjF6fH:I

    iget v8, v6, LuOT3x3828;->AAWjF6fH:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v5, v6, LuOT3x3828;->ADIKda:I

    const/16 v16, 0x2

    div-int/lit8 v10, v5, 0x2

    iget v5, v3, LuOT3x3828;->AAWjF6fH:I

    sub-int v5, v9, v5

    div-int/lit8 v5, v5, 0x2

    if-lez v0, :cond_6

    if-nez v17, :cond_6

    iget v0, v3, LuOT3x3828;->ADIKda:I

    mul-int/lit8 v8, v11, 0x2

    sub-int/2addr v0, v8

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    add-int/2addr v0, v11

    :goto_8
    move v13, v0

    goto :goto_9

    :cond_6
    iget v0, v3, LuOT3x3828;->ADIKda:I

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    goto :goto_8

    :goto_9
    iget v0, v6, LuOT3x3828;->AAWjF6fH:I

    sub-int v0, v9, v0

    const/16 v16, 0x2

    div-int/lit8 v0, v0, 0x2

    iput v0, v4, LxFIPftT;->ADIKda:I

    goto :goto_7

    :goto_a
    iget-object v0, v12, LjQluvKfRB;->pCMOplmOO:LrDGEZzxE;

    invoke-virtual {v0, v2}, LrDGEZzxE;->ADIKda(I)V

    iget-object v0, v12, LjQluvKfRB;->ADIKda:LrDGEZzxE;

    invoke-virtual {v0, v9}, LrDGEZzxE;->ADIKda(I)V

    new-instance v18, LRKVTklf;

    move-object/from16 v19, v3

    move-object/from16 v24, v4

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v24}, LRKVTklf;-><init>(LuOT3x3828;IILuOT3x3828;ILxFIPftT;)V

    move-object/from16 v0, v18

    invoke-interface {v1, v2, v9, v14, v0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v13

    goto :goto_c

    :cond_7
    move-object/from16 v22, v6

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-static {v15}, LYoWW48r;->whjgU(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    :goto_b
    const/4 v13, 0x0

    goto :goto_c

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-static {v15}, LYoWW48r;->whjgU(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    goto :goto_b

    :goto_c
    return-object v13

    :pswitch_0
    invoke-static {v3, v4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v5

    invoke-static {v3, v4}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v3

    new-instance v4, LEP5YqZ;

    const/4 v6, 0x5

    invoke-direct {v4, v2, v6, v0}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v5, v3, v14, v4}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v12, Lzoc2E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LudNi3OR;

    invoke-interface {v7, v0}, LudNi3OR;->ABtCvv(I)I

    move-result v7

    if-lez v7, :cond_b

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v2, 0x1

    if-ge v9, v2, :cond_d

    move v9, v2

    :cond_d
    if-eqz v12, :cond_e

    iget v6, v12, Lzoc2E;->ADIKda:F

    invoke-interface {v1, v6}, LRIs4oPKOG;->tbvUv(F)I

    move-result v6

    goto :goto_e

    :cond_e
    invoke-static {v3, v4}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v6

    div-int/2addr v6, v9

    const/high16 v7, 0x42d00000    # 104.0f

    invoke-interface {v1, v7}, LRIs4oPKOG;->tbvUv(F)I

    move-result v7

    if-le v6, v7, :cond_f

    move v6, v7

    :cond_f
    :goto_e
    if-ltz v0, :cond_10

    move v7, v2

    goto :goto_f

    :cond_10
    const/4 v7, 0x0

    :goto_f
    if-ltz v6, :cond_11

    goto :goto_10

    :cond_11
    const/4 v2, 0x0

    :goto_10
    and-int/2addr v2, v7

    if-nez v2, :cond_12

    const-string v2, "width and height must be >= 0"

    invoke-static {v2}, LFdx0M1wO;->f6rOkeW(Ljava/lang/String;)V

    :cond_12
    invoke-static {v0, v0, v6, v6}, LWbezOwy;->pCMOplmOO(IIII)J

    move-result-wide v7

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v10, :cond_13

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, LudNi3OR;

    invoke-interface {v13, v7, v8}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_13
    if-eqz v12, :cond_14

    mul-int v5, v9, v6

    invoke-static {v3, v4}, Luj7tU9;->ADIKda(J)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_12

    :cond_14
    invoke-static {v3, v4}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v3

    :goto_12
    if-eqz v12, :cond_15

    :goto_13
    const/4 v11, 0x0

    goto :goto_14

    :cond_15
    mul-int/2addr v9, v6

    sub-int v4, v3, v9

    const/16 v16, 0x2

    div-int/lit8 v4, v4, 0x2

    if-gez v4, :cond_16

    goto :goto_13

    :cond_16
    move v11, v4

    :goto_14
    new-instance v4, LfTy6Ja9UR;

    invoke-direct {v4, v2, v0, v11, v6}, LfTy6Ja9UR;-><init>(Ljava/util/ArrayList;III)V

    invoke-interface {v1, v0, v3, v14, v4}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/16 v9, 0xb

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Luj7tU9;->f6rOkeW(JIIIII)J

    move-result-wide v5

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LudNi3OR;

    invoke-interface {v3, v5, v6}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LuOT3x3828;

    iget v3, v3, LuOT3x3828;->ADIKda:I

    :cond_18
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LuOT3x3828;

    iget v4, v4, LuOT3x3828;->ADIKda:I

    if-ge v3, v4, :cond_18

    move v3, v4

    goto :goto_16

    :cond_19
    invoke-static/range {p3 .. p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v4

    invoke-static {v3, v2, v4}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LuOT3x3828;

    iget v4, v4, LuOT3x3828;->AAWjF6fH:I

    :cond_1a
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LuOT3x3828;

    iget v5, v5, LuOT3x3828;->AAWjF6fH:I

    if-ge v4, v5, :cond_1a

    move v4, v5

    goto :goto_17

    :cond_1b
    check-cast v12, LrEyZdt6;

    new-instance v3, LHyCS97;

    const/4 v11, 0x0

    invoke-direct {v3, v0, v11, v12}, LHyCS97;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2, v4, v14, v3}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object v13

    goto :goto_19

    :cond_1c
    invoke-static {}, LhLre3N;->yzolvGg()V

    :goto_18
    const/4 v13, 0x0

    goto :goto_19

    :cond_1d
    invoke-static {}, LhLre3N;->yzolvGg()V

    goto :goto_18

    :goto_19
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
