.class public final synthetic LVJizRZz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LXNqlM46;LbcOBOeMNL;LbcOBOeMNL;LdLG4I;JJ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LVJizRZz;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVJizRZz;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LVJizRZz;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LVJizRZz;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, LVJizRZz;->wZgCypW:Ljava/lang/Object;

    iput-wide p5, p0, LVJizRZz;->AAWjF6fH:J

    iput-wide p7, p0, LVJizRZz;->QVd7WzeM:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JJLjava/lang/Object;I)V
    .locals 0

    .line 19
    iput p9, p0, LVJizRZz;->ADIKda:I

    iput-object p1, p0, LVJizRZz;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LVJizRZz;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LVJizRZz;->LyrUgTu:Ljava/lang/Object;

    iput-wide p4, p0, LVJizRZz;->AAWjF6fH:J

    iput-wide p6, p0, LVJizRZz;->QVd7WzeM:J

    iput-object p8, p0, LVJizRZz;->wZgCypW:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LVJizRZz;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v3, 0x20

    iget-object v4, v0, LVJizRZz;->wZgCypW:Ljava/lang/Object;

    iget-object v5, v0, LVJizRZz;->LyrUgTu:Ljava/lang/Object;

    iget-object v6, v0, LVJizRZz;->yzolvGg:Ljava/lang/Object;

    iget-object v7, v0, LVJizRZz;->ETXmI:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v7, LXNqlM46;

    check-cast v6, LbcOBOeMNL;

    check-cast v5, LbcOBOeMNL;

    move-object v8, v4

    check-cast v8, LdLG4I;

    move-object/from16 v1, p1

    check-cast v1, LGXIrryl0;

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LdLG4I;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LeCfmV;

    iget-wide v9, v1, LGXIrryl0;->f6rOkeW:J

    shr-long/2addr v9, v3

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    check-cast v7, LQktTpJUK;

    iget-wide v6, v7, LQktTpJUK;->lfEweIeJ:J

    shr-long/2addr v6, v3

    long-to-int v1, v6

    int-to-float v14, v1

    iget-wide v9, v0, LVJizRZz;->AAWjF6fH:J

    iget-wide v11, v0, LVJizRZz;->QVd7WzeM:J

    invoke-static/range {v8 .. v14}, Lr20;->yzolvGg(LdLG4I;JJFF)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LeCfmV;->Jtx7w0m(J)LeCfmV;

    move-result-object v0

    invoke-interface {v4, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast v7, Ljava/util/List;

    check-cast v6, LeCfmV;

    check-cast v5, LbcOBOeMNL;

    check-cast v4, LbcOBOeMNL;

    move-object/from16 v13, p1

    check-cast v13, LGH189hEdB;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    const-wide v21, 0xffffffffL

    and-long v9, v9, v21

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    sget-wide v10, LXcKdE5p6S;->O6GpiiET:J

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 v23, v3

    move-object/from16 v24, v4

    int-to-long v3, v8

    shl-long v14, v14, v23

    and-long v3, v3, v21

    or-long/2addr v3, v14

    invoke-interface {v13}, LGH189hEdB;->l844Z()J

    move-result-wide v14

    shr-long v14, v14, v23

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v16, v10

    int-to-long v9, v8

    shl-long v11, v14, v23

    and-long v8, v9, v21

    or-long v14, v11, v8

    const/high16 v8, 0x40400000    # 3.0f

    invoke-interface {v13, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    const/16 v19, 0x0

    const/16 v20, 0x1f0

    move-wide/from16 v10, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v8

    move-object v9, v13

    move-wide v12, v3

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static/range {v9 .. v20}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-object v13, v9

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-interface {v13, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-wide v9, v0, LVJizRZz;->AAWjF6fH:J

    iget-wide v11, v0, LVJizRZz;->QVd7WzeM:J

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v8, v14, v16

    if-eqz v8, :cond_0

    :goto_1
    invoke-static/range {v9 .. v15}, Lr20;->AAWjF6fH(JJLGH189hEdB;J)F

    move-result v11

    sget-wide v8, LXcKdE5p6S;->LjzdkTaiR:J

    move v10, v4

    move-object v14, v13

    move-wide v12, v8

    move v9, v1

    invoke-static/range {v9 .. v14}, Lr20;->ADIKda(FFFJLGH189hEdB;)V

    move-object v13, v14

    goto :goto_0

    :cond_2
    invoke-interface/range {v24 .. v24}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static/range {v9 .. v15}, Lr20;->AAWjF6fH(JJLGH189hEdB;J)F

    move-result v0

    move-wide v7, v9

    move-wide v15, v11

    sget-wide v9, LXcKdE5p6S;->IexGxNR:J

    move v11, v0

    move-object v14, v13

    move-wide v12, v9

    move v9, v1

    move v10, v4

    invoke-static/range {v9 .. v14}, Lr20;->ADIKda(FFFJLGH189hEdB;)V

    move-object v13, v14

    goto :goto_2

    :cond_3
    move-wide v7, v9

    move-wide v15, v11

    :goto_2
    iget-wide v0, v6, LeCfmV;->ezDzCv6:J

    move-wide v9, v7

    move-wide v11, v15

    move-wide v14, v0

    invoke-static/range {v9 .. v15}, Lr20;->AAWjF6fH(JJLGH189hEdB;J)F

    move-result v0

    sget-wide v10, LXcKdE5p6S;->efpUr:J

    const/high16 v1, 0x40800000    # 4.0f

    invoke-interface {v13, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v4, v5, v23

    and-long v6, v7, v21

    or-long/2addr v4, v6

    invoke-interface {v13}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    and-long v6, v6, v21

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v13, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    sub-float/2addr v6, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v0, v0, v23

    and-long v6, v6, v21

    or-long v14, v0, v6

    invoke-interface {v13, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0x1f0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v9, v13

    move-wide v12, v4

    invoke-static/range {v9 .. v20}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    return-object v2

    :pswitch_1
    check-cast v7, LCIEeezFy;

    check-cast v6, LR7s6l;

    check-cast v5, Ljava/util/HashMap;

    move-object/from16 v29, v4

    check-cast v29, LIBowIUW;

    move-object/from16 v1, p1

    check-cast v1, LwrznDVW;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v2, v2, LWqvhZ9;

    iget-wide v3, v0, LVJizRZz;->AAWjF6fH:J

    if-eqz v2, :cond_6

    iget-object v2, v7, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-static {v2}, LBVWVeKmIb;->JYycKj(Ljava/util/List;)LlfRFENUDn;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, LlfRFENUDn;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    move-object v9, v2

    check-cast v9, Lrjm8YnxOG;

    iget-object v9, v9, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, Ljava/util/ListIterator;

    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LwrznDVW;

    iget-object v10, v10, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    iget-object v11, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v21, Lz5lAflaR;

    const/16 v27, 0x0

    iget-wide v0, v0, LVJizRZz;->QVd7WzeM:J

    move-wide/from16 v25, v0

    move-wide/from16 v23, v3

    move-object/from16 v22, v7

    invoke-direct/range {v21 .. v27}, Lz5lAflaR;-><init>(Ljava/lang/Object;JJI)V

    move-object/from16 v0, v21

    new-instance v21, LVJizRZz;

    const/16 v30, 0x0

    move-wide/from16 v27, v25

    move-wide/from16 v25, v23

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    invoke-direct/range {v21 .. v30}, LVJizRZz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JJLjava/lang/Object;I)V

    move-object/from16 v1, v21

    invoke-static {v8, v0, v1}, Lq6Jrxn;->wG8XtF(Ljava/util/List;LdLG4I;LdLG4I;)[F

    move-result-object v0

    goto/16 :goto_9

    :cond_6
    move-wide v2, v3

    move-object/from16 v4, v29

    invoke-static {v1, v2, v3, v4}, LhIZMnwM;->kYyJL6z(LwrznDVW;JLIBowIUW;)LwrznDVW;

    move-result-object v0

    iget-object v1, v0, LwrznDVW;->l844Z:Lm9fuUr;

    iget-object v2, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v4, v3, LuPkbNEF;

    if-eqz v4, :cond_8

    check-cast v3, LuPkbNEF;

    iget-object v0, v3, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9fuUr;

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v1, v2

    :goto_4
    iget-object v2, v6, LR7s6l;->ezDzCv6:LxIoW1C;

    iget v3, v2, LxIoW1C;->f6rOkeW:I

    int-to-float v3, v3

    iget v2, v2, LxIoW1C;->whjgU:I

    int-to-float v2, v2

    sget-object v4, LixiNe;->ADIKda:LixiNe;

    invoke-static {v0, v1, v3, v2, v4}, LAzTh91e;->ETXmI(LgUo9vfan;Lm9fuUr;FFLixiNe;)[F

    move-result-object v0

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v0}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v0

    invoke-virtual {v0}, Lk2Ltq;->whjgU()F

    move-result v3

    invoke-virtual {v0}, Lk2Ltq;->f6rOkeW()F

    move-result v0

    cmpg-float v4, v3, v8

    if-lez v4, :cond_12

    cmpg-float v4, v0, v8

    if-gtz v4, :cond_9

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9fuUr;

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, v2

    :goto_5
    const/16 v2, 0x8

    new-array v2, v2, [F

    const/4 v4, 0x0

    aput v8, v2, v4

    const/4 v5, 0x1

    aput v8, v2, v5

    const/4 v6, 0x2

    aput v3, v2, v6

    const/4 v7, 0x3

    aput v8, v2, v7

    const/4 v9, 0x4

    aput v8, v2, v9

    const/4 v10, 0x5

    aput v0, v2, v10

    const/4 v10, 0x6

    aput v3, v2, v10

    const/4 v10, 0x7

    aput v0, v2, v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    iget v12, v1, Lm9fuUr;->f6rOkeW:F

    iget v13, v1, Lm9fuUr;->whjgU:F

    iget v14, v1, Lm9fuUr;->HFMOOd6dn:F

    mul-float/2addr v14, v3

    iget v3, v1, Lm9fuUr;->pCMOplmOO:F

    mul-float/2addr v3, v0

    add-float/2addr v12, v14

    add-float/2addr v13, v3

    invoke-virtual {v11, v12, v13}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v0, v1, Lm9fuUr;->l844Z:F

    cmpg-float v8, v0, v8

    if-nez v8, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v11, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    :goto_6
    iget v0, v1, Lm9fuUr;->ezDzCv6:F

    iget v1, v1, Lm9fuUr;->ul9uLJUM:F

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    neg-float v0, v14

    neg-float v1, v3

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v11, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-static {v4, v10, v6}, LP7QN3tBz;->efpUr(III)I

    move-result v0

    const v1, -0x800001

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    move v8, v3

    move v10, v8

    if-ltz v0, :cond_10

    move v11, v4

    move v3, v1

    :goto_7
    aget v12, v2, v11

    cmpg-float v13, v12, v8

    if-gez v13, :cond_c

    move v8, v12

    :cond_c
    cmpl-float v13, v12, v1

    if-lez v13, :cond_d

    move v1, v12

    :cond_d
    add-int/lit8 v12, v11, 0x1

    aget v12, v2, v12

    cmpg-float v13, v12, v10

    if-gez v13, :cond_e

    move v10, v12

    :cond_e
    cmpl-float v13, v12, v3

    if-lez v13, :cond_f

    move v3, v12

    :cond_f
    if-eq v11, v0, :cond_11

    add-int/lit8 v11, v11, 0x2

    goto :goto_7

    :cond_10
    move v3, v1

    :cond_11
    new-array v0, v9, [F

    aput v8, v0, v4

    aput v10, v0, v5

    aput v1, v0, v6

    aput v3, v0, v7

    goto :goto_9

    :cond_12
    :goto_8
    const/4 v0, 0x0

    :goto_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
