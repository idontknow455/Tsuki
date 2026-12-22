.class public final synthetic LvQg7V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;I)V
    .locals 0

    iput p2, p0, LvQg7V;->ADIKda:I

    iput-object p1, p0, LvQg7V;->AAWjF6fH:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LvQg7V;->ADIKda:I

    const/4 v3, 0x1

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v0, v0, LvQg7V;->AAWjF6fH:LbcOBOeMNL;

    packed-switch v2, :pswitch_data_0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_0
    check-cast v1, LYycEtMW9G;

    iget-wide v1, v1, LYycEtMW9G;->f6rOkeW:J

    new-instance v3, LYycEtMW9G;

    invoke-direct {v3, v1, v2}, LYycEtMW9G;-><init>(J)V

    invoke-interface {v0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_2
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_5
    check-cast v1, LHyAptSK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v1}, LL8WylxF6;->UgSSdblux(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_7
    check-cast v1, LHSWWpyqj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LLNtq82;

    invoke-direct {v1, v0, v3}, LLNtq82;-><init>(LbcOBOeMNL;I)V

    return-object v1

    :pswitch_8
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_9
    check-cast v1, LGXIrryl0;

    sget v1, LMPkTA3x;->f6rOkeW:F

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_a
    check-cast v1, LGXIrryl0;

    sget v1, LMPkTA3x;->f6rOkeW:F

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    check-cast v1, LGXIrryl0;

    sget v1, LMPkTA3x;->f6rOkeW:F

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_c
    move-object v5, v1

    check-cast v5, LGH189hEdB;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-interface {v5, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    const/16 v17, 0x20

    shr-long v6, v6, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v5, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    sub-float v15, v6, v7

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-interface {v5, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    const-wide v18, 0xffffffffL

    and-long v8, v8, v18

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v10, v7, v9

    sub-float/2addr v8, v10

    sget-wide v10, LFLGa5;->l844Z:J

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v10, v11, v12}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move/from16 v16, v3

    move-object/from16 v20, v4

    int-to-long v3, v14

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move/from16 p1, v7

    int-to-long v6, v14

    shl-long v3, v3, v17

    and-long v6, v6, v18

    or-long/2addr v3, v6

    sub-float v21, v15, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move-wide/from16 v23, v10

    int-to-long v9, v14

    shl-long v6, v6, v17

    and-long v9, v9, v18

    or-long v10, v6, v9

    move-wide v6, v12

    const/4 v13, 0x0

    const/16 v14, 0x78

    const/4 v12, 0x0

    move-wide/from16 v28, v3

    move v4, v8

    move-wide/from16 v8, v28

    move/from16 v3, p1

    move/from16 p1, v2

    move/from16 v22, v15

    move-wide/from16 v1, v23

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static/range {v5 .. v14}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v5, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    const v7, 0x3f666666    # 0.9f

    invoke-static {v1, v2, v7}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v1

    div-float v7, v8, v15

    add-float v9, p1, v7

    add-float/2addr v7, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long v9, v9, v17

    and-long v11, v11, v18

    or-long v24, v9, v11

    sub-float v21, v21, v8

    sub-float v7, v4, v8

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    shl-long v9, v9, v17

    and-long v11, v11, v18

    or-long v26, v9, v11

    new-instance v7, Lrt0wCs;

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v14, 0x68

    const/4 v12, 0x0

    move-object v13, v7

    move-wide/from16 v8, v24

    move-wide/from16 v10, v26

    move-wide/from16 v28, v1

    move v1, v6

    move-wide/from16 v6, v28

    invoke-static/range {v5 .. v14}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-interface {v5, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v21

    invoke-interface {v5, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    sub-float v8, v4, v2

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v5, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-interface {v5, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    invoke-static {v8, v2, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    invoke-static {v4, v2, v15, v3}, Lv9PYFr2V;->nccOKIk2y(FFFF)F

    move-result v3

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lyluye;

    invoke-direct {v7, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, Lyluye;

    invoke-direct {v8, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyluye;

    iget-object v7, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v22

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_0

    sget-wide v6, LFLGa5;->l844Z:J

    goto :goto_1

    :cond_0
    sget-wide v6, LFLGa5;->l844Z:J

    :goto_1
    div-float v8, v21, v15

    sub-float v9, v22, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v17

    and-long v11, v11, v18

    or-long/2addr v9, v11

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v11, v11, v17

    and-long v13, v13, v18

    or-long/2addr v11, v13

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 p0, v2

    int-to-long v1, v8

    shl-long v13, v13, v17

    and-long v1, v1, v18

    or-long/2addr v1, v13

    move v8, v15

    const/4 v15, 0x0

    const/16 v16, 0xf0

    const/4 v14, 0x0

    move-wide/from16 v28, v1

    move v1, v8

    move-wide v8, v9

    move-wide v10, v11

    move-wide/from16 v12, v28

    invoke-static/range {v5 .. v16}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    sget-wide v6, LXcKdE5p6S;->QVd7WzeM:J

    const v2, 0x3f333333    # 0.7f

    invoke-static {v6, v7, v2}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v6

    const/high16 v2, 0x40400000    # 3.0f

    invoke-interface {v5, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    add-float/2addr v8, v3

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, v17

    and-long v10, v11, v18

    or-long/2addr v8, v10

    add-float v10, v3, p0

    invoke-interface {v5, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    sub-float/2addr v10, v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long v10, v11, v17

    and-long v12, v13, v18

    or-long/2addr v10, v12

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v5, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v12

    const/16 v16, 0x1f0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move v15, v1

    move v1, v2

    move/from16 v2, p0

    goto/16 :goto_0

    :cond_1
    return-object v20

    :pswitch_d
    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LG5BExk;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LigZqu;

    check-cast v0, LdLG4I;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :pswitch_e
    move-object/from16 v20, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_f
    move-object/from16 v20, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_10
    move-object/from16 v20, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_11
    move-object/from16 v20, v4

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_12
    move-object/from16 v20, v4

    check-cast v1, LPiPCnBQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_13
    move-object/from16 v20, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_14
    move-object/from16 v20, v4

    check-cast v1, LixQaRVkBD;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_15
    move-object/from16 v20, v4

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_16
    move-object/from16 v20, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_17
    move-object/from16 v20, v4

    check-cast v1, LVlEiRPE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_18
    move-object/from16 v20, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_19
    move-object/from16 v20, v4

    check-cast v1, LQUxeB8i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_1a
    move-object/from16 v20, v4

    check-cast v1, LNCJVZmqK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_1b
    move-object/from16 v20, v4

    check-cast v1, LixQaRVkBD;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_1c
    move-object/from16 v20, v4

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
