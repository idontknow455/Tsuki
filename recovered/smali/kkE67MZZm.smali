.class public abstract LkkE67MZZm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSyYIMECNS;


# static fields
.field public static final synthetic AAWjF6fH:I

.field public static ADIKda:LPKZt48;


# direct methods
.method public static AAWjF6fH(LixiNe;)[D
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LixiNe;->UgSSdblux:F

    float-to-double v1, v1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v5

    iget v7, v0, LixiNe;->l844Z:F

    float-to-double v7, v7

    neg-double v7, v7

    mul-double/2addr v7, v3

    div-double/2addr v7, v5

    iget v0, v0, LixiNe;->ul9uLJUM:F

    float-to-double v9, v0

    neg-double v9, v9

    mul-double/2addr v9, v3

    div-double/2addr v9, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    neg-double v5, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const/16 v2, 0x9

    new-array v13, v2, [D

    const/4 v14, 0x0

    aput-wide v3, v13, v14

    const/4 v3, 0x1

    aput-wide v5, v13, v3

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    aput-wide v5, v13, v4

    const/4 v15, 0x3

    aput-wide v11, v13, v15

    const/4 v11, 0x4

    aput-wide v0, v13, v11

    const/4 v0, 0x5

    aput-wide v5, v13, v0

    const/4 v1, 0x6

    aput-wide v5, v13, v1

    const/4 v12, 0x7

    aput-wide v5, v13, v12

    const/16 v16, 0x8

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    aput-wide v17, v13, v16

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v21

    move/from16 p0, v0

    move/from16 v23, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    move/from16 v24, v3

    new-array v3, v2, [D

    aput-wide v19, v3, v14

    aput-wide v5, v3, v24

    aput-wide v21, v3, v4

    aput-wide v5, v3, v15

    aput-wide v17, v3, v11

    aput-wide v5, v3, p0

    aput-wide v0, v3, v23

    aput-wide v5, v3, v12

    aput-wide v7, v3, v16

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    neg-double v7, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    new-array v2, v2, [D

    aput-wide v17, v2, v14

    aput-wide v5, v2, v24

    aput-wide v5, v2, v4

    aput-wide v5, v2, v15

    aput-wide v0, v2, v11

    aput-wide v7, v2, p0

    aput-wide v5, v2, v23

    aput-wide v19, v2, v12

    aput-wide v9, v2, v16

    invoke-static {v13, v3}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v0

    invoke-static {v0, v2}, LkpF3wsvz;->ABtCvv([D[D)[D

    move-result-object v0

    return-object v0
.end method

.method public static final ETXmI(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static HFMOOd6dn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ":"

    invoke-static {p0, v0, p1}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static IexGxNR(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static JDp16(Ljava/lang/String;)LkKz4q;
    .locals 6

    :try_start_0
    new-instance v0, Ly81;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    sget-object v2, Ly81;->whjgU:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ly81;-><init>(Ljava/io/ByteArrayInputStream;)V

    invoke-virtual {v0}, Ly81;->f6rOkeW()Lhh1;

    move-result-object p0

    invoke-virtual {p0}, Lhm1;->whjgU()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, Lxm1;->f6rOkeW:Lxm1;

    sget v0, Ljm1;->f6rOkeW:I

    sget-object v0, Lxm1;->whjgU:Lxm1;

    invoke-static {p0, v0}, Lhh1;->YjE2wtb2([BLxm1;)Lhh1;

    move-result-object p0

    invoke-virtual {p0}, Lhh1;->efpUr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgh1;

    invoke-virtual {v1}, Lgh1;->nccOKIk2y()Lah1;

    move-result-object v2

    invoke-virtual {v2}, Lah1;->rDKpR1()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    invoke-virtual {v1}, Lgh1;->nccOKIk2y()Lah1;

    move-result-object v2

    invoke-virtual {v2}, Lah1;->rDKpR1()I

    move-result v2

    if-eq v2, v4, :cond_1

    invoke-virtual {v1}, Lgh1;->nccOKIk2y()Lah1;

    move-result-object v2

    invoke-virtual {v2}, Lah1;->rDKpR1()I

    move-result v2

    if-ne v2, v3, :cond_0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, Lgh1;->nccOKIk2y()Lah1;

    move-result-object v0

    invoke-virtual {v0}, Lah1;->rDKpR1()I

    move-result v0

    if-eq v0, v5, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    const-string v0, "UNRECOGNIZED"

    goto :goto_0

    :cond_2
    const-string v0, "REMOTE"

    goto :goto_0

    :cond_3
    const-string v0, "ASYMMETRIC_PUBLIC"

    goto :goto_0

    :cond_4
    const-string v0, "ASYMMETRIC_PRIVATE"

    goto :goto_0

    :cond_5
    const-string v0, "SYMMETRIC"

    goto :goto_0

    :cond_6
    const-string v0, "UNKNOWN_KEYMATERIAL"

    :goto_0
    invoke-virtual {v1}, Lgh1;->nccOKIk2y()Lah1;

    move-result-object v1

    invoke-virtual {v1}, Lah1;->nccOKIk2y()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "keyset contains key material of type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for type url "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p0}, LkKz4q;->LyrUgTu(Lhh1;)LkKz4q;

    move-result-object p0
    :try_end_1
    .catch Lpn1; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_0
    :try_start_2
    const-string p0, "invalid keyset"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const-string p0, "Parse keyset failed"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final K9OlLG()LPKZt48;
    .locals 12

    sget-object v0, LkkE67MZZm;->ADIKda:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.SwapHoriz"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x41700000    # 15.0f

    const v3, 0x40dfae14    # 6.99f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v3, v0, v5, v2}, LlwH0w;->HFMOOd6dn(FFFF)LoL8HshFc;

    move-result-object v0

    const v2, 0x407f5c29    # 3.99f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v0, v2, v6}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v0, v6}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v0, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v3}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const v6, -0x3f80a3d7    # -3.99f

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v0, v6, v7}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v0, v5}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v0, v6}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v0, v6}, LoL8HshFc;->LyrUgTu(F)V

    const v6, 0x40e051ec    # 7.01f

    invoke-virtual {v0, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v5}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LkkE67MZZm;->ADIKda:LPKZt48;

    return-object v0
.end method

.method public static final LjzdkTaiR(Ljava/util/Set;Lxsf5Ve8AE;JZ)LHNN5Y;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    if-eqz p4, :cond_0

    sget-object v4, LWelpCxzvB;->STROKE_COLOR:LWelpCxzvB;

    goto :goto_0

    :cond_0
    sget-object v4, LWelpCxzvB;->FILL_COLOR:LWelpCxzvB;

    :goto_0
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz p4, :cond_1

    sget-object v5, LWelpCxzvB;->STROKE_HSB:LWelpCxzvB;

    goto :goto_1

    :cond_1
    sget-object v5, LWelpCxzvB;->FILL_HSB:LWelpCxzvB;

    :goto_1
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v4, :cond_2

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    if-eqz p4, :cond_3

    sget-object v5, LWelpCxzvB;->STROKE_COLOR:LWelpCxzvB;

    goto :goto_2

    :cond_3
    sget-object v5, LWelpCxzvB;->FILL_COLOR:LWelpCxzvB;

    :goto_2
    invoke-virtual {v1, v5}, Lxsf5Ve8AE;->f6rOkeW(LWelpCxzvB;)Ljava/util/List;

    move-result-object v5

    if-eqz p4, :cond_4

    sget-object v6, LWelpCxzvB;->STROKE_HSB:LWelpCxzvB;

    goto :goto_3

    :cond_4
    sget-object v6, LWelpCxzvB;->FILL_HSB:LWelpCxzvB;

    :goto_3
    invoke-virtual {v1, v6}, Lxsf5Ve8AE;->f6rOkeW(LWelpCxzvB;)Ljava/util/List;

    move-result-object v6

    new-instance v7, LHNN5Y;

    const/4 v8, 0x0

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LixQaRVkBD;

    invoke-static {v1, v9, v2, v3}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result v9

    const/4 v10, 0x0

    const/high16 v11, 0x437f0000    # 255.0f

    invoke-static {v9, v10, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    div-float/2addr v9, v11

    const/4 v12, 0x1

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LixQaRVkBD;

    invoke-static {v1, v13, v2, v3}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result v13

    invoke-static {v13, v10, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v13

    div-float/2addr v13, v11

    const/4 v14, 0x2

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LixQaRVkBD;

    invoke-static {v1, v15, v2, v3}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result v15

    invoke-static {v15, v10, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v15

    div-float/2addr v15, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v16, v11

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    move v11, v10

    :goto_4
    if-eqz v0, :cond_6

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LixQaRVkBD;

    invoke-static {v1, v8, v2, v3}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result v8

    goto :goto_5

    :cond_6
    move v8, v10

    :goto_5
    const/high16 v10, 0x42c80000    # 100.0f

    if-eqz v0, :cond_7

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LixQaRVkBD;

    invoke-static {v1, v12, v2, v3}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result v12

    div-float/2addr v12, v10

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    if-eqz v0, :cond_8

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LixQaRVkBD;

    invoke-static {v1, v0, v2, v3}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result v0

    div-float/2addr v0, v10

    move v14, v0

    goto :goto_7

    :cond_8
    const/4 v14, 0x0

    :goto_7
    if-eqz v4, :cond_9

    const/4 v0, 0x3

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LixQaRVkBD;

    invoke-static {v1, v0, v2, v3}, Lo6XZn;->l844Z(Lxsf5Ve8AE;LixQaRVkBD;J)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    div-float/2addr v0, v10

    move v10, v12

    move v12, v8

    move v8, v9

    move v9, v13

    move v13, v10

    move v10, v15

    move v15, v0

    goto :goto_8

    :cond_9
    move v10, v12

    move v12, v8

    move v8, v9

    move v9, v13

    move v13, v10

    move v10, v15

    move/from16 v15, v16

    :goto_8
    invoke-direct/range {v7 .. v15}, LHNN5Y;-><init>(FFFFFFFF)V

    return-object v7
.end method

.method public static LyrUgTu(LixiNe;F)D
    .locals 6

    float-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    iget p0, p0, LixiNe;->HFMOOd6dn:F

    const p1, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {p0, p1, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    float-to-double p0, p0

    div-double/2addr v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    mul-double/2addr p0, v2

    double-to-float p0, p0

    float-to-double p0, p0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v2

    const-wide v2, 0x4076800000000000L    # 360.0

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    move-result-wide p0

    div-double/2addr v0, p0

    return-wide v0
.end method

.method public static O6GpiiET(FFFF)[F
    .locals 3

    sub-float/2addr p2, p0

    sub-float p1, p3, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3089705f    # 1.0E-9f

    cmpg-float v0, v0, v1

    const/16 v2, 0x9

    if-ltz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    neg-float p1, p1

    new-array v0, v2, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    const/4 v1, 0x0

    aput v1, v0, p2

    const/4 p2, 0x2

    aput v1, v0, p2

    const/4 p2, 0x3

    aput v1, v0, p2

    const/4 p2, 0x4

    aput p1, v0, p2

    const/4 p1, 0x5

    aput v1, v0, p1

    const/4 p1, 0x6

    aput p0, v0, p1

    const/4 p0, 0x7

    aput p3, v0, p0

    const/high16 p0, 0x3f800000    # 1.0f

    const/16 p1, 0x8

    aput p0, v0, p1

    return-object v0

    :cond_1
    :goto_0
    new-array p0, v2, [F

    return-object p0
.end method

.method public static QVd7WzeM([F[F)[F
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    const/4 v5, 0x0

    move v6, v1

    :goto_2
    if-ge v6, v3, :cond_0

    mul-int/lit8 v7, v6, 0x3

    add-int/2addr v7, v4

    aget v7, p0, v7

    mul-int/lit8 v8, v2, 0x3

    add-int/2addr v8, v6

    aget v8, p1, v8

    mul-float/2addr v7, v8

    add-float/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_0
    mul-int/lit8 v6, v2, 0x3

    add-int/2addr v6, v4

    aput v5, v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final UgSSdblux(LxwLV3Abo9;LxxxBs8;LQSmcwHoKz;JJJJJLA9wpCYS;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v15, p13

    move/from16 v0, p14

    const v2, 0x105e641f

    invoke-virtual {v15, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v15, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    or-int/lit16 v3, v2, 0x1b0

    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    or-int/lit16 v3, v2, 0x5b0

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    or-int/lit16 v3, v3, 0x2000

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v0

    if-nez v2, :cond_4

    const/high16 v2, 0x10000

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v0

    if-nez v2, :cond_5

    const/high16 v2, 0x80000

    or-int/2addr v3, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int/2addr v2, v0

    if-nez v2, :cond_6

    const/high16 v2, 0x400000

    or-int/2addr v3, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int/2addr v2, v0

    if-nez v2, :cond_7

    const/high16 v2, 0x2000000

    or-int/2addr v3, v2

    :cond_7
    const v2, 0x2492493

    and-int/2addr v2, v3

    const v4, 0x2492492

    const/4 v5, 0x0

    if-eq v2, v4, :cond_8

    const/4 v2, 0x1

    goto :goto_2

    :cond_8
    move v2, v5

    :goto_2
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v15, v4, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v15}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v2, v0, 0x1

    const v4, -0xffffc01

    if-eqz v2, :cond_a

    invoke-virtual {v15}, LA9wpCYS;->YjE2wtb2()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    and-int v2, v3, v4

    move-object/from16 v3, p2

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v17, p7

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move v4, v2

    move-object/from16 v2, p1

    goto :goto_4

    :cond_a
    :goto_3
    sget-object v2, LlEaEuxc;->jFnKp:LDH5Fzgk;

    invoke-static {v2, v15}, LdFlWMLlNw;->f6rOkeW(LDH5Fzgk;LA9wpCYS;)LQSmcwHoKz;

    move-result-object v2

    sget-object v7, LlEaEuxc;->IexGxNR:Lh7SNN;

    invoke-static {v7, v15}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v7

    sget-object v9, LlEaEuxc;->DeqBrqJkz:Lh7SNN;

    invoke-static {v9, v15}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v9

    sget-object v11, LlEaEuxc;->j8bBm6Bc:Lh7SNN;

    invoke-static {v11, v15}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v12

    invoke-static {v11, v15}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v16

    sget-object v11, LlEaEuxc;->HyZdy:Lh7SNN;

    invoke-static {v11, v15}, LfrhJOs;->ul9uLJUM(Lh7SNN;LA9wpCYS;)J

    move-result-wide v18

    and-int/2addr v3, v4

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move v11, v3

    move-object v3, v2

    move-object v2, v4

    move v4, v11

    move-wide/from16 v20, v16

    move-wide/from16 v22, v18

    move-wide/from16 v17, v12

    move-wide/from16 v11, v20

    move-wide/from16 v13, v22

    :goto_4
    invoke-virtual {v15}, LA9wpCYS;->qLct9R1Ik()V

    iget-object v6, v1, LxwLV3Abo9;->f6rOkeW:LZsf3m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x278c7759

    invoke-virtual {v15, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    iget-object v6, v1, LxwLV3Abo9;->f6rOkeW:LZsf3m;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x27842fb9

    invoke-virtual {v15, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    new-instance v6, LVoi3M;

    const/4 v0, 0x1

    invoke-direct {v6, v1, v0}, LVoi3M;-><init>(LxwLV3Abo9;I)V

    const v0, -0x4b7b9086

    invoke-static {v0, v6, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    shl-int/lit8 v4, v4, 0x3

    and-int/lit16 v4, v4, 0x1c00

    const/high16 v6, 0x30000000

    or-int v16, v4, v6

    move-object v4, v2

    move-object v2, v5

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v4

    move-object v4, v3

    move-wide/from16 v20, v13

    move-object v14, v0

    move-object v0, v6

    move-wide v6, v7

    move-wide v8, v9

    move-wide v10, v11

    move-wide/from16 v12, v20

    invoke-static/range {v2 .. v16}, LkkE67MZZm;->l844Z(LxxxBs8;LHZG6iE9;LHZG6iE9;LQSmcwHoKz;JJJJLI5TUgJER;LA9wpCYS;I)V

    move-object v2, v0

    move-object v3, v5

    move-wide v4, v6

    move-wide v6, v8

    move-wide/from16 v8, v17

    goto :goto_5

    :cond_b
    invoke-virtual/range {p13 .. p13}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    :goto_5
    invoke-virtual/range {p13 .. p13}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v15

    if-eqz v15, :cond_c

    new-instance v0, LgYXmUql;

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, LgYXmUql;-><init>(LxwLV3Abo9;LxxxBs8;LQSmcwHoKz;JJJJJI)V

    iput-object v0, v15, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method

.method public static VqSO4Lt([F)[F
    .locals 23

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x3

    aget v3, p0, v2

    const/4 v4, 0x6

    aget v5, p0, v4

    const/4 v6, 0x1

    aget v7, p0, v6

    const/4 v8, 0x4

    aget v9, p0, v8

    const/4 v10, 0x7

    aget v11, p0, v10

    const/4 v12, 0x2

    aget v13, p0, v12

    const/4 v14, 0x5

    aget v15, p0, v14

    const/16 v16, 0x8

    aget v17, p0, v16

    mul-float v18, v9, v17

    mul-float v19, v11, v15

    sub-float v18, v18, v19

    mul-float v19, v11, v13

    mul-float v20, v7, v17

    sub-float v19, v19, v20

    mul-float v20, v7, v15

    mul-float v21, v9, v13

    sub-float v20, v20, v21

    mul-float v21, v5, v15

    mul-float v22, v3, v17

    sub-float v21, v21, v22

    mul-float v17, v17, v1

    mul-float v22, v5, v13

    sub-float v17, v17, v22

    mul-float/2addr v13, v3

    mul-float/2addr v15, v1

    sub-float/2addr v13, v15

    mul-float v15, v3, v11

    mul-float v22, v5, v9

    sub-float v15, v15, v22

    mul-float v22, v5, v7

    mul-float/2addr v11, v1

    sub-float v22, v22, v11

    mul-float/2addr v9, v1

    mul-float/2addr v7, v3

    sub-float/2addr v9, v7

    const/16 v7, 0x9

    new-array v11, v7, [F

    aput v18, v11, v0

    aput v19, v11, v6

    aput v20, v11, v12

    aput v21, v11, v2

    aput v17, v11, v8

    aput v13, v11, v14

    aput v15, v11, v4

    aput v22, v11, v10

    aput v9, v11, v16

    aget v2, v11, v0

    mul-float/2addr v1, v2

    aget v2, v11, v6

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    aget v1, v11, v12

    mul-float/2addr v5, v1

    add-float/2addr v5, v3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x358637bd    # 1.0E-6f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    new-array v1, v7, [F

    :goto_0
    if-ge v0, v7, :cond_1

    aget v2, v11, v0

    div-float/2addr v2, v5

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static YjE2wtb2(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_2

    const/16 v3, 0x11

    if-ge v0, v3, :cond_2

    move v0, v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x61

    if-gt v4, v3, :cond_0

    const/16 v4, 0x7b

    if-ge v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const/16 v4, 0x30

    if-gt v4, v3, :cond_2

    const/16 v4, 0x3a

    if-ge v3, v4, :cond_2

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public static efpUr([F[F[F[F)[F
    .locals 33

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p3}, LkkE67MZZm;->nccOKIk2y([F[F[F[F)[F

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_0

    new-array v0, v1, [F

    return-object v0

    :cond_0
    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v7, v0, v6

    const/4 v8, 0x3

    aget v9, v0, v8

    const/4 v10, 0x4

    aget v11, v0, v10

    const/4 v12, 0x5

    aget v13, v0, v12

    const/4 v14, 0x6

    aget v15, v0, v14

    const/16 v16, 0x7

    aget v0, v0, v16

    aget v17, p0, v2

    aget v18, p0, v4

    aget v19, p1, v2

    aget v20, p1, v4

    aget v21, p3, v2

    aget v22, p3, v4

    aget v23, p2, v2

    aget v24, p2, v4

    mul-float v25, v13, v0

    sub-float v25, v11, v25

    mul-float v26, v7, v0

    sub-float v26, v26, v5

    mul-float v27, v5, v13

    mul-float v28, v7, v11

    sub-float v27, v27, v28

    mul-float v28, v13, v15

    sub-float v28, v28, v9

    mul-float v29, v7, v15

    sub-float v29, v3, v29

    mul-float/2addr v7, v9

    mul-float/2addr v13, v3

    sub-float/2addr v7, v13

    mul-float v13, v9, v0

    mul-float v30, v11, v15

    sub-float v13, v13, v30

    mul-float/2addr v15, v5

    mul-float/2addr v0, v3

    sub-float/2addr v15, v0

    mul-float/2addr v3, v11

    mul-float/2addr v5, v9

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x3089705f    # 1.0E-9f

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    new-array v0, v1, [F

    return-object v0

    :cond_1
    sub-float v0, v21, v17

    sub-float v9, v22, v18

    sub-float v11, v23, v19

    sub-float v30, v24, v20

    mul-float v31, v0, v30

    mul-float v32, v9, v11

    sub-float v31, v31, v32

    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->abs(F)F

    move-result v32

    cmpg-float v32, v32, v5

    if-gez v32, :cond_2

    add-float v17, v17, v19

    add-float v17, v17, v21

    add-float v17, v17, v23

    const/high16 v0, 0x40800000    # 4.0f

    div-float v17, v17, v0

    add-float v18, v18, v20

    add-float v18, v18, v22

    add-float v18, v18, v24

    div-float v18, v18, v0

    new-array v0, v6, [F

    aput v17, v0, v2

    aput v18, v0, v4

    goto :goto_0

    :cond_2
    sub-float v19, v19, v17

    mul-float v19, v19, v30

    sub-float v20, v20, v18

    mul-float v20, v20, v11

    sub-float v19, v19, v20

    div-float v19, v19, v31

    mul-float v0, v0, v19

    add-float v0, v0, v17

    mul-float v19, v19, v9

    add-float v19, v19, v18

    new-array v9, v6, [F

    aput v0, v9, v2

    aput v19, v9, v4

    move-object v0, v9

    :goto_0
    aget v9, v0, v2

    mul-float/2addr v9, v13

    aget v0, v0, v4

    invoke-static {v15, v0, v9, v3}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v5, v9, v5

    if-gez v5, :cond_3

    new-array v0, v1, [F

    return-object v0

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr v5, v0

    mul-float v25, v25, v5

    mul-float v28, v28, v5

    mul-float/2addr v13, v5

    mul-float v26, v26, v5

    mul-float v29, v29, v5

    mul-float/2addr v15, v5

    mul-float v27, v27, v5

    mul-float/2addr v7, v5

    mul-float/2addr v3, v5

    new-array v0, v1, [F

    aput v25, v0, v2

    aput v28, v0, v4

    aput v13, v0, v6

    aput v26, v0, v8

    aput v29, v0, v10

    aput v15, v0, v12

    aput v27, v0, v14

    aput v7, v0, v16

    const/16 v1, 0x8

    aput v3, v0, v1

    return-object v0
.end method

.method public static final ezDzCv6(LxxxBs8;LHZG6iE9;LHZG6iE9;LHZG6iE9;LHZG6iE9;IJJLq5Ppg;LI5TUgJER;LA9wpCYS;II)V
    .locals 23

    move-wide/from16 v2, p6

    move-object/from16 v10, p12

    move/from16 v13, p13

    const v0, -0x4835c278

    invoke-virtual {v10, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v4, v13, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_2

    move-object/from16 v4, p0

    invoke-virtual {v10, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v5, v13

    :goto_1
    and-int/lit8 v6, p14, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v10, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_2

    :cond_5
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    or-int/lit16 v8, v5, 0x180

    and-int/lit8 v9, p14, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v8, v5, 0xd80

    :cond_6
    move-object/from16 v5, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_6

    move-object/from16 v5, p3

    invoke-virtual {v10, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x800

    goto :goto_4

    :cond_8
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v8, v11

    :goto_5
    const v11, 0x36000

    or-int/2addr v8, v11

    const/high16 v11, 0x180000

    and-int/2addr v11, v13

    if-nez v11, :cond_a

    invoke-virtual {v10, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_9
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v8, v11

    :cond_a
    const/high16 v11, 0xc00000

    and-int v12, v13, v11

    if-nez v12, :cond_b

    const/high16 v12, 0x400000

    or-int/2addr v8, v12

    :cond_b
    const/high16 v12, 0x6000000

    and-int/2addr v12, v13

    if-nez v12, :cond_c

    const/high16 v12, 0x2000000

    or-int/2addr v8, v12

    :cond_c
    const/high16 v12, 0x30000000

    and-int/2addr v12, v13

    if-nez v12, :cond_e

    move-object/from16 v12, p11

    invoke-virtual {v10, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x20000000

    goto :goto_7

    :cond_d
    const/high16 v14, 0x10000000

    :goto_7
    or-int/2addr v8, v14

    goto :goto_8

    :cond_e
    move-object/from16 v12, p11

    :goto_8
    const v14, 0x12492493

    and-int/2addr v14, v8

    const v15, 0x12492492

    if-eq v14, v15, :cond_f

    const/4 v14, 0x1

    goto :goto_9

    :cond_f
    const/4 v14, 0x0

    :goto_9
    and-int/lit8 v15, v8, 0x1

    invoke-virtual {v10, v15, v14}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-virtual {v10}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v14, v13, 0x1

    const v15, -0xfc00001

    if-eqz v14, :cond_11

    invoke-virtual {v10}, LA9wpCYS;->YjE2wtb2()Z

    move-result v14

    if-eqz v14, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    and-int v0, v8, v15

    move-object/from16 v21, p2

    move-object/from16 v19, p4

    move/from16 v15, p5

    move-object/from16 v1, p10

    move v8, v0

    move-object v0, v4

    move-object/from16 v18, v5

    move-wide/from16 v4, p8

    :goto_a
    move-object/from16 v16, v7

    goto :goto_c

    :cond_11
    :goto_b
    if-eqz v0, :cond_12

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object v4, v0

    :cond_12
    if-eqz v6, :cond_13

    sget-object v0, LRbXx0Fb;->f6rOkeW:LI5TUgJER;

    move-object v7, v0

    :cond_13
    sget-object v0, LRbXx0Fb;->whjgU:LI5TUgJER;

    if-eqz v9, :cond_14

    sget-object v5, LRbXx0Fb;->ezDzCv6:LI5TUgJER;

    :cond_14
    sget-object v6, LRbXx0Fb;->ul9uLJUM:LI5TUgJER;

    invoke-static {v2, v3, v10}, LfrhJOs;->whjgU(JLA9wpCYS;)J

    move-result-wide v16

    sget-object v9, LDVH0zZ;->v1apS:Ljava/util/WeakHashMap;

    invoke-static {v10}, LSidGeT8;->LyrUgTu(LA9wpCYS;)LDVH0zZ;

    move-result-object v9

    iget-object v9, v9, LDVH0zZ;->HFMOOd6dn:LXL5x2G8;

    invoke-static {v10}, LSidGeT8;->LyrUgTu(LA9wpCYS;)LDVH0zZ;

    move-result-object v14

    iget-object v14, v14, LDVH0zZ;->whjgU:LXL5x2G8;

    new-instance v1, LZCMrCxvb;

    invoke-direct {v1, v9, v14}, LZCMrCxvb;-><init>(Lq5Ppg;Lq5Ppg;)V

    and-int/2addr v8, v15

    move-object/from16 v21, v0

    move-object v0, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-wide/from16 v4, v16

    const/4 v15, 0x2

    goto :goto_a

    :goto_c
    invoke-virtual {v10}, LA9wpCYS;->qLct9R1Ik()V

    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-nez v6, :cond_15

    if-ne v7, v9, :cond_16

    :cond_15
    new-instance v7, LYFwnwbi;

    invoke-direct {v7, v1}, LYFwnwbi;-><init>(Lq5Ppg;)V

    invoke-virtual {v10, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, LYFwnwbi;

    invoke-virtual {v10, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v6, v14

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    move/from16 v22, v11

    const/16 v11, 0xc

    if-nez v6, :cond_17

    if-ne v14, v9, :cond_18

    :cond_17
    new-instance v14, LHFC7p;

    invoke-direct {v14, v7, v11, v1}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    check-cast v14, LdLG4I;

    new-instance v6, LADRHX;

    const/16 v9, 0xa

    invoke-direct {v6, v9, v14}, LADRHX;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v6}, LwMIEmhTEE;->JYycKj(LxxxBs8;LGDlMcAC;)LxxxBs8;

    move-result-object v6

    new-instance v14, LqPxVEu9;

    move-object/from16 v20, v7

    move-object/from16 v17, v12

    invoke-direct/range {v14 .. v21}, LqPxVEu9;-><init>(ILHZG6iE9;LI5TUgJER;LHZG6iE9;LHZG6iE9;LYFwnwbi;LHZG6iE9;)V

    const v7, 0x329906e3

    invoke-static {v7, v14, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v9

    shr-int/lit8 v7, v8, 0xc

    and-int/lit16 v7, v7, 0x380

    or-int v11, v7, v22

    const/16 v12, 0x72

    move-object v7, v1

    const/4 v1, 0x0

    move-object v8, v0

    move-object v0, v6

    const/4 v6, 0x0

    move-object v14, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, LFkG7Z0;->f6rOkeW(LxxxBs8;LQSmcwHoKz;JJFFLPNx7Pcb6;LI5TUgJER;LA9wpCYS;II)V

    move-wide v9, v4

    move-object v11, v14

    move v6, v15

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v3, v21

    goto :goto_d

    :cond_19
    invoke-virtual/range {p12 .. p12}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v3, p2

    move/from16 v6, p5

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object v1, v4

    move-object v4, v5

    move-object v2, v7

    move-object/from16 v5, p4

    :goto_d
    invoke-virtual/range {p12 .. p12}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v15

    if-eqz v15, :cond_1a

    new-instance v0, LrE1wP;

    move-wide/from16 v7, p6

    move-object/from16 v12, p11

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, LrE1wP;-><init>(LxxxBs8;LHZG6iE9;LHZG6iE9;LHZG6iE9;LHZG6iE9;IJJLq5Ppg;LI5TUgJER;II)V

    iput-object v0, v15, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1a
    return-void
.end method

.method public static kYyJL6z(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "param:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ":value"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0, v0}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, LFrFCZD;->ICM9sxe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LkkE67MZZm;->YjE2wtb2(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l844Z(LxxxBs8;LHZG6iE9;LHZG6iE9;LQSmcwHoKz;JJJJLI5TUgJER;LA9wpCYS;I)V
    .locals 23

    move-object/from16 v10, p13

    move/from16 v14, p14

    const v0, -0x48a51b14

    invoke-virtual {v10, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v14, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    and-int/lit8 v2, v14, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    goto :goto_5

    :cond_5
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v14, 0xc00

    const/4 v5, 0x0

    if-nez v4, :cond_7

    invoke-virtual {v10, v5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_6

    :cond_6
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v14, 0x6000

    if-nez v4, :cond_9

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_7

    :cond_8
    const/16 v6, 0x2000

    :goto_7
    or-int/2addr v0, v6

    goto :goto_8

    :cond_9
    move-object/from16 v4, p3

    :goto_8
    const/high16 v6, 0x30000

    and-int/2addr v6, v14

    if-nez v6, :cond_b

    move-wide/from16 v6, p4

    invoke-virtual {v10, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v8, 0x10000

    :goto_9
    or-int/2addr v0, v8

    goto :goto_a

    :cond_b
    move-wide/from16 v6, p4

    :goto_a
    const/high16 v8, 0x180000

    and-int/2addr v8, v14

    if-nez v8, :cond_d

    move-wide/from16 v8, p6

    invoke-virtual {v10, v8, v9}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v11, 0x80000

    :goto_b
    or-int/2addr v0, v11

    goto :goto_c

    :cond_d
    move-wide/from16 v8, p6

    :goto_c
    const/high16 v11, 0xc00000

    and-int/2addr v11, v14

    if-nez v11, :cond_f

    move-wide/from16 v11, p8

    invoke-virtual {v10, v11, v12}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x800000

    goto :goto_d

    :cond_e
    const/high16 v13, 0x400000

    :goto_d
    or-int/2addr v0, v13

    goto :goto_e

    :cond_f
    move-wide/from16 v11, p8

    :goto_e
    const/high16 v13, 0x6000000

    and-int/2addr v13, v14

    move-wide/from16 v5, p10

    if-nez v13, :cond_11

    invoke-virtual {v10, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x4000000

    goto :goto_f

    :cond_10
    const/high16 v7, 0x2000000

    :goto_f
    or-int/2addr v0, v7

    :cond_11
    const/high16 v7, 0x30000000

    and-int/2addr v7, v14

    if-nez v7, :cond_13

    move-object/from16 v7, p12

    invoke-virtual {v10, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000000

    goto :goto_10

    :cond_12
    const/high16 v15, 0x10000000

    :goto_10
    or-int/2addr v0, v15

    goto :goto_11

    :cond_13
    move-object/from16 v7, p12

    :goto_11
    const v15, 0x12492493

    and-int/2addr v15, v0

    const v13, 0x12492492

    if-eq v15, v13, :cond_14

    const/4 v13, 0x1

    goto :goto_12

    :cond_14
    const/4 v13, 0x0

    :goto_12
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v10, v15, v13}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-virtual {v10}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v13, v14, 0x1

    if-eqz v13, :cond_16

    invoke-virtual {v10}, LA9wpCYS;->YjE2wtb2()Z

    move-result v13

    if-eqz v13, :cond_15

    goto :goto_13

    :cond_15
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :cond_16
    :goto_13
    invoke-virtual {v10}, LA9wpCYS;->qLct9R1Ik()V

    sget v7, LlEaEuxc;->BeCsUfuE:F

    new-instance v15, LjwI4oo;

    move-object/from16 v17, p12

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-wide/from16 v21, v5

    move-wide/from16 v19, v11

    invoke-direct/range {v15 .. v22}, LjwI4oo;-><init>(LHZG6iE9;LI5TUgJER;LHZG6iE9;JJ)V

    const v2, -0x5014900f

    invoke-static {v2, v15, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    and-int/lit8 v3, v0, 0xe

    const/high16 v5, 0xc30000

    or-int/2addr v3, v5

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v5, v0, 0x70

    or-int/2addr v3, v5

    and-int/lit16 v5, v0, 0x380

    or-int/2addr v3, v5

    and-int/lit16 v0, v0, 0x1c00

    or-int v11, v3, v0

    const/16 v12, 0x50

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v0, v1

    move-object v9, v2

    move-object v1, v4

    move-wide/from16 v2, p4

    move-wide/from16 v4, p6

    invoke-static/range {v0 .. v12}, LFkG7Z0;->f6rOkeW(LxxxBs8;LQSmcwHoKz;JJFFLPNx7Pcb6;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_14

    :cond_17
    invoke-virtual/range {p13 .. p13}, LA9wpCYS;->VIhQS3()V

    :goto_14
    invoke-virtual/range {p13 .. p13}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v15

    if-eqz v15, :cond_18

    new-instance v0, LZ4uTT1eYq;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v14}, LZ4uTT1eYq;-><init>(LxxxBs8;LHZG6iE9;LHZG6iE9;LQSmcwHoKz;JJJJLI5TUgJER;I)V

    iput-object v0, v15, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_18
    return-void
.end method

.method public static nccOKIk2y([F[F[F[F)[F
    .locals 17

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    aget v4, p1, v0

    aget v5, p1, v2

    aget v6, p3, v0

    aget v7, p3, v2

    aget v8, p2, v0

    aget v9, p2, v2

    sub-float v10, v1, v4

    add-float/2addr v10, v6

    sub-float/2addr v10, v8

    sub-float v11, v3, v5

    add-float/2addr v11, v7

    sub-float/2addr v11, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v13, 0x3089705f    # 1.0E-9f

    cmpg-float v12, v12, v13

    if-gez v12, :cond_0

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v13

    if-gez v12, :cond_0

    sub-float/2addr v4, v1

    sub-float/2addr v8, v1

    sub-float/2addr v5, v3

    sub-float/2addr v9, v3

    const/4 v6, 0x0

    move v7, v6

    goto :goto_0

    :cond_0
    sub-float v12, v4, v6

    sub-float v14, v5, v7

    sub-float v6, v8, v6

    sub-float v7, v9, v7

    mul-float v15, v12, v7

    mul-float v16, v14, v6

    sub-float v15, v15, v16

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v13, v16, v13

    if-gez v13, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    mul-float/2addr v7, v10

    invoke-static {v6, v11, v7, v15}, LH6OWkXZ5h;->YjE2wtb2(FFFF)F

    move-result v6

    mul-float/2addr v12, v11

    invoke-static {v10, v14, v12, v15}, LH6OWkXZ5h;->YjE2wtb2(FFFF)F

    move-result v7

    sub-float v10, v4, v1

    mul-float/2addr v4, v6

    add-float/2addr v4, v10

    sub-float v10, v8, v1

    mul-float/2addr v8, v7

    add-float/2addr v8, v10

    sub-float v10, v5, v3

    mul-float/2addr v5, v6

    add-float/2addr v5, v10

    sub-float v10, v9, v3

    mul-float/2addr v9, v7

    add-float/2addr v9, v10

    :goto_0
    const/16 v10, 0x8

    new-array v10, v10, [F

    aput v4, v10, v0

    aput v8, v10, v2

    const/4 v0, 0x2

    aput v1, v10, v0

    const/4 v0, 0x3

    aput v5, v10, v0

    const/4 v0, 0x4

    aput v9, v10, v0

    const/4 v0, 0x5

    aput v3, v10, v0

    const/4 v0, 0x6

    aput v6, v10, v0

    const/4 v0, 0x7

    aput v7, v10, v0

    return-object v10
.end method

.method public static pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final qLct9R1Ik(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lkg2B870dM;->whjgU:Lba1;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static rGxYDgGQl([F[F[F[F)[F
    .locals 20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p3}, LkkE67MZZm;->nccOKIk2y([F[F[F[F)[F

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_0

    new-array v0, v1, [F

    return-object v0

    :cond_0
    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v7, v0, v6

    const/4 v8, 0x3

    aget v9, v0, v8

    const/4 v10, 0x4

    aget v11, v0, v10

    const/4 v12, 0x5

    aget v13, v0, v12

    const/4 v14, 0x6

    aget v15, v0, v14

    const/16 v16, 0x7

    aget v0, v0, v16

    invoke-static {v13, v0, v11, v3}, Lx81uH1X;->whjgU(FFFF)F

    move-result v17

    mul-float v18, v13, v15

    sub-float v18, v9, v18

    mul-float v18, v18, v5

    sub-float v17, v17, v18

    mul-float v18, v9, v0

    mul-float v19, v11, v15

    sub-float v18, v18, v19

    mul-float v18, v18, v7

    add-float v18, v18, v17

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v17

    const v18, 0x3089705f    # 1.0E-9f

    cmpg-float v17, v17, v18

    if-gez v17, :cond_1

    new-array v0, v1, [F

    return-object v0

    :cond_1
    new-array v1, v1, [F

    aput v3, v1, v2

    aput v9, v1, v4

    aput v15, v1, v6

    aput v5, v1, v8

    aput v11, v1, v10

    aput v0, v1, v12

    aput v7, v1, v14

    aput v13, v1, v16

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v2, 0x8

    aput v0, v1, v2

    return-object v1
.end method

.method public static rj2oTU(LsV0X9q;LfHqyRIS;)La1eFj;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, v0, LsV0X9q;->f6rOkeW:Z

    if-nez v3, :cond_1

    :goto_0
    return-object v2

    :cond_1
    iget v3, v0, LsV0X9q;->whjgU:I

    const/4 v4, 0x1

    const/16 v5, 0x8

    invoke-static {v3, v4, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v7

    iget v3, v0, LsV0X9q;->ezDzCv6:I

    invoke-static {v3, v4, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v8

    add-int/lit8 v3, v7, 0x1

    add-int/lit8 v4, v8, 0x1

    mul-int/2addr v4, v3

    iget-object v5, v0, LsV0X9q;->ADIKda:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v2, v1, LfHqyRIS;->pCMOplmOO:Ljava/util/List;

    :cond_2
    if-nez v2, :cond_3

    sget-object v2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_3
    const/4 v1, 0x2

    mul-int/2addr v4, v1

    new-array v14, v4, [F

    if-ltz v8, :cond_9

    const/4 v4, 0x0

    move v6, v4

    :goto_1
    iget v9, v0, LsV0X9q;->UgSSdblux:F

    iget v10, v0, LsV0X9q;->pCMOplmOO:F

    sub-float/2addr v10, v9

    int-to-float v11, v6

    mul-float/2addr v10, v11

    int-to-float v11, v8

    div-float/2addr v10, v11

    add-float/2addr v10, v9

    if-ltz v7, :cond_8

    move v9, v4

    :goto_2
    iget v11, v0, LsV0X9q;->l844Z:F

    iget v12, v0, LsV0X9q;->HFMOOd6dn:F

    sub-float/2addr v12, v11

    int-to-float v13, v9

    mul-float/2addr v12, v13

    int-to-float v13, v7

    div-float/2addr v12, v13

    add-float/2addr v12, v11

    invoke-static {v6, v3, v9, v1}, LlwH0w;->ul9uLJUM(IIII)I

    move-result v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    if-ge v11, v13, :cond_4

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    add-float/2addr v12, v13

    :cond_4
    add-int/lit8 v13, v11, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_5

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    add-float/2addr v15, v10

    goto :goto_3

    :cond_5
    move v15, v10

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v11, v1, :cond_6

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v12, v1

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v13, v1, :cond_7

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v15, v1

    :cond_7
    aput v12, v14, v11

    aput v15, v14, v13

    if-eq v9, v7, :cond_8

    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x2

    goto :goto_2

    :cond_8
    if-eq v6, v8, :cond_9

    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x2

    goto :goto_1

    :cond_9
    new-instance v6, La1eFj;

    iget-boolean v9, v0, LsV0X9q;->ul9uLJUM:Z

    iget v10, v0, LsV0X9q;->l844Z:F

    iget v11, v0, LsV0X9q;->UgSSdblux:F

    iget v12, v0, LsV0X9q;->HFMOOd6dn:F

    iget v13, v0, LsV0X9q;->pCMOplmOO:F

    invoke-direct/range {v6 .. v14}, La1eFj;-><init>(IIZFFFF[F)V

    return-object v6
.end method

.method public static u7AVZt5(LixiNe;[D[DDDDD[D)Z
    .locals 15

    move-object/from16 v0, p11

    const/4 v1, 0x0

    aget-wide v2, p2, v1

    sub-double v5, p5, v2

    const/4 v2, 0x1

    aget-wide v3, p2, v2

    sub-double v7, p7, v3

    const/4 v3, 0x2

    aget-wide v9, p2, v3

    sub-double v9, p9, v9

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v10}, LkpF3wsvz;->A05T2PMh([DDDD)[D

    move-result-object v4

    aget-wide v5, v4, v3

    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v7, v5, v7

    if-gtz v7, :cond_0

    return v1

    :cond_0
    aget-wide v7, v4, v1

    mul-double v7, v7, p3

    div-double/2addr v7, v5

    aget-wide v9, v4, v2

    mul-double v9, v9, p3

    div-double/2addr v9, v5

    iget-object p0, p0, LixiNe;->pCMOplmOO:Lrb3uIK;

    if-nez p0, :cond_1

    move-wide v13, v7

    goto :goto_0

    :cond_1
    iget v4, p0, Lrb3uIK;->f6rOkeW:F

    float-to-double v11, v4

    mul-double/2addr v11, v7

    iget v4, p0, Lrb3uIK;->whjgU:F

    float-to-double v13, v4

    mul-double/2addr v13, v9

    add-double/2addr v13, v11

    iget v4, p0, Lrb3uIK;->ezDzCv6:F

    float-to-double v11, v4

    add-double/2addr v13, v11

    :goto_0
    aput-wide v13, v0, v1

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p0, Lrb3uIK;->ul9uLJUM:F

    float-to-double v11, v1

    mul-double/2addr v11, v7

    iget v1, p0, Lrb3uIK;->l844Z:F

    float-to-double v7, v1

    mul-double/2addr v7, v9

    add-double/2addr v7, v11

    iget p0, p0, Lrb3uIK;->UgSSdblux:F

    float-to-double v9, p0

    add-double/2addr v9, v7

    :goto_1
    aput-wide v9, v0, v2

    array-length p0, v0

    if-le p0, v3, :cond_3

    aput-wide v5, v0, v3

    :cond_3
    return v2
.end method

.method public static final ul9uLJUM(ILHZG6iE9;LI5TUgJER;LHZG6iE9;LHZG6iE9;Lq5Ppg;LHZG6iE9;LA9wpCYS;I)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    const v1, -0x10b4d90d

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move/from16 v13, p0

    invoke-virtual {v0, v13}, LA9wpCYS;->l844Z(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x20

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v1, v8

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v1, v8

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    const/16 v11, 0x800

    if-eqz v8, :cond_3

    move v8, v11

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v1, v8

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v1, v8

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x10000

    :goto_5
    or-int/2addr v1, v14

    invoke-virtual {v0, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x80000

    :goto_6
    or-int/2addr v1, v14

    const v14, 0x92493

    and-int/2addr v14, v1

    const v6, 0x92492

    const/4 v10, 0x1

    if-eq v14, v6, :cond_7

    move v6, v10

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v0, v14, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-ne v6, v14, :cond_8

    new-instance v6, LkSN462g0y;

    invoke-direct {v6}, LkSN462g0y;-><init>()V

    invoke-virtual {v0, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LkSN462g0y;

    and-int/lit8 v15, v1, 0x70

    if-ne v15, v9, :cond_9

    move v9, v10

    goto :goto_8

    :cond_9
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_a

    if-ne v15, v14, :cond_b

    :cond_a
    new-instance v9, Lr6LxheEYc;

    const/4 v15, 0x7

    invoke-direct {v9, v15, v2}, Lr6LxheEYc;-><init>(ILHZG6iE9;)V

    new-instance v15, LI5TUgJER;

    const v12, 0x24128b30

    invoke-direct {v15, v9, v10, v12}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, LHZG6iE9;

    and-int/lit16 v9, v1, 0x1c00

    if-ne v9, v11, :cond_c

    move v9, v10

    goto :goto_9

    :cond_c
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x6

    if-nez v9, :cond_d

    if-ne v11, v14, :cond_e

    :cond_d
    new-instance v9, Lr6LxheEYc;

    invoke-direct {v9, v12, v4}, Lr6LxheEYc;-><init>(ILHZG6iE9;)V

    new-instance v11, LI5TUgJER;

    const v12, 0x18f7e4f7

    invoke-direct {v11, v9, v10, v12}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LHZG6iE9;

    const v9, 0xe000

    and-int/2addr v9, v1

    const/16 v12, 0x4000

    if-ne v9, v12, :cond_f

    move v9, v10

    goto :goto_a

    :cond_f
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_10

    if-ne v12, v14, :cond_11

    :cond_10
    new-instance v9, Lr6LxheEYc;

    const/4 v12, 0x5

    invoke-direct {v9, v12, v5}, Lr6LxheEYc;-><init>(ILHZG6iE9;)V

    new-instance v12, LI5TUgJER;

    const v2, 0x142ea147

    invoke-direct {v12, v9, v10, v2}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, LHZG6iE9;

    and-int/lit16 v2, v1, 0x380

    const/16 v9, 0x100

    if-ne v2, v9, :cond_12

    move v2, v10

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    :goto_b
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_14

    if-ne v9, v14, :cond_13

    goto :goto_c

    :cond_13
    move/from16 v17, v1

    goto :goto_d

    :cond_14
    :goto_c
    new-instance v2, LxxMXqPJ;

    const/4 v9, 0x6

    invoke-direct {v2, v3, v6, v9}, LxxMXqPJ;-><init>(LI5TUgJER;Ljava/lang/Object;I)V

    new-instance v9, LI5TUgJER;

    move/from16 v17, v1

    const v1, -0x69e1890d

    invoke-direct {v9, v2, v10, v1}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_d
    check-cast v9, LHZG6iE9;

    const/high16 v1, 0x380000

    and-int v1, v17, v1

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_15

    move v1, v10

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    if-ne v2, v14, :cond_17

    :cond_16
    new-instance v1, Lr6LxheEYc;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v7}, Lr6LxheEYc;-><init>(ILHZG6iE9;)V

    new-instance v2, LI5TUgJER;

    const v3, -0x67371298

    invoke-direct {v2, v1, v10, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LHZG6iE9;

    const/high16 v1, 0x70000

    and-int v1, v17, v1

    const/high16 v3, 0x20000

    if-ne v1, v3, :cond_18

    move v1, v10

    goto :goto_f

    :cond_18
    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v0, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit8 v3, v17, 0xe

    const/4 v10, 0x4

    if-ne v3, v10, :cond_19

    const/4 v3, 0x1

    goto :goto_10

    :cond_19
    const/4 v3, 0x0

    :goto_10
    or-int/2addr v1, v3

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1b

    if-ne v3, v14, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_12

    :cond_1b
    :goto_11
    new-instance v8, LhHIvn;

    move-object v14, v2

    move-object/from16 v16, v9

    move-object v10, v15

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 v9, p5

    move-object v15, v6

    invoke-direct/range {v8 .. v16}, LhHIvn;-><init>(Lq5Ppg;LHZG6iE9;LHZG6iE9;LHZG6iE9;ILHZG6iE9;LkSN462g0y;LHZG6iE9;)V

    invoke-virtual {v0, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v3, v8

    :goto_12
    check-cast v3, LHZG6iE9;

    const/4 v6, 0x0

    invoke-static {v6, v3, v0, v1, v2}, LgFtJR2g0;->K9OlLG(LxxxBs8;LHZG6iE9;LA9wpCYS;II)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_13
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_1d

    new-instance v0, LIvNNCZXV;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LIvNNCZXV;-><init>(ILHZG6iE9;LI5TUgJER;LHZG6iE9;LHZG6iE9;Lq5Ppg;LHZG6iE9;I)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1d
    return-void
.end method

.method public static v1apS(FF[F)[F
    .locals 3

    const/4 v0, 0x2

    aget v0, p2, v0

    mul-float/2addr v0, p0

    const/4 p0, 0x5

    aget p0, p2, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    const/16 p1, 0x8

    aget p1, p2, p1

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3089705f    # 1.0E-9f

    cmpg-float p1, p1, v0

    const/16 v0, 0x9

    if-gez p1, :cond_0

    new-array p0, v0, [F

    return-object p0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    div-float/2addr p1, p0

    new-array p0, v0, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p2, v1

    mul-float/2addr v2, p1

    aput v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static wDcZsq(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    return v1

    :cond_4
    return v0
.end method

.method public static wG8XtF(FFFF)[F
    .locals 4

    sub-float/2addr p2, p0

    sub-float p1, p3, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3089705f    # 1.0E-9f

    cmpg-float v0, v0, v1

    const/16 v2, 0x9

    if-ltz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    div-float v1, v0, p2

    const/high16 v3, -0x40800000    # -1.0f

    div-float/2addr v3, p1

    neg-float p0, p0

    div-float/2addr p0, p2

    div-float/2addr p3, p1

    new-array p1, v2, [F

    const/4 p2, 0x0

    aput v1, p1, p2

    const/4 p2, 0x1

    const/4 v1, 0x0

    aput v1, p1, p2

    const/4 p2, 0x2

    aput v1, p1, p2

    const/4 p2, 0x3

    aput v1, p1, p2

    const/4 p2, 0x4

    aput v3, p1, p2

    const/4 p2, 0x5

    aput v1, p1, p2

    const/4 p2, 0x6

    aput p0, p1, p2

    const/4 p0, 0x7

    aput p3, p1, p0

    const/16 p0, 0x8

    aput v0, p1, p0

    return-object p1

    :cond_1
    :goto_0
    new-array p0, v2, [F

    return-object p0
.end method

.method public static final wZgCypW(Ljava/lang/Object;)LLVYjUYW;
    .locals 1

    sget-object v0, Lkg2B870dM;->whjgU:Lba1;

    if-eq p0, v0, :cond_0

    check-cast p0, LLVYjUYW;

    return-object p0

    :cond_0
    const-string p0, "Does not contain segment"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final whjgU(LI5TUgJER;LHZG6iE9;LHZG6iE9;Lk9aSAXlAz;JJLA9wpCYS;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v0, p8

    const v9, -0x3782e5cc

    invoke-virtual {v0, v9}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p9, v9

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v9, v10

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v9, v10

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v9, v10

    invoke-virtual {v0, v5, v6}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v9, v10

    invoke-virtual {v0, v7, v8}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v9, v10

    const v10, 0x12493

    and-int/2addr v10, v9

    const v11, 0x12492

    if-eq v10, v11, :cond_6

    const/4 v10, 0x1

    goto :goto_6

    :cond_6
    const/4 v10, 0x0

    :goto_6
    and-int/lit8 v11, v9, 0x1

    invoke-virtual {v0, v11, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v10

    if-eqz v10, :cond_17

    if-nez v3, :cond_7

    const/high16 v11, 0x41000000    # 8.0f

    move/from16 v17, v11

    goto :goto_7

    :cond_7
    const/16 v17, 0x0

    :goto_7
    const/16 v18, 0x0

    const/16 v19, 0xa

    sget-object v14, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v11

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, LFIgRr;->f6rOkeW:Lss1;

    if-ne v15, v13, :cond_8

    new-instance v15, LOnhx0;

    const/16 v13, 0x9

    invoke-direct {v15, v13}, LOnhx0;-><init>(I)V

    invoke-virtual {v0, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, LBrWb7v;

    invoke-static {v0}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v13

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v0, v11}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v11

    sget-object v18, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    move/from16 v19, v9

    iget-boolean v9, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_9

    invoke-virtual {v0, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_8
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v9, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v15, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v15, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_a

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v13, v0, v13, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v3, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const-string v7, "text"

    invoke-static {v14, v7}, Landroidx/compose/ui/layout/X5PRUel;->ezDzCv6(LxxxBs8;Ljava/lang/Object;)LxxxBs8;

    move-result-object v7

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-static {v7, v11, v8, v13}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v7

    sget-object v8, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v13

    invoke-static {v0}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v11

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    invoke-static {v0, v7}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v4, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v4, :cond_c

    invoke-virtual {v0, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_9
    invoke-static {v0, v9, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v0, v15, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_d

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v11, v0, v11, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    invoke-static {v0, v3, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    and-int/lit8 v2, v19, 0xe

    const/4 v13, 0x1

    invoke-static {v2, v1, v0, v13}, LlwH0w;->O6GpiiET(ILI5TUgJER;LA9wpCYS;Z)V

    if-eqz p1, :cond_12

    const v4, -0x3c72f9f1

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    const-string v4, "action"

    invoke-static {v14, v4}, Landroidx/compose/ui/layout/X5PRUel;->ezDzCv6(LxxxBs8;Ljava/lang/Object;)LxxxBs8;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v7

    invoke-static {v0}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v11

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v0, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    const/16 v17, 0x8

    iget-boolean v2, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v2, :cond_f

    invoke-virtual {v0, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_a
    invoke-static {v0, v9, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v0, v15, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_10

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_10
    invoke-static {v11, v0, v11, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_11
    invoke-static {v0, v3, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LUcrd6dHCp;->f6rOkeW:LjtMa5;

    invoke-static {v5, v6, v2}, Lv9PYFr2V;->UgSSdblux(JLjtMa5;)Ll8wZe;

    move-result-object v2

    sget-object v4, LSOH0xex;->f6rOkeW:LjtMa5;

    move-object/from16 v7, p3

    invoke-virtual {v4, v7}, LjtMa5;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object v4

    filled-new-array {v2, v4}, [Ll8wZe;

    move-result-object v2

    and-int/lit8 v4, v19, 0x70

    or-int v4, v17, v4

    move-object/from16 v11, p1

    invoke-static {v2, v11, v0, v4}, LgFtJR2g0;->ul9uLJUM([Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_12
    move-object/from16 v11, p1

    move-object/from16 v7, p3

    const/4 v2, 0x0

    const/16 v17, 0x8

    const v4, -0x3c6e2aa9

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_b
    if-eqz p2, :cond_16

    const v4, -0x3c6d6dc1

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    const-string v4, "dismissAction"

    invoke-static {v14, v4}, Landroidx/compose/ui/layout/X5PRUel;->ezDzCv6(LxxxBs8;Ljava/lang/Object;)LxxxBs8;

    move-result-object v4

    invoke-static {v8, v2}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v8

    invoke-static {v0}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v2

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v0, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_13

    invoke-virtual {v0, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_c
    invoke-static {v0, v9, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v0, v15, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v8, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_14

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_15

    :cond_14
    invoke-static {v2, v0, v2, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_15
    invoke-static {v0, v3, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LUcrd6dHCp;->f6rOkeW:LjtMa5;

    move-wide/from16 v3, p6

    invoke-static {v3, v4, v2}, Lv9PYFr2V;->UgSSdblux(JLjtMa5;)Ll8wZe;

    move-result-object v2

    shr-int/lit8 v8, v19, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int v8, v17, v8

    move-object/from16 v9, p2

    invoke-static {v2, v9, v0, v8}, LgFtJR2g0;->ezDzCv6(Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_d

    :cond_16
    move-object/from16 v9, p2

    move-wide/from16 v3, p6

    const/4 v13, 0x1

    const v8, -0x3c6952a9

    invoke-virtual {v0, v8}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_d
    invoke-virtual {v0, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_e

    :cond_17
    move-object v11, v2

    move-object v9, v3

    move-wide/from16 v20, v7

    move-object v7, v4

    move-wide/from16 v3, v20

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_e
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, LTrDBis2;

    move-wide/from16 v20, v3

    move-object v4, v7

    move-wide/from16 v7, v20

    move-object v3, v9

    move-object v2, v11

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LTrDBis2;-><init>(LI5TUgJER;LHZG6iE9;LHZG6iE9;Lk9aSAXlAz;JJI)V

    iput-object v0, v10, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_18
    return-void
.end method

.method public static yzolvGg(LixiNe;F)[D
    .locals 8

    iget v0, p0, LixiNe;->f6rOkeW:F

    float-to-double v0, v0

    iget v2, p0, LixiNe;->whjgU:F

    float-to-double v2, v2

    iget p0, p0, LixiNe;->ezDzCv6:F

    float-to-double v4, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    double-to-float p0, v6

    div-float/2addr p1, p0

    float-to-double p0, p1

    sub-double/2addr v4, p0

    const/4 p0, 0x3

    new-array p0, p0, [D

    const/4 p1, 0x0

    aput-wide v0, p0, p1

    const/4 p1, 0x1

    aput-wide v2, p0, p1

    const/4 p1, 0x2

    aput-wide v4, p0, p1

    return-object p0
.end method


# virtual methods
.method public abstract BeCsUfuE(Ls40;Lnw;Lnw;)Z
.end method

.method public abstract HyZdy(Lfx;Lcx;Lcx;)Z
.end method

.method public abstract Nz1TwXGk(Lcx;Ljava/lang/Thread;)V
.end method

.method public abstract j8bBm6Bc(Lcx;Lcx;)V
.end method

.method public abstract jFnKp(Lfx;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract lfEweIeJ(Ls40;)Lcx;
.end method

.method public abstract rDKpR1(Ls40;)Lnw;
.end method
