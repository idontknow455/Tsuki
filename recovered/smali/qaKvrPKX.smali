.class public abstract LqaKvrPKX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static AAWjF6fH(LGs0LuPN;)LS3jQSesO;
    .locals 21

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "floor"

    invoke-virtual {v0, v1}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v1

    const-string v2, "fog"

    invoke-virtual {v0, v2}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v2

    const-string v3, "bloom"

    invoke-virtual {v0, v3}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v3

    const-string v4, "flare"

    invoke-virtual {v0, v4}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v4

    new-instance v5, LS3jQSesO;

    const-string v6, "sharedShadows"

    const/4 v7, 0x1

    invoke-virtual {v0, v6, v7}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v6

    new-instance v8, LxKk1A;

    const/4 v0, 0x0

    const-string v9, "enabled"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v9, v0}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v10

    goto :goto_0

    :cond_1
    move v10, v0

    :goto_0
    const-string v11, "y"

    const/high16 v12, 0x43960000    # 300.0f

    invoke-static {v12, v1, v11}, LqaKvrPKX;->ETXmI(FLGs0LuPN;Ljava/lang/String;)F

    move-result v11

    const/high16 v12, 0x44fa0000    # 2000.0f

    const-string v13, "size"

    invoke-static {v12, v1, v13}, LqaKvrPKX;->ETXmI(FLGs0LuPN;Ljava/lang/String;)F

    move-result v12

    const-string v14, "color"

    const v15, -0xe3e3e2

    if-eqz v1, :cond_3

    iget-object v0, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v15, v14}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v15

    :cond_3
    :goto_1
    const-string v0, "opacity"

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v1, v0}, LqaKvrPKX;->ETXmI(FLGs0LuPN;Ljava/lang/String;)F

    move-result v0

    const-string v7, "reflectivity"

    move/from16 v17, v0

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0, v1, v7}, LqaKvrPKX;->ETXmI(FLGs0LuPN;Ljava/lang/String;)F

    move-result v0

    const-string v7, "blur"

    move/from16 v18, v0

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1, v7}, LqaKvrPKX;->ETXmI(FLGs0LuPN;Ljava/lang/String;)F

    move-result v0

    const-string v7, "fade"

    move/from16 v19, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v7}, LqaKvrPKX;->ETXmI(FLGs0LuPN;Ljava/lang/String;)F

    move-result v7

    if-eqz v1, :cond_4

    const-string v0, "catchShadows"

    move-object/from16 v20, v5

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v0

    move-object v1, v13

    move/from16 v13, v17

    move/from16 v17, v0

    move/from16 v16, v7

    move-object v5, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v15

    move/from16 v15, v19

    move-object v0, v14

    move/from16 v14, v18

    goto :goto_2

    :cond_4
    move-object/from16 v20, v5

    const/4 v5, 0x1

    move-object v1, v13

    move/from16 v13, v17

    move/from16 v17, v5

    move/from16 v16, v7

    move-object v0, v14

    move/from16 v14, v18

    move-object v5, v9

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v15

    move/from16 v15, v19

    :goto_2
    invoke-direct/range {v8 .. v17}, LxKk1A;-><init>(ZFFIFFFFZ)V

    move-object v7, v8

    new-instance v8, LYhinQsE;

    if-eqz v2, :cond_5

    const/4 v9, 0x0

    invoke-virtual {v2, v5, v9}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v10

    move v13, v10

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    :goto_3
    const v9, -0x473b30

    if-eqz v2, :cond_7

    iget-object v10, v2, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v9, v0}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v9

    :cond_7
    :goto_4
    move v12, v9

    const-string v0, "start"

    const/high16 v9, 0x44480000    # 800.0f

    invoke-static {v9, v2, v0}, LqaKvrPKX;->ETXmI(FLGs0LuPN;Ljava/lang/String;)F

    move-result v9

    const-string v0, "end"

    const/high16 v10, 0x457a0000    # 4000.0f

    invoke-static {v10, v2, v0}, LqaKvrPKX;->ETXmI(FLGs0LuPN;Ljava/lang/String;)F

    move-result v10

    const-string v0, "density"

    const v11, 0x3f333333    # 0.7f

    invoke-static {v11, v2, v0}, LqaKvrPKX;->ETXmI(FLGs0LuPN;Ljava/lang/String;)F

    move-result v11

    invoke-direct/range {v8 .. v13}, LYhinQsE;-><init>(FFFIZ)V

    new-instance v9, LIIWYE;

    if-eqz v3, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    const-string v0, "threshold"

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v3, v0}, LqaKvrPKX;->ETXmI(FLGs0LuPN;Ljava/lang/String;)F

    move-result v0

    const-string v11, "intensity"

    invoke-static {v10, v3, v11}, LqaKvrPKX;->ETXmI(FLGs0LuPN;Ljava/lang/String;)F

    move-result v10

    const-string v12, "radius"

    const/high16 v13, 0x42000000    # 32.0f

    invoke-static {v13, v3, v12}, LqaKvrPKX;->ETXmI(FLGs0LuPN;Ljava/lang/String;)F

    move-result v3

    invoke-direct {v9, v2, v0, v10, v3}, LIIWYE;-><init>(ZFFF)V

    new-instance v10, LMfuBd;

    const/4 v0, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v4, v5, v0}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v0

    :cond_9
    move/from16 v17, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v11}, LqaKvrPKX;->ETXmI(FLGs0LuPN;Ljava/lang/String;)F

    move-result v13

    invoke-static {v0, v4, v1}, LqaKvrPKX;->ETXmI(FLGs0LuPN;Ljava/lang/String;)F

    move-result v14

    const-string v0, "streaks"

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, v4, v0}, LqaKvrPKX;->ETXmI(FLGs0LuPN;Ljava/lang/String;)F

    move-result v15

    const-string v0, "haze"

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1, v4, v0}, LqaKvrPKX;->ETXmI(FLGs0LuPN;Ljava/lang/String;)F

    move-result v16

    move-object v12, v10

    invoke-direct/range {v12 .. v17}, LMfuBd;-><init>(FFFFZ)V

    move-object/from16 v5, v20

    invoke-direct/range {v5 .. v10}, LS3jQSesO;-><init>(ZLxKk1A;LYhinQsE;LIIWYE;LMfuBd;)V

    return-object v5
.end method

