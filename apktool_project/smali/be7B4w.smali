.class public final Lbe7B4w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYwNa7r;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lbe7B4w;->ADIKda:I

    iput-object p1, p0, Lbe7B4w;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lbe7B4w;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW(LrZ08VwV84;LSkjdi;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LI7cfcp2y9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LI7cfcp2y9;

    iget v1, v0, LI7cfcp2y9;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LI7cfcp2y9;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LI7cfcp2y9;

    invoke-direct {v0, p0, p2}, LI7cfcp2y9;-><init>(Lbe7B4w;LSkjdi;)V

    :goto_0
    iget-object p2, v0, LI7cfcp2y9;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LI7cfcp2y9;->ETXmI:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, LI7cfcp2y9;->ADIKda:LrZ08VwV84;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p2, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v1, LRyQn1YFc;

    iget-object v4, p0, Lbe7B4w;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LVyuNBw;

    const/4 v5, 0x7

    invoke-direct {v1, v4, p1, v2, v5}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v0, LI7cfcp2y9;->ADIKda:LrZ08VwV84;

    iput v3, v0, LI7cfcp2y9;->ETXmI:I

    invoke-static {p2, v1, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    iget-object p0, p0, Lbe7B4w;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    new-instance v0, LVaGqy;

    invoke-direct {v0, p1, p2}, LVaGqy;-><init>(LrZ08VwV84;Ljava/util/Map;)V

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lbe7B4w;->ADIKda:I

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x3

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v11, v0, Lbe7B4w;->QVd7WzeM:Ljava/lang/Object;

    sget-object v12, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v13, v0, Lbe7B4w;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    move-object v0, v1

    check-cast v0, LBRJ3OYtB;

    check-cast v13, LPfw1zVquz;

    check-cast v11, LJfxwV;

    invoke-interface {v13, v11, v0}, LPfw1zVquz;->f6rOkeW(LJfxwV;LBRJ3OYtB;)V

    return-object v12

    :pswitch_0
    move-object v0, v1

    check-cast v0, LiUNvx;

    check-cast v13, LxFIPftT;

    instance-of v1, v0, LVn6PGL;

    if-eqz v1, :cond_0

    iget v0, v13, LxFIPftT;->ADIKda:I

    add-int/2addr v0, v9

    iput v0, v13, LxFIPftT;->ADIKda:I

    goto :goto_0

    :cond_0
    instance-of v1, v0, LRGoCLKT;

    if-eqz v1, :cond_1

    iget v0, v13, LxFIPftT;->ADIKda:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v13, LxFIPftT;->ADIKda:I

    goto :goto_0

    :cond_1
    instance-of v0, v0, LPHSQKfgDR;

    if-eqz v0, :cond_2

    iget v0, v13, LxFIPftT;->ADIKda:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v13, LxFIPftT;->ADIKda:I

    :cond_2
    :goto_0
    iget v0, v13, LxFIPftT;->ADIKda:I

    if-lez v0, :cond_3

    move v8, v9

    :cond_3
    check-cast v11, LClAra;

    iget-boolean v0, v11, LClAra;->nccOKIk2y:Z

    if-eq v0, v8, :cond_4

    iput-boolean v8, v11, LClAra;->nccOKIk2y:Z

    invoke-static {v11}, Lq6Jrxn;->kYyJL6z(LiYGErAw52;)V

    :cond_4
    return-object v12

    :pswitch_1
    move-object v0, v1

    check-cast v0, LGXIrryl0;

    iget-wide v0, v0, LGXIrryl0;->f6rOkeW:J

    move-object v15, v13

    check-cast v15, LtrRDpaY;

    invoke-virtual {v15}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v3, v3, LGXIrryl0;->f6rOkeW:J

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v3, v8

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v13

    if-eqz v3, :cond_6

    and-long v3, v0, v8

    cmp-long v3, v3, v13

    if-eqz v3, :cond_6

    invoke-virtual {v15}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v3, v3, LGXIrryl0;->f6rOkeW:J

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v0, v8

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    check-cast v11, LumLoksz;

    new-instance v14, LXV0gxQ;

    const/16 v19, 0x4

    const/16 v18, 0x0

    move-wide/from16 v16, v0

    invoke-direct/range {v14 .. v19}, LXV0gxQ;-><init>(Ljava/lang/Object;JLSkjdi;I)V

    move-object/from16 v0, v18

    invoke-static {v11, v0, v0, v14, v6}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v0, v1}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v15, v2, v3}, LtrRDpaY;->l844Z(LSkjdi;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    move-object v12, v0

    :cond_7
    :goto_2
    return-object v12

    :pswitch_2
    move-object v0, v1

    check-cast v0, LiUNvx;

    instance-of v1, v0, LNl46VIvX;

    check-cast v13, LG7Hn2;

    if-eqz v1, :cond_9

    iget-boolean v1, v13, LG7Hn2;->JDp16:Z

    if-eqz v1, :cond_8

    check-cast v0, LNl46VIvX;

    invoke-virtual {v13, v0}, LG7Hn2;->SVzd8(LNl46VIvX;)V

    goto/16 :goto_8

    :cond_8
    iget-object v1, v13, LG7Hn2;->rDKpR1:LV4v3QFHZ;

    invoke-virtual {v1, v0}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_9
    check-cast v11, LumLoksz;

    iget-object v1, v13, LG7Hn2;->wG8XtF:Liu0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    new-instance v1, Liu0;

    iget-boolean v3, v13, LG7Hn2;->kYyJL6z:Z

    iget-object v4, v13, LG7Hn2;->efpUr:LSirIUQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Liu0;->ADIKda:Z

    iput-object v4, v1, Liu0;->AAWjF6fH:Ljava/lang/Object;

    invoke-static {v2}, LP7QN3tBz;->whjgU(F)LtrRDpaY;

    move-result-object v3

    iput-object v3, v1, Liu0;->QVd7WzeM:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Liu0;->ETXmI:Ljava/lang/Object;

    invoke-static {v13}, LZbzY8;->O6GpiiET(LPncqM;)V

    iput-object v1, v13, LG7Hn2;->wG8XtF:Liu0;

    :cond_a
    iget-object v3, v1, Liu0;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    instance-of v4, v0, Le0TR9usRJ;

    if-eqz v4, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    instance-of v4, v0, LCqWp6;

    if-eqz v4, :cond_c

    check-cast v0, LCqWp6;

    iget-object v0, v0, LCqWp6;->f6rOkeW:Le0TR9usRJ;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    instance-of v4, v0, LBJYb9yTA;

    if-eqz v4, :cond_d

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    instance-of v4, v0, LeQB6ViE84;

    if-eqz v4, :cond_e

    check-cast v0, LeQB6ViE84;

    iget-object v0, v0, LeQB6ViE84;->f6rOkeW:LBJYb9yTA;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    instance-of v4, v0, LAbNhK6;

    if-eqz v4, :cond_f

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    instance-of v4, v0, Ln4xsH6crz;

    if-eqz v4, :cond_10

    check-cast v0, Ln4xsH6crz;

    iget-object v0, v0, Ln4xsH6crz;->f6rOkeW:LAbNhK6;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    instance-of v4, v0, LEg65rEP;

    if-eqz v4, :cond_1b

    check-cast v0, LEg65rEP;

    iget-object v0, v0, LEg65rEP;->f6rOkeW:LAbNhK6;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {v3}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LiUNvx;

    iget-object v3, v1, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LiUNvx;

    invoke-static {v3, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    if-eqz v0, :cond_17

    iget-object v3, v1, Liu0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LSirIUQ;

    invoke-virtual {v3}, LSirIUQ;->f6rOkeW()Ljava/lang/Object;

    instance-of v3, v0, Le0TR9usRJ;

    if-eqz v3, :cond_11

    const v2, 0x3da3d70a    # 0.08f

    goto :goto_4

    :cond_11
    instance-of v4, v0, LBJYb9yTA;

    if-eqz v4, :cond_12

    const v2, 0x3dcccccd    # 0.1f

    goto :goto_4

    :cond_12
    instance-of v4, v0, LAbNhK6;

    if-eqz v4, :cond_13

    const v2, 0x3e23d70a    # 0.16f

    :cond_13
    :goto_4
    sget-object v4, LJqdj66pz;->f6rOkeW:LvMk1WY;

    if-eqz v3, :cond_14

    goto :goto_5

    :cond_14
    instance-of v3, v0, LBJYb9yTA;

    const/16 v5, 0x2d

    if-eqz v3, :cond_15

    new-instance v4, LvMk1WY;

    sget-object v3, LLYqOGN;->ezDzCv6:Lxd5R7wH;

    invoke-direct {v4, v5, v8, v3}, LvMk1WY;-><init>(IILf3Wps;)V

    goto :goto_5

    :cond_15
    instance-of v3, v0, LAbNhK6;

    if-eqz v3, :cond_16

    new-instance v4, LvMk1WY;

    sget-object v3, LLYqOGN;->ezDzCv6:Lxd5R7wH;

    invoke-direct {v4, v5, v8, v3}, LvMk1WY;-><init>(IILf3Wps;)V

    :cond_16
    :goto_5
    new-instance v3, LSbVl8T;

    invoke-direct {v3, v1, v2, v4, v10}, LSbVl8T;-><init>(Liu0;FLOKFRHO;LSkjdi;)V

    invoke-static {v11, v10, v10, v3, v6}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    goto :goto_7

    :cond_17
    iget-object v2, v1, Liu0;->yzolvGg:Ljava/lang/Object;

    check-cast v2, LiUNvx;

    sget-object v3, LJqdj66pz;->f6rOkeW:LvMk1WY;

    instance-of v4, v2, Le0TR9usRJ;

    if-eqz v4, :cond_18

    goto :goto_6

    :cond_18
    instance-of v4, v2, LBJYb9yTA;

    if-eqz v4, :cond_19

    goto :goto_6

    :cond_19
    instance-of v2, v2, LAbNhK6;

    if-eqz v2, :cond_1a

    new-instance v3, LvMk1WY;

    const/16 v2, 0x96

    sget-object v4, LLYqOGN;->ezDzCv6:Lxd5R7wH;

    invoke-direct {v3, v2, v8, v4}, LvMk1WY;-><init>(IILf3Wps;)V

    :cond_1a
    :goto_6
    new-instance v2, LcGuGna;

    const/16 v4, 0x13

    invoke-direct {v2, v1, v3, v10, v4}, LcGuGna;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v11, v10, v10, v2, v6}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :goto_7
    iput-object v0, v1, Liu0;->yzolvGg:Ljava/lang/Object;

    :cond_1b
    :goto_8
    return-object v12

    :pswitch_3
    move-object v0, v1

    check-cast v0, Lyluye;

    check-cast v13, LvGids;

    iget-wide v1, v13, LvGids;->l844Z:J

    check-cast v11, LbcOBOeMNL;

    iget-object v3, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWcEWMG;

    iget-object v0, v0, LWcEWMG;->UgSSdblux:LNVU1I76T;

    invoke-virtual {v0}, LNVU1I76T;->pCMOplmOO()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v0}, LNVU1I76T;->AAWjF6fH()V

    :cond_1c
    cmp-long v0, v3, v1

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWcEWMG;

    iget-object v3, v0, LWcEWMG;->UgSSdblux:LNVU1I76T;

    iget-object v0, v0, LWcEWMG;->QVd7WzeM:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v1, v2, v4, v5}, LNVU1I76T;->ETXmI(JJ)V

    :cond_1d
    return-object v12

    :pswitch_4
    move-object v0, v1

    check-cast v0, LCASQOO;

    check-cast v13, LclnTCv2M;

    sget-object v1, LNwOykyBI;->f6rOkeW:LNwOykyBI;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v13}, LclnTCv2M;->LnDlkKm()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_1e
    sget-object v1, LCJIR3A;->f6rOkeW:LCJIR3A;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v13}, LclnTCv2M;->wJeV5k()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_1f
    instance-of v0, v0, LshvNfoec;

    if-eqz v0, :cond_21

    invoke-interface {v13}, LclnTCv2M;->X1e9Mo2D()Ljava/lang/String;

    move-result-object v0

    :goto_9
    check-cast v11, LRbHtkTk;

    invoke-static {v11, v0, v2}, LRbHtkTk;->whjgU(LRbHtkTk;Ljava/lang/String;LSkjdi;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_20

    goto :goto_a

    :cond_20
    move-object v10, v12

    goto :goto_a

    :cond_21
    invoke-static {}, LhLre3N;->ADIKda()V

    :goto_a
    return-object v10

    :pswitch_5
    move-object v0, v1

    check-cast v0, LiUNvx;

    check-cast v11, Lvit9f;

    check-cast v13, LV4v3QFHZ;

    instance-of v1, v0, Le0TR9usRJ;

    if-nez v1, :cond_26

    instance-of v1, v0, LBJYb9yTA;

    if-nez v1, :cond_26

    instance-of v1, v0, LVn6PGL;

    if-eqz v1, :cond_22

    goto :goto_b

    :cond_22
    instance-of v1, v0, LCqWp6;

    if-eqz v1, :cond_23

    check-cast v0, LCqWp6;

    iget-object v0, v0, LCqWp6;->f6rOkeW:Le0TR9usRJ;

    invoke-virtual {v13, v0}, LV4v3QFHZ;->ADIKda(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_23
    instance-of v1, v0, LeQB6ViE84;

    if-eqz v1, :cond_24

    check-cast v0, LeQB6ViE84;

    iget-object v0, v0, LeQB6ViE84;->f6rOkeW:LBJYb9yTA;

    invoke-virtual {v13, v0}, LV4v3QFHZ;->ADIKda(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    instance-of v1, v0, LRGoCLKT;

    if-eqz v1, :cond_25

    check-cast v0, LRGoCLKT;

    iget-object v0, v0, LRGoCLKT;->f6rOkeW:LVn6PGL;

    invoke-virtual {v13, v0}, LV4v3QFHZ;->ADIKda(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_25
    instance-of v1, v0, LPHSQKfgDR;

    if-eqz v1, :cond_27

    check-cast v0, LPHSQKfgDR;

    iget-object v0, v0, LPHSQKfgDR;->f6rOkeW:LVn6PGL;

    invoke-virtual {v13, v0}, LV4v3QFHZ;->ADIKda(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_26
    :goto_b
    invoke-virtual {v13, v0}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    :cond_27
    :goto_c
    iget-object v0, v13, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    iget v1, v13, LV4v3QFHZ;->whjgU:I

    move v2, v8

    :goto_d
    if-ge v8, v1, :cond_2b

    aget-object v3, v0, v8

    check-cast v3, LiUNvx;

    instance-of v4, v3, Le0TR9usRJ;

    if-eqz v4, :cond_28

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x2

    goto :goto_e

    :cond_28
    instance-of v4, v3, LBJYb9yTA;

    if-eqz v4, :cond_29

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_29
    instance-of v3, v3, LVn6PGL;

    if-eqz v3, :cond_2a

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x4

    :cond_2a
    :goto_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_2b
    iget-object v0, v11, Lvit9f;->whjgU:LrDGEZzxE;

    invoke-virtual {v0, v2}, LrDGEZzxE;->ADIKda(I)V

    return-object v12

    :pswitch_6
    instance-of v3, v2, LyGORWuGp3;

    if-eqz v3, :cond_2c

    move-object v3, v2

    check-cast v3, LyGORWuGp3;

    iget v6, v3, LyGORWuGp3;->QVd7WzeM:I

    and-int v8, v6, v5

    if-eqz v8, :cond_2c

    sub-int/2addr v6, v5

    iput v6, v3, LyGORWuGp3;->QVd7WzeM:I

    goto :goto_f

    :cond_2c
    new-instance v3, LyGORWuGp3;

    invoke-direct {v3, v0, v2}, LyGORWuGp3;-><init>(Lbe7B4w;LSkjdi;)V

    :goto_f
    iget-object v2, v3, LyGORWuGp3;->AAWjF6fH:Ljava/lang/Object;

    iget v5, v3, LyGORWuGp3;->QVd7WzeM:I

    if-eqz v5, :cond_2e

    if-ne v5, v9, :cond_2d

    iget-object v0, v3, LyGORWuGp3;->yzolvGg:Ljava/lang/Object;

    iget-object v1, v3, LyGORWuGp3;->ADIKda:Lbe7B4w;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    goto :goto_10

    :cond_2d
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_11

    :cond_2e
    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v13, LHZG6iE9;

    iput-object v0, v3, LyGORWuGp3;->ADIKda:Lbe7B4w;

    iput-object v1, v3, LyGORWuGp3;->yzolvGg:Ljava/lang/Object;

    iput v9, v3, LyGORWuGp3;->QVd7WzeM:I

    invoke-interface {v13, v1, v3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2f

    goto :goto_11

    :cond_2f
    :goto_10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_30

    move-object v7, v12

    :goto_11
    return-object v7

    :cond_30
    iget-object v2, v0, Lbe7B4w;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LEyVXRY;

    iput-object v1, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance v1, LK1RHrz;

    invoke-direct {v1, v0}, LK1RHrz;-><init>(LYwNa7r;)V

    throw v1

    :pswitch_7
    instance-of v3, v2, Lr9639ZwaS;

    if-eqz v3, :cond_31

    move-object v3, v2

    check-cast v3, Lr9639ZwaS;

    iget v6, v3, Lr9639ZwaS;->QVd7WzeM:I

    and-int v11, v6, v5

    if-eqz v11, :cond_31

    sub-int/2addr v6, v5

    iput v6, v3, Lr9639ZwaS;->QVd7WzeM:I

    goto :goto_12

    :cond_31
    new-instance v3, Lr9639ZwaS;

    invoke-direct {v3, v0, v2}, Lr9639ZwaS;-><init>(Lbe7B4w;LSkjdi;)V

    :goto_12
    iget-object v2, v3, Lr9639ZwaS;->AAWjF6fH:Ljava/lang/Object;

    iget v5, v3, Lr9639ZwaS;->QVd7WzeM:I

    const/4 v6, 0x2

    if-eqz v5, :cond_34

    if-eq v5, v9, :cond_33

    if-ne v5, v6, :cond_32

    iget-object v0, v3, Lr9639ZwaS;->ADIKda:Lbe7B4w;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_14

    :cond_32
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_15

    :cond_33
    iget-object v0, v3, Lr9639ZwaS;->yzolvGg:Ljava/lang/Object;

    iget-object v1, v3, Lr9639ZwaS;->ADIKda:Lbe7B4w;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    goto :goto_13

    :cond_34
    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v13, LQNWcsaL3;

    iput-object v0, v3, Lr9639ZwaS;->ADIKda:Lbe7B4w;

    iput-object v1, v3, Lr9639ZwaS;->yzolvGg:Ljava/lang/Object;

    iput v9, v3, Lr9639ZwaS;->QVd7WzeM:I

    invoke-virtual {v13, v1, v3}, LQNWcsaL3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_35

    goto :goto_15

    :cond_35
    :goto_13
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, v0, Lbe7B4w;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LYwNa7r;

    iput-object v0, v3, Lr9639ZwaS;->ADIKda:Lbe7B4w;

    iput-object v10, v3, Lr9639ZwaS;->yzolvGg:Ljava/lang/Object;

    iput v6, v3, Lr9639ZwaS;->QVd7WzeM:I

    invoke-interface {v2, v1, v3}, LYwNa7r;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_36

    goto :goto_15

    :cond_36
    :goto_14
    move v8, v9

    :cond_37
    if-eqz v8, :cond_38

    move-object v7, v12

    :goto_15
    return-object v7

    :cond_38
    new-instance v1, LK1RHrz;

    invoke-direct {v1, v0}, LK1RHrz;-><init>(LYwNa7r;)V

    throw v1

    :pswitch_8
    check-cast v1, LrZ08VwV84;

    invoke-virtual {v0, v1, v2}, Lbe7B4w;->f6rOkeW(LrZ08VwV84;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
