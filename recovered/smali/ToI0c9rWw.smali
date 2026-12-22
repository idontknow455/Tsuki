.class public final synthetic LToI0c9rWw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LToI0c9rWw;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v0, v0, LToI0c9rWw;->ADIKda:I

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const/4 v6, 0x0

    const-string v7, "Clr "

    const-string v8, "%"

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41400000    # 12.0f

    const-string v11, " px"

    const/4 v12, 0x1

    sget-object v13, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, " %"

    invoke-static {v0, v1}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v1, v0, 0xa

    rem-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const-string v2, "."

    invoke-static {v2, v1, v11, v0}, Lv9PYFr2V;->ADIKda(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v8}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LQ0RgxZDQx;->yzolvGg(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LQ0RgxZDQx;->yzolvGg(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "\u00b0"

    invoke-static {v0, v1}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LQ0RgxZDQx;->yzolvGg(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " /s"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v8}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v11}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v11}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lq6SFg92;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lq6SFg92;->ezDzCv6:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v15, 0x0

    const v16, 0xfffb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lq6SFg92;->f6rOkeW(Lq6SFg92;ZLjava/util/ArrayList;FFFFFIZLvuVu21O4x;FFFFI)Lq6SFg92;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v11}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lq6SFg92;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lq6SFg92;->QVd7WzeM:Z

    xor-int/lit8 v10, v0, 0x1

    const/4 v15, 0x0

    const v16, 0xfbff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v1 .. v16}, Lq6SFg92;->f6rOkeW(Lq6SFg92;ZLjava/util/ArrayList;FFFFFIZLvuVu21O4x;FFFFI)Lq6SFg92;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, LPUehrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LEsMnyXbkx;

    invoke-direct {v1, v0}, LEsMnyXbkx;-><init>(LPUehrk;)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, LPUehrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Grad"

    invoke-virtual {v0, v1}, LPUehrk;->ul9uLJUM(Ljava/lang/String;)LPUehrk;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    const-string v9, "Clrs"

    iget-object v1, v1, LPUehrk;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, LbS7MX;

    if-eqz v9, :cond_0

    check-cast v1, LbS7MX;

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, LbS7MX;->f6rOkeW:Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    move-object v1, v6

    :goto_1
    if-eqz v1, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :cond_2
    :goto_2
    if-ge v11, v10, :cond_4

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, LBHBDtQ;

    instance-of v14, v13, LPUehrk;

    if-eqz v14, :cond_3

    check-cast v13, LPUehrk;

    goto :goto_3

    :cond_3
    move-object v13, v6

    :goto_3
    if-eqz v13, :cond_2

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v1, LsYPHYbc;

    invoke-direct {v1, v12}, LsYPHYbc;-><init>(I)V

    invoke-static {v9, v1}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v6

    :goto_4
    if-eqz v1, :cond_6

    invoke-static {v1}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LPUehrk;

    if-eqz v9, :cond_6

    invoke-virtual {v9, v7}, LPUehrk;->ul9uLJUM(Ljava/lang/String;)LPUehrk;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v9}, LVc02bE4;->AAWjF6fH(LPUehrk;)Ln3SbmCd;

    move-result-object v9

    move-object v11, v9

    goto :goto_5

    :cond_6
    move-object v11, v6

    :goto_5
    if-eqz v1, :cond_7

    invoke-static {v1}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPUehrk;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v7}, LPUehrk;->ul9uLJUM(Ljava/lang/String;)LPUehrk;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LVc02bE4;->AAWjF6fH(LPUehrk;)Ln3SbmCd;

    move-result-object v1

    move-object v12, v1

    goto :goto_6

    :cond_7
    move-object v12, v6

    :goto_6
    const-string v1, "Ofst"

    invoke-virtual {v0, v1}, LPUehrk;->ul9uLJUM(Ljava/lang/String;)LPUehrk;

    move-result-object v1

    const-string v7, "Type"

    invoke-virtual {v0, v7}, LPUehrk;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    const-string v7, "Lnr "

    :cond_8
    move-object v13, v7

    const-string v7, "Angl"

    invoke-virtual {v0, v7}, LPUehrk;->ezDzCv6(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_7

    :cond_9
    const-wide v9, 0x4056800000000000L    # 90.0

    :goto_7
    double-to-float v14, v9

    const-string v7, "Scl "

    invoke-virtual {v0, v7}, LPUehrk;->ezDzCv6(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :cond_a
    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_b

    move-object v6, v5

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x447a0000    # 1000.0f

    invoke-static {v3, v2, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    :goto_8
    move v15, v2

    goto :goto_9

    :cond_c
    const/high16 v2, 0x42c80000    # 100.0f

    goto :goto_8

    :goto_9
    const-string v2, "Rvrs"

    invoke-virtual {v0, v2}, LPUehrk;->f6rOkeW(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_d
    move/from16 v16, v8

    invoke-static {v0}, LVc02bE4;->HyZdy(LPUehrk;)F

    move-result v17

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_e

    const-string v0, "Hrzn"

    invoke-virtual {v1, v0}, LPUehrk;->ezDzCv6(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_a

    :cond_e
    move-wide v4, v2

    :goto_a
    double-to-float v0, v4

    if-eqz v1, :cond_f

    const-string v4, "Vrtc"

    invoke-virtual {v1, v4}, LPUehrk;->ezDzCv6(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    :cond_f
    double-to-float v1, v2

    new-instance v10, LaIQup;

    move/from16 v18, v0

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LaIQup;-><init>(Ln3SbmCd;Ln3SbmCd;Ljava/lang/String;FFZFFF)V

    return-object v10

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, LPUehrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LxxUv2;

    invoke-virtual {v0, v7}, LPUehrk;->ul9uLJUM(Ljava/lang/String;)LPUehrk;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v7}, LVc02bE4;->AAWjF6fH(LPUehrk;)Ln3SbmCd;

    move-result-object v7

    goto :goto_b

    :cond_10
    sget-object v7, Ln3SbmCd;->ul9uLJUM:Ln3SbmCd;

    :goto_b
    const-string v8, "Opct"

    invoke-virtual {v0, v8}, LPUehrk;->ezDzCv6(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_c

    :cond_11
    move-wide v8, v4

    :goto_c
    div-double/2addr v8, v4

    double-to-float v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_12

    move-object v6, v4

    :cond_12
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    :cond_13
    invoke-direct {v1, v7, v2}, LxxUv2;-><init>(Ln3SbmCd;F)V

    return-object v1

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v12, :cond_14

    const-string v2, " \u00d7"

    invoke-static {v1, v2, v0}, LH6OWkXZ5h;->K9OlLG(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :cond_14
    return-object v1

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LlAMYYDs;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LlAMYYDs;-><init>(I)V

    invoke-static {v0, v1}, LNah0nt;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    return-object v13

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10, v10, v9}, LNah0nt;->UgSSdblux(LoL8HshFc;FFF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v10, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v0, v3}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v10, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v0, v4}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v2, v10}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v3}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v1, v10}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v4}, LoL8HshFc;->UgSSdblux(F)V

    return-object v13

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v0, v9, v9, v2, v3}, LNah0nt;->nxY6Wnl(LoL8HshFc;FFFF)V

    const/high16 v2, 0x40d00000    # 6.5f

    invoke-virtual {v0, v1, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v1, 0x41480000    # 12.5f

    invoke-virtual {v0, v1}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v10}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v1, 0x41780000    # 15.5f

    invoke-virtual {v0, v1}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v2, v1}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v0, v1}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    return-object v13

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LlAMYYDs;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, LlAMYYDs;-><init>(I)V

    invoke-static {v0, v1}, LNah0nt;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    return-object v13

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, LoL8HshFc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v9, v9, v1, v1}, LNah0nt;->nxY6Wnl(LoL8HshFc;FFFF)V

    invoke-static {v0, v10, v10, v9}, LNah0nt;->UgSSdblux(LoL8HshFc;FFF)V

    return-object v13

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ld5fsFvv1S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LlAMYYDs;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LlAMYYDs;-><init>(I)V

    invoke-static {v0, v1}, LNah0nt;->pCMOplmOO(Ld5fsFvv1S;LdLG4I;)V

    return-object v13

    nop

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