.method public static ADIKda(LXke4AdRM;Ljava/util/List;)[F
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    sget-object v1, LX5eGk7w;->HFMOOd6dn:LObpsH;

    iget-object v1, v1, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, LXke4AdRM;->whjgU:Ljava/util/Map;

    const-string v0, "tileCroppedArea"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LXke4AdRM;

    iget-object v2, v2, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    sget-object v3, LX5eGk7w;->ADIKda:LObpsH;

    iget-object v3, v3, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move v4, v0

    move v6, v4

    move v7, v1

    move v3, v2

    move v5, v3

    :goto_3
    if-ge v7, p1, :cond_a

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, LXke4AdRM;

    iget-object v8, v8, LXke4AdRM;->whjgU:Ljava/util/Map;

    const-string v9, "left"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_4

    :cond_6
    move v9, v0

    :goto_4
    invoke-static {v9, v0, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const-string v9, "top"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_5

    :cond_7
    move v9, v0

    :goto_5
    invoke-static {v9, v0, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const-string v9, "right"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_6

    :cond_8
    move v9, v0

    :goto_6
    invoke-static {v9, v0, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    sub-float v9, v2, v9

    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const-string v9, "bottom"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_7

    :cond_9
    move v8, v0

    :goto_7
    invoke-static {v8, v0, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    sub-float v8, v2, v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_3

    :cond_a
    sub-float p0, v3, v4

    const p1, 0x38d1b717    # 1.0E-4f

    cmpg-float p0, p0, p1

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-lez p0, :cond_c

    sub-float p0, v5, v6

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_b

    goto :goto_8

    :cond_b
    new-array p0, v7, [F

    aput v4, p0, v1

    aput v6, p0, v8

    aput v3, p0, v2

    aput v5, p0, v0

    return-object p0

    :cond_c
    :goto_8
    const p0, 0x3727c5ac    # 1.0E-5f

    add-float p1, v4, p0

    add-float/2addr p0, v6

    new-array v3, v7, [F

    aput v4, v3, v1

    aput v6, v3, v8

    aput p1, v3, v2

    aput p0, v3, v0

    return-object v3
.end method

.method public static BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;
    .locals 8

    add-int/lit8 v0, p0, -0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    if-eqz p0, :cond_1

    const-string p1, "No fill."

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string p1, "Internal error."

    :cond_0
    :goto_0
    :pswitch_1
    move-object v4, p1

    goto :goto_1

    :pswitch_2
    const-string p1, "Ad inspector cannot be opened because it is already open."

    goto :goto_0

    :pswitch_3
    const-string p1, "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information."

    goto :goto_0

    :pswitch_4
    const-string p1, "Ad inspector failed to load."

    goto :goto_0

    :pswitch_5
    const-string p1, "Ad inspector had an internal error."

    goto :goto_0

    :pswitch_6
    const-string p1, "Invalid ad string."

    goto :goto_0

    :pswitch_7
    const-string p1, "Mismatch request IDs."

    goto :goto_0

    :pswitch_8
    sget-object v2, Ltc;->tGzhJS:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_0

    const-string p1, "The mediation adapter did not return an ad."

    goto :goto_0

    :pswitch_9
    const-string p1, "The ad can not be shown when app is not in foreground."

    goto :goto_0

    :pswitch_a
    const-string p1, "The ad has already been shown."

    goto :goto_0

    :pswitch_b
    const-string p1, "The ad is not ready."

    goto :goto_0

    :pswitch_c
    const-string p1, "A mediation adapter failed to show the ad."

    goto :goto_0

    :pswitch_d
    const-string p1, "Invalid request: Invalid ad size."

    goto :goto_0

    :pswitch_e
    const-string p1, "Invalid request: Invalid ad unit ID."

    goto :goto_0

    :pswitch_f
    const-string p1, "Network error."

    goto :goto_0

    :pswitch_10
    const-string p1, "App ID missing."

    goto :goto_0

    :pswitch_11
    const-string p1, "Invalid request."

    goto :goto_0

    :cond_1
    throw v1

    :goto_1
    new-instance v2, Lq90;

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x3

    packed-switch v0, :pswitch_data_1

    new-instance p1, Ljava/lang/AssertionError;

    packed-switch p0, :pswitch_data_2

    const-string p0, "AD_INSPECTOR_ALREADY_OPEN"

    goto :goto_2

    :pswitch_12
    const-string p0, "AD_INSPECTOR_NOT_IN_TEST_MODE"

    goto :goto_2

    :pswitch_13
    const-string p0, "AD_INSPECTOR_FAILED_TO_LOAD"

    goto :goto_2

    :pswitch_14
    const-string p0, "AD_INSPECTOR_INTERNAL_ERROR"

    goto :goto_2

    :pswitch_15
    const-string p0, "INVALID_AD_STRING"

    goto :goto_2

    :pswitch_16
    const-string p0, "REQUEST_ID_MISMATCH"

    goto :goto_2

    :pswitch_17
    const-string p0, "MEDIATION_NO_FILL"

    goto :goto_2

    :pswitch_18
    const-string p0, "INTERNAL_SHOW_ERROR"

    goto :goto_2

    :pswitch_19
    const-string p0, "APP_NOT_FOREGROUND"

    goto :goto_2

    :pswitch_1a
    const-string p0, "AD_REUSED"

    goto :goto_2

    :pswitch_1b
    const-string p0, "NOT_READY"

    goto :goto_2

    :pswitch_1c
    const-string p0, "MEDIATION_SHOW_ERROR"

    goto :goto_2

    :pswitch_1d
    const-string p0, "INVALID_AD_SIZE"

    goto :goto_2

    :pswitch_1e
    const-string p0, "INVALID_AD_UNIT_ID"

    goto :goto_2

    :pswitch_1f
    const-string p0, "NETWORK_ERROR"

    goto :goto_2

    :pswitch_20
    const-string p0, "APP_ID_MISSING"

    goto :goto_2

    :pswitch_21
    const-string p0, "NO_FILL"

    goto :goto_2

    :pswitch_22
    const-string p0, "INVALID_REQUEST"

    goto :goto_2

    :pswitch_23
    const-string p0, "INTERNAL_ERROR"

    :goto_2
    const-string p2, "Unknown SdkError: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_2
    :pswitch_24
    move v3, v5

    goto :goto_4

    :pswitch_25
    move v3, v1

    goto :goto_4

    :goto_3
    :pswitch_26
    move v3, p1

    goto :goto_4

    :pswitch_27
    const/16 p1, 0xb

    goto :goto_3

    :pswitch_28
    const/16 p1, 0xa

    goto :goto_3

    :pswitch_29
    sget-object p0, Ltc;->tGzhJS:Lqc;

    sget-object p1, Lg5;->l844Z:Lg5;

    iget-object p1, p1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p1, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gtz p0, :cond_2

    const/16 p1, 0x9

    goto :goto_3

    :pswitch_2a
    const/4 p1, 0x4

    goto :goto_3

    :pswitch_2b
    const/16 p1, 0x8

    goto :goto_3

    :goto_4
    :pswitch_2c
    const-string v5, "com.google.android.gms.ads"

    const/4 v7, 0x0

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lq90;-><init>(ILjava/lang/String;Ljava/lang/String;Lq90;Landroid/os/IBinder;)V

    return-object v2

    :cond_3
    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2b
        :pswitch_2c
        :pswitch_25
        :pswitch_25
        :pswitch_2a
        :pswitch_2c
        :pswitch_25
        :pswitch_24
        :pswitch_26
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_2c
        :pswitch_24
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch
.end method

.method public static ETXmI(FLGs0LuPN;Ljava/lang/String;)F
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    float-to-double v0, p0

    invoke-virtual {p1, p2, v0, v1}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_1

    return p1

    :cond_1
    :goto_0
    return p0
.end method

.method public static HFMOOd6dn(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v1, 0x0

    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 p0, 0x400

    :try_start_3
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    invoke-virtual {v2, p0, v1, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto :goto_3

    :catch_0
    move-exception p0

    move-object v0, v2

    goto :goto_1

    :cond_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    :try_start_5
    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v1, 0x1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    :goto_1
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v0, :cond_1

    :try_start_7
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_3
    :cond_1
    :try_start_8
    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_2
    if-eqz p1, :cond_2

    :try_start_9
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    :cond_2
    return v1

    :goto_3
    if-eqz v0, :cond_3

    :try_start_a
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_5
    :cond_3
    :try_start_b
    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception p0

    move-object v0, p1

    goto :goto_4

    :catchall_3
    move-exception p0

    :goto_4
    if-eqz v0, :cond_4

    :try_start_c
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    :cond_4
    throw p0
.end method

.method public static HyZdy(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Ls4NUsDJA4;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Ls4NUsDJA4;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "negative size: "

    invoke-static {p1, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static IexGxNR(ILq90;)Lq90;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const/16 v1, 0x8

    if-ne p0, v1, :cond_1

    sget-object p0, Ltc;->GQxcT6qw:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gtz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    invoke-static {p0, v0, p1}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object p0

    return-object p0

    :cond_2
    throw v0
.end method

.method public static JDp16(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    const-string p0, "negative size: "

    invoke-static {p1, p0}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Ls4NUsDJA4;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Ls4NUsDJA4;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final K9OlLG(I)F
    .locals 1

    const v0, 0x165667b1

    mul-int/2addr p0, v0

    const v0, 0x27d4eb2f

    add-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, 0xffff

    and-int/2addr p0, v0

    int-to-float p0, p0

    const v0, 0x477fff00    # 65535.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static final LjzdkTaiR(LBIDjF;Lf84bunf;)LmD2eyLa0;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lf84bunf;->l844Z()Lt4HKSl2w;

    move-result-object v0

    instance-of v1, v0, LrFUMxSONV;

    if-eqz v1, :cond_0

    sget-object p0, LmD2eyLa0;->LyrUgTu:LmD2eyLa0;

    return-object p0

    :cond_0
    sget-object v1, LnFoYqD;->UgSSdblux:LnFoYqD;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, LmD2eyLa0;->ETXmI:LmD2eyLa0;

    return-object p0

    :cond_1
    sget-object v1, LnFoYqD;->HFMOOd6dn:LnFoYqD;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lf84bunf;->AAWjF6fH(I)Lf84bunf;

    move-result-object p1

    iget-object v0, p0, LBIDjF;->whjgU:LgYOzq72AO;

    invoke-static {p1, v0}, LqaKvrPKX;->l844Z(Lf84bunf;LgYOzq72AO;)Lf84bunf;

    move-result-object p1

    invoke-interface {p1}, Lf84bunf;->l844Z()Lt4HKSl2w;

    move-result-object v0

    instance-of v1, v0, LjF3Dn;

    if-nez v1, :cond_3

    sget-object v1, LerToQ48Xg;->UgSSdblux:LerToQ48Xg;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, LBIDjF;->f6rOkeW:Lss89Nh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LmerbN6e;->HFMOOd6dn(Lf84bunf;)LzkiHvj3k;

    move-result-object p0

    throw p0

    :cond_3
    :goto_0
    sget-object p0, LmD2eyLa0;->yzolvGg:LmD2eyLa0;

    return-object p0

    :cond_4
    sget-object p0, LmD2eyLa0;->QVd7WzeM:LmD2eyLa0;

    return-object p0
.end method

.method public static LyrUgTu(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".font"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x64

    if-ge v2, v3, :cond_2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    return-object v3

    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static Nz1TwXGk(D)Z
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result p0

    const/16 p1, 0x3ff

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static O6GpiiET(Ldqe5KkZ;LkMVczY;)F
    .locals 1

    invoke-static {p0, p1}, LqaKvrPKX;->rGxYDgGQl(Ldqe5KkZ;LkMVczY;)LPZx69Wt;

    move-result-object v0

    invoke-static {p0, p1}, LqaKvrPKX;->nccOKIk2y(Ldqe5KkZ;LkMVczY;)F

    move-result p0

    iget p1, v0, LPZx69Wt;->ADIKda:F

    iget v0, v0, LPZx69Wt;->AAWjF6fH:F

    invoke-static {p0, p1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method

.method public static QVd7WzeM(LS3jQSesO;)LGs0LuPN;
    .locals 10

    new-instance v0, LGs0LuPN;

    invoke-direct {v0}, LGs0LuPN;-><init>()V

    iget-boolean v1, p0, LS3jQSesO;->f6rOkeW:Z

    iget-object v2, v0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "sharedShadows"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LGs0LuPN;

    invoke-direct {v1}, LGs0LuPN;-><init>()V

    iget-object v2, p0, LS3jQSesO;->whjgU:LxKk1A;

    iget-boolean v3, v2, LxKk1A;->f6rOkeW:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v5, "enabled"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v2, LxKk1A;->whjgU:F

    float-to-double v6, v3

    const-string v3, "y"

    invoke-virtual {v1, v3, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v3, v2, LxKk1A;->ezDzCv6:F

    float-to-double v6, v3

    const-string v3, "size"

    invoke-virtual {v1, v3, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v6, v2, LxKk1A;->ul9uLJUM:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "color"

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v2, LxKk1A;->l844Z:F

    float-to-double v8, v6

    const-string v6, "opacity"

    invoke-virtual {v1, v6, v8, v9}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v6, v2, LxKk1A;->UgSSdblux:F

    float-to-double v8, v6

    const-string v6, "reflectivity"

    invoke-virtual {v1, v6, v8, v9}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v6, v2, LxKk1A;->HFMOOd6dn:F

    float-to-double v8, v6

    const-string v6, "blur"

    invoke-virtual {v1, v6, v8, v9}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v6, v2, LxKk1A;->pCMOplmOO:F

    float-to-double v8, v6

    const-string v6, "fade"

    invoke-virtual {v1, v6, v8, v9}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget-boolean v2, v2, LxKk1A;->ADIKda:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v6, "catchShadows"

    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "floor"

    invoke-virtual {v0, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LGs0LuPN;

    invoke-direct {v1}, LGs0LuPN;-><init>()V

    iget-object v2, p0, LS3jQSesO;->ezDzCv6:LYhinQsE;

    iget-boolean v4, v2, LYhinQsE;->f6rOkeW:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v6, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v2, LYhinQsE;->whjgU:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v2, LYhinQsE;->ezDzCv6:F

    float-to-double v6, v4

    const-string v4, "start"

    invoke-virtual {v1, v4, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, LYhinQsE;->ul9uLJUM:F

    float-to-double v6, v4

    const-string v4, "end"

    invoke-virtual {v1, v4, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v2, v2, LYhinQsE;->l844Z:F

    float-to-double v6, v2

    const-string v2, "density"

    invoke-virtual {v1, v2, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    const-string v2, "fog"

    invoke-virtual {v0, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LGs0LuPN;

    invoke-direct {v1}, LGs0LuPN;-><init>()V

    iget-object v2, p0, LS3jQSesO;->ul9uLJUM:LIIWYE;

    iget-boolean v4, v2, LIIWYE;->f6rOkeW:Z

    iget-object v6, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v2, LIIWYE;->whjgU:F

    float-to-double v6, v4

    const-string v4, "threshold"

    invoke-virtual {v1, v4, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v4, v2, LIIWYE;->ezDzCv6:F

    float-to-double v6, v4

    const-string v4, "intensity"

    invoke-virtual {v1, v4, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v2, v2, LIIWYE;->ul9uLJUM:F

    float-to-double v6, v2

    const-string v2, "radius"

    invoke-virtual {v1, v2, v6, v7}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    const-string v2, "bloom"

    invoke-virtual {v0, v1, v2}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LGs0LuPN;

    invoke-direct {v1}, LGs0LuPN;-><init>()V

    iget-object p0, p0, LS3jQSesO;->l844Z:LMfuBd;

    iget-boolean v2, p0, LMfuBd;->f6rOkeW:Z

    iget-object v6, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v6, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, LMfuBd;->whjgU:F

    float-to-double v5, v2

    invoke-virtual {v1, v4, v5, v6}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v2, p0, LMfuBd;->ezDzCv6:F

    float-to-double v4, v2

    invoke-virtual {v1, v3, v4, v5}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget v2, p0, LMfuBd;->ul9uLJUM:F

    float-to-double v2, v2

    const-string v4, "streaks"

    invoke-virtual {v1, v4, v2, v3}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    iget p0, p0, LMfuBd;->l844Z:F

    float-to-double v2, p0

    const-string p0, "haze"

    invoke-virtual {v1, p0, v2, v3}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    const-string p0, "flare"

    invoke-virtual {v0, v1, p0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final UgSSdblux(LsBrs9isV1;)Lx1eZIHhAu;
    .locals 13

    new-instance v2, LQQ2dl;

    invoke-direct {v2}, LQQ2dl;-><init>()V

    new-instance v0, LaCbh91Rx;

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v1, 0x1

    const-class v3, LQQ2dl;

    const-string v4, "addFilter"

    const-string v5, "addFilter$foundation_release(Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, LaCbh91Rx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v1, LSCODRa;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, LSCODRa;-><init>(ILjava/lang/Object;)V

    new-instance v4, LSCODRa;

    invoke-direct {v4, v1, v0}, LSCODRa;-><init>(LSCODRa;LaCbh91Rx;)V

    sget-object v0, LvKrW49LE;->f6rOkeW:LvKrW49LE;

    invoke-static {p0, v0, v4}, LsTjtLM2WD;->rDKpR1(LsBrs9isV1;Ljava/lang/Object;LdLG4I;)V

    new-instance p0, LV4v3QFHZ;

    invoke-direct {p0}, LV4v3QFHZ;-><init>()V

    iget-object v0, v2, LQQ2dl;->f6rOkeW:LV4v3QFHZ;

    iget-object v1, v0, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    iget v0, v0, LV4v3QFHZ;->whjgU:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v3

    move v6, v4

    move-object v8, v5

    :goto_0
    sget-object v9, LpF8d9X7;->whjgU:LpF8d9X7;

    if-ge v6, v0, :cond_6

    aget-object v10, v1, v6

    check-cast v10, LSV7Utj;

    if-eqz v7, :cond_0

    if-eq v10, v9, :cond_5

    :cond_0
    if-ne v10, v9, :cond_1

    if-ne v8, v9, :cond_1

    goto :goto_2

    :cond_1
    if-ne v10, v9, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v2, LQQ2dl;->whjgU:LV4v3QFHZ;

    iget-object v9, v7, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    iget v7, v7, LV4v3QFHZ;->whjgU:I

    move v11, v4

    :goto_1
    if-ge v11, v7, :cond_4

    aget-object v12, v9, v11

    check-cast v12, LdLG4I;

    invoke-interface {v12, v10}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    :goto_2
    move v7, v4

    goto :goto_4

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    move v7, v4

    move-object v8, v10

    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LV4v3QFHZ;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    iget v1, p0, LV4v3QFHZ;->whjgU:I

    sub-int/2addr v1, v3

    aget-object v5, v0, v1

    :goto_5
    check-cast v5, LSV7Utj;

    if-ne v5, v9, :cond_8

    iget v0, p0, LV4v3QFHZ;->whjgU:I

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, LV4v3QFHZ;->AAWjF6fH(I)Ljava/lang/Object;

    :cond_8
    new-instance v0, Lx1eZIHhAu;

    iget-object v1, p0, LV4v3QFHZ;->ezDzCv6:LNKoo5yoFF;

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    new-instance v1, LNKoo5yoFF;

    invoke-direct {v1, v4, p0}, LNKoo5yoFF;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LV4v3QFHZ;->ezDzCv6:LNKoo5yoFF;

    :goto_6
    invoke-direct {v0, v1}, Lx1eZIHhAu;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final VqSO4Lt(LBseKmlQs;)Z
    .locals 6

    iget-wide v0, p0, LBseKmlQs;->l844Z:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, LBseKmlQs;->UgSSdblux:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, LBseKmlQs;->HFMOOd6dn:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, LBseKmlQs;->pCMOplmOO:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic YjE2wtb2(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "END_DOCUMENT"

    return-object p0

    :pswitch_0
    const-string p0, "NULL"

    return-object p0

    :pswitch_1
    const-string p0, "BOOLEAN"

    return-object p0

    :pswitch_2
    const-string p0, "NUMBER"

    return-object p0

    :pswitch_3
    const-string p0, "STRING"

    return-object p0

    :pswitch_4
    const-string p0, "NAME"

    return-object p0

    :pswitch_5
    const-string p0, "END_OBJECT"

    return-object p0

    :pswitch_6
    const-string p0, "BEGIN_OBJECT"

    return-object p0

    :pswitch_7
    const-string p0, "END_ARRAY"

    return-object p0

    :pswitch_8
    const-string p0, "BEGIN_ARRAY"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static efpUr(Ldqe5KkZ;LkMVczY;F)Ldqe5KkZ;
    .locals 20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    iget-object v0, v0, LkMVczY;->f6rOkeW:LTjRrM3;

    sget-object v1, LpibJISTo;->f6rOkeW:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/high16 v2, 0x42c80000    # 100.0f

    packed-switch v1, :pswitch_data_0

    move-object/from16 v3, p0

    iget-object v1, v3, Ldqe5KkZ;->ETXmI:Ljava/util/Map;

    invoke-virtual {v0}, LTjRrM3;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2, v1}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x17ff

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v3 .. v19}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v18, 0x0

    const/16 v19, 0x1ff7

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move/from16 v9, p2

    invoke-static/range {v3 .. v19}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v18, 0x0

    const/16 v19, 0x1fdf

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move/from16 v11, p2

    invoke-static/range {v3 .. v19}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v18, 0x0

    const/16 v19, 0x1fef

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move/from16 v10, p2

    invoke-static/range {v3 .. v19}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/16 v18, 0x0

    const/16 v19, 0x1fbf

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move/from16 v12, p2

    invoke-static/range {v3 .. v19}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/16 v18, 0x0

    const/16 v19, 0x1bff

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move/from16 v16, p2

    invoke-static/range {v3 .. v19}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v0

    return-object v0

    :pswitch_5
    div-float v15, p2, v2

    const/16 v18, 0x0

    const/16 v19, 0x1dff

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v19}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v0

    return-object v0

    :pswitch_6
    div-float v14, p2, v2

    const/16 v18, 0x0

    const/16 v19, 0x1eff

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v19}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static/range {p2 .. p2}, LQJYaQJypl;->JYycKj(F)I

    move-result v13

    const/16 v18, 0x0

    const/16 v19, 0x1f7f

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v19}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final ezDzCv6(ZZLdLG4I;LA9wpCYS;I)V
    .locals 48

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    sget-object v5, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x7bc6cd34

    invoke-virtual {v3, v6}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v3, v0}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p4, v6

    invoke-virtual {v3, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    invoke-virtual {v3, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    and-int/lit16 v7, v6, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    if-eq v7, v9, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    move v7, v10

    :goto_3
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v3, v9, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_1f

    sget-object v7, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v3, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LclnTCv2M;

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41600000    # 14.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v13

    invoke-static {v5, v4, v3, v10}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v14

    move-object/from16 v16, v9

    iget-wide v8, v3, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v3, v13}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v13

    sget-object v17, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v4

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v3}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v3, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_4

    invoke-virtual {v3, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v3, v10, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v14, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v3, v14, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v3, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_5

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v8, v3, v8, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_6
    sget-object v8, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v3, v8, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    invoke-interface {v7}, LclnTCv2M;->BIjaL()Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    :cond_7
    invoke-interface {v7}, LclnTCv2M;->Sq7wzsIPe()Ljava/lang/String;

    move-result-object v11

    :goto_5
    if-eqz v0, :cond_8

    sget-wide v12, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_6

    :cond_8
    sget-wide v12, LXcKdE5p6S;->udFZ2CUi:J

    :goto_6
    const/16 v21, 0xd

    invoke-static/range {v21 .. v21}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v21

    move-object/from16 v23, v10

    sget-object v10, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move-object/from16 v24, v4

    const/4 v4, 0x0

    move-object/from16 v27, v9

    const/4 v9, 0x0

    move-object v3, v11

    const/4 v11, 0x0

    move-object/from16 v28, v5

    move/from16 v29, v6

    move-wide v5, v12

    const-wide/16 v12, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v31, v16

    const/16 v32, 0x100

    const-wide/16 v15, 0x0

    move-object/from16 v33, v17

    const/16 v17, 0x0

    const/16 v34, 0x0

    const/16 v18, 0x0

    const/16 v35, 0x1

    const/16 v19, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    move-object/from16 v37, v8

    move-wide/from16 v46, v21

    move-object/from16 v22, v7

    move-wide/from16 v7, v46

    const/16 v21, 0x0

    move-object/from16 v38, v22

    const/16 v22, 0x0

    move-object/from16 v39, v24

    const v24, 0x186000

    move-object/from16 v43, v27

    move-object/from16 v40, v28

    move-object/from16 v42, v30

    move-object/from16 v1, v31

    move/from16 v2, v35

    move/from16 v0, v36

    move-object/from16 v44, v37

    move-object/from16 v41, v38

    move-object/from16 v27, v23

    move-object/from16 v23, p3

    invoke-static/range {v3 .. v26}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v3, v23

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    invoke-static {v3}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v5

    invoke-static {v4, v5}, Lyk;->vnhhF08tq(LxxxBs8;Li54hsDt;)LxxxBs8;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v4

    move v5, v8

    if-eqz p0, :cond_9

    move v12, v0

    goto :goto_7

    :cond_9
    const v12, 0x3ecccccd    # 0.4f

    :goto_7
    invoke-static {v4, v12}, LXG3j23Tea;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    new-instance v4, LxCKivj;

    new-instance v6, LbnwYWoiN;

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v4, v5, v2, v6}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v6, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v8, 0x6

    invoke-static {v4, v6, v3, v8}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    iget-wide v8, v3, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v3, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v3}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v3, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_a

    move-object/from16 v9, v39

    invoke-virtual {v3, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_8
    move-object/from16 v9, v27

    goto :goto_9

    :cond_a
    invoke-virtual {v3}, LA9wpCYS;->tbvUv()V

    goto :goto_8

    :goto_9
    invoke-static {v3, v9, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v4, v42

    invoke-static {v3, v4, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v4, v3, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_b

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    move-object/from16 v4, v43

    goto :goto_b

    :cond_c
    :goto_a
    move-object/from16 v4, v44

    goto :goto_c

    :goto_b
    invoke-static {v6, v3, v6, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_a

    :goto_c
    invoke-static {v3, v4, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v0, 0x1d2030e8

    invoke-virtual {v3, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v0, LwmsTVEIc;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LeFZJSEJ;

    iget-object v6, v4, LeFZJSEJ;->ezDzCv6:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LjB7M7RyK;

    sget-object v11, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v9, v9, LjB7M7RyK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v9}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v9

    if-eqz v9, :cond_e

    iget-object v10, v9, LObpsH;->whjgU:Ljava/lang/String;

    goto :goto_f

    :cond_e
    const/4 v10, 0x0

    :goto_f
    if-eqz v10, :cond_d

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    if-nez p1, :cond_12

    iget-object v6, v4, LeFZJSEJ;->ezDzCv6:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_10

    :cond_10
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LjB7M7RyK;

    sget-object v11, Lf60d5;->f6rOkeW:Ljava/util/Set;

    iget-object v9, v9, LjB7M7RyK;->f6rOkeW:Ljava/lang/String;

    sget-object v11, Lf60d5;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    move/from16 v27, v2

    goto :goto_11

    :cond_12
    :goto_10
    const/16 v27, 0x0

    :goto_11
    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v6

    invoke-static {v1, v6}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    sget-wide v11, LXcKdE5p6S;->K9OlLG:J

    sget-object v9, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v6, v11, v12, v9}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    if-eqz p0, :cond_16

    const v9, 0x69543af7

    invoke-virtual {v3, v9}, LA9wpCYS;->rinpGNjq6(I)V

    move/from16 v9, v29

    and-int/lit16 v11, v9, 0x380

    const/16 v12, 0x100

    if-ne v11, v12, :cond_13

    move v11, v2

    goto :goto_12

    :cond_13
    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v3, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_15

    sget-object v11, LFIgRr;->f6rOkeW:Lss1;

    if-ne v13, v11, :cond_14

    goto :goto_13

    :cond_14
    move-object/from16 v14, p2

    goto :goto_14

    :cond_15
    :goto_13
    new-instance v13, LNjTMcn;

    const/4 v11, 0x5

    move-object/from16 v14, p2

    invoke-direct {v13, v11, v14, v4}, LNjTMcn;-><init>(ILdLG4I;Ljava/lang/Object;)V

    invoke-virtual {v3, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_14
    move-object/from16 v16, v13

    check-cast v16, LOeH2scV0n;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v45, v12

    move-object v12, v1

    move-object/from16 v1, p2

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_15

    :cond_16
    move-object v12, v1

    move/from16 v9, v29

    const/4 v13, 0x0

    const/16 v45, 0x100

    move-object/from16 v1, p2

    const v11, 0x69543f23

    invoke-virtual {v3, v11}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v3, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v11, v12

    :goto_15
    invoke-interface {v6, v11}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v6

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v6, v11, v5}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v6

    sget-object v14, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v15, LxCKivj;

    new-instance v10, LbnwYWoiN;

    invoke-direct {v10, v7, v13}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v15, v5, v2, v10}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v10, 0x36

    invoke-static {v15, v14, v3, v10}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v10

    iget-wide v13, v3, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v3}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v3, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v15, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v3}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v3, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_17

    invoke-virtual {v3, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_16

    :cond_17
    invoke-virtual {v3}, LA9wpCYS;->tbvUv()V

    :goto_16
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v3, v5, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v3, v10, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v14, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v3, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_18

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_19

    :cond_18
    invoke-static {v13, v3, v13, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_19
    sget-object v7, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v3, v7, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v6, v33

    move-object/from16 v11, v40

    const/4 v13, 0x0

    invoke-static {v11, v6, v3, v13}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    move-object v13, v8

    move/from16 v29, v9

    iget-wide v8, v3, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    move-object/from16 v28, v0

    invoke-static {v3, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v3}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v3, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v3, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_17

    :cond_1a
    invoke-virtual {v3}, LA9wpCYS;->tbvUv()V

    :goto_17
    invoke-static {v3, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v3, v10, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v3, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_1b

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    :cond_1b
    invoke-static {v8, v3, v8, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1c
    invoke-static {v3, v7, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v0, v4, LeFZJSEJ;->whjgU:Ljava/lang/String;

    move-object/from16 v2, v41

    invoke-interface {v2, v0}, LclnTCv2M;->hI510bb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v5, LXcKdE5p6S;->IexGxNR:J

    const/16 v4, 0xc

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    sget-object v10, LZSYDwg6;->wZgCypW:LZSYDwg6;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object/from16 v40, v11

    const/4 v11, 0x0

    move-object/from16 v31, v12

    move-object v14, v13

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/16 v21, 0x0

    const-wide/16 v15, 0x0

    const/high16 v22, 0x41000000    # 8.0f

    const/16 v17, 0x0

    const/16 v23, 0x3

    const/16 v18, 0x0

    const/high16 v24, 0x41400000    # 12.0f

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move/from16 v36, v22

    const/16 v22, 0x0

    move/from16 v37, v24

    const v24, 0x186180

    move-object/from16 v38, v2

    move-object/from16 v23, v3

    move/from16 v2, v37

    move-object v3, v0

    move-object/from16 v0, v32

    invoke-static/range {v3 .. v26}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, " + "

    const/4 v10, 0x0

    move-object/from16 v8, v30

    invoke-static/range {v8 .. v13}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, LXcKdE5p6S;->udFZ2CUi:J

    const/16 v4, 0xa

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    const/16 v25, 0x6000

    const v26, 0x3bfea

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/16 v19, 0x1

    const/16 v24, 0x6180

    move-object/from16 v23, p3

    invoke-static/range {v3 .. v26}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v3, v23

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    if-eqz v27, :cond_1d

    const v5, -0xe59dd73

    invoke-virtual {v3, v5}, LA9wpCYS;->rinpGNjq6(I)V

    const/16 v5, 0x30

    invoke-static {v0, v2, v3, v5, v4}, Lvg0;->QVd7WzeM(LxxxBs8;FLA9wpCYS;II)V

    const/4 v13, 0x0

    :goto_18
    invoke-virtual {v3, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_19

    :cond_1d
    const/4 v13, 0x0

    const v0, 0x4242500b

    invoke-virtual {v3, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_18

    :goto_19
    invoke-virtual {v3, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    move v2, v4

    move-object/from16 v0, v28

    move-object/from16 v1, v31

    move/from16 v5, v36

    move-object/from16 v41, v38

    const/4 v7, 0x3

    goto/16 :goto_d

    :cond_1e
    move-object/from16 v1, p2

    move v4, v2

    const/4 v13, 0x0

    invoke-static {v3, v13, v4, v4}, Lx81uH1X;->qLct9R1Ik(LA9wpCYS;ZZZ)V

    goto :goto_1a

    :cond_1f
    move-object v1, v2

    invoke-virtual {v3}, LA9wpCYS;->VIhQS3()V

    :goto_1a
    invoke-virtual {v3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v2, Lf6CweqYTH;

    move/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p4

    invoke-direct {v2, v3, v4, v1, v5}, Lf6CweqYTH;-><init>(ZZLdLG4I;I)V

    iput-object v2, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_20
    return-void
.end method

.method public static final f6rOkeW(Ljava/lang/String;LxxxBs8;LA9wpCYS;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move/from16 v10, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x185b8f7d

    invoke-virtual {v7, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v7, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x4

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v12, v10, v2

    and-int/lit8 v2, v12, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v2, v4, :cond_1

    move v2, v13

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v7, v4, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "repeaterCard"

    invoke-static {v2, v7, v14}, LrFNUJbAal;->BeCsUfuE(Ljava/lang/String;LA9wpCYS;I)Lm8KOINc;

    move-result-object v2

    const/16 v4, 0xe10

    sget-object v5, LLYqOGN;->ezDzCv6:Lxd5R7wH;

    invoke-static {v4, v3, v5}, Lvg0;->JYycKj(IILf3Wps;)LvMk1WY;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/4 v15, 0x6

    invoke-static {v3, v4, v5, v15}, Lvg0;->BeCsUfuE(LMXY7djyM;JI)LgNbUC;

    move-result-object v5

    const/16 v8, 0x71b8

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v6, "repeaterCardTime"

    invoke-static/range {v2 .. v9}, LrFNUJbAal;->yzolvGg(Lm8KOINc;FFLgNbUC;Ljava/lang/String;LA9wpCYS;II)LpgHyA2;

    move-result-object v2

    and-int/lit8 v3, v12, 0xe

    if-ne v3, v11, :cond_2

    move v14, v13

    :cond_2
    invoke-virtual {v7, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v14

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, LHFC7p;

    const/4 v3, 0x3

    invoke-direct {v4, v2, v0, v3}, LHFC7p;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v7, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LdLG4I;

    invoke-static {v1, v4, v7, v15}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, LLdJvpVTDV;

    invoke-direct {v3, v0, v1, v10, v13}, LLdJvpVTDV;-><init>(Ljava/lang/String;LxxxBs8;II)V

    iput-object v3, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_6
    return-void
.end method

.method public static j8bBm6Bc(II)V
    .locals 1

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index"

    invoke-static {p0, p1, v0}, LqaKvrPKX;->HyZdy(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    return-void
.end method

.method public static jFnKp(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Ls4NUsDJA4;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, LqaKvrPKX;->HyZdy(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, LqaKvrPKX;->HyZdy(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final kYyJL6z(LGH189hEdB;JFJFF)V
    .locals 23

    move-wide/from16 v0, p1

    move/from16 v2, p6

    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v3, p3, v3

    if-lez v3, :cond_1

    const v3, 0x3c23d70a    # 0.01f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-interface/range {p0 .. p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v3

    invoke-virtual {v3}, Lun0;->kYyJL6z()J

    move-result-wide v4

    invoke-virtual {v3}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v6

    invoke-interface {v6}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v6, v3, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LUCRH6ME;

    move/from16 v7, p7

    invoke-virtual {v6, v0, v1, v7}, LUCRH6ME;->kYyJL6z(JF)V

    const/16 v6, 0x20

    shr-long v7, v0, v6

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float v8, p3, v8

    sub-float/2addr v7, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v7, v6

    and-long/2addr v0, v9

    or-long v14, v7, v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v0, v6

    and-long/2addr v7, v9

    or-long v16, v0, v7

    const v0, 0x3e6147ae    # 0.22f

    mul-float v0, v0, p3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v7, v6

    and-long/2addr v0, v9

    or-long v18, v6, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v21

    const/16 v22, 0xd0

    const/16 v20, 0x0

    move-object/from16 v11, p0

    move-wide/from16 v12, p4

    invoke-static/range {v11 .. v22}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v4, v5}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final l844Z(Lf84bunf;LgYOzq72AO;)Lf84bunf;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lf84bunf;->l844Z()Lt4HKSl2w;

    move-result-object v0

    sget-object v1, LerToQ48Xg;->l844Z:LerToQ48Xg;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lvg0;->YjE2wtb2(Lf84bunf;)LzSwqAfXe;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lf84bunf;->pCMOplmOO()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lf84bunf;->AAWjF6fH(I)Lf84bunf;

    move-result-object p0

    invoke-static {p0, p1}, LqaKvrPKX;->l844Z(Lf84bunf;LgYOzq72AO;)Lf84bunf;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static lfEweIeJ(Ljava/lang/Throwable;Lte0;)Lq90;
    .locals 7

    invoke-static {p0}, LqaKvrPKX;->wDcZsq(Ljava/lang/Throwable;)Lq90;

    move-result-object p0

    iget v0, p0, Lq90;->ADIKda:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lq90;->ETXmI:Lq90;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lq90;->QVd7WzeM:Ljava/lang/String;

    const-string v1, "com.google.android.gms.ads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lq90;->ETXmI:Lq90;

    :cond_1
    if-eqz p1, :cond_2

    new-instance v1, Lc10;

    iget-object v2, p1, Lte0;->l844Z:Lzm0;

    iget-object v5, p1, Lte0;->ul9uLJUM:Lbn0;

    iget-object v6, p1, Lte0;->ezDzCv6:Ljava/lang/String;

    const-string v3, ""

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lc10;-><init>(Lzm0;Ljava/lang/String;Lte0;Lbn0;Ljava/lang/String;)V

    iput-object v1, p0, Lq90;->yzolvGg:Landroid/os/IBinder;

    :cond_2
    return-object p0
.end method

.method public static nccOKIk2y(Ldqe5KkZ;LkMVczY;)F
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ldqe5KkZ;->l844Z:F

    iget v1, p0, Ldqe5KkZ;->UgSSdblux:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LkMVczY;->f6rOkeW:LTjRrM3;

    sget-object v3, LpibJISTo;->f6rOkeW:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/high16 v4, 0x42c80000    # 100.0f

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, Ldqe5KkZ;->ETXmI:Ljava/util/Map;

    invoke-virtual {v2}, LTjRrM3;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    iget p0, p1, LkMVczY;->ul9uLJUM:F

    return p0

    :pswitch_0
    iget p0, p0, Ldqe5KkZ;->ul9uLJUM:F

    return p0

    :pswitch_1
    return v1

    :pswitch_2
    return v0

    :pswitch_3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    move p1, v0

    :cond_1
    iget v0, p0, Ldqe5KkZ;->HFMOOd6dn:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_3

    cmpl-float p0, v0, p1

    if-lez p0, :cond_2

    return p1

    :cond_2
    return v0

    :cond_3
    iget-object p0, p0, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    sget-object v0, LyToyNaXI;->ROUNDED_RECTANGLE:LyToyNaXI;

    if-eq p0, v0, :cond_5

    sget-object v0, LyToyNaXI;->SPEECH_BUBBLE:LyToyNaXI;

    if-ne p0, v0, :cond_4

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    :goto_0
    const p0, 0x3ecccccd    # 0.4f

    mul-float/2addr p1, p0

    return p1

    :pswitch_4
    iget p0, p0, Ldqe5KkZ;->QVd7WzeM:F

    return p0

    :pswitch_5
    iget p0, p0, Ldqe5KkZ;->AAWjF6fH:F

    mul-float/2addr p0, v4

    return p0

    :pswitch_6
    iget p0, p0, Ldqe5KkZ;->ADIKda:F

    mul-float/2addr p0, v4

    return p0

    :pswitch_7
    iget p0, p0, Ldqe5KkZ;->pCMOplmOO:I

    int-to-float p0, p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static pCMOplmOO(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    if-ltz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "invalid start value"

    invoke-static {v0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz p3, :cond_1

    if-gt p3, v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "invalid end value"

    invoke-static {v0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_1
    if-ltz p6, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "invalid maxLines value"

    invoke-static {v0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_2
    if-ltz p2, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "invalid width value"

    invoke-static {v0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_3
    if-ltz p8, :cond_4

    goto :goto_4

    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    invoke-static {v0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_4
    const/4 v0, 0x0

    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p0

    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_5

    invoke-static {p0}, LoPCxjDsMs;->UhKhm3qDn(Landroid/text/StaticLayout$Builder;)V

    :cond_5
    const/16 p2, 0x21

    if-lt p1, p2, :cond_6

    invoke-static {}, LUBymM;->UgSSdblux()Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2, p12}, LUBymM;->HFMOOd6dn(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2, p13}, LUBymM;->wG8XtF(Landroid/graphics/text/LineBreakConfig$Builder;I)Landroid/graphics/text/LineBreakConfig$Builder;

    move-result-object p2

    invoke-static {p2}, LUBymM;->pCMOplmOO(Landroid/graphics/text/LineBreakConfig$Builder;)Landroid/graphics/text/LineBreakConfig;

    move-result-object p2

    invoke-static {p0, p2}, LUBymM;->O6GpiiET(Landroid/text/StaticLayout$Builder;Landroid/graphics/text/LineBreakConfig;)V

    :cond_6
    const/16 p2, 0x23

    if-lt p1, p2, :cond_7

    invoke-static {p0}, Lni0ZkjnhL;->ADIKda(Landroid/text/StaticLayout$Builder;)V

    :cond_7
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p0

    return-object p0
.end method

.method public static qLct9R1Ik(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "r"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public static rDKpR1(LwxsYeFdA7;Z)Z
    .locals 12

    new-instance v0, Lxi0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lxi0;-><init>(I)V

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lxi0;->u7AVZt5(I)V

    iget-object v5, v0, Lxi0;->f6rOkeW:[B

    const/4 v6, 0x0

    invoke-interface {p0, v5, v6, v4, v2}, LwxsYeFdA7;->wG8XtF([BIIZ)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Lxi0;->vnhhF08tq()J

    move-result-wide v7

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v5

    const-wide/16 v9, 0x1

    cmp-long v9, v7, v9

    if-nez v9, :cond_2

    iget-object v7, v0, Lxi0;->f6rOkeW:[B

    invoke-interface {p0, v7, v4, v4, v2}, LwxsYeFdA7;->wG8XtF([BIIZ)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v0, v1}, Lxi0;->YjE2wtb2(I)V

    invoke-virtual {v0}, Lxi0;->AAWjF6fH()J

    move-result-wide v7

    move v9, v1

    goto :goto_1

    :cond_2
    move v9, v4

    :goto_1
    int-to-long v9, v9

    cmp-long v11, v7, v9

    if-gez v11, :cond_3

    goto :goto_3

    :cond_3
    sub-long/2addr v7, v9

    long-to-int v7, v7

    if-eqz v3, :cond_9

    const v3, 0x66747970

    if-ne v5, v3, :cond_8

    if-ge v7, v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lxi0;->u7AVZt5(I)V

    iget-object v4, v0, Lxi0;->f6rOkeW:[B

    invoke-interface {p0, v4, v6, v3}, LwxsYeFdA7;->kYyJL6z([BII)V

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v3

    const v4, 0x68656963

    if-eq v3, v4, :cond_5

    goto :goto_3

    :cond_5
    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v7, v7, -0x4

    invoke-interface {p0, v7}, LwxsYeFdA7;->rj2oTU(I)V

    :cond_7
    :goto_2
    move v3, v6

    goto :goto_0

    :cond_8
    :goto_3
    return v6

    :cond_9
    const v3, 0x6d707664

    if-ne v5, v3, :cond_a

    :goto_4
    return v2

    :cond_a
    if-eqz v7, :cond_7

    invoke-interface {p0, v7}, LwxsYeFdA7;->rj2oTU(I)V

    goto :goto_2
.end method

.method public static rGxYDgGQl(Ldqe5KkZ;LkMVczY;)LPZx69Wt;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LkMVczY;->f6rOkeW:LTjRrM3;

    sget-object v1, LTjRrM3;->CORNER:LTjRrM3;

    if-ne v0, v1, :cond_1

    iget p1, p0, Ldqe5KkZ;->l844Z:F

    iget p0, p0, Ldqe5KkZ;->UgSSdblux:F

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    move p0, p1

    :cond_0
    new-instance p1, LPZx69Wt;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, LPZx69Wt;-><init>(FF)V

    return-object p1

    :cond_1
    iget p0, p1, LkMVczY;->whjgU:F

    iget p1, p1, LkMVczY;->ezDzCv6:F

    new-instance v0, LPZx69Wt;

    invoke-direct {v0, p0, p1}, LPZx69Wt;-><init>(FF)V

    return-object v0
.end method

.method public static final rj2oTU(F)F
    .locals 4

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gtz v1, :cond_0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-ltz v1, :cond_1

    return v0

    :cond_1
    const/high16 v1, -0x3f400000    # -6.0f

    mul-float/2addr v1, p0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x41100000    # 9.0f

    mul-float/2addr p0, v2

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p0, v2

    mul-float/2addr v1, p0

    sub-float/2addr v0, v1

    return v0
.end method

.method public static synthetic u7AVZt5(LGH189hEdB;JFJFFI)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_0
    move v6, p6

    and-int/lit8 p6, p8, 0x10

    if-eqz p6, :cond_1

    const/4 p6, 0x0

    move v7, p6

    :goto_0
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    goto :goto_1

    :cond_1
    move v7, p7

    goto :goto_0

    :goto_1
    invoke-static/range {v0 .. v7}, LqaKvrPKX;->kYyJL6z(LGH189hEdB;JFJFF)V

    return-void
.end method

.method public static final ul9uLJUM(FFFFFF)LBseKmlQs;
    .locals 17

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long v9, v0, v2

    new-instance v4, LBseKmlQs;

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move/from16 v5, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-direct/range {v4 .. v16}, LBseKmlQs;-><init>(FFFFJJJJ)V

    return-object v4
.end method

.method public static final v1apS(F)F
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    mul-float v0, p0, p0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2, v1, v0}, Lx81uH1X;->whjgU(FFFF)F

    move-result p0

    return p0
.end method

.method public static wDcZsq(Ljava/lang/Throwable;)Lq90;
    .locals 6

    instance-of v0, p0, Lse0;

    if-eqz v0, :cond_0

    check-cast p0, Lse0;

    iget v0, p0, Lgc0;->ADIKda:I

    iget-object p0, p0, Lse0;->AAWjF6fH:Lq90;

    invoke-static {v0, p0}, LqaKvrPKX;->IexGxNR(ILq90;)Lq90;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lgc0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    check-cast p0, Lgc0;

    iget p0, p0, Lgc0;->ADIKda:I

    invoke-static {p0, v1, v1}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v0, p0

    check-cast v0, Lgc0;

    iget v0, v0, Lgc0;->ADIKda:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Ly3;

    if-eqz v0, :cond_4

    check-cast p0, Ly3;

    new-instance v0, Lq90;

    iget v1, p0, Ly3;->ADIKda:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    move-object v2, p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "com.google.android.gms.ads"

    invoke-direct/range {v0 .. v5}, Lq90;-><init>(ILjava/lang/String;Ljava/lang/String;Lq90;Landroid/os/IBinder;)V

    return-object v0

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0, v1, v1}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object p0

    return-object p0
.end method

.method public static wG8XtF(D)J
    .locals 3

    invoke-static {p0, p1}, LqaKvrPKX;->Nz1TwXGk(D)Z

    move-result v0

    const-string v1, "not a normal value"

    invoke-static {v1, v0}, LATPsxy9L;->HyZdy(Ljava/lang/String;Z)V

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide v1, 0xfffffffffffffL

    and-long/2addr p0, v1

    const/16 v1, -0x3ff

    if-ne v0, v1, :cond_0

    add-long/2addr p0, p0

    return-wide p0

    :cond_0
    const-wide/high16 v0, 0x10000000000000L

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final wZgCypW(LGH189hEdB;IF)Ljava/util/ArrayList;
    .locals 11

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, p2

    add-int/lit8 p2, p1, -0x1

    int-to-float p2, p2

    div-float/2addr v0, p2

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    shr-long/2addr v3, v2

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    mul-float/2addr p2, v0

    div-float/2addr p2, v3

    sub-float/2addr v1, p2

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    and-long/2addr v7, v5

    long-to-int p0, v7

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v3

    sub-float/2addr p0, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long/2addr v3, v2

    and-long/2addr v7, v5

    or-long/2addr v3, v7

    mul-int p0, p1, p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    rem-int v7, v1, p1

    int-to-float v7, v7

    mul-float/2addr v7, v0

    div-int v8, v1, p1

    int-to-float v8, v8

    mul-float/2addr v8, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v9, v2

    and-long/2addr v7, v5

    or-long/2addr v7, v9

    invoke-static {v3, v4, v7, v8}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v7

    new-instance v9, LGXIrryl0;

    invoke-direct {v9, v7, v8}, LGXIrryl0;-><init>(J)V

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p2
.end method

.method public static final whjgU(Lde0C1i;)F
    .locals 0

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final yzolvGg(Landroid/view/View;)Lbjqj4mf;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0801d6

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lbjqj4mf;

    if-eqz v2, :cond_0

    check-cast v1, Lbjqj4mf;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Llc1;->qLct9R1Ik(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method
