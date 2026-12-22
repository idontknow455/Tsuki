.class public final synthetic LAuFPSN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Li54hsDt;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Li54hsDt;I)V
    .locals 0

    iput p2, p0, LAuFPSN;->ADIKda:I

    iput-object p1, p0, LAuFPSN;->AAWjF6fH:Li54hsDt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LAuFPSN;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, v0, LAuFPSN;->AAWjF6fH:Li54hsDt;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v2}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget v4, v0, Li54hsDt;->l844Z:F

    add-float/2addr v3, v4

    iget-object v4, v0, Li54hsDt;->ul9uLJUM:LrDGEZzxE;

    invoke-virtual {v4}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v8, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-virtual {v2}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v2, v5}, LrDGEZzxE;->ADIKda(I)V

    int-to-float v2, v3

    sub-float v2, v4, v2

    iput v2, v0, Li54hsDt;->l844Z:F

    if-nez v7, :cond_1

    move v1, v4

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    move v1, v3

    move-object/from16 v3, p1

    check-cast v3, LT77YT68;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, LT77YT68;->ADIKda:LIPZeZUvD1;

    invoke-virtual {v3}, LT77YT68;->whjgU()V

    iget-object v0, v0, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    if-lez v0, :cond_4

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v3, v0}, LT77YT68;->JYycKj(F)F

    move-result v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-wide v11, LFLGa5;->whjgU:J

    const v13, 0x3f0ccccd    # 0.55f

    invoke-static {v11, v12, v13}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v11

    new-instance v13, LFLGa5;

    invoke-direct {v13, v11, v12}, LFLGa5;-><init>(J)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v10, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v12, LFLGa5;->ETXmI:J

    new-instance v10, LFLGa5;

    invoke-direct {v10, v12, v13}, LFLGa5;-><init>(J)V

    new-instance v12, Lyluye;

    invoke-direct {v12, v1, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12}, [Lyluye;

    move-result-object v1

    invoke-interface {v9}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    and-long/2addr v10, v4

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-interface {v9}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    and-long/2addr v11, v4

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v0

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lyluye;

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v14, v10

    shl-long/2addr v12, v6

    and-long/2addr v14, v4

    or-long v17, v12, v14

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v12, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v12, v6

    and-long/2addr v10, v4

    or-long v19, v12, v10

    array-length v10, v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v12, v7

    :goto_0
    if-ge v12, v10, :cond_2

    aget-object v13, v1, v12

    iget-object v13, v13, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, LFLGa5;

    iget-wide v13, v13, LFLGa5;->f6rOkeW:J

    new-instance v15, LFLGa5;

    invoke-direct {v15, v13, v14}, LFLGa5;-><init>(J)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    array-length v10, v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v7, v10, :cond_3

    aget-object v13, v1, v7

    iget-object v13, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    new-instance v16, LJBZ1R;

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v22}, LJBZ1R;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    invoke-interface {v9}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    and-long/2addr v10, v4

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long/2addr v7, v6

    and-long/2addr v10, v4

    or-long/2addr v7, v10

    invoke-interface {v9}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    shr-long/2addr v9, v6

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v9, v6

    and-long/2addr v0, v4

    or-long/2addr v0, v9

    const/4 v10, 0x0

    const/16 v11, 0x78

    const/4 v9, 0x0

    move-wide v5, v7

    move-object/from16 v4, v16

    move-wide v7, v0

    invoke-static/range {v3 .. v11}, LGH189hEdB;->KGq6Kc274(LGH189hEdB;LGzURhGOF;JJFLAE05qdu;I)V

    :cond_4
    return-object v2

    :pswitch_1
    move v1, v3

    move-object/from16 v3, p1

    check-cast v3, LT77YT68;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, LT77YT68;->ADIKda:LIPZeZUvD1;

    invoke-virtual {v3}, LT77YT68;->whjgU()V

    iget-object v9, v0, Li54hsDt;->ul9uLJUM:LrDGEZzxE;

    invoke-virtual {v9}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v10

    if-lez v10, :cond_7

    invoke-interface {v7}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    and-long/2addr v10, v4

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpl-float v8, v10, v8

    if-lez v8, :cond_7

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v3, v8}, LT77YT68;->JYycKj(F)F

    move-result v8

    invoke-interface {v7}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    and-long/2addr v10, v4

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v12, v8, v11

    sub-float/2addr v10, v12

    cmpg-float v12, v10, v1

    if-gez v12, :cond_5

    goto :goto_2

    :cond_5
    move v1, v10

    :goto_2
    invoke-interface {v7}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    and-long/2addr v12, v4

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v1

    invoke-interface {v7}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    and-long/2addr v12, v4

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v9}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v12, v13

    div-float/2addr v10, v12

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-virtual {v3, v12}, LT77YT68;->JYycKj(F)F

    move-result v12

    cmpl-float v13, v12, v1

    if-lez v13, :cond_6

    move v12, v1

    :cond_6
    invoke-static {v10, v12, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual {v3, v12}, LT77YT68;->JYycKj(F)F

    move-result v13

    invoke-interface {v7}, LGH189hEdB;->l844Z()J

    move-result-wide v14

    shr-long/2addr v14, v6

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v13

    invoke-virtual {v3, v12}, LT77YT68;->JYycKj(F)F

    move-result v12

    sub-float/2addr v7, v12

    sub-float v12, v1, v10

    iget-object v0, v0, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v12, v0

    invoke-virtual {v9}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    add-float/2addr v12, v8

    div-float v0, v13, v11

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v29, v4

    int-to-long v4, v0

    shl-long/2addr v14, v6

    and-long v4, v4, v29

    or-long v24, v14, v4

    sget-wide v18, LXcKdE5p6S;->rj2oTU:J

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v4, v6

    and-long v8, v8, v29

    or-long v20, v4, v8

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v6

    and-long v0, v0, v29

    or-long v22, v4, v0

    const/16 v27, 0x0

    const/16 v28, 0xf0

    const/16 v26, 0x0

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v28}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    sget-wide v18, LXcKdE5p6S;->vnhhF08tq:J

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v6

    and-long v3, v3, v29

    or-long v20, v0, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v0, v6

    and-long v3, v3, v29

    or-long v22, v0, v3

    invoke-static/range {v17 .. v28}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
