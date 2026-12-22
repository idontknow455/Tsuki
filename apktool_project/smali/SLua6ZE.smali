.class public final synthetic LSLua6ZE;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic VqSO4Lt:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 46
    iput p8, p0, LSLua6ZE;->VqSO4Lt:I

    invoke-direct/range {p0 .. p7}, LigZqu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(LMQETX;I)V
    .locals 8

    iput p2, p0, LSLua6ZE;->VqSO4Lt:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch p2, :pswitch_data_0

    const/4 v1, 0x1

    const-class v3, LMQETX;

    const-string v4, "uniform"

    const-string v5, "uniform(Ljava/lang/String;)I"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LigZqu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :pswitch_0
    const/4 v1, 0x1

    const-class v3, LMQETX;

    const-string v4, "uniform"

    const-string v5, "uniform(Ljava/lang/String;)I"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LigZqu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :pswitch_1
    const/4 v1, 0x1

    const-class v3, LMQETX;

    const-string v4, "uniform"

    const-string v5, "uniform(Ljava/lang/String;)I"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, LigZqu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LSLua6ZE;->VqSO4Lt:I

    const/4 v2, 0x3

    const/16 v3, 0x100

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v0, v0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Lq04aYW;

    invoke-static {v0, v1}, Lq04aYW;->f6rOkeW(Lq04aYW;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LenhMgvW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LenhMgvW;->UgSSdblux(Ljava/lang/String;)LiE1Yf3yp;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Lq04aYW;

    invoke-static {v0, v1}, Lq04aYW;->f6rOkeW(Lq04aYW;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LenhMgvW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LenhMgvW;->UgSSdblux(Ljava/lang/String;)LiE1Yf3yp;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, [B

    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    return-object v6

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, [B

    check-cast v0, Ljava/io/FileOutputStream;

    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    return-object v6

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LclnTCv2M;

    invoke-interface {v0, v1}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LclnTCv2M;

    invoke-interface {v0, v1}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LclnTCv2M;

    invoke-interface {v0, v1}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LclnTCv2M;

    invoke-interface {v0, v1}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LclnTCv2M;

    invoke-interface {v0, v1}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LclnTCv2M;

    invoke-interface {v0, v1}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v0, LDt3zE4z;

    invoke-virtual {v0, v1}, LDt3zE4z;->qLct9R1Ik(Ljava/lang/Throwable;)V

    return-object v6

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LclnTCv2M;

    invoke-interface {v0, v1}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LclnTCv2M;

    invoke-interface {v0, v1}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LMQETX;

    invoke-virtual {v0, v1}, LMQETX;->f6rOkeW(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LMQETX;

    invoke-virtual {v0, v1}, LMQETX;->f6rOkeW(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LMQETX;

    invoke-virtual {v0, v1}, LMQETX;->f6rOkeW(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LclnTCv2M;

    invoke-interface {v0, v1}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, LGXIrryl0;

    iget-wide v1, v1, LGXIrryl0;->f6rOkeW:J

    check-cast v0, LV7NJtcpjE;

    invoke-virtual {v0, v1, v2}, LV7NJtcpjE;->ezDzCv6(J)V

    return-object v6

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, LGXIrryl0;

    iget-wide v1, v1, LGXIrryl0;->f6rOkeW:J

    check-cast v0, LV7NJtcpjE;

    invoke-virtual {v0, v1, v2}, LV7NJtcpjE;->ezDzCv6(J)V

    return-object v6

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LclnTCv2M;

    invoke-interface {v0, v1}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, LGXIrryl0;

    iget-wide v1, v1, LGXIrryl0;->f6rOkeW:J

    check-cast v0, LV7NJtcpjE;

    invoke-virtual {v0, v1, v2}, LV7NJtcpjE;->ezDzCv6(J)V

    return-object v6

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, LclnTCv2M;

    invoke-interface {v0, v1}, LclnTCv2M;->VnaAqpU(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, LclnTCv2M;

    invoke-interface {v0, v1}, LclnTCv2M;->VnaAqpU(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LclnTCv2M;

    invoke-interface {v0, v1}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, LGXIrryl0;

    iget-wide v1, v1, LGXIrryl0;->f6rOkeW:J

    check-cast v0, LV7NJtcpjE;

    invoke-virtual {v0, v1, v2}, LV7NJtcpjE;->ezDzCv6(J)V

    return-object v6

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LzL6kD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "master"

    invoke-static {v0, v1}, LzL6kD;->l844Z(Ljava/lang/String;Ljava/util/Map;)LTOx3m;

    move-result-object v0

    const-string v6, "red"

    invoke-static {v6, v1}, LzL6kD;->l844Z(Ljava/lang/String;Ljava/util/Map;)LTOx3m;

    move-result-object v6

    const-string v7, "green"

    invoke-static {v7, v1}, LzL6kD;->l844Z(Ljava/lang/String;Ljava/util/Map;)LTOx3m;

    move-result-object v7

    const-string v8, "blue"

    invoke-static {v8, v1}, LzL6kD;->l844Z(Ljava/lang/String;Ljava/util/Map;)LTOx3m;

    move-result-object v1

    const/16 v8, 0x400

    new-array v8, v8, [B

    :goto_0
    if-ge v5, v3, :cond_0

    int-to-float v9, v5

    const/high16 v10, 0x437f0000    # 255.0f

    div-float/2addr v9, v10

    invoke-virtual {v0, v9}, LTOx3m;->f6rOkeW(F)F

    move-result v9

    mul-int/lit8 v11, v5, 0x4

    invoke-virtual {v6, v9}, LTOx3m;->f6rOkeW(F)F

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v4, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v12

    mul-float/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    int-to-byte v12, v12

    aput-byte v12, v8, v11

    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v7, v9}, LTOx3m;->f6rOkeW(F)F

    move-result v14

    invoke-static {v14, v4, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v14

    mul-float/2addr v14, v10

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v8, v12

    add-int/lit8 v12, v11, 0x2

    invoke-virtual {v1, v9}, LTOx3m;->f6rOkeW(F)F

    move-result v9

    invoke-static {v9, v4, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    mul-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    int-to-byte v9, v9

    aput-byte v9, v8, v12

    add-int/2addr v11, v2

    const/4 v9, -0x1

    aput-byte v9, v8, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-object v8

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LdMZg2EAq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LfMqRtYF0;

    const-string v0, "startHz"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    move v6, v0

    goto :goto_2

    :cond_1
    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_1

    :goto_2
    const-string v0, "endHz"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_3
    move v7, v0

    goto :goto_4

    :cond_2
    const/high16 v0, 0x44fa0000    # 2000.0f

    goto :goto_3

    :goto_4
    const-string v0, "bands"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_5

    :cond_3
    const/high16 v0, 0x42800000    # 64.0f

    :goto_5
    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v10

    const-string v0, "durationMs"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_6
    move v8, v0

    goto :goto_7

    :cond_4
    const/high16 v0, 0x42b40000    # 90.0f

    goto :goto_6

    :goto_7
    const-string v0, "offsetMs"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :cond_5
    move v9, v4

    invoke-direct/range {v5 .. v10}, LfMqRtYF0;-><init>(FFFFI)V

    return-object v5

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, LuuDgVx;

    iget-object v3, v0, LuuDgVx;->jFnKp:LJj0Ta0fwS;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LuuDgVx;->VlVBNV4cW()V

    goto/16 :goto_c

    :cond_6
    iget-object v1, v0, LuuDgVx;->u7AVZt5:Lfz3a4;

    if-eqz v1, :cond_a

    iget-object v1, v3, LJj0Ta0fwS;->ezDzCv6:[Ljava/lang/Object;

    iget-object v4, v3, LJj0Ta0fwS;->f6rOkeW:[J

    array-length v7, v4

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_a

    move v8, v5

    :goto_8
    aget-wide v9, v4, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_9

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v5

    :goto_9
    if-ge v13, v11, :cond_8

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_7

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, LVn6PGL;

    invoke-virtual {v0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v15

    move/from16 p0, v12

    new-instance v12, LizqyVazTG;

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-direct {v12, v0, v14, v1, v5}, LizqyVazTG;-><init>(LuuDgVx;LVn6PGL;LSkjdi;I)V

    invoke-static {v15, v1, v1, v12, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    goto :goto_a

    :cond_7
    move-object/from16 v16, v1

    move/from16 p0, v12

    :goto_a
    shr-long v9, v9, p0

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p0

    move-object/from16 v1, v16

    goto :goto_9

    :cond_8
    move-object/from16 v16, v1

    move v1, v12

    if-ne v11, v1, :cond_a

    goto :goto_b

    :cond_9
    move-object/from16 v16, v1

    :goto_b
    if-eq v8, v7, :cond_a

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v16

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, LJj0Ta0fwS;->f6rOkeW()V

    invoke-virtual {v0}, LuuDgVx;->ChGta()V

    :goto_c
    return-object v6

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
