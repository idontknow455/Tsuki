.class public abstract Lh6UR0pgEo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    const-string v0, "OpusHead"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lh6UR0pgEo;->f6rOkeW:[B

    return-void
.end method

.method public static AAWjF6fH(Lxi0;II)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lxi0;->whjgU:I

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11

    invoke-virtual {v0, v1}, Lxi0;->JDp16(I)V

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_10

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v6

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_4

    invoke-virtual {v0, v7}, Lxi0;->JDp16(I)V

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v13

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v15

    const/16 v16, 0x0

    const v3, 0x66726d61

    if-ne v15, v3, :cond_1

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v15, v3, :cond_2

    invoke-virtual {v0, v14}, Lxi0;->lfEweIeJ(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, Lxi0;->QVd7WzeM(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v15, v3, :cond_3

    move v9, v7

    move v12, v13

    :cond_3
    :goto_3
    add-int/2addr v7, v13

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v3, v16

    goto/16 :goto_c

    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_d

    invoke-virtual {v0, v3}, Lxi0;->JDp16(I)V

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v7

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_c

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    invoke-virtual {v0, v5}, Lxi0;->lfEweIeJ(I)V

    and-int/lit16 v3, v3, 0xff

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Lxi0;->lfEweIeJ(I)V

    move v14, v6

    move v15, v14

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    :goto_8
    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v3

    if-ne v3, v5, :cond_a

    move-object v3, v10

    move v10, v5

    goto :goto_9

    :cond_a
    move-object v3, v10

    move v10, v6

    :goto_9
    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v13, v6, v7}, Lxi0;->j8bBm6Bc([BII)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v8, v6, v7}, Lxi0;->j8bBm6Bc([BII)V

    move-object/from16 v16, v8

    :cond_b
    new-instance v9, LTqOssQTz;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, LTqOssQTz;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v9

    goto :goto_a

    :cond_c
    move-object v8, v10

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v10

    move-object/from16 v3, v16

    :goto_a
    if-eqz v3, :cond_e

    goto :goto_b

    :cond_e
    move v5, v6

    :goto_b
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    sget-object v5, Lto0;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_c
    if-nez v3, :cond_f

    goto :goto_d

    :cond_f
    return-object v3

    :cond_10
    :goto_d
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_11
    const/16 v16, 0x0

    return-object v16
.end method

.method public static ADIKda(ILxi0;)LuJBfz2bD;
    .locals 9

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, Lxi0;->JDp16(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lxi0;->lfEweIeJ(I)V

    invoke-static {p1}, Lh6UR0pgEo;->QVd7WzeM(Lxi0;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {p1}, Lxi0;->BeCsUfuE()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Lxi0;->lfEweIeJ(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lxi0;->BeCsUfuE()I

    move-result v2

    invoke-virtual {p1, v2}, Lxi0;->lfEweIeJ(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lxi0;->lfEweIeJ(I)V

    :cond_2
    invoke-virtual {p1, p0}, Lxi0;->lfEweIeJ(I)V

    invoke-static {p1}, Lh6UR0pgEo;->QVd7WzeM(Lxi0;)I

    invoke-virtual {p1}, Lxi0;->BeCsUfuE()I

    move-result v0

    invoke-static {v0}, Ln;->l844Z(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {p1}, Lxi0;->vnhhF08tq()J

    move-result-wide v0

    invoke-virtual {p1}, Lxi0;->vnhhF08tq()J

    move-result-wide v3

    invoke-virtual {p1, p0}, Lxi0;->lfEweIeJ(I)V

    invoke-static {p1}, Lh6UR0pgEo;->QVd7WzeM(Lxi0;)I

    move-result p0

    move-wide v4, v3

    new-array v3, p0, [B

    const/4 v6, 0x0

    invoke-virtual {p1, v3, v6, p0}, Lxi0;->j8bBm6Bc([BII)V

    const-wide/16 p0, 0x0

    cmp-long v6, v4, p0

    const-wide/16 v7, -0x1

    if-gtz v6, :cond_4

    move-wide v4, v7

    :cond_4
    cmp-long p0, v0, p0

    if-lez p0, :cond_5

    move-wide v6, v0

    goto :goto_0

    :cond_5
    move-wide v6, v7

    :goto_0
    new-instance v1, LuJBfz2bD;

    invoke-direct/range {v1 .. v7}, LuJBfz2bD;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1

    :cond_6
    :goto_1
    new-instance v1, LuJBfz2bD;

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    move-wide v6, v4

    invoke-direct/range {v1 .. v7}, LuJBfz2bD;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1
.end method

.method public static HFMOOd6dn(Ltu0;)Landroid/util/Pair;
    .locals 17

    const v0, 0x656c7374

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lcv0;->ezDzCv6:Lxi0;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lxi0;->JDp16(I)V

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v2

    shr-int/lit8 v2, v2, 0x18

    invoke-virtual {v0}, Lxi0;->pCMOplmOO()I

    move-result v3

    new-array v4, v3, [J

    new-array v5, v3, [J

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v6, v3, :cond_a

    and-int/lit16 v9, v2, 0xff

    const/4 v10, 0x1

    if-ne v9, v10, :cond_1

    invoke-virtual {v0}, Lxi0;->AAWjF6fH()J

    move-result-wide v11

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lxi0;->vnhhF08tq()J

    move-result-wide v11

    :goto_1
    add-int/lit8 v13, v7, 0x1

    array-length v14, v4

    const v15, 0x7fffffff

    if-le v13, v14, :cond_4

    shr-int/lit8 v16, v14, 0x1

    add-int v14, v14, v16

    add-int/2addr v14, v10

    if-ge v14, v13, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v13

    add-int v14, v13, v13

    :cond_2
    if-gez v14, :cond_3

    move v14, v15

    :cond_3
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    :cond_4
    aput-wide v11, v4, v7

    add-int/lit8 v7, v7, 0x1

    if-ne v9, v10, :cond_5

    invoke-virtual {v0}, Lxi0;->ul9uLJUM()J

    move-result-wide v11

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v9

    int-to-long v11, v9

    :goto_2
    add-int/lit8 v9, v8, 0x1

    array-length v13, v5

    if-le v9, v13, :cond_8

    shr-int/lit8 v14, v13, 0x1

    add-int/2addr v13, v14

    add-int/2addr v13, v10

    if-ge v13, v9, :cond_6

    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v9

    add-int v13, v9, v9

    :cond_6
    if-gez v13, :cond_7

    goto :goto_3

    :cond_7
    move v15, v13

    :goto_3
    invoke-static {v5, v15}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    :cond_8
    aput-wide v11, v5, v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v0}, Lxi0;->DeqBrqJkz()S

    move-result v9

    if-ne v9, v10, :cond_9

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Lxi0;->lfEweIeJ(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_9
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1

    :cond_a
    sget-object v0, Ln61;->QVd7WzeM:Ln61;

    if-nez v7, :cond_b

    move-object v1, v0

    goto :goto_4

    :cond_b
    new-instance v1, Ln61;

    invoke-direct {v1, v4, v7}, Ln61;-><init>([JI)V

    :goto_4
    if-nez v8, :cond_c

    goto :goto_5

    :cond_c
    new-instance v0, Ln61;

    invoke-direct {v0, v5, v8}, Ln61;-><init>([JI)V

    :goto_5
    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static QVd7WzeM(Lxi0;)I
    .locals 3

    invoke-virtual {p0}, Lxi0;->BeCsUfuE()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lxi0;->BeCsUfuE()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static UgSSdblux(LVlUIBYft;Ltu0;LXeDxT;)LV23Y3T;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v3, v1, LVlUIBYft;->HFMOOd6dn:Li42;

    const v4, 0x7374737a

    invoke-virtual {v0, v4}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v6, LFSKUaP;

    invoke-direct {v6, v4, v3}, LFSKUaP;-><init>(Lcv0;Li42;)V

    goto :goto_0

    :cond_0
    const v4, 0x73747a32

    invoke-virtual {v0, v4}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v4

    if-eqz v4, :cond_50

    new-instance v6, LCMVPZf8S;

    invoke-direct {v6, v4}, LCMVPZf8S;-><init>(Lcv0;)V

    :goto_0
    invoke-interface {v6}, LUS2fhEs;->f6rOkeW()I

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_1

    new-instance v0, LV23Y3T;

    new-array v2, v7, [J

    new-array v3, v7, [I

    new-array v5, v7, [J

    new-array v6, v7, [I

    new-array v7, v7, [I

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, LV23Y3T;-><init>(LVlUIBYft;[J[II[J[I[IZJI)V

    return-object v0

    :cond_1
    iget v8, v1, LVlUIBYft;->whjgU:I

    const/4 v9, 0x2

    const-wide/16 v10, 0x0

    if-ne v8, v9, :cond_4

    iget-wide v13, v1, LVlUIBYft;->UgSSdblux:J

    cmp-long v8, v13, v10

    if-lez v8, :cond_4

    int-to-float v8, v4

    long-to-float v13, v13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lf32;

    invoke-direct {v14, v3}, Lf32;-><init>(Li42;)V

    const v3, 0x49742400    # 1000000.0f

    div-float/2addr v13, v3

    div-float/2addr v8, v13

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v8, v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    cmpl-float v3, v8, v3

    if-lez v3, :cond_3

    :cond_2
    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v7

    :goto_1
    invoke-static {v3}, LATPsxy9L;->IexGxNR(Z)V

    iput v8, v14, Lf32;->u7AVZt5:F

    new-instance v3, Li42;

    invoke-direct {v3, v14}, Li42;-><init>(Lf32;)V

    new-instance v8, LV616zeBKH;

    invoke-direct {v8, v1}, LV616zeBKH;-><init>(LVlUIBYft;)V

    iput-object v3, v8, LV616zeBKH;->HFMOOd6dn:Li42;

    new-instance v1, LVlUIBYft;

    invoke-direct {v1, v8}, LVlUIBYft;-><init>(LV616zeBKH;)V

    :cond_4
    const v3, 0x7374636f

    invoke-virtual {v0, v3}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v3

    if-nez v3, :cond_5

    const v3, 0x636f3634

    invoke-virtual {v0, v3}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    move v8, v7

    :goto_2
    const v13, 0x73747363

    invoke-virtual {v0, v13}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v13, Lcv0;->ezDzCv6:Lxi0;

    const v14, 0x73747473

    invoke-virtual {v0, v14}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Lcv0;->ezDzCv6:Lxi0;

    const v15, 0x73747373

    invoke-virtual {v0, v15}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v15

    if-eqz v15, :cond_6

    iget-object v15, v15, Lcv0;->ezDzCv6:Lxi0;

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    :goto_3
    const v5, 0x63747473

    invoke-virtual {v0, v5}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcv0;->ezDzCv6:Lxi0;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    iget-object v3, v3, Lcv0;->ezDzCv6:Lxi0;

    new-instance v5, LbMM2RBEjQ;

    invoke-direct {v5, v13, v3, v8}, LbMM2RBEjQ;-><init>(Lxi0;Lxi0;Z)V

    const/16 v3, 0xc

    invoke-virtual {v14, v3}, Lxi0;->JDp16(I)V

    invoke-virtual {v14}, Lxi0;->pCMOplmOO()I

    move-result v8

    const/4 v13, -0x1

    add-int/2addr v8, v13

    invoke-virtual {v14}, Lxi0;->pCMOplmOO()I

    move-result v17

    move-wide/from16 v18, v10

    invoke-virtual {v14}, Lxi0;->pCMOplmOO()I

    move-result v10

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lxi0;->JDp16(I)V

    invoke-virtual {v0}, Lxi0;->pCMOplmOO()I

    move-result v11

    goto :goto_5

    :cond_8
    move v11, v7

    :goto_5
    if-eqz v15, :cond_a

    invoke-virtual {v15, v3}, Lxi0;->JDp16(I)V

    invoke-virtual {v15}, Lxi0;->pCMOplmOO()I

    move-result v3

    if-lez v3, :cond_9

    invoke-virtual {v15}, Lxi0;->pCMOplmOO()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    goto :goto_6

    :cond_9
    move/from16 v16, v13

    const/4 v15, 0x0

    goto :goto_6

    :cond_a
    move v3, v7

    move/from16 v16, v13

    :goto_6
    invoke-interface {v6}, LUS2fhEs;->ul9uLJUM()I

    move-result v7

    iget-object v9, v1, LVlUIBYft;->HFMOOd6dn:Li42;

    if-eq v7, v13, :cond_e

    move/from16 p0, v13

    iget-object v13, v9, Li42;->wZgCypW:Ljava/lang/String;

    const-string v12, "audio/raw"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    const-string v12, "audio/g711-mlaw"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    const-string v12, "audio/g711-alaw"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    const/4 v12, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    if-nez v8, :cond_b

    if-nez v11, :cond_d

    if-nez v3, :cond_d

    const/4 v8, 0x0

    const/4 v12, 0x1

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    goto :goto_7

    :cond_e
    move/from16 p0, v13

    goto :goto_7

    :goto_9
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-nez v15, :cond_f

    const/16 v31, 0x1

    goto :goto_a

    :cond_f
    const/16 v31, 0x0

    :goto_a
    if-eqz v12, :cond_14

    iget v0, v5, LbMM2RBEjQ;->f6rOkeW:I

    new-array v3, v0, [J

    new-array v4, v0, [I

    :goto_b
    invoke-virtual {v5}, LbMM2RBEjQ;->f6rOkeW()Z

    move-result v6

    if-eqz v6, :cond_10

    iget v6, v5, LbMM2RBEjQ;->whjgU:I

    iget-wide v11, v5, LbMM2RBEjQ;->ul9uLJUM:J

    aput-wide v11, v3, v6

    iget v8, v5, LbMM2RBEjQ;->ezDzCv6:I

    aput v8, v4, v6

    goto :goto_b

    :cond_10
    int-to-long v5, v10

    const/16 v8, 0x2000

    div-int/2addr v8, v7

    const/4 v10, 0x1

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_c
    if-ge v10, v0, :cond_11

    aget v12, v4, v10

    sget-object v14, Lto0;->f6rOkeW:Ljava/lang/String;

    add-int/2addr v12, v8

    add-int/lit8 v12, v12, -0x1

    div-int/2addr v12, v8

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_11
    new-array v10, v11, [J

    new-array v12, v11, [I

    new-array v14, v11, [J

    new-array v15, v11, [I

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-wide/from16 v23, v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v25, 0x0

    :goto_d
    if-ge v3, v0, :cond_13

    aget v26, v17, v3

    aget-wide v27, v16, v3

    move/from16 v42, v26

    move/from16 v26, v0

    move/from16 v0, v42

    :goto_e
    if-lez v0, :cond_12

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v29

    aput-wide v27, v10, v25

    move/from16 p0, v0

    mul-int v0, v7, v29

    aput v0, v12, v25

    add-int/2addr v5, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    move/from16 p1, v5

    move v0, v6

    int-to-long v5, v4

    mul-long v5, v5, v23

    aput-wide v5, v14, v25

    const/16 v22, 0x1

    aput v22, v15, v25

    aget v5, v12, v25

    int-to-long v5, v5

    add-long v27, v27, v5

    add-int v4, v4, v29

    sub-int v5, p0, v29

    add-int/lit8 v25, v25, 0x1

    move v6, v0

    move v0, v5

    move/from16 v5, p1

    goto :goto_e

    :cond_12
    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v26

    goto :goto_d

    :cond_13
    int-to-long v3, v4

    mul-long v3, v3, v23

    int-to-long v7, v5

    move-object v0, v1

    move-wide v2, v3

    move/from16 v27, v6

    move-object/from16 v25, v10

    move/from16 v34, v11

    :goto_f
    move-object/from16 v26, v12

    move-object/from16 v29, v15

    goto/16 :goto_1e

    :cond_14
    new-array v7, v4, [J

    new-array v12, v4, [I

    move-object/from16 p1, v0

    new-array v0, v4, [J

    move/from16 v23, v3

    new-array v3, v4, [I

    move-object/from16 v30, v6

    move/from16 v33, v8

    move/from16 v32, v11

    move-object/from16 v34, v14

    move/from16 v8, v16

    move-wide/from16 v24, v18

    move-wide/from16 v26, v24

    move-wide/from16 v28, v26

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v35, 0x0

    :goto_10
    if-ge v6, v4, :cond_20

    move-wide/from16 v36, v24

    const/16 v24, 0x1

    :goto_11
    if-nez v16, :cond_16

    invoke-virtual {v5}, LbMM2RBEjQ;->f6rOkeW()Z

    move-result v24

    move-object/from16 v25, v1

    if-eqz v24, :cond_15

    iget-wide v1, v5, LbMM2RBEjQ;->ul9uLJUM:J

    move-wide/from16 v36, v1

    iget v1, v5, LbMM2RBEjQ;->ezDzCv6:I

    move/from16 v16, v1

    move-object/from16 v1, v25

    goto :goto_11

    :cond_15
    const/4 v1, 0x0

    goto :goto_12

    :cond_16
    move-object/from16 v25, v1

    move/from16 v1, v16

    :goto_12
    if-nez v24, :cond_17

    const-string v1, "Unexpected end of chunk data"

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    move-object v10, v1

    move-object v12, v2

    move v4, v6

    :goto_13
    move-object v15, v3

    goto/16 :goto_17

    :cond_17
    if-nez p1, :cond_18

    goto :goto_15

    :cond_18
    move v2, v11

    move/from16 v11, v32

    :goto_14
    if-nez v35, :cond_1a

    if-lez v11, :cond_19

    add-int/lit8 v11, v11, -0x1

    invoke-virtual/range {p1 .. p1}, Lxi0;->pCMOplmOO()I

    move-result v35

    invoke-virtual/range {p1 .. p1}, Lxi0;->whjgU()I

    move-result v2

    goto :goto_14

    :cond_19
    const/16 v35, 0x0

    :cond_1a
    add-int/lit8 v35, v35, -0x1

    move/from16 v32, v11

    move v11, v2

    :goto_15
    invoke-interface/range {v30 .. v30}, LUS2fhEs;->UgSSdblux()I

    move-result v2

    move-object/from16 v24, v0

    move/from16 v16, v1

    int-to-long v0, v2

    add-long v28, v28, v0

    if-le v2, v14, :cond_1b

    move v14, v2

    :cond_1b
    aput-wide v36, v7, v6

    aput v2, v12, v6

    move-wide/from16 v38, v0

    int-to-long v0, v11

    add-long v0, v26, v0

    aput-wide v0, v24, v6

    aput v31, v3, v6

    if-ne v6, v8, :cond_1c

    const/16 v22, 0x1

    aput v22, v3, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    if-eqz v15, :cond_1d

    if-ne v6, v8, :cond_1d

    add-int/lit8 v23, v23, -0x1

    if-lez v23, :cond_1d

    invoke-virtual {v15}, Lxi0;->pCMOplmOO()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v8, v0

    :cond_1d
    int-to-long v0, v10

    add-long v26, v26, v0

    add-int/lit8 v17, v17, -0x1

    if-nez v17, :cond_1f

    if-lez v33, :cond_1e

    invoke-virtual/range {v34 .. v34}, Lxi0;->pCMOplmOO()I

    move-result v0

    invoke-virtual/range {v34 .. v34}, Lxi0;->whjgU()I

    move-result v1

    add-int/lit8 v33, v33, -0x1

    move/from16 v17, v0

    move v10, v1

    goto :goto_16

    :cond_1e
    const/16 v17, 0x0

    :cond_1f
    :goto_16
    add-long v0, v36, v38

    add-int/lit8 v16, v16, -0x1

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v42, v0

    move-object/from16 v0, v24

    move-object/from16 v1, v25

    move-wide/from16 v24, v42

    goto/16 :goto_10

    :cond_20
    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object v10, v7

    goto/16 :goto_13

    :goto_17
    int-to-long v1, v11

    add-long v1, v26, v1

    if-eqz p1, :cond_22

    move/from16 v11, v32

    :goto_18
    if-lez v11, :cond_22

    invoke-virtual/range {p1 .. p1}, Lxi0;->pCMOplmOO()I

    move-result v3

    if-eqz v3, :cond_21

    const/4 v3, 0x0

    goto :goto_19

    :cond_21
    invoke-virtual/range {p1 .. p1}, Lxi0;->whjgU()I

    add-int/lit8 v11, v11, -0x1

    goto :goto_18

    :cond_22
    const/4 v3, 0x1

    :goto_19
    if-nez v23, :cond_28

    if-nez v17, :cond_27

    if-nez v16, :cond_26

    if-nez v33, :cond_25

    if-nez v35, :cond_24

    if-nez v3, :cond_23

    move-object/from16 p0, v0

    move-wide/from16 v16, v1

    move-object/from16 v0, v25

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    goto/16 :goto_1b

    :cond_23
    move-object/from16 p0, v0

    move-wide/from16 v16, v1

    move/from16 p1, v4

    move-object/from16 v23, v10

    move-object/from16 v0, v25

    goto/16 :goto_1d

    :cond_24
    move-object/from16 p0, v0

    move-wide/from16 v16, v1

    move v11, v3

    move-object/from16 v0, v25

    move/from16 v8, v35

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_1b

    :cond_25
    move-object/from16 p0, v0

    move-wide/from16 v16, v1

    move v11, v3

    move-object/from16 v0, v25

    move/from16 v7, v33

    move/from16 v8, v35

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_1b

    :cond_26
    move-object/from16 p0, v0

    move v11, v3

    move/from16 v6, v16

    move-object/from16 v0, v25

    move/from16 v7, v33

    move/from16 v8, v35

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_1a
    move-wide/from16 v16, v1

    goto :goto_1b

    :cond_27
    move-object/from16 p0, v0

    move v11, v3

    move/from16 v6, v16

    move/from16 v5, v17

    move-object/from16 v0, v25

    move/from16 v7, v33

    move/from16 v8, v35

    const/4 v3, 0x0

    goto :goto_1a

    :cond_28
    move-object/from16 p0, v0

    move v11, v3

    move/from16 v6, v16

    move/from16 v5, v17

    move/from16 v3, v23

    move-object/from16 v0, v25

    move/from16 v7, v33

    move/from16 v8, v35

    goto :goto_1a

    :goto_1b
    iget v1, v0, LVlUIBYft;->f6rOkeW:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    add-int/lit8 v2, v2, 0x42

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    add-int v23, v23, v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v23, v23, 0x23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int v2, v2, v23

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    add-int/lit8 v2, v2, 0x1a

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    add-int v23, v23, v2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v23, v23, 0x21

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int v2, v2, v23

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    add-int/lit8 v2, v2, 0x24

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v23

    move/from16 p1, v2

    const/4 v2, 0x1

    if-eq v2, v11, :cond_29

    const-string v2, ", ctts invalid"

    goto :goto_1c

    :cond_29
    const-string v2, ""

    :goto_1c
    add-int v11, p1, v23

    move/from16 p1, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v23

    add-int v11, v23, v11

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v11, "Inconsistent stbl box for track "

    move-object/from16 v23, v10

    const-string v10, ": remainingSynchronizationSamples "

    invoke-static {v1, v3, v11, v10, v4}, LcJndfciT;->O6GpiiET(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", remainingSamplesAtTimestampDelta "

    const-string v3, ", remainingSamplesInChunk "

    invoke-static {v5, v6, v1, v3, v4}, LcJndfciT;->O6GpiiET(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", remainingTimestampDeltaChanges "

    const-string v3, ", remainingSamplesAtTimestampOffset "

    invoke-static {v7, v8, v1, v3, v4}, LcJndfciT;->O6GpiiET(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :goto_1d
    move/from16 v34, p1

    move/from16 v27, v14

    move-wide/from16 v2, v16

    move-object/from16 v25, v23

    move-wide/from16 v7, v28

    move-object/from16 v14, p0

    goto/16 :goto_f

    :goto_1e
    iget-wide v4, v0, LVlUIBYft;->UgSSdblux:J

    cmp-long v1, v4, v18

    const-wide/32 v10, 0x7fffffff

    if-lez v1, :cond_2a

    const-wide/16 v15, 0x8

    mul-long v35, v7, v15

    const-wide/32 v37, 0xf4240

    sget-object v41, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v39, v4

    invoke-static/range {v35 .. v41}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    cmp-long v1, v4, v18

    if-lez v1, :cond_2a

    cmp-long v1, v4, v10

    if-gez v1, :cond_2a

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lf32;

    invoke-direct {v1, v9}, Lf32;-><init>(Li42;)V

    long-to-int v4, v4

    iput v4, v1, Lf32;->pCMOplmOO:I

    new-instance v4, Li42;

    invoke-direct {v4, v1}, Li42;-><init>(Lf32;)V

    new-instance v1, LV616zeBKH;

    invoke-direct {v1, v0}, LV616zeBKH;-><init>(LVlUIBYft;)V

    iput-object v4, v1, LV616zeBKH;->HFMOOd6dn:Li42;

    new-instance v0, LVlUIBYft;

    invoke-direct {v0, v1}, LVlUIBYft;-><init>(LV616zeBKH;)V

    :cond_2a
    move-object v1, v0

    iget v0, v1, LVlUIBYft;->whjgU:I

    iget-object v9, v1, LVlUIBYft;->HFMOOd6dn:Li42;

    iget-object v12, v1, LVlUIBYft;->AAWjF6fH:Ln61;

    iget-wide v6, v1, LVlUIBYft;->ezDzCv6:J

    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v4, 0xf4240

    move-object/from16 v8, v41

    invoke-static/range {v2 .. v8}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v32

    invoke-static {v13}, LQiFiuoIc;->rGxYDgGQl(Ljava/util/AbstractCollection;)[I

    move-result-object v30

    iget-object v4, v1, LVlUIBYft;->ADIKda:Ln61;

    if-nez v4, :cond_2b

    invoke-static {v6, v7, v14}, Lto0;->kYyJL6z(J[J)V

    new-instance v23, LV23Y3T;

    move-object/from16 v24, v1

    move-object/from16 v28, v14

    invoke-direct/range {v23 .. v34}, LV23Y3T;-><init>(LVlUIBYft;[J[II[J[I[IZJI)V

    return-object v23

    :cond_2b
    iget v5, v4, Ln61;->AAWjF6fH:I

    const/4 v8, 0x1

    if-ne v5, v8, :cond_31

    if-ne v0, v8, :cond_31

    array-length v8, v14

    const/4 v15, 0x2

    if-lt v8, v15, :cond_30

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Ln61;->f6rOkeW(I)J

    move-result-wide v16

    invoke-virtual {v4, v15}, Ln61;->f6rOkeW(I)J

    move-result-wide v35

    move-wide/from16 p0, v10

    iget-wide v10, v1, LVlUIBYft;->ul9uLJUM:J

    move-wide/from16 v37, v6

    move-wide/from16 v39, v10

    invoke-static/range {v35 .. v41}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    move-wide/from16 v39, v37

    add-long v6, v16, v6

    add-int/lit8 v15, v8, -0x1

    move-object/from16 v24, v1

    const/4 v1, 0x4

    invoke-static {v1, v15}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-wide/from16 v32, v2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v8, v8, -0x4

    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    aget-wide v35, v14, v2

    cmp-long v2, v35, v16

    if-gtz v2, :cond_2f

    aget-wide v1, v14, v1

    cmp-long v1, v16, v1

    if-gez v1, :cond_2f

    aget-wide v1, v14, v3

    cmp-long v1, v1, v6

    if-gez v1, :cond_2f

    const-wide/16 v1, 0x2

    add-long v2, v32, v1

    cmp-long v1, v6, v2

    if-gtz v1, :cond_2f

    sub-long v2, v32, v6

    move-wide/from16 v6, v18

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/16 v20, 0x0

    aget-wide v18, v14, v20

    sub-long v35, v16, v18

    iget v3, v9, Li42;->IexGxNR:I

    move-wide/from16 v18, v6

    int-to-long v6, v3

    move-wide/from16 v37, v6

    invoke-static/range {v35 .. v41}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    move-wide/from16 v35, v1

    invoke-static/range {v35 .. v41}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    move-wide v15, v6

    move-wide/from16 v6, v39

    cmp-long v3, v15, v18

    if-nez v3, :cond_2d

    cmp-long v3, v1, v18

    if-eqz v3, :cond_2c

    move-wide/from16 v39, v10

    const-wide/16 v10, 0x0

    goto :goto_20

    :cond_2c
    :goto_1f
    const/4 v2, 0x1

    goto :goto_21

    :cond_2d
    move-wide/from16 v39, v10

    move-wide v10, v15

    :goto_20
    cmp-long v3, v10, p0

    if-gtz v3, :cond_2c

    cmp-long v3, v1, p0

    if-lez v3, :cond_2e

    goto :goto_1f

    :cond_2e
    long-to-int v0, v10

    move-object/from16 v3, p2

    iput v0, v3, LXeDxT;->f6rOkeW:I

    long-to-int v0, v1

    iput v0, v3, LXeDxT;->whjgU:I

    invoke-static {v6, v7, v14}, Lto0;->kYyJL6z(J[J)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Ln61;->f6rOkeW(I)J

    move-result-wide v35

    const-wide/32 v37, 0xf4240

    invoke-static/range {v35 .. v41}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v32

    new-instance v23, LV23Y3T;

    move-object/from16 v28, v14

    invoke-direct/range {v23 .. v34}, LV23Y3T;-><init>(LVlUIBYft;[J[II[J[I[IZJI)V

    return-object v23

    :cond_2f
    move-wide/from16 v6, v39

    goto :goto_1f

    :cond_30
    move-object/from16 v24, v1

    move-wide/from16 v32, v2

    goto :goto_1f

    :cond_31
    move-object/from16 v24, v1

    move-wide/from16 v32, v2

    move v2, v8

    :goto_21
    if-ne v5, v2, :cond_33

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Ln61;->f6rOkeW(I)J

    move-result-wide v1

    const-wide/16 v18, 0x0

    cmp-long v1, v1, v18

    if-nez v1, :cond_33

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v15}, Ln61;->f6rOkeW(I)J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_22
    array-length v3, v14

    if-ge v2, v3, :cond_32

    aget-wide v3, v14, v2

    sub-long v35, v3, v0

    const-wide/32 v37, 0xf4240

    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v39, v6

    invoke-static/range {v35 .. v41}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    aput-wide v3, v14, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_32
    move-wide/from16 v39, v6

    sub-long v35, v32, v0

    const-wide/32 v37, 0xf4240

    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v35 .. v41}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v32

    new-instance v23, LV23Y3T;

    move-object/from16 v28, v14

    invoke-direct/range {v23 .. v34}, LV23Y3T;-><init>(LVlUIBYft;[J[II[J[I[IZJI)V

    return-object v23

    :cond_33
    move-wide/from16 v39, v6

    move-object/from16 v1, v24

    move-object/from16 v10, v25

    move-object/from16 v2, v26

    move-object/from16 v15, v29

    move/from16 v11, v34

    const/4 v8, 0x1

    if-ne v0, v8, :cond_34

    const/4 v0, 0x1

    goto :goto_23

    :cond_34
    const/4 v0, 0x0

    :goto_23
    new-array v3, v5, [I

    new-array v6, v5, [I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v0

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    :goto_24
    if-ge v7, v5, :cond_42

    move-object/from16 v26, v2

    move-object/from16 v17, v3

    invoke-virtual {v12, v7}, Ln61;->f6rOkeW(I)J

    move-result-wide v2

    const-wide/16 v23, -0x1

    cmp-long v21, v2, v23

    if-eqz v21, :cond_41

    invoke-virtual {v4, v7}, Ln61;->f6rOkeW(I)J

    move-result-wide v35

    move-object/from16 v21, v6

    move/from16 v23, v7

    iget-wide v6, v1, LVlUIBYft;->ul9uLJUM:J

    sget-object v41, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v37, v39

    move-wide/from16 v39, v6

    invoke-static/range {v35 .. v41}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    move-wide/from16 v39, v37

    add-long/2addr v6, v2

    move-object/from16 p1, v13

    const/4 v13, 0x1

    invoke-static {v14, v2, v3, v13}, Lto0;->rj2oTU([JJZ)I

    move-result v2

    aput v2, v17, v23

    invoke-static {v14, v6, v7}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v2

    if-gez v2, :cond_35

    not-int v2, v2

    goto :goto_27

    :cond_35
    :goto_25
    add-int/lit8 v3, v2, 0x1

    array-length v13, v14

    if-ge v3, v13, :cond_37

    aget-wide v24, v14, v3

    cmp-long v13, v24, v6

    if-eqz v13, :cond_36

    goto :goto_26

    :cond_36
    move v2, v3

    goto :goto_25

    :cond_37
    :goto_26
    if-nez p0, :cond_38

    move v2, v3

    :cond_38
    :goto_27
    add-int/lit8 v3, v2, -0x1

    const/4 v13, 0x0

    :goto_28
    move/from16 p2, v3

    array-length v3, v14

    if-ge v2, v3, :cond_3b

    aget-wide v24, v14, v2

    cmp-long v3, v24, v6

    if-gez v3, :cond_39

    move v3, v2

    goto :goto_29

    :cond_39
    add-int/lit8 v13, v13, 0x1

    iget v3, v9, Li42;->VqSO4Lt:I

    if-le v13, v3, :cond_3a

    goto :goto_2a

    :cond_3a
    move/from16 v3, p2

    :goto_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_3b
    :goto_2a
    add-int/lit8 v2, p2, 0x1

    aput v2, v21, v23

    aget v2, v17, v23

    :goto_2b
    aget v3, v17, v23

    if-lez v3, :cond_3c

    aget v6, v15, v3

    const/16 v22, 0x1

    and-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_3d

    add-int/lit8 v3, v3, -0x1

    aput v3, v17, v23

    goto :goto_2b

    :cond_3c
    const/16 v22, 0x1

    :cond_3d
    if-nez v3, :cond_3e

    const/16 v20, 0x0

    aget v6, v15, v20

    and-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_3f

    aput v2, v17, v23

    :goto_2c
    aget v3, v17, v23

    aget v2, v21, v23

    if-ge v3, v2, :cond_3f

    aget v2, v15, v3

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_3f

    add-int/lit8 v3, v3, 0x1

    aput v3, v17, v23

    const/16 v22, 0x1

    goto :goto_2c

    :cond_3e
    const/16 v20, 0x0

    :cond_3f
    aget v2, v21, v23

    sub-int v6, v2, v3

    add-int/2addr v6, v8

    if-eq v0, v3, :cond_40

    const/4 v0, 0x1

    goto :goto_2d

    :cond_40
    move/from16 v0, v20

    :goto_2d
    or-int v0, v16, v0

    move/from16 v16, v0

    move v0, v2

    move v8, v6

    goto :goto_2e

    :cond_41
    move-object/from16 v21, v6

    move/from16 v23, v7

    move-object/from16 p1, v13

    const/16 v20, 0x0

    :goto_2e
    add-int/lit8 v7, v23, 0x1

    move-object/from16 v13, p1

    move-object/from16 v3, v17

    move-object/from16 v6, v21

    move-object/from16 v2, v26

    goto/16 :goto_24

    :cond_42
    move-object/from16 v26, v2

    move-object/from16 v17, v3

    move-object/from16 v21, v6

    move-object/from16 p1, v13

    const/16 v20, 0x0

    if-eq v8, v11, :cond_43

    const/4 v0, 0x1

    goto :goto_2f

    :cond_43
    move/from16 v0, v20

    :goto_2f
    or-int v0, v16, v0

    if-eqz v0, :cond_44

    new-array v2, v8, [J

    goto :goto_30

    :cond_44
    move-object v2, v10

    :goto_30
    if-eqz v0, :cond_45

    new-array v3, v8, [I

    :goto_31
    const/4 v13, 0x1

    goto :goto_32

    :cond_45
    move-object/from16 v3, v26

    goto :goto_31

    :goto_32
    if-ne v13, v0, :cond_46

    move/from16 v27, v20

    :cond_46
    if-eqz v0, :cond_47

    new-array v6, v8, [I

    goto :goto_33

    :cond_47
    move-object v6, v15

    :goto_33
    if-eqz v0, :cond_48

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    goto :goto_34

    :cond_48
    move-object/from16 v13, p1

    :goto_34
    new-array v7, v8, [J

    move/from16 p0, v0

    move/from16 v0, v20

    move v8, v0

    move v11, v8

    const-wide/16 v32, 0x0

    :goto_35
    if-ge v8, v5, :cond_4e

    invoke-virtual {v12, v8}, Ln61;->f6rOkeW(I)J

    move-result-wide v23

    move/from16 v16, v5

    aget v5, v17, v8

    move-object/from16 v28, v7

    aget v7, v21, v8

    if-eqz p0, :cond_49

    move/from16 p1, v11

    sub-int v11, v7, v5

    invoke-static {v10, v5, v2, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v25, v10

    move-object/from16 v10, v26

    invoke-static {v10, v5, v3, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v15, v5, v6, v0, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_36

    :cond_49
    move-object/from16 v25, v10

    move/from16 p1, v11

    move-object/from16 v10, v26

    :goto_36
    move/from16 v11, p1

    move/from16 p1, v0

    move/from16 v0, v27

    :goto_37
    if-ge v5, v7, :cond_4d

    move/from16 v26, v5

    move-object/from16 v29, v6

    iget-wide v5, v1, LVlUIBYft;->ul9uLJUM:J

    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v34, 0xf4240

    move-wide/from16 v36, v5

    invoke-static/range {v32 .. v38}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    aget-wide v34, v14, v26

    sub-long v35, v34, v23

    move-object/from16 v41, v38

    const-wide/32 v37, 0xf4240

    invoke-static/range {v35 .. v41}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v34

    const-wide/16 v18, 0x0

    cmp-long v27, v34, v18

    if-gez v27, :cond_4a

    move/from16 v22, v20

    :goto_38
    const/16 v27, 0x1

    goto :goto_39

    :cond_4a
    const/16 v22, 0x1

    goto :goto_38

    :goto_39
    xor-int/lit8 v30, v22, 0x1

    or-int v11, v30, v11

    add-long v5, v5, v34

    aput-wide v5, v28, p1

    if-eqz p0, :cond_4b

    aget v5, v3, p1

    if-le v5, v0, :cond_4b

    aget v0, v10, v26

    :cond_4b
    if-eqz p0, :cond_4c

    if-nez v31, :cond_4c

    aget v5, v29, p1

    const/16 v22, 0x1

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4c

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4c
    add-int/lit8 v5, p1, 0x1

    add-int/lit8 v6, v26, 0x1

    move/from16 p1, v5

    move v5, v6

    move-object/from16 v6, v29

    goto :goto_37

    :cond_4d
    move-object/from16 v29, v6

    const-wide/16 v18, 0x0

    invoke-virtual {v4, v8}, Ln61;->f6rOkeW(I)J

    move-result-wide v5

    add-long v32, v5, v32

    add-int/lit8 v8, v8, 0x1

    move/from16 v27, v0

    move-object/from16 v26, v10

    move/from16 v5, v16

    move-object/from16 v10, v25

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    move/from16 v0, p1

    goto/16 :goto_35

    :cond_4e
    move-object/from16 v29, v6

    move-object/from16 v28, v7

    move/from16 p1, v11

    iget-wide v4, v1, LVlUIBYft;->ul9uLJUM:J

    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v34, 0xf4240

    move-wide/from16 v36, v4

    invoke-static/range {v32 .. v38}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v32

    if-eqz p1, :cond_4f

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf32;

    invoke-direct {v0, v9}, Lf32;-><init>(Li42;)V

    const/4 v8, 0x1

    iput-boolean v8, v0, Lf32;->rGxYDgGQl:Z

    new-instance v4, Li42;

    invoke-direct {v4, v0}, Li42;-><init>(Lf32;)V

    new-instance v0, LV616zeBKH;

    invoke-direct {v0, v1}, LV616zeBKH;-><init>(LVlUIBYft;)V

    iput-object v4, v0, LV616zeBKH;->HFMOOd6dn:Li42;

    new-instance v1, LVlUIBYft;

    invoke-direct {v1, v0}, LVlUIBYft;-><init>(LV616zeBKH;)V

    :cond_4f
    move-object/from16 v24, v1

    new-instance v23, LV23Y3T;

    invoke-static {v13}, LQiFiuoIc;->rGxYDgGQl(Ljava/util/AbstractCollection;)[I

    move-result-object v30

    array-length v0, v2

    move/from16 v34, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    invoke-direct/range {v23 .. v34}, LV23Y3T;-><init>(LVlUIBYft;[J[II[J[I[IZJI)V

    return-object v23

    :cond_50
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0
.end method

.method public static ezDzCv6(Lxi0;)Ljw0;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lxi0;->JDp16(I)V

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxi0;->vnhhF08tq()J

    move-result-wide v0

    invoke-virtual {p0}, Lxi0;->vnhhF08tq()J

    move-result-wide v2

    :goto_0
    move-wide v5, v0

    move-wide v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lxi0;->ul9uLJUM()J

    move-result-wide v0

    invoke-virtual {p0}, Lxi0;->ul9uLJUM()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lxi0;->vnhhF08tq()J

    move-result-wide v9

    new-instance v4, Ljw0;

    invoke-direct/range {v4 .. v10}, Ljw0;-><init>(JJJ)V

    return-object v4
.end method

.method public static f6rOkeW(Ltu0;LXeDxT;JLg02;ZZLh21;)Ljava/util/ArrayList;
    .locals 94

    move-object/from16 v0, p0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_0
    iget-object v1, v0, Ltu0;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v13, v2, :cond_a7

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ltu0;

    iget v1, v14, Lv4d9lUot;->whjgU:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object v2, v11

    move/from16 v18, v13

    const/4 v11, 0x0

    goto/16 :goto_83

    :cond_0
    const v1, 0x6d766864

    invoke-virtual {v0, v1}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x6d646961

    invoke-virtual {v14, v15}, Ltu0;->ezDzCv6(I)Ltu0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    invoke-virtual {v2, v3}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcv0;->ezDzCv6:Lxi0;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Lxi0;->JDp16(I)V

    invoke-virtual {v3}, Lxi0;->whjgU()I

    move-result v3

    const v5, 0x736f756e

    const/16 v16, 0x5

    const v6, 0x74657874

    const/4 v9, -0x1

    if-ne v3, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    const v5, 0x76696465

    if-ne v3, v5, :cond_2

    const/4 v3, 0x2

    goto :goto_2

    :cond_2
    if-eq v3, v6, :cond_5

    const v5, 0x7362746c

    if-eq v3, v5, :cond_5

    const v5, 0x73756274

    if-eq v3, v5, :cond_5

    const v5, 0x636c6370

    if-eq v3, v5, :cond_5

    const v5, 0x73756270

    if-ne v3, v5, :cond_3

    goto :goto_1

    :cond_3
    const v5, 0x6d657461

    if-ne v3, v5, :cond_4

    move/from16 v3, v16

    goto :goto_2

    :cond_4
    move v3, v9

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v3, 0x3

    :goto_2
    const/16 v17, 0x0

    if-ne v3, v9, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v27, v11

    :goto_3
    move/from16 v18, v13

    move-object v1, v14

    move/from16 v11, v17

    const/4 v12, 0x0

    goto/16 :goto_82

    :cond_6
    const v12, 0x746b6864

    invoke-virtual {v14, v12}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, Lcv0;->ezDzCv6:Lxi0;

    const/16 v6, 0x8

    invoke-virtual {v12, v6}, Lxi0;->JDp16(I)V

    invoke-virtual {v12}, Lxi0;->whjgU()I

    move-result v19

    shr-int/lit8 v7, v19, 0x18

    const/16 v6, 0xff

    and-int/2addr v7, v6

    if-nez v7, :cond_7

    const/16 v6, 0x8

    goto :goto_4

    :cond_7
    move v6, v4

    :goto_4
    invoke-virtual {v12, v6}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v12}, Lxi0;->whjgU()I

    move-result v6

    const/4 v5, 0x4

    invoke-virtual {v12, v5}, Lxi0;->lfEweIeJ(I)V

    iget v15, v12, Lxi0;->whjgU:I

    move/from16 v8, v17

    :goto_5
    if-nez v7, :cond_8

    move v4, v5

    goto :goto_6

    :cond_8
    const/16 v4, 0x8

    :goto_6
    const-wide/16 v25, 0x0

    move-object/from16 v27, v11

    if-ge v8, v4, :cond_b

    iget-object v4, v12, Lxi0;->f6rOkeW:[B

    add-int v29, v15, v8

    aget-byte v4, v4, v29

    if-eq v4, v9, :cond_a

    if-nez v7, :cond_9

    invoke-virtual {v12}, Lxi0;->vnhhF08tq()J

    move-result-wide v7

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Lxi0;->AAWjF6fH()J

    move-result-wide v7

    :goto_7
    cmp-long v4, v7, v25

    if-nez v4, :cond_c

    :goto_8
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_9

    :cond_a
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v11, v27

    const/16 v4, 0x10

    goto :goto_5

    :cond_b
    invoke-virtual {v12, v4}, Lxi0;->lfEweIeJ(I)V

    goto :goto_8

    :cond_c
    :goto_9
    const/16 v15, 0xa

    invoke-virtual {v12, v15}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v12}, Lxi0;->jFnKp()I

    move-result v4

    invoke-virtual {v12, v5}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v12}, Lxi0;->whjgU()I

    move-result v29

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v12}, Lxi0;->whjgU()I

    move-result v10

    invoke-virtual {v12, v5}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v12}, Lxi0;->whjgU()I

    move-result v11

    invoke-virtual {v12}, Lxi0;->whjgU()I

    move-result v15

    const/high16 v5, 0x10000

    const/high16 v9, -0x10000

    if-nez v29, :cond_13

    if-ne v10, v5, :cond_f

    if-eq v11, v9, :cond_10

    if-ne v11, v5, :cond_e

    if-nez v15, :cond_d

    move/from16 v10, v17

    goto :goto_a

    :cond_d
    const/4 v10, 0x1

    :goto_a
    move v11, v5

    :goto_b
    const/4 v5, 0x1

    goto :goto_c

    :cond_e
    move v10, v5

    :cond_f
    move/from16 v29, v17

    goto :goto_d

    :cond_10
    if-nez v15, :cond_11

    move/from16 v10, v17

    goto :goto_b

    :cond_11
    const/4 v5, 0x1

    const/4 v10, 0x1

    :goto_c
    if-eq v5, v10, :cond_12

    const/16 v5, 0x5a

    move v10, v5

    move/from16 v9, v17

    const/16 v0, 0x10

    const/high16 v5, 0x10000

    goto/16 :goto_15

    :cond_12
    move/from16 v29, v17

    const/high16 v10, 0x10000

    :cond_13
    :goto_d
    if-nez v29, :cond_1a

    if-ne v10, v9, :cond_16

    const/high16 v5, 0x10000

    if-eq v11, v5, :cond_17

    if-ne v11, v9, :cond_15

    if-nez v15, :cond_14

    move/from16 v5, v17

    goto :goto_e

    :cond_14
    const/4 v5, 0x1

    :goto_e
    move v11, v9

    :goto_f
    move/from16 v36, v11

    const/4 v9, 0x1

    goto :goto_10

    :cond_15
    move v10, v9

    :cond_16
    move/from16 v37, v10

    move/from16 v36, v11

    move/from16 v5, v17

    move/from16 v29, v5

    goto :goto_13

    :cond_17
    if-nez v15, :cond_18

    move/from16 v5, v17

    goto :goto_f

    :cond_18
    const/4 v5, 0x1

    goto :goto_f

    :goto_10
    if-eq v9, v5, :cond_19

    const/16 v5, 0x10e

    move v0, v10

    move v10, v5

    move v5, v0

    :goto_11
    move/from16 v9, v29

    :goto_12
    const/16 v0, 0x10

    goto :goto_15

    :cond_19
    move/from16 v5, v17

    move/from16 v29, v5

    const/high16 v9, -0x10000

    const/high16 v10, -0x10000

    const/high16 v37, -0x10000

    goto :goto_13

    :cond_1a
    move/from16 v37, v10

    move/from16 v36, v11

    move/from16 v5, v29

    :goto_13
    if-eq v5, v9, :cond_1c

    const/high16 v9, 0x10000

    if-ne v5, v9, :cond_1b

    goto :goto_14

    :cond_1b
    move v5, v10

    move/from16 v10, v17

    goto :goto_11

    :cond_1c
    move v9, v5

    :goto_14
    if-nez v37, :cond_1d

    if-nez v36, :cond_1d

    const/high16 v5, -0x10000

    if-ne v15, v5, :cond_1d

    const/16 v15, 0xb4

    move v0, v15

    move v15, v5

    move v5, v10

    move v10, v0

    goto :goto_12

    :cond_1d
    move v5, v10

    move/from16 v10, v17

    goto :goto_12

    :goto_15
    invoke-virtual {v12, v0}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v12}, Lxi0;->DeqBrqJkz()S

    move-result v0

    move/from16 v29, v3

    const/4 v3, 0x2

    invoke-virtual {v12, v3}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v12}, Lxi0;->DeqBrqJkz()S

    move-result v12

    move/from16 v35, v4

    int-to-long v3, v5

    move-wide/from16 v36, v3

    int-to-long v3, v11

    move-wide/from16 v38, v3

    int-to-long v3, v9

    move-wide/from16 v40, v3

    int-to-long v3, v15

    mul-long v3, v3, v40

    mul-long v36, v36, v38

    sub-long v3, v3, v36

    cmp-long v3, v3, v25

    if-gez v3, :cond_1e

    const/4 v11, 0x1

    goto :goto_16

    :cond_1e
    move/from16 v11, v17

    :goto_16
    cmp-long v3, p2, v30

    if-nez v3, :cond_1f

    move-wide/from16 v36, v7

    goto :goto_17

    :cond_1f
    move-wide/from16 v36, p2

    :goto_17
    iget-object v1, v1, Lcv0;->ezDzCv6:Lxi0;

    invoke-static {v1}, Lh6UR0pgEo;->ezDzCv6(Lxi0;)Ljw0;

    move-result-object v1

    iget-wide v3, v1, Ljw0;->ezDzCv6:J

    cmp-long v1, v36, v30

    if-nez v1, :cond_20

    move-wide/from16 v40, v3

    move-wide/from16 v3, v30

    :goto_18
    const v1, 0x6d696e66

    goto :goto_19

    :cond_20
    const-wide/32 v38, 0xf4240

    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v40, v3

    invoke-static/range {v36 .. v42}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    goto :goto_18

    :goto_19
    invoke-virtual {v2, v1}, Ltu0;->ezDzCv6(I)Ltu0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7374626c

    invoke-virtual {v5, v1}, Ltu0;->ezDzCv6(I)Ltu0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646864

    invoke-virtual {v2, v7}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcv0;->ezDzCv6:Lxi0;

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, Lxi0;->JDp16(I)V

    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    const/16 v8, 0xff

    and-int/2addr v7, v8

    if-nez v7, :cond_21

    const/16 v8, 0x8

    goto :goto_1a

    :cond_21
    const/16 v8, 0x10

    :goto_1a
    invoke-virtual {v2, v8}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v2}, Lxi0;->vnhhF08tq()J

    move-result-wide v46

    iget v8, v2, Lxi0;->whjgU:I

    move/from16 v9, v17

    :goto_1b
    if-nez v7, :cond_22

    const/4 v15, 0x4

    goto :goto_1c

    :cond_22
    const/16 v15, 0x8

    :goto_1c
    if-ge v9, v15, :cond_26

    iget-object v15, v2, Lxi0;->f6rOkeW:[B

    add-int v22, v8, v9

    aget-byte v15, v15, v22

    const/4 v1, -0x1

    if-eq v15, v1, :cond_25

    if-nez v7, :cond_23

    invoke-virtual {v2}, Lxi0;->vnhhF08tq()J

    move-result-wide v7

    :goto_1d
    move-wide/from16 v42, v7

    goto :goto_1e

    :cond_23
    invoke-virtual {v2}, Lxi0;->AAWjF6fH()J

    move-result-wide v7

    goto :goto_1d

    :goto_1e
    cmp-long v7, v42, v25

    if-nez v7, :cond_24

    move-wide/from16 v7, v30

    :goto_1f
    move-wide/from16 v49, v46

    goto :goto_20

    :cond_24
    const-wide/32 v44, 0xf4240

    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v42 .. v48}, Lto0;->LjzdkTaiR(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    goto :goto_1f

    :cond_25
    move-wide/from16 v49, v46

    add-int/lit8 v9, v9, 0x1

    const v1, 0x7374626c

    goto :goto_1b

    :cond_26
    move-wide/from16 v49, v46

    const/4 v1, -0x1

    invoke-virtual {v2, v15}, Lxi0;->lfEweIeJ(I)V

    move-wide/from16 v7, v30

    :goto_20
    invoke-virtual {v2}, Lxi0;->jFnKp()I

    move-result v2

    shr-int/lit8 v9, v2, 0xa

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    shr-int/lit8 v15, v2, 0x5

    and-int/lit8 v15, v15, 0x1f

    add-int/lit8 v15, v15, 0x60

    int-to-char v15, v15

    and-int/lit8 v2, v2, 0x1f

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    move/from16 v20, v2

    const/4 v1, 0x3

    new-array v2, v1, [C

    aput-char v9, v2, v17

    const/16 v28, 0x1

    aput-char v15, v2, v28

    const/16 v23, 0x2

    aput-char v20, v2, v23

    move/from16 v9, v17

    :goto_21
    if-ge v9, v1, :cond_29

    aget-char v15, v2, v9

    const/16 v1, 0x61

    if-lt v15, v1, :cond_27

    const/16 v1, 0x7a

    if-le v15, v1, :cond_28

    :cond_27
    const/4 v1, 0x0

    goto :goto_22

    :cond_28
    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x3

    goto :goto_21

    :cond_29
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    :goto_22
    const v2, 0x73747364

    invoke-virtual {v5, v2}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v2

    if-nez v2, :cond_2a

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    move-object/from16 v0, p7

    goto/16 :goto_3

    :cond_2a
    iget-object v2, v2, Lcv0;->ezDzCv6:Lxi0;

    const/16 v15, 0xc

    invoke-virtual {v2, v15}, Lxi0;->JDp16(I)V

    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v5

    new-instance v9, LgvdXcGa4;

    invoke-direct {v9, v5}, LgvdXcGa4;-><init>(I)V

    move/from16 v36, v10

    move/from16 v10, v17

    :goto_23
    const-string v15, "text/x-unknown"

    if-ge v10, v5, :cond_a0

    move-wide/from16 v38, v3

    iget v3, v2, Lxi0;->whjgU:I

    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v4

    if-lez v4, :cond_2b

    move/from16 v42, v3

    const/4 v3, 0x1

    :goto_24
    move/from16 v43, v4

    goto :goto_25

    :cond_2b
    move/from16 v42, v3

    move/from16 v3, v17

    goto :goto_24

    :goto_25
    const-string v4, "childAtomSize must be positive"

    invoke-static {v4, v3}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v3

    move/from16 v44, v5

    const/16 v46, 0x7

    const v5, 0x61766331

    if-eq v3, v5, :cond_2c

    const v5, 0x61766333

    if-eq v3, v5, :cond_2c

    const v5, 0x656e6376

    if-eq v3, v5, :cond_2c

    const v5, 0x6d317620

    if-eq v3, v5, :cond_2c

    const v5, 0x6d703476

    if-eq v3, v5, :cond_2c

    const v5, 0x68766331

    if-eq v3, v5, :cond_2c

    const v5, 0x68657631

    if-eq v3, v5, :cond_2c

    const v5, 0x76766331

    if-eq v3, v5, :cond_2c

    const v5, 0x76766931

    if-eq v3, v5, :cond_2c

    const v5, 0x73323633

    if-eq v3, v5, :cond_2c

    const v5, 0x48323633

    if-eq v3, v5, :cond_2c

    const v5, 0x68323633

    if-eq v3, v5, :cond_2c

    const v5, 0x76703038

    if-eq v3, v5, :cond_2c

    const v5, 0x76703039

    if-eq v3, v5, :cond_2c

    const v5, 0x61763031

    if-eq v3, v5, :cond_2c

    const v5, 0x64766176

    if-eq v3, v5, :cond_2c

    const v5, 0x64766131

    if-eq v3, v5, :cond_2c

    const v5, 0x64766865

    if-eq v3, v5, :cond_2c

    const v5, 0x64766831

    if-eq v3, v5, :cond_2c

    const v5, 0x61707631

    if-eq v3, v5, :cond_2c

    const v5, 0x64617631

    if-ne v3, v5, :cond_2d

    :cond_2c
    move v5, v6

    move-wide/from16 v66, v7

    move/from16 v19, v12

    move/from16 v18, v13

    move/from16 v61, v29

    move/from16 v62, v35

    move/from16 v63, v36

    move-wide/from16 v64, v38

    const/4 v12, 0x4

    const/16 v15, 0x10

    const v20, 0x74657874

    const/16 v21, 0xff

    move-object/from16 v8, p4

    move-object v6, v1

    move-object v1, v2

    move v7, v3

    move/from16 v3, v42

    move/from16 v2, v43

    goto/16 :goto_35

    :cond_2d
    const v4, 0x6d703461

    if-eq v3, v4, :cond_41

    const v4, 0x656e6361

    if-eq v3, v4, :cond_41

    const v4, 0x61632d33

    if-eq v3, v4, :cond_41

    const v4, 0x65632d33

    if-eq v3, v4, :cond_41

    const v4, 0x61632d34

    if-eq v3, v4, :cond_41

    const v4, 0x6d6c7061

    if-eq v3, v4, :cond_41

    const v4, 0x64747363

    if-eq v3, v4, :cond_41

    const v4, 0x64747365

    if-eq v3, v4, :cond_41

    const v4, 0x64747368

    if-eq v3, v4, :cond_41

    const v4, 0x6474736c

    if-eq v3, v4, :cond_41

    const v4, 0x64747378

    if-eq v3, v4, :cond_41

    const v4, 0x73616d72

    if-eq v3, v4, :cond_41

    const v4, 0x73617762

    if-eq v3, v4, :cond_41

    const v4, 0x6c70636d

    if-eq v3, v4, :cond_41

    const v4, 0x736f7774

    if-eq v3, v4, :cond_41

    const v4, 0x74776f73

    if-eq v3, v4, :cond_41

    const v4, 0x2e6d7032

    if-eq v3, v4, :cond_41

    const v4, 0x2e6d7033

    if-eq v3, v4, :cond_41

    const v4, 0x6d686131

    if-eq v3, v4, :cond_41

    const v4, 0x6d686d31

    if-eq v3, v4, :cond_41

    const v4, 0x616c6163

    if-eq v3, v4, :cond_41

    const v4, 0x616c6177

    if-eq v3, v4, :cond_41

    const v4, 0x756c6177

    if-eq v3, v4, :cond_41

    const v4, 0x4f707573

    if-eq v3, v4, :cond_41

    const v4, 0x664c6143

    if-eq v3, v4, :cond_41

    const v4, 0x69616d66

    if-eq v3, v4, :cond_41

    const v4, 0x6970636d

    if-eq v3, v4, :cond_41

    const v4, 0x6670636d

    if-ne v3, v4, :cond_2e

    move v5, v6

    move-wide/from16 v66, v7

    move/from16 v19, v12

    move/from16 v18, v13

    move/from16 v61, v29

    move/from16 v62, v35

    move/from16 v63, v36

    move-wide/from16 v64, v38

    move/from16 v4, v43

    const/4 v12, 0x4

    const/16 v15, 0x10

    const v20, 0x74657874

    const/16 v21, 0xff

    :goto_26
    move-object/from16 v8, p4

    move/from16 v7, p6

    move-object v6, v1

    move-object v1, v2

    move v2, v3

    move/from16 v3, v42

    goto/16 :goto_34

    :cond_2e
    const v4, 0x74783367

    const v5, 0x54544d4c

    if-eq v3, v5, :cond_35

    if-eq v3, v4, :cond_35

    const v4, 0x77767474

    if-eq v3, v4, :cond_35

    const v4, 0x73747070

    if-eq v3, v4, :cond_35

    const v4, 0x63363038

    if-eq v3, v4, :cond_35

    const v4, 0x6d703473

    if-eq v3, v4, :cond_35

    const v4, 0x74657874

    if-ne v3, v4, :cond_2f

    goto/16 :goto_2b

    :cond_2f
    const v5, 0x69743335

    const v15, 0x6d657474

    if-eq v3, v15, :cond_32

    if-ne v3, v5, :cond_30

    goto :goto_29

    :cond_30
    const v5, 0x63616d6d

    if-ne v3, v5, :cond_31

    new-instance v3, Lf32;

    invoke-direct {v3}, Lf32;-><init>()V

    invoke-virtual {v3, v6}, Lf32;->ezDzCv6(I)V

    const-string v5, "application/x-camera-motion"

    invoke-virtual {v3, v5}, Lf32;->l844Z(Ljava/lang/String;)V

    new-instance v5, Li42;

    invoke-direct {v5, v3}, Li42;-><init>(Lf32;)V

    iput-object v5, v9, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    :cond_31
    move/from16 v22, v0

    move/from16 v20, v4

    move-wide/from16 v66, v7

    move-object v8, v9

    move v4, v11

    move/from16 v19, v12

    move/from16 v18, v13

    move-object/from16 v28, v14

    move/from16 v7, v23

    move/from16 v61, v29

    move/from16 v62, v35

    move/from16 v0, v36

    move-wide/from16 v64, v38

    move/from16 v73, v43

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v9, 0x1

    :goto_27
    const/16 v21, 0xff

    const/16 v32, 0xa

    const/16 v37, 0xc

    move-object v11, v1

    move-object v1, v2

    move/from16 v23, v10

    const/4 v2, -0x1

    :goto_28
    move v10, v6

    goto/16 :goto_7e

    :cond_32
    :goto_29
    add-int/lit8 v4, v42, 0x10

    invoke-virtual {v2, v4}, Lxi0;->JDp16(I)V

    if-ne v3, v15, :cond_34

    invoke-virtual {v2}, Lxi0;->yzolvGg()Ljava/lang/String;

    invoke-virtual {v2}, Lxi0;->yzolvGg()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    new-instance v4, Lf32;

    invoke-direct {v4}, Lf32;-><init>()V

    invoke-virtual {v4, v6}, Lf32;->ezDzCv6(I)V

    invoke-virtual {v4, v3}, Lf32;->l844Z(Ljava/lang/String;)V

    new-instance v3, Li42;

    invoke-direct {v3, v4}, Li42;-><init>(Lf32;)V

    iput-object v3, v9, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    :cond_33
    :goto_2a
    move/from16 v22, v0

    move-wide/from16 v66, v7

    move-object v8, v9

    move v4, v11

    move/from16 v19, v12

    move/from16 v18, v13

    move-object/from16 v28, v14

    move/from16 v7, v23

    move/from16 v61, v29

    move/from16 v62, v35

    move/from16 v0, v36

    move-wide/from16 v64, v38

    move/from16 v73, v43

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v9, 0x1

    const v20, 0x74657874

    goto :goto_27

    :cond_34
    if-ne v3, v5, :cond_33

    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v3

    new-array v4, v3, [B

    move/from16 v5, v17

    invoke-virtual {v2, v4, v5, v3}, Lxi0;->j8bBm6Bc([BII)V

    new-instance v3, Lf32;

    invoke-direct {v3}, Lf32;-><init>()V

    invoke-virtual {v3, v6}, Lf32;->ezDzCv6(I)V

    const-string v5, "application/x-itut-t35"

    invoke-virtual {v3, v5}, Lf32;->l844Z(Ljava/lang/String;)V

    invoke-static {v4}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v4

    iput-object v4, v3, Lf32;->VqSO4Lt:Ljava/util/List;

    new-instance v4, Li42;

    invoke-direct {v4, v3}, Li42;-><init>(Lf32;)V

    iput-object v4, v9, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    goto :goto_2a

    :cond_35
    :goto_2b
    add-int/lit8 v4, v42, 0x10

    invoke-virtual {v2, v4}, Lxi0;->JDp16(I)V

    const-string v4, "application/ttml+xml"

    const-wide v54, 0x7fffffffffffffffL

    if-ne v3, v5, :cond_36

    move-object/from16 v47, v2

    move-object v15, v4

    :goto_2c
    move-wide/from16 v56, v7

    move-wide/from16 v7, v54

    :goto_2d
    const/4 v2, 0x0

    :goto_2e
    const/16 v3, 0xff

    const/4 v5, 0x1

    const/16 v19, 0x8

    const/16 v24, 0x10

    goto/16 :goto_33

    :cond_36
    const v5, 0x74783367

    if-ne v3, v5, :cond_37

    add-int/lit8 v4, v43, -0x10

    new-array v3, v4, [B

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Lxi0;->j8bBm6Bc([BII)V

    invoke-static {v3}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v3

    const-string v15, "application/x-quicktime-tx3g"

    move-object/from16 v47, v2

    move-object v2, v3

    move-wide/from16 v56, v7

    move-wide/from16 v7, v54

    goto :goto_2e

    :cond_37
    const v5, 0x77767474

    if-ne v3, v5, :cond_38

    const-string v15, "application/x-mp4-vtt"

    :goto_2f
    move-object/from16 v47, v2

    goto :goto_2c

    :cond_38
    const v5, 0x73747070

    if-ne v3, v5, :cond_39

    move-object/from16 v47, v2

    move-object v15, v4

    move-wide/from16 v56, v7

    move-wide/from16 v7, v25

    goto :goto_2d

    :cond_39
    const v4, 0x63363038

    if-ne v3, v4, :cond_3a

    const/4 v5, 0x1

    iput v5, v9, LgvdXcGa4;->ezDzCv6:I

    const-string v15, "application/x-mp4-cea-608"

    goto :goto_2f

    :cond_3a
    const v4, 0x6d703473

    if-ne v3, v4, :cond_3f

    iget v3, v2, Lxi0;->whjgU:I

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v2}, Lxi0;->whjgU()I

    move-result v5

    const v15, 0x65736473

    if-ne v5, v15, :cond_3e

    invoke-static {v3, v2}, Lh6UR0pgEo;->ADIKda(ILxi0;)LuJBfz2bD;

    move-result-object v3

    iget-object v3, v3, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast v3, [B

    if-eqz v3, :cond_3d

    array-length v5, v3

    const/16 v15, 0x40

    if-ne v5, v15, :cond_3d

    array-length v5, v3

    if-ne v5, v15, :cond_3b

    const/4 v5, 0x1

    goto :goto_30

    :cond_3b
    const/4 v5, 0x0

    :goto_30
    invoke-static {v5}, LATPsxy9L;->QsFrG(Z)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v15, 0x10

    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_31
    array-length v4, v3

    add-int/lit8 v4, v4, -0x3

    if-ge v15, v4, :cond_3c

    aget-byte v4, v3, v15

    add-int/lit8 v45, v15, 0x1

    move-object/from16 v47, v2

    aget-byte v2, v3, v45

    add-int/lit8 v45, v15, 0x2

    move-object/from16 v48, v3

    aget-byte v3, v48, v45

    add-int/lit8 v45, v15, 0x3

    move/from16 v51, v4

    aget-byte v4, v48, v45

    shl-int/lit8 v45, v51, 0x18

    move-wide/from16 v56, v7

    const/16 v7, 0xff

    and-int/2addr v2, v7

    and-int/2addr v3, v7

    and-int/2addr v4, v7

    const/16 v24, 0x10

    shl-int/lit8 v2, v2, 0x10

    or-int v2, v45, v2

    const/16 v19, 0x8

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    or-int/2addr v2, v4

    shr-int/lit8 v3, v2, 0x10

    sget-object v4, Lto0;->f6rOkeW:Ljava/lang/String;

    shr-int/lit8 v4, v2, 0x8

    and-int/2addr v4, v7

    add-int/lit8 v4, v4, -0x80

    mul-int/lit16 v8, v4, 0x36fb

    and-int/2addr v3, v7

    div-int/lit16 v8, v8, 0x2710

    add-int/2addr v8, v3

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v24, 0x10

    shl-int/lit8 v7, v8, 0x10

    const/16 v8, 0xff

    and-int/2addr v2, v8

    add-int/lit8 v2, v2, -0x80

    mul-int/lit16 v4, v4, 0x1c01

    mul-int/lit16 v8, v2, 0xd7f

    div-int/lit16 v8, v8, 0x2710

    sub-int v8, v3, v8

    div-int/lit16 v4, v4, 0x2710

    sub-int/2addr v8, v4

    const/16 v4, 0xff

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v4, 0x0

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v19, 0x8

    shl-int/lit8 v8, v8, 0x8

    mul-int/lit16 v2, v2, 0x457e

    div-int/lit16 v2, v2, 0x2710

    add-int/2addr v2, v3

    const/16 v3, 0xff

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    or-int v4, v7, v8

    or-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%06x"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x4

    move-object/from16 v2, v47

    move-object/from16 v3, v48

    move-wide/from16 v7, v56

    goto/16 :goto_31

    :cond_3c
    move-object/from16 v47, v2

    move-wide/from16 v56, v7

    const/16 v3, 0xff

    const/16 v19, 0x8

    const/16 v24, 0x10

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ", "

    invoke-static {v4, v2, v5}, LlpDEzQ097;->QsFrG(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x7

    const/16 v7, 0xa

    invoke-static {v4, v7, v5}, LcJndfciT;->efpUr(IILjava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v4, v5, v2}, LcJndfciT;->efpUr(IILjava/lang/String;)I

    move-result v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "size: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\npalette: "

    const-string v8, "\n"

    invoke-static {v4, v2, v8, v7}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lto0;->f6rOkeW:Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-static {v2}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v2

    const-string v4, "application/vobsub"

    goto :goto_32

    :cond_3d
    const/16 v19, 0x8

    const/16 v24, 0x10

    goto/16 :goto_2a

    :cond_3e
    move-object/from16 v47, v2

    move-wide/from16 v56, v7

    const/16 v3, 0xff

    const/4 v5, 0x1

    const/16 v19, 0x8

    const/16 v24, 0x10

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_32
    move-object v15, v4

    move-wide/from16 v7, v54

    goto :goto_33

    :cond_3f
    move-object/from16 v47, v2

    move-wide/from16 v56, v7

    const/16 v3, 0xff

    const/4 v5, 0x1

    const/16 v19, 0x8

    const/16 v24, 0x10

    move-wide/from16 v7, v54

    const/4 v2, 0x0

    :goto_33
    if-eqz v15, :cond_40

    new-instance v4, Lf32;

    invoke-direct {v4}, Lf32;-><init>()V

    invoke-virtual {v4, v6}, Lf32;->ezDzCv6(I)V

    invoke-virtual {v4, v15}, Lf32;->l844Z(Ljava/lang/String;)V

    iput-object v1, v4, Lf32;->ul9uLJUM:Ljava/lang/String;

    iput-wide v7, v4, Lf32;->rj2oTU:J

    iput-object v2, v4, Lf32;->VqSO4Lt:Ljava/util/List;

    new-instance v2, Li42;

    invoke-direct {v2, v4}, Li42;-><init>(Lf32;)V

    iput-object v2, v9, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    :cond_40
    move/from16 v22, v0

    move/from16 v21, v3

    move-object v8, v9

    move v4, v11

    move/from16 v19, v12

    move/from16 v18, v13

    move-object/from16 v28, v14

    move/from16 v7, v23

    move/from16 v61, v29

    move/from16 v62, v35

    move/from16 v0, v36

    move-wide/from16 v64, v38

    move/from16 v73, v43

    move-wide/from16 v66, v56

    const/4 v2, -0x1

    const/4 v3, 0x0

    const v20, 0x74657874

    const/16 v32, 0xa

    const/16 v37, 0xc

    move-object v11, v1

    move v9, v5

    move/from16 v23, v10

    move-object/from16 v1, v47

    const/4 v5, 0x3

    goto/16 :goto_28

    :cond_41
    const/16 v19, 0x8

    const/16 v21, 0xff

    const/16 v24, 0x10

    move v5, v6

    move-wide/from16 v66, v7

    move/from16 v19, v12

    move/from16 v18, v13

    move/from16 v15, v24

    move/from16 v61, v29

    move/from16 v62, v35

    move/from16 v63, v36

    move-wide/from16 v64, v38

    move/from16 v4, v43

    const/4 v12, 0x4

    const v20, 0x74657874

    goto/16 :goto_26

    :goto_34
    invoke-static/range {v1 .. v10}, Lh6UR0pgEo;->pCMOplmOO(Lxi0;IIIILjava/lang/String;ZLg02;LgvdXcGa4;I)V

    move/from16 v22, v0

    move/from16 v42, v3

    move/from16 v73, v4

    move-object v8, v9

    move/from16 v23, v10

    move v4, v11

    move-object/from16 v28, v14

    move/from16 v0, v63

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/16 v32, 0xa

    const/16 v37, 0xc

    move v10, v5

    move-object v11, v6

    const/4 v5, 0x3

    goto/16 :goto_7e

    :goto_35
    add-int/lit8 v13, v3, 0x10

    invoke-virtual {v1, v13}, Lxi0;->JDp16(I)V

    invoke-virtual {v1, v15}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v1}, Lxi0;->jFnKp()I

    move-result v13

    invoke-virtual {v1}, Lxi0;->jFnKp()I

    move-result v15

    const/16 v12, 0x32

    invoke-virtual {v1, v12}, Lxi0;->lfEweIeJ(I)V

    iget v12, v1, Lxi0;->whjgU:I

    move/from16 v22, v0

    const v0, 0x656e6376

    if-ne v7, v0, :cond_44

    invoke-static {v1, v3, v2}, Lh6UR0pgEo;->AAWjF6fH(Lxi0;II)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_43

    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v8, :cond_42

    move/from16 v23, v0

    const/16 v28, 0x0

    goto :goto_36

    :cond_42
    move/from16 v23, v0

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LTqOssQTz;

    iget-object v0, v0, LTqOssQTz;->whjgU:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lg02;->f6rOkeW(Ljava/lang/String;)Lg02;

    move-result-object v0

    move-object/from16 v28, v0

    :goto_36
    iget-object v0, v9, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, [LTqOssQTz;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, LTqOssQTz;

    aput-object v7, v0, v10

    goto :goto_37

    :cond_43
    move/from16 v23, v0

    move-object/from16 v28, v8

    :goto_37
    invoke-virtual {v1, v12}, Lxi0;->JDp16(I)V

    move/from16 v7, v23

    move-object/from16 v0, v28

    :goto_38
    move/from16 v42, v3

    const v3, 0x6d317620

    goto :goto_39

    :cond_44
    move-object v0, v8

    goto :goto_38

    :goto_39
    if-ne v7, v3, :cond_45

    const-string v3, "video/mpeg"

    goto :goto_3a

    :cond_45
    const v3, 0x48323633

    if-ne v7, v3, :cond_46

    const-string v7, "video/3gpp"

    move-object/from16 v93, v7

    move v7, v3

    move-object/from16 v3, v93

    goto :goto_3a

    :cond_46
    const/4 v3, 0x0

    :goto_3a
    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v34, v0

    move/from16 v72, v5

    move-object/from16 v29, v6

    move/from16 v38, v11

    move v0, v12

    move/from16 v53, v13

    move-object/from16 v28, v14

    move/from16 v52, v15

    move/from16 v68, v23

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/16 v8, 0x8

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/16 v35, -0x1

    const/16 v36, -0x1

    const/16 v39, -0x1

    const/16 v43, 0x0

    const/16 v45, -0x1

    const/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    move/from16 v23, v10

    const/16 v10, 0x8

    :goto_3b
    sub-int v15, v0, v42

    if-ge v15, v2, :cond_47

    invoke-virtual {v1, v0}, Lxi0;->JDp16(I)V

    iget v15, v1, Lxi0;->whjgU:I

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v56

    move/from16 v57, v0

    if-nez v56, :cond_49

    iget v0, v1, Lxi0;->whjgU:I

    sub-int v0, v0, v42

    if-ne v0, v2, :cond_48

    :cond_47
    move/from16 v73, v2

    move-object/from16 v60, v3

    move/from16 v76, v8

    move-object/from16 v85, v9

    move/from16 v78, v10

    move/from16 v80, v11

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/16 v32, 0xa

    const/16 v37, 0xc

    goto/16 :goto_7a

    :cond_48
    const/4 v0, 0x0

    goto :goto_3c

    :cond_49
    move/from16 v0, v56

    :goto_3c
    if-lez v0, :cond_4a

    move/from16 v73, v2

    const/4 v2, 0x1

    goto :goto_3d

    :cond_4a
    move/from16 v73, v2

    const/4 v2, 0x0

    :goto_3d
    invoke-static {v4, v2}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v2

    move/from16 v56, v15

    const v15, 0x61766343

    if-ne v2, v15, :cond_4d

    add-int/lit8 v15, v56, 0x8

    if-nez v3, :cond_4b

    const/4 v10, 0x1

    :goto_3e
    const/4 v2, 0x0

    goto :goto_3f

    :cond_4b
    const/4 v10, 0x0

    goto :goto_3e

    :goto_3f
    invoke-static {v2, v10}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    invoke-virtual {v1, v15}, Lxi0;->JDp16(I)V

    invoke-static {v1}, LMakiC;->f6rOkeW(Lxi0;)LMakiC;

    move-result-object v2

    iget-object v13, v2, LMakiC;->f6rOkeW:Ljava/util/ArrayList;

    iget v3, v2, LMakiC;->whjgU:I

    iput v3, v9, LgvdXcGa4;->whjgU:I

    if-nez v43, :cond_4c

    iget v3, v2, LMakiC;->QVd7WzeM:F

    move/from16 v68, v3

    const/4 v10, 0x0

    goto :goto_40

    :cond_4c
    const/4 v10, 0x1

    :goto_40
    iget-object v3, v2, LMakiC;->ETXmI:Ljava/lang/String;

    iget v6, v2, LMakiC;->AAWjF6fH:I

    iget v8, v2, LMakiC;->HFMOOd6dn:I

    iget v11, v2, LMakiC;->pCMOplmOO:I

    iget v12, v2, LMakiC;->ADIKda:I

    iget v15, v2, LMakiC;->l844Z:I

    iget v2, v2, LMakiC;->UgSSdblux:I

    const-string v36, "video/avc"

    move-object/from16 v54, v3

    move-object/from16 v79, v4

    move-object/from16 v75, v5

    move/from16 v77, v7

    move-object/from16 v85, v9

    move/from16 v43, v10

    move-object/from16 v60, v36

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/16 v32, 0xa

    const/16 v37, 0xc

    move v10, v2

    move/from16 v36, v6

    move v6, v12

    const/4 v2, -0x1

    move v12, v8

    move v8, v15

    :goto_41
    const v15, 0x65736473

    goto/16 :goto_79

    :cond_4d
    const v15, 0x68766343

    if-ne v2, v15, :cond_51

    add-int/lit8 v15, v56, 0x8

    if-nez v3, :cond_4e

    const/4 v10, 0x1

    :goto_42
    const/4 v2, 0x0

    goto :goto_43

    :cond_4e
    const/4 v10, 0x0

    goto :goto_42

    :goto_43
    invoke-static {v2, v10}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    invoke-virtual {v1, v15}, Lxi0;->JDp16(I)V

    const/4 v5, 0x0

    invoke-static {v1, v5, v2}, LYakeyN;->f6rOkeW(Lxi0;ZLBwRocq;)LYakeyN;

    move-result-object v3

    iget-object v13, v3, LYakeyN;->f6rOkeW:Ljava/util/List;

    iget v2, v3, LYakeyN;->whjgU:I

    iput v2, v9, LgvdXcGa4;->whjgU:I

    if-nez v43, :cond_4f

    iget v2, v3, LYakeyN;->ETXmI:F

    move/from16 v68, v2

    const/4 v10, 0x0

    goto :goto_44

    :cond_4f
    const/4 v10, 0x1

    :goto_44
    iget v2, v3, LYakeyN;->yzolvGg:I

    iget v5, v3, LYakeyN;->ezDzCv6:I

    iget-object v6, v3, LYakeyN;->LyrUgTu:Ljava/lang/String;

    iget v8, v3, LYakeyN;->QVd7WzeM:I

    const/4 v15, -0x1

    if-eq v8, v15, :cond_50

    goto :goto_45

    :cond_50
    move v8, v14

    :goto_45
    iget v11, v3, LYakeyN;->ul9uLJUM:I

    iget v12, v3, LYakeyN;->l844Z:I

    iget v14, v3, LYakeyN;->pCMOplmOO:I

    iget v15, v3, LYakeyN;->ADIKda:I

    move/from16 v35, v2

    iget v2, v3, LYakeyN;->AAWjF6fH:I

    move/from16 v36, v2

    iget v2, v3, LYakeyN;->UgSSdblux:I

    move/from16 v39, v2

    iget v2, v3, LYakeyN;->HFMOOd6dn:I

    iget-object v3, v3, LYakeyN;->wZgCypW:LBwRocq;

    const-string v43, "video/hevc"

    move/from16 v32, v14

    move v14, v8

    move/from16 v8, v39

    move/from16 v39, v12

    move/from16 v12, v32

    move-object/from16 v75, v3

    move-object/from16 v79, v4

    move-object/from16 v54, v6

    move/from16 v77, v7

    move-object/from16 v85, v9

    move/from16 v45, v11

    move v11, v15

    move/from16 v6, v36

    move-object/from16 v60, v43

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    const v15, 0x65736473

    const/16 v32, 0xa

    const/16 v37, 0xc

    move/from16 v43, v10

    move/from16 v36, v35

    move v10, v2

    move/from16 v35, v5

    const/4 v2, -0x1

    const/4 v5, 0x3

    goto/16 :goto_79

    :cond_51
    const v15, 0x6c687643

    if-ne v2, v15, :cond_5e

    add-int/lit8 v15, v56, 0x8

    const-string v2, "video/hevc"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "lhvC must follow hvcC atom"

    invoke-static {v3, v2}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    if-eqz v5, :cond_53

    iget-object v2, v5, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v2, Lh41;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_52

    const/4 v2, 0x1

    goto :goto_46

    :cond_52
    const/4 v2, 0x0

    goto :goto_46

    :cond_53
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_46
    const-string v3, "must have at least two layers"

    invoke-static {v3, v2}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    invoke-virtual {v1, v15}, Lxi0;->JDp16(I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v1, v15, v5}, LYakeyN;->f6rOkeW(Lxi0;ZLBwRocq;)LYakeyN;

    move-result-object v2

    iget v3, v9, LgvdXcGa4;->whjgU:I

    iget v15, v2, LYakeyN;->whjgU:I

    if-ne v3, v15, :cond_54

    const/4 v3, 0x1

    goto :goto_47

    :cond_54
    const/4 v3, 0x0

    :goto_47
    const-string v15, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v15, v3}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    iget v3, v2, LYakeyN;->pCMOplmOO:I

    const/4 v15, -0x1

    if-eq v3, v15, :cond_56

    if-ne v12, v3, :cond_55

    const/4 v3, 0x1

    goto :goto_48

    :cond_55
    const/4 v3, 0x0

    :goto_48
    const-string v15, "colorSpace must be the same for both views"

    invoke-static {v15, v3}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    :cond_56
    iget v3, v2, LYakeyN;->ADIKda:I

    const/4 v15, -0x1

    if-eq v3, v15, :cond_58

    if-ne v11, v3, :cond_57

    const/4 v3, 0x1

    goto :goto_49

    :cond_57
    const/4 v3, 0x0

    :goto_49
    const-string v15, "colorRange must be the same for both views"

    invoke-static {v15, v3}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    :cond_58
    iget v3, v2, LYakeyN;->AAWjF6fH:I

    const/4 v15, -0x1

    if-eq v3, v15, :cond_5a

    if-ne v6, v3, :cond_59

    const/4 v3, 0x1

    goto :goto_4a

    :cond_59
    const/4 v3, 0x0

    :goto_4a
    const-string v15, "colorTransfer must be the same for both views"

    invoke-static {v15, v3}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    :cond_5a
    iget v3, v2, LYakeyN;->UgSSdblux:I

    if-ne v8, v3, :cond_5b

    const/4 v3, 0x1

    goto :goto_4b

    :cond_5b
    const/4 v3, 0x0

    :goto_4b
    const-string v15, "bitdepthLuma must be the same for both views"

    invoke-static {v15, v3}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    iget v3, v2, LYakeyN;->HFMOOd6dn:I

    if-ne v10, v3, :cond_5c

    const/4 v3, 0x1

    goto :goto_4c

    :cond_5c
    const/4 v3, 0x0

    :goto_4c
    const-string v15, "bitdepthChroma must be the same for both views"

    invoke-static {v15, v3}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    if-eqz v13, :cond_5d

    sget-object v3, Lh41;->AAWjF6fH:Ld41;

    new-instance v3, Lc41;

    const/4 v15, 0x4

    invoke-direct {v3, v15}, La41;-><init>(I)V

    invoke-virtual {v3, v13}, La41;->whjgU(Ljava/lang/Iterable;)V

    iget-object v13, v2, LYakeyN;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v3, v13}, La41;->whjgU(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lc41;->UgSSdblux()Ll51;

    move-result-object v13

    iget-object v2, v2, LYakeyN;->LyrUgTu:Ljava/lang/String;

    const-string v3, "video/mv-hevc"

    move-object/from16 v54, v2

    move-object/from16 v60, v3

    move-object/from16 v79, v4

    move-object/from16 v75, v5

    move/from16 v77, v7

    move-object/from16 v85, v9

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    :goto_4d
    const v15, 0x65736473

    const/16 v32, 0xa

    :goto_4e
    const/16 v37, 0xc

    goto/16 :goto_79

    :cond_5d
    const-string v0, "initializationData must be already set from hvcC atom"

    const/4 v15, 0x0

    invoke-static {v15, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_5e
    const v15, 0x76766343

    if-ne v2, v15, :cond_60

    add-int/lit8 v15, v56, 0x8

    if-nez v3, :cond_5f

    const/4 v10, 0x1

    :goto_4f
    const/4 v2, 0x0

    goto :goto_50

    :cond_5f
    const/4 v10, 0x0

    goto :goto_4f

    :goto_50
    invoke-static {v2, v10}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    invoke-virtual {v1, v15}, Lxi0;->JDp16(I)V

    invoke-static {v1}, LgvdXcGa4;->LyrUgTu(Lxi0;)LgvdXcGa4;

    move-result-object v2

    iget-object v3, v2, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/util/List;

    iget v3, v2, LgvdXcGa4;->whjgU:I

    iput v3, v9, LgvdXcGa4;->whjgU:I

    iget-object v3, v2, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    move-object/from16 v54, v3

    check-cast v54, Ljava/lang/String;

    iget v2, v2, LgvdXcGa4;->ezDzCv6:I

    const-string v3, "video/vvc"

    move v8, v2

    move v10, v8

    move-object/from16 v60, v3

    move-object/from16 v79, v4

    move-object/from16 v75, v5

    move/from16 v77, v7

    move-object/from16 v85, v9

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const v15, 0x65736473

    const/16 v32, 0xa

    const/16 v36, 0x10

    goto :goto_4e

    :cond_60
    const v15, 0x76657875

    if-ne v2, v15, :cond_71

    add-int/lit8 v15, v56, 0x8

    invoke-virtual {v1, v15}, Lxi0;->JDp16(I)V

    iget v2, v1, Lxi0;->whjgU:I

    move-object/from16 v60, v3

    const/4 v15, 0x0

    :goto_51
    sub-int v3, v2, v56

    if-ge v3, v0, :cond_69

    invoke-virtual {v1, v2}, Lxi0;->JDp16(I)V

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v3

    if-lez v3, :cond_61

    move/from16 v75, v2

    const/4 v2, 0x1

    goto :goto_52

    :cond_61
    move/from16 v75, v2

    const/4 v2, 0x0

    :goto_52
    invoke-static {v4, v2}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v2

    move/from16 v76, v8

    const v8, 0x65796573

    if-ne v2, v8, :cond_68

    add-int/lit8 v2, v75, 0x8

    invoke-virtual {v1, v2}, Lxi0;->JDp16(I)V

    iget v2, v1, Lxi0;->whjgU:I

    :goto_53
    sub-int v8, v2, v75

    if-ge v8, v3, :cond_67

    invoke-virtual {v1, v2}, Lxi0;->JDp16(I)V

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v8

    if-lez v8, :cond_62

    const/4 v15, 0x1

    goto :goto_54

    :cond_62
    const/4 v15, 0x0

    :goto_54
    invoke-static {v4, v15}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v15

    move/from16 v77, v2

    const v2, 0x73747269

    if-ne v15, v2, :cond_66

    const/4 v15, 0x4

    invoke-virtual {v1, v15}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v2

    and-int/lit8 v8, v2, 0x1

    and-int/lit8 v15, v2, 0x2

    move/from16 v78, v3

    const/4 v3, 0x2

    if-ne v15, v3, :cond_63

    const/4 v15, 0x1

    goto :goto_55

    :cond_63
    const/4 v15, 0x0

    :goto_55
    and-int/lit8 v2, v2, 0x8

    const/16 v3, 0x8

    if-ne v2, v3, :cond_64

    const/4 v2, 0x1

    :goto_56
    move/from16 v58, v3

    const/4 v3, 0x1

    goto :goto_57

    :cond_64
    const/4 v2, 0x0

    goto :goto_56

    :goto_57
    if-eq v3, v8, :cond_65

    const/4 v3, 0x0

    goto :goto_58

    :cond_65
    const/4 v3, 0x1

    :goto_58
    new-instance v8, LUCRH6ME;

    move-object/from16 v79, v4

    new-instance v4, Lcl5Ig7uSJ;

    invoke-direct {v4, v3, v15, v2}, Lcl5Ig7uSJ;-><init>(ZZZ)V

    const/16 v2, 0x15

    invoke-direct {v8, v2, v4}, LUCRH6ME;-><init>(ILjava/lang/Object;)V

    move-object v15, v8

    goto :goto_59

    :cond_66
    move/from16 v78, v3

    move-object/from16 v79, v4

    const/16 v58, 0x8

    add-int v2, v77, v8

    goto :goto_53

    :cond_67
    move/from16 v78, v3

    move-object/from16 v79, v4

    const/16 v58, 0x8

    const/4 v15, 0x0

    goto :goto_59

    :cond_68
    move/from16 v78, v3

    move-object/from16 v79, v4

    const/16 v58, 0x8

    :goto_59
    add-int v2, v75, v78

    move/from16 v8, v76

    move-object/from16 v4, v79

    goto/16 :goto_51

    :cond_69
    move-object/from16 v79, v4

    move/from16 v76, v8

    const/16 v58, 0x8

    if-nez v15, :cond_6a

    const/4 v2, 0x0

    goto :goto_5a

    :cond_6a
    new-instance v2, Lld9AgrP2i;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v15}, Lld9AgrP2i;-><init>(ILjava/lang/Object;)V

    :goto_5a
    if-eqz v2, :cond_70

    iget-object v2, v2, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LUCRH6ME;

    if-eqz v5, :cond_6d

    iget-object v3, v5, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v3, Lh41;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_6c

    iget-object v3, v2, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lcl5Ig7uSJ;

    iget-boolean v4, v3, Lcl5Ig7uSJ;->f6rOkeW:Z

    if-eqz v4, :cond_6b

    iget-boolean v3, v3, Lcl5Ig7uSJ;->whjgU:Z

    if-eqz v3, :cond_6b

    const/4 v3, 0x1

    goto :goto_5b

    :cond_6b
    const/4 v3, 0x0

    :goto_5b
    const-string v4, "both eye views must be marked as available"

    invoke-static {v4, v3}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    iget-object v2, v2, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lcl5Ig7uSJ;

    iget-boolean v2, v2, Lcl5Ig7uSJ;->ezDzCv6:Z

    const/4 v15, 0x1

    xor-int/2addr v2, v15

    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v3, v2}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    move-object/from16 v75, v5

    move/from16 v77, v7

    move-object/from16 v85, v9

    move/from16 v78, v10

    move/from16 v80, v11

    move v9, v15

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    :goto_5c
    const v15, 0x65736473

    const/16 v32, 0xa

    const/16 v37, 0xc

    goto/16 :goto_77

    :cond_6c
    :goto_5d
    const/4 v15, 0x1

    const/4 v3, -0x1

    goto :goto_5e

    :cond_6d
    const/4 v5, 0x0

    goto :goto_5d

    :goto_5e
    if-ne v14, v3, :cond_6f

    iget-object v2, v2, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lcl5Ig7uSJ;

    iget-boolean v2, v2, Lcl5Ig7uSJ;->ezDzCv6:Z

    move-object/from16 v75, v5

    move/from16 v77, v7

    move-object/from16 v85, v9

    move v9, v15

    if-eq v15, v2, :cond_6e

    move/from16 v8, v76

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v14, 0x4

    goto/16 :goto_4d

    :cond_6e
    move/from16 v14, v16

    move/from16 v8, v76

    const/4 v2, -0x1

    :goto_5f
    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    goto/16 :goto_4d

    :cond_6f
    move v2, v3

    move-object/from16 v75, v5

    move/from16 v77, v7

    move-object/from16 v85, v9

    move v9, v15

    move/from16 v8, v76

    goto :goto_5f

    :cond_70
    move-object/from16 v75, v5

    move/from16 v77, v7

    move-object/from16 v85, v9

    move/from16 v78, v10

    move/from16 v80, v11

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    goto :goto_5c

    :cond_71
    move-object/from16 v60, v3

    move-object/from16 v79, v4

    move/from16 v76, v8

    const/16 v58, 0x8

    const v3, 0x64766343

    if-eq v2, v3, :cond_72

    const v3, 0x64767643

    if-eq v2, v3, :cond_72

    const v3, 0x64767743

    if-ne v2, v3, :cond_73

    :cond_72
    move-object/from16 v75, v5

    move/from16 v77, v7

    move-object/from16 v85, v9

    move/from16 v78, v10

    move/from16 v80, v11

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const v15, 0x65736473

    const/16 v32, 0xa

    const/16 v37, 0xc

    goto/16 :goto_78

    :cond_73
    const v3, 0x76706343

    if-ne v2, v3, :cond_78

    add-int/lit8 v15, v56, 0xc

    if-nez v60, :cond_74

    const/4 v10, 0x1

    :goto_60
    const/4 v2, 0x0

    goto :goto_61

    :cond_74
    const/4 v10, 0x0

    goto :goto_60

    :goto_61
    invoke-static {v2, v10}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    invoke-virtual {v1, v15}, Lxi0;->JDp16(I)V

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v2

    int-to-byte v2, v2

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v4

    shr-int/lit8 v6, v4, 0x4

    shr-int/lit8 v8, v4, 0x1

    const v15, 0x76703038

    if-ne v7, v15, :cond_75

    const-string v10, "video/x-vnd.on2.vp8"

    goto :goto_62

    :cond_75
    const-string v10, "video/x-vnd.on2.vp9"

    :goto_62
    const-string v11, "video/x-vnd.on2.vp9"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_76

    and-int/lit8 v8, v8, 0x7

    int-to-byte v11, v6

    int-to-byte v8, v8

    sget-object v12, Lq50;->f6rOkeW:[B

    const/16 v12, 0xc

    new-array v13, v12, [B

    const/4 v12, 0x1

    const/16 v17, 0x0

    aput-byte v12, v13, v17

    aput-byte v12, v13, v12

    const/16 v74, 0x2

    aput-byte v2, v13, v74

    const/16 v59, 0x3

    aput-byte v74, v13, v59

    const/16 v33, 0x4

    aput-byte v12, v13, v33

    aput-byte v3, v13, v16

    const/4 v2, 0x6

    aput-byte v59, v13, v2

    aput-byte v12, v13, v46

    aput-byte v11, v13, v58

    const/16 v2, 0x9

    aput-byte v33, v13, v2

    const/16 v32, 0xa

    aput-byte v12, v13, v32

    const/16 v2, 0xb

    aput-byte v8, v13, v2

    invoke-static {v13}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v13

    goto :goto_63

    :cond_76
    const/4 v12, 0x1

    const/16 v32, 0xa

    const/16 v59, 0x3

    :goto_63
    and-int/lit8 v2, v4, 0x1

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v3

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v4

    invoke-static {v3}, Lak1;->whjgU(I)I

    move-result v3

    if-eq v12, v2, :cond_77

    const/4 v8, 0x2

    goto :goto_64

    :cond_77
    const/4 v8, 0x1

    :goto_64
    invoke-static {v4}, Lak1;->ezDzCv6(I)I

    move-result v2

    move v12, v3

    move-object/from16 v75, v5

    move/from16 v77, v7

    move v11, v8

    move-object/from16 v85, v9

    move-object/from16 v60, v10

    move/from16 v5, v59

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    const v15, 0x65736473

    const/16 v37, 0xc

    move v8, v6

    move v10, v8

    move v6, v2

    :goto_65
    const/4 v2, -0x1

    goto/16 :goto_79

    :cond_78
    const/4 v3, 0x3

    const v15, 0x76703038

    const/16 v32, 0xa

    const/16 v37, 0xc

    const v4, 0x61763143

    if-ne v2, v4, :cond_7a

    add-int/lit8 v2, v0, -0x8

    new-array v4, v2, [B

    const/4 v8, 0x0

    invoke-virtual {v1, v4, v8, v2}, Lxi0;->j8bBm6Bc([BII)V

    invoke-static {v4}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v13

    invoke-static {v4}, LCMVPZf8S;->VqSO4Lt([B)LCMVPZf8S;

    move-result-object v2

    if-eqz v2, :cond_79

    iget-object v4, v2, LCMVPZf8S;->LyrUgTu:Ljava/lang/Object;

    move-object/from16 v54, v4

    check-cast v54, Ljava/lang/String;

    iget v6, v2, LCMVPZf8S;->yzolvGg:I

    iget v11, v2, LCMVPZf8S;->ETXmI:I

    iget v12, v2, LCMVPZf8S;->QVd7WzeM:I

    iget v8, v2, LCMVPZf8S;->AAWjF6fH:I

    move v10, v8

    goto :goto_66

    :cond_79
    move/from16 v8, v76

    :goto_66
    const-string v2, "video/av01"

    move-object/from16 v60, v2

    move-object/from16 v75, v5

    move/from16 v77, v7

    move-object/from16 v85, v9

    :goto_67
    const/4 v2, -0x1

    const/4 v7, 0x2

    const/4 v9, 0x1

    const v15, 0x65736473

    move v5, v3

    const/4 v3, 0x0

    goto/16 :goto_79

    :cond_7a
    const v4, 0x636c6c69

    if-ne v2, v4, :cond_7c

    if-nez v51, :cond_7b

    const/16 v2, 0x19

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_68

    :cond_7b
    move-object/from16 v2, v51

    :goto_68
    const/16 v4, 0x15

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Lxi0;->DeqBrqJkz()S

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Lxi0;->DeqBrqJkz()S

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v51, v2

    move-object/from16 v75, v5

    move/from16 v77, v7

    move-object/from16 v85, v9

    move/from16 v8, v76

    goto :goto_67

    :cond_7c
    const v4, 0x6d646376

    if-ne v2, v4, :cond_7e

    if-nez v51, :cond_7d

    const/16 v2, 0x19

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_69

    :cond_7d
    move-object/from16 v2, v51

    :goto_69
    invoke-virtual {v1}, Lxi0;->DeqBrqJkz()S

    move-result v4

    invoke-virtual {v1}, Lxi0;->DeqBrqJkz()S

    move-result v8

    invoke-virtual {v1}, Lxi0;->DeqBrqJkz()S

    move-result v15

    invoke-virtual {v1}, Lxi0;->DeqBrqJkz()S

    move-result v3

    move-object/from16 v75, v5

    invoke-virtual {v1}, Lxi0;->DeqBrqJkz()S

    move-result v5

    move/from16 v77, v7

    invoke-virtual {v1}, Lxi0;->DeqBrqJkz()S

    move-result v7

    move/from16 v78, v10

    invoke-virtual {v1}, Lxi0;->DeqBrqJkz()S

    move-result v10

    move/from16 v80, v11

    invoke-virtual {v1}, Lxi0;->DeqBrqJkz()S

    move-result v11

    invoke-virtual {v1}, Lxi0;->vnhhF08tq()J

    move-result-wide v81

    invoke-virtual {v1}, Lxi0;->vnhhF08tq()J

    move-result-wide v83

    move-object/from16 v85, v9

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    div-long v3, v81, v3

    long-to-int v3, v3

    int-to-short v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v3, 0x2710

    div-long v3, v83, v3

    long-to-int v3, v3

    int-to-short v3, v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v51, v2

    move/from16 v8, v76

    move/from16 v10, v78

    move/from16 v11, v80

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_6a
    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    goto/16 :goto_41

    :cond_7e
    move-object/from16 v75, v5

    move/from16 v77, v7

    move-object/from16 v85, v9

    move/from16 v78, v10

    move/from16 v80, v11

    const v3, 0x64323633

    if-ne v2, v3, :cond_80

    if-nez v60, :cond_7f

    const/4 v10, 0x1

    :goto_6b
    const/4 v3, 0x0

    goto :goto_6c

    :cond_7f
    const/4 v10, 0x0

    goto :goto_6b

    :goto_6c
    invoke-static {v3, v10}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    const-string v2, "video/3gpp"

    move-object/from16 v60, v2

    move/from16 v8, v76

    move/from16 v10, v78

    move/from16 v11, v80

    const/4 v2, -0x1

    goto :goto_6a

    :cond_80
    const/4 v3, 0x0

    const v15, 0x65736473

    if-ne v2, v15, :cond_83

    if-nez v60, :cond_81

    const/4 v10, 0x1

    goto :goto_6d

    :cond_81
    const/4 v10, 0x0

    :goto_6d
    invoke-static {v3, v10}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    move/from16 v4, v56

    invoke-static {v4, v1}, Lh6UR0pgEo;->ADIKda(ILxi0;)LuJBfz2bD;

    move-result-object v2

    iget-object v4, v2, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast v5, [B

    if-eqz v5, :cond_82

    invoke-static {v5}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v13

    :cond_82
    move-object/from16 v71, v2

    move-object/from16 v60, v4

    :goto_6e
    move/from16 v8, v76

    move/from16 v10, v78

    move/from16 v11, v80

    const/4 v2, -0x1

    const/4 v5, 0x3

    :goto_6f
    const/4 v7, 0x2

    const/4 v9, 0x1

    goto/16 :goto_79

    :cond_83
    move/from16 v4, v56

    const v5, 0x62747274

    if-ne v2, v5, :cond_84

    add-int/lit8 v2, v4, 0x8

    invoke-virtual {v1, v2}, Lxi0;->JDp16(I)V

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v1}, Lxi0;->vnhhF08tq()J

    move-result-wide v4

    invoke-virtual {v1}, Lxi0;->vnhhF08tq()J

    move-result-wide v7

    new-instance v2, LWMevd;

    invoke-direct {v2, v7, v8, v4, v5}, LWMevd;-><init>(JJ)V

    move-object/from16 v70, v2

    goto :goto_6e

    :cond_84
    const v5, 0x70617370

    if-ne v2, v5, :cond_85

    add-int/lit8 v2, v4, 0x8

    invoke-virtual {v1, v2}, Lxi0;->JDp16(I)V

    invoke-virtual {v1}, Lxi0;->pCMOplmOO()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Lxi0;->pCMOplmOO()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    move/from16 v68, v2

    move/from16 v8, v76

    move/from16 v10, v78

    move/from16 v11, v80

    const/4 v2, -0x1

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/16 v43, 0x1

    goto/16 :goto_79

    :cond_85
    const v5, 0x73763364

    if-ne v2, v5, :cond_88

    add-int/lit8 v2, v4, 0x8

    :goto_70
    sub-int v5, v2, v4

    if-ge v5, v0, :cond_87

    invoke-virtual {v1, v2}, Lxi0;->JDp16(I)V

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v7

    const v8, 0x70726f6a

    if-ne v7, v8, :cond_86

    iget-object v4, v1, Lxi0;->f6rOkeW:[B

    invoke-static {v4, v2, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v69

    goto :goto_6e

    :cond_86
    move v2, v5

    goto :goto_70

    :cond_87
    move-object/from16 v69, v3

    goto :goto_6e

    :cond_88
    const v5, 0x73743364

    if-ne v2, v5, :cond_8f

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v2

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lxi0;->lfEweIeJ(I)V

    if-nez v2, :cond_89

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v2

    if-eqz v2, :cond_8e

    const/4 v9, 0x1

    if-eq v2, v9, :cond_8d

    const/4 v4, 0x2

    if-eq v2, v4, :cond_8c

    if-eq v2, v5, :cond_8b

    :cond_89
    const/4 v2, -0x1

    :cond_8a
    const/4 v7, 0x2

    const/4 v9, 0x1

    goto/16 :goto_77

    :cond_8b
    move v14, v5

    move/from16 v8, v76

    move/from16 v10, v78

    move/from16 v11, v80

    const/4 v2, -0x1

    goto/16 :goto_6f

    :cond_8c
    move/from16 v8, v76

    move/from16 v10, v78

    move/from16 v11, v80

    const/4 v2, -0x1

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v14, 0x2

    goto/16 :goto_79

    :cond_8d
    move/from16 v8, v76

    move/from16 v10, v78

    move/from16 v11, v80

    const/4 v2, -0x1

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v14, 0x1

    goto/16 :goto_79

    :cond_8e
    move/from16 v8, v76

    move/from16 v10, v78

    move/from16 v11, v80

    const/4 v2, -0x1

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v14, 0x0

    goto/16 :goto_79

    :cond_8f
    const/4 v5, 0x3

    const v7, 0x61707643

    if-ne v2, v7, :cond_94

    add-int/lit8 v2, v4, 0xc

    add-int/lit8 v4, v0, -0xc

    new-array v6, v4, [B

    invoke-virtual {v1, v2}, Lxi0;->JDp16(I)V

    const/4 v8, 0x0

    invoke-virtual {v1, v6, v8, v4}, Lxi0;->j8bBm6Bc([BII)V

    invoke-static {v6}, Lq50;->whjgU([B)Ljava/lang/String;

    move-result-object v54

    invoke-static {v6}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v13

    new-instance v2, Lxi0;

    invoke-direct {v2, v6}, Lxi0;-><init>([B)V

    new-instance v4, Ltg0;

    iget-object v6, v2, Lxi0;->f6rOkeW:[B

    array-length v7, v6

    invoke-direct {v4, v7, v6}, Ltg0;-><init>(I[B)V

    iget v2, v2, Lxi0;->whjgU:I

    mul-int/lit8 v2, v2, 0x8

    invoke-virtual {v4, v2}, Ltg0;->ul9uLJUM(I)V

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Ltg0;->ETXmI(I)V

    move/from16 v7, v58

    invoke-virtual {v4, v7}, Ltg0;->pCMOplmOO(I)I

    move-result v2

    const/4 v6, 0x0

    const/16 v87, -0x1

    const/16 v88, -0x1

    const/16 v89, -0x1

    const/16 v91, -0x1

    const/16 v92, -0x1

    :goto_71
    if-ge v6, v2, :cond_93

    invoke-virtual {v4, v9}, Ltg0;->ETXmI(I)V

    invoke-virtual {v4, v7}, Ltg0;->pCMOplmOO(I)I

    move-result v8

    const/4 v9, 0x0

    :goto_72
    if-ge v9, v8, :cond_92

    const/4 v10, 0x6

    invoke-virtual {v4, v10}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v10

    invoke-virtual {v4}, Ltg0;->l844Z()V

    const/16 v11, 0xb

    invoke-virtual {v4, v11}, Ltg0;->ETXmI(I)V

    const/4 v12, 0x4

    invoke-virtual {v4, v12}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v4, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v11

    add-int/lit8 v92, v11, 0x8

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Ltg0;->ETXmI(I)V

    if-eqz v10, :cond_91

    invoke-virtual {v4, v7}, Ltg0;->pCMOplmOO(I)I

    move-result v10

    invoke-virtual {v4, v7}, Ltg0;->pCMOplmOO(I)I

    move-result v11

    invoke-virtual {v4, v12}, Ltg0;->ETXmI(I)V

    invoke-virtual {v4}, Ltg0;->HFMOOd6dn()Z

    move-result v7

    invoke-static {v10}, Lak1;->whjgU(I)I

    move-result v87

    if-eq v12, v7, :cond_90

    const/4 v7, 0x2

    goto :goto_73

    :cond_90
    const/4 v7, 0x1

    :goto_73
    invoke-static {v11}, Lak1;->ezDzCv6(I)I

    move-result v89

    move/from16 v88, v7

    :cond_91
    add-int/lit8 v9, v9, 0x1

    move/from16 v91, v92

    const/16 v7, 0x8

    goto :goto_72

    :cond_92
    add-int/lit8 v6, v6, 0x1

    const/16 v7, 0x8

    const/4 v9, 0x1

    goto :goto_71

    :cond_93
    new-instance v86, Lak1;

    const/16 v90, 0x0

    invoke-direct/range {v86 .. v92}, Lak1;-><init>(III[BII)V

    move-object/from16 v2, v86

    iget v4, v2, Lak1;->l844Z:I

    iget v6, v2, Lak1;->UgSSdblux:I

    iget v7, v2, Lak1;->f6rOkeW:I

    iget v8, v2, Lak1;->whjgU:I

    iget v2, v2, Lak1;->ezDzCv6:I

    const-string v9, "video/apv"

    move v10, v6

    move v12, v7

    move v11, v8

    move-object/from16 v60, v9

    const/4 v7, 0x2

    const/4 v9, 0x1

    move v6, v2

    move v8, v4

    goto/16 :goto_65

    :cond_94
    const v4, 0x636f6c72

    if-ne v2, v4, :cond_89

    const/4 v2, -0x1

    if-ne v12, v2, :cond_8a

    if-ne v6, v2, :cond_9a

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v4

    const v6, 0x6e636c78

    if-eq v4, v6, :cond_96

    const v6, 0x6e636c63

    if-ne v4, v6, :cond_95

    goto :goto_74

    :cond_95
    const-string v6, "Unsupported color type: "

    invoke-static {v4}, Lv4d9lUot;->f6rOkeW(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    move v6, v2

    move v12, v6

    move/from16 v8, v76

    move/from16 v10, v78

    move/from16 v11, v80

    goto/16 :goto_6f

    :cond_96
    :goto_74
    invoke-virtual {v1}, Lxi0;->jFnKp()I

    move-result v4

    invoke-virtual {v1}, Lxi0;->jFnKp()I

    move-result v6

    const/4 v7, 0x2

    invoke-virtual {v1, v7}, Lxi0;->lfEweIeJ(I)V

    const/16 v8, 0x13

    if-ne v0, v8, :cond_98

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_97

    move v0, v8

    const/4 v10, 0x1

    goto :goto_75

    :cond_97
    move v0, v8

    :cond_98
    const/4 v10, 0x0

    :goto_75
    invoke-static {v4}, Lak1;->whjgU(I)I

    move-result v4

    const/4 v9, 0x1

    if-eq v9, v10, :cond_99

    move v8, v7

    goto :goto_76

    :cond_99
    move v8, v9

    :goto_76
    invoke-static {v6}, Lak1;->ezDzCv6(I)I

    move-result v6

    move v12, v4

    move v11, v8

    move/from16 v8, v76

    move/from16 v10, v78

    goto :goto_79

    :cond_9a
    const/4 v7, 0x2

    const/4 v9, 0x1

    move v12, v2

    :goto_77
    move/from16 v8, v76

    move/from16 v10, v78

    move/from16 v11, v80

    goto :goto_79

    :goto_78
    invoke-static {v1}, Lf91;->ezDzCv6(Lxi0;)Lf91;

    move-result-object v4

    move-object/from16 v55, v4

    goto :goto_77

    :goto_79
    add-int v0, v57, v0

    move-object/from16 v3, v60

    move/from16 v2, v73

    move-object/from16 v5, v75

    move/from16 v7, v77

    move-object/from16 v4, v79

    move-object/from16 v9, v85

    goto/16 :goto_3b

    :goto_7a
    if-eqz v55, :cond_9b

    move-object/from16 v0, v55

    iget-object v0, v0, Lf91;->AAWjF6fH:Ljava/lang/String;

    const-string v4, "video/dolby-vision"

    goto :goto_7b

    :cond_9b
    move-object/from16 v0, v54

    move-object/from16 v4, v60

    :goto_7b
    if-nez v4, :cond_9c

    move-object/from16 v11, v29

    move/from16 v4, v38

    move/from16 v0, v63

    move/from16 v10, v72

    move-object/from16 v8, v85

    goto/16 :goto_7e

    :cond_9c
    new-instance v8, Lf32;

    invoke-direct {v8}, Lf32;-><init>()V

    move/from16 v10, v72

    invoke-virtual {v8, v10}, Lf32;->ezDzCv6(I)V

    invoke-virtual {v8, v4}, Lf32;->l844Z(Ljava/lang/String;)V

    iput-object v0, v8, Lf32;->AAWjF6fH:Ljava/lang/String;

    move/from16 v0, v53

    iput v0, v8, Lf32;->O6GpiiET:I

    move/from16 v0, v52

    iput v0, v8, Lf32;->v1apS:I

    move/from16 v0, v45

    iput v0, v8, Lf32;->LjzdkTaiR:I

    move/from16 v0, v39

    iput v0, v8, Lf32;->kYyJL6z:I

    move/from16 v0, v68

    iput v0, v8, Lf32;->wG8XtF:F

    move/from16 v0, v63

    iput v0, v8, Lf32;->nccOKIk2y:I

    move/from16 v4, v38

    iput-boolean v4, v8, Lf32;->efpUr:Z

    move-object/from16 v11, v69

    iput-object v11, v8, Lf32;->YjE2wtb2:[B

    iput v14, v8, Lf32;->wDcZsq:I

    iput-object v13, v8, Lf32;->VqSO4Lt:Ljava/util/List;

    move/from16 v11, v36

    iput v11, v8, Lf32;->K9OlLG:I

    move/from16 v11, v35

    iput v11, v8, Lf32;->rDKpR1:I

    move-object/from16 v11, v34

    iput-object v11, v8, Lf32;->qLct9R1Ik:Lg02;

    move-object/from16 v11, v29

    iput-object v11, v8, Lf32;->ul9uLJUM:Ljava/lang/String;

    if-eqz v51, :cond_9d

    invoke-virtual/range {v51 .. v51}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v13

    move-object/from16 v55, v13

    goto :goto_7c

    :cond_9d
    move-object/from16 v55, v3

    :goto_7c
    new-instance v51, Lak1;

    move/from16 v54, v6

    move/from16 v52, v12

    move/from16 v56, v76

    move/from16 v57, v78

    move/from16 v53, v80

    invoke-direct/range {v51 .. v57}, Lak1;-><init>(III[BII)V

    move-object/from16 v6, v51

    iput-object v6, v8, Lf32;->JDp16:Lak1;

    move-object/from16 v6, v70

    if-eqz v6, :cond_9e

    iget-wide v12, v6, LWMevd;->f6rOkeW:J

    invoke-static {v12, v13}, LQiFiuoIc;->yzolvGg(J)I

    move-result v12

    iput v12, v8, Lf32;->pCMOplmOO:I

    iget-wide v12, v6, LWMevd;->whjgU:J

    invoke-static {v12, v13}, LQiFiuoIc;->yzolvGg(J)I

    move-result v6

    iput v6, v8, Lf32;->ADIKda:I

    goto :goto_7d

    :cond_9e
    move-object/from16 v6, v71

    if-eqz v6, :cond_9f

    iget-wide v12, v6, LuJBfz2bD;->ADIKda:J

    invoke-static {v12, v13}, LQiFiuoIc;->yzolvGg(J)I

    move-result v12

    iput v12, v8, Lf32;->pCMOplmOO:I

    iget-wide v12, v6, LuJBfz2bD;->AAWjF6fH:J

    invoke-static {v12, v13}, LQiFiuoIc;->yzolvGg(J)I

    move-result v6

    iput v6, v8, Lf32;->ADIKda:I

    :cond_9f
    :goto_7d
    invoke-virtual {v8}, Lf32;->whjgU()Li42;

    move-result-object v6

    move-object/from16 v8, v85

    iput-object v6, v8, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    :goto_7e
    add-int v6, v42, v73

    invoke-virtual {v1, v6}, Lxi0;->JDp16(I)V

    add-int/lit8 v6, v23, 0x1

    move v2, v10

    move v10, v6

    move v6, v2

    move/from16 v36, v0

    move-object v2, v1

    move/from16 v23, v7

    move-object v9, v8

    move-object v1, v11

    move/from16 v13, v18

    move/from16 v12, v19

    move/from16 v0, v22

    move-object/from16 v14, v28

    move/from16 v5, v44

    move/from16 v29, v61

    move/from16 v35, v62

    move-wide/from16 v7, v66

    const/16 v17, 0x0

    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    move v11, v4

    move-wide/from16 v3, v64

    goto/16 :goto_23

    :cond_a0
    move-wide/from16 v64, v3

    move v10, v6

    move-wide/from16 v66, v7

    move-object v8, v9

    move/from16 v18, v13

    move-object/from16 v28, v14

    move/from16 v61, v29

    move/from16 v62, v35

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v9, 0x1

    const v0, 0x74726566

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Ltu0;->ezDzCv6(I)Ltu0;

    move-result-object v0

    if-eqz v0, :cond_a1

    const v4, 0x63686170

    invoke-virtual {v0, v4}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v0

    if-eqz v0, :cond_a1

    iget-object v0, v0, Lcv0;->ezDzCv6:Lxi0;

    const/16 v7, 0x8

    invoke-virtual {v0, v7}, Lxi0;->JDp16(I)V

    invoke-virtual {v0}, Lxi0;->wG8XtF()I

    move-result v4

    const/4 v12, 0x4

    if-lt v4, v12, :cond_a1

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v0

    goto :goto_7f

    :cond_a1
    move v0, v2

    :goto_7f
    if-nez p5, :cond_a2

    const v4, 0x65647473

    invoke-virtual {v1, v4}, Ltu0;->ezDzCv6(I)Ltu0;

    move-result-object v4

    if-eqz v4, :cond_a2

    invoke-static {v4}, Lh6UR0pgEo;->HFMOOd6dn(Ltu0;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_a2

    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ln61;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ln61;

    goto :goto_80

    :cond_a2
    move-object v4, v3

    move-object v5, v4

    :goto_80
    iget-object v6, v8, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v6, Li42;

    if-nez v6, :cond_a3

    move-object/from16 v0, p7

    move-object v12, v3

    const/4 v11, 0x0

    goto/16 :goto_82

    :cond_a3
    move/from16 v3, v62

    if-eqz v3, :cond_a5

    new-instance v7, Lru0;

    invoke-direct {v7, v3}, Lru0;-><init>(I)V

    invoke-virtual {v6}, Li42;->f6rOkeW()Lf32;

    move-result-object v3

    iget-object v6, v6, Li42;->ETXmI:LKQeVqO;

    if-eqz v6, :cond_a4

    new-array v11, v9, [Lb0RV0Gzu;

    const/16 v17, 0x0

    aput-object v7, v11, v17

    invoke-virtual {v6, v11}, LKQeVqO;->ezDzCv6([Lb0RV0Gzu;)LKQeVqO;

    move-result-object v6

    goto :goto_81

    :cond_a4
    const/16 v17, 0x0

    new-instance v6, LKQeVqO;

    new-array v11, v9, [Lb0RV0Gzu;

    aput-object v7, v11, v17

    invoke-direct {v6, v11}, LKQeVqO;-><init>([Lb0RV0Gzu;)V

    :goto_81
    iput-object v6, v3, Lf32;->QVd7WzeM:LKQeVqO;

    invoke-virtual {v3}, Lf32;->whjgU()Li42;

    move-result-object v6

    :cond_a5
    iget-object v3, v6, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v3, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v9

    new-instance v7, LV616zeBKH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LV616zeBKH;->whjgU:I

    const-wide/16 v11, -0x1

    iput-wide v11, v7, LV616zeBKH;->ezDzCv6:J

    iput-wide v11, v7, LV616zeBKH;->ul9uLJUM:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v11, v7, LV616zeBKH;->l844Z:J

    iput-wide v11, v7, LV616zeBKH;->UgSSdblux:J

    const/4 v11, 0x0

    iput v11, v7, LV616zeBKH;->pCMOplmOO:I

    iput-boolean v9, v7, LV616zeBKH;->yzolvGg:Z

    iput v2, v7, LV616zeBKH;->LyrUgTu:I

    iput v10, v7, LV616zeBKH;->f6rOkeW:I

    move/from16 v9, v61

    iput v9, v7, LV616zeBKH;->whjgU:I

    move-wide/from16 v9, v49

    iput-wide v9, v7, LV616zeBKH;->ezDzCv6:J

    move-wide/from16 v9, v40

    iput-wide v9, v7, LV616zeBKH;->ul9uLJUM:J

    move-wide/from16 v9, v64

    iput-wide v9, v7, LV616zeBKH;->l844Z:J

    move-wide/from16 v9, v66

    iput-wide v9, v7, LV616zeBKH;->UgSSdblux:J

    iput-object v6, v7, LV616zeBKH;->HFMOOd6dn:Li42;

    iget v2, v8, LgvdXcGa4;->ezDzCv6:I

    iput v2, v7, LV616zeBKH;->pCMOplmOO:I

    iget-object v2, v8, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, [LTqOssQTz;

    invoke-virtual {v2}, [LTqOssQTz;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LTqOssQTz;

    iput-object v2, v7, LV616zeBKH;->ADIKda:[LTqOssQTz;

    iget v2, v8, LgvdXcGa4;->whjgU:I

    iput v2, v7, LV616zeBKH;->AAWjF6fH:I

    iput-object v5, v7, LV616zeBKH;->QVd7WzeM:Ln61;

    iput-object v4, v7, LV616zeBKH;->ETXmI:Ln61;

    iput-boolean v3, v7, LV616zeBKH;->yzolvGg:Z

    iput v0, v7, LV616zeBKH;->LyrUgTu:I

    iget-object v0, v7, LV616zeBKH;->HFMOOd6dn:Li42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, LVlUIBYft;

    invoke-direct {v12, v7}, LVlUIBYft;-><init>(LV616zeBKH;)V

    move-object/from16 v0, p7

    :goto_82
    invoke-interface {v0, v12}, Lh21;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVlUIBYft;

    if-eqz v2, :cond_a6

    const v3, 0x6d646961

    invoke-virtual {v1, v3}, Ltu0;->ezDzCv6(I)Ltu0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    invoke-virtual {v1, v3}, Ltu0;->ezDzCv6(I)Ltu0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    invoke-virtual {v1, v3}, Ltu0;->ezDzCv6(I)Ltu0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v2, v1, v3}, Lh6UR0pgEo;->UgSSdblux(LVlUIBYft;Ltu0;LXeDxT;)LV23Y3T;

    move-result-object v1

    move-object/from16 v2, v27

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_a6
    move-object/from16 v3, p1

    move-object/from16 v2, v27

    :goto_83
    add-int/lit8 v13, v18, 0x1

    move-object/from16 v0, p0

    move-object v11, v2

    goto/16 :goto_0

    :cond_a7
    move-object v2, v11

    return-object v2
.end method

.method public static l844Z(Lxi0;)V
    .locals 3

    iget v0, p0, Lxi0;->whjgU:I

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x4

    :cond_0
    invoke-virtual {p0, v0}, Lxi0;->JDp16(I)V

    return-void
.end method

.method public static pCMOplmOO(Lxi0;IIIILjava/lang/String;ZLg02;LgvdXcGa4;I)V
    .locals 51

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    sget-object v8, LP7QN3tBz;->K9OlLG:[I

    sget-object v9, LP7QN3tBz;->LyrUgTu:[I

    add-int/lit8 v10, v2, 0x10

    invoke-virtual {v0, v10}, Lxi0;->JDp16(I)V

    const/4 v10, 0x6

    const/16 v11, 0x8

    if-eqz p6, :cond_0

    invoke-virtual {v0}, Lxi0;->jFnKp()I

    move-result v13

    invoke-virtual {v0, v10}, Lxi0;->lfEweIeJ(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v11}, Lxi0;->lfEweIeJ(I)V

    const/4 v13, 0x0

    :goto_0
    const/4 v14, 0x4

    const/4 v15, 0x2

    const/4 v12, 0x1

    const/16 v10, 0x10

    if-eqz v13, :cond_1

    if-ne v13, v12, :cond_2

    :cond_1
    move/from16 v18, v15

    goto :goto_5

    :cond_2
    if-ne v13, v15, :cond_a0

    invoke-virtual {v0, v10}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v0}, Lxi0;->ul9uLJUM()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-virtual {v0}, Lxi0;->pCMOplmOO()I

    move-result v13

    invoke-virtual {v0, v14}, Lxi0;->lfEweIeJ(I)V

    move/from16 v18, v15

    invoke-virtual {v0}, Lxi0;->pCMOplmOO()I

    move-result v15

    invoke-virtual {v0}, Lxi0;->pCMOplmOO()I

    move-result v19

    and-int/lit8 v21, v19, 0x1

    and-int/lit8 v19, v19, 0x2

    if-eqz v21, :cond_4

    if-eqz v19, :cond_3

    sget-object v19, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_1
    move-object/from16 v14, v19

    goto :goto_2

    :cond_3
    sget-object v19, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1

    :goto_2
    invoke-static {v15, v14}, Lto0;->ezDzCv6(ILjava/nio/ByteOrder;)I

    move-result v14

    goto :goto_4

    :cond_4
    if-eqz v19, :cond_5

    sget-object v14, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_3

    :cond_5
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_3
    invoke-static {v15, v14}, Lto0;->whjgU(ILjava/nio/ByteOrder;)I

    move-result v14

    :goto_4
    if-nez v14, :cond_6

    const/4 v14, -0x1

    :cond_6
    invoke-virtual {v0, v11}, Lxi0;->lfEweIeJ(I)V

    move v11, v12

    move v12, v13

    const/4 v15, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Lxi0;->jFnKp()I

    move-result v12

    const/4 v14, 0x6

    invoke-virtual {v0, v14}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v0}, Lxi0;->UgSSdblux()I

    move-result v14

    iget v15, v0, Lxi0;->whjgU:I

    add-int/lit8 v15, v15, -0x4

    invoke-virtual {v0, v15}, Lxi0;->JDp16(I)V

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v15

    const/4 v11, 0x1

    if-ne v13, v11, :cond_7

    invoke-virtual {v0, v10}, Lxi0;->lfEweIeJ(I)V

    :cond_7
    move v11, v14

    const/4 v14, -0x1

    :goto_6
    const v13, 0x73616d72

    const v10, 0x69616d66

    if-ne v1, v10, :cond_8

    const/4 v11, -0x1

    const/4 v12, -0x1

    goto :goto_8

    :cond_8
    if-ne v1, v13, :cond_9

    const/16 v11, 0x1f40

    :goto_7
    const/4 v12, 0x1

    goto :goto_8

    :cond_9
    const v10, 0x73617762

    if-ne v1, v10, :cond_a

    const/16 v1, 0x3e80

    move v11, v1

    const v1, 0x73617762

    goto :goto_7

    :cond_a
    :goto_8
    iget v10, v0, Lxi0;->whjgU:I

    const v13, 0x656e6361

    move-object/from16 v26, v8

    if-ne v1, v13, :cond_d

    invoke-static {v0, v2, v3}, Lh6UR0pgEo;->AAWjF6fH(Lxi0;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v13, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-nez v6, :cond_b

    const/4 v6, 0x0

    goto :goto_9

    :cond_b
    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, LTqOssQTz;

    iget-object v8, v8, LTqOssQTz;->whjgU:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lg02;->f6rOkeW(Ljava/lang/String;)Lg02;

    move-result-object v6

    :goto_9
    iget-object v8, v7, LgvdXcGa4;->ul9uLJUM:Ljava/lang/Object;

    check-cast v8, [LTqOssQTz;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LTqOssQTz;

    aput-object v1, v8, p9

    :cond_c
    move v1, v13

    invoke-virtual {v0, v10}, Lxi0;->JDp16(I)V

    :cond_d
    const-string v13, "audio/mhm1"

    const-string v8, "audio/ac4"

    const-string v27, "audio/eac3"

    const-string v2, "audio/ac3"

    const-string v28, "audio/raw"

    move-object/from16 v29, v9

    const v9, 0x61632d33

    if-ne v1, v9, :cond_e

    move-object v9, v2

    goto/16 :goto_e

    :cond_e
    const v9, 0x65632d33

    if-ne v1, v9, :cond_f

    move-object/from16 v9, v27

    goto/16 :goto_e

    :cond_f
    const v9, 0x61632d34

    if-ne v1, v9, :cond_10

    move-object v9, v8

    goto/16 :goto_e

    :cond_10
    const v9, 0x64747363

    if-ne v1, v9, :cond_11

    const-string v9, "audio/vnd.dts"

    goto/16 :goto_e

    :cond_11
    const v9, 0x64747368

    if-eq v1, v9, :cond_26

    const v9, 0x6474736c

    if-ne v1, v9, :cond_12

    goto/16 :goto_d

    :cond_12
    const v9, 0x64747365

    if-ne v1, v9, :cond_13

    const-string v9, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_e

    :cond_13
    const v9, 0x64747378

    if-ne v1, v9, :cond_14

    const-string v9, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_e

    :cond_14
    const v9, 0x73616d72

    if-ne v1, v9, :cond_15

    const-string v9, "audio/3gpp"

    goto/16 :goto_e

    :cond_15
    const v9, 0x73617762

    if-ne v1, v9, :cond_16

    const-string v9, "audio/amr-wb"

    goto/16 :goto_e

    :cond_16
    const v9, 0x736f7774

    if-ne v1, v9, :cond_18

    :goto_a
    move/from16 v14, v18

    :cond_17
    :goto_b
    move-object/from16 v9, v28

    goto/16 :goto_e

    :cond_18
    const v9, 0x74776f73

    if-ne v1, v9, :cond_19

    const/high16 v9, 0x10000000

    move v14, v9

    goto :goto_b

    :cond_19
    const v9, 0x6c70636d

    if-ne v1, v9, :cond_1a

    const/4 v9, -0x1

    if-ne v14, v9, :cond_17

    goto :goto_a

    :cond_1a
    const v9, 0x2e6d7032

    if-eq v1, v9, :cond_25

    const v9, 0x2e6d7033

    if-ne v1, v9, :cond_1b

    goto :goto_c

    :cond_1b
    const v9, 0x6d686131

    if-ne v1, v9, :cond_1c

    const-string v9, "audio/mha1"

    goto :goto_e

    :cond_1c
    const v9, 0x6d686d31

    if-ne v1, v9, :cond_1d

    move-object v9, v13

    goto :goto_e

    :cond_1d
    const v9, 0x616c6163

    if-ne v1, v9, :cond_1e

    const-string v9, "audio/alac"

    goto :goto_e

    :cond_1e
    const v9, 0x616c6177

    if-ne v1, v9, :cond_1f

    const-string v9, "audio/g711-alaw"

    goto :goto_e

    :cond_1f
    const v9, 0x756c6177

    if-ne v1, v9, :cond_20

    const-string v9, "audio/g711-mlaw"

    goto :goto_e

    :cond_20
    const v9, 0x4f707573

    if-ne v1, v9, :cond_21

    const-string v9, "audio/opus"

    goto :goto_e

    :cond_21
    const v9, 0x664c6143

    if-ne v1, v9, :cond_22

    const-string v9, "audio/flac"

    goto :goto_e

    :cond_22
    const v9, 0x6d6c7061

    if-ne v1, v9, :cond_23

    const-string v9, "audio/true-hd"

    goto :goto_e

    :cond_23
    const v9, 0x69616d66

    if-ne v1, v9, :cond_24

    const-string v1, "audio/iamf"

    move/from16 v50, v9

    move-object v9, v1

    move/from16 v1, v50

    goto :goto_e

    :cond_24
    const/4 v9, 0x0

    goto :goto_e

    :cond_25
    :goto_c
    const-string v9, "audio/mpeg"

    goto :goto_e

    :cond_26
    :goto_d
    const-string v9, "audio/vnd.dts.hd"

    :goto_e
    move/from16 v25, v11

    move/from16 v23, v14

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_f
    sub-int v11, v10, p2

    if-ge v11, v3, :cond_9d

    invoke-virtual {v0, v10}, Lxi0;->JDp16(I)V

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v11

    if-lez v11, :cond_27

    const/4 v3, 0x1

    :goto_10
    move/from16 p9, v12

    goto :goto_11

    :cond_27
    const/4 v3, 0x0

    goto :goto_10

    :goto_11
    const-string v12, "childAtomSize must be positive"

    invoke-static {v12, v3}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v3

    const v4, 0x6d686143

    if-ne v3, v4, :cond_2a

    add-int/lit8 v3, v10, 0x8

    invoke-virtual {v0, v3}, Lxi0;->JDp16(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v4

    invoke-virtual {v0, v3}, Lxi0;->lfEweIeJ(I)V

    invoke-static {v9, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mhm1.%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mha1.%02X"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-virtual {v0}, Lxi0;->jFnKp()I

    move-result v4

    new-array v12, v4, [B

    move-object/from16 v24, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v12, v3, v4}, Lxi0;->j8bBm6Bc([BII)V

    if-nez v14, :cond_29

    invoke-static {v12}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v14

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move-object/from16 v46, v9

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v32, v13

    const/16 v21, 0x4

    move v9, v1

    move v13, v3

    goto/16 :goto_61

    :cond_29
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    invoke-static {v12, v4}, Lh41;->qLct9R1Ik(Ljava/lang/Object;Ljava/lang/Object;)Ll51;

    move-result-object v14

    :goto_13
    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move-object/from16 v46, v9

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v32, v13

    :goto_14
    const/4 v13, 0x0

    const/16 v21, 0x4

    move v9, v1

    goto/16 :goto_61

    :cond_2a
    const v4, 0x6d686150

    if-ne v3, v4, :cond_2d

    add-int/lit8 v3, v10, 0x8

    invoke-virtual {v0, v3}, Lxi0;->JDp16(I)V

    invoke-virtual {v0}, Lxi0;->BeCsUfuE()I

    move-result v3

    if-lez v3, :cond_2c

    new-array v4, v3, [B

    const/4 v12, 0x0

    invoke-virtual {v0, v4, v12, v3}, Lxi0;->j8bBm6Bc([BII)V

    if-nez v14, :cond_2b

    invoke-static {v4}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v14

    move/from16 v4, p4

    move-object/from16 v39, v2

    move-object/from16 v46, v9

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v32, v13

    const/16 v21, 0x4

    move v9, v1

    move v13, v12

    move/from16 v12, p9

    goto/16 :goto_61

    :cond_2b
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v4}, Lh41;->qLct9R1Ik(Ljava/lang/Object;Ljava/lang/Object;)Ll51;

    move-result-object v14

    goto :goto_13

    :cond_2c
    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v32, v13

    :goto_15
    move-object/from16 v44, v14

    move/from16 v11, v25

    :goto_16
    const/4 v13, 0x0

    const/16 v21, 0x4

    goto/16 :goto_60

    :cond_2d
    const v4, 0x65736473

    move-object/from16 v32, v13

    if-eq v3, v4, :cond_97

    if-eqz p6, :cond_32

    const v13, 0x77617665

    if-ne v3, v13, :cond_32

    iget v3, v0, Lxi0;->whjgU:I

    if-lt v3, v10, :cond_2e

    const/4 v13, 0x1

    :goto_17
    const/4 v4, 0x0

    goto :goto_18

    :cond_2e
    const/4 v13, 0x0

    goto :goto_17

    :goto_18
    invoke-static {v4, v13}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    :goto_19
    sub-int v4, v3, v10

    if-ge v4, v11, :cond_31

    invoke-virtual {v0, v3}, Lxi0;->JDp16(I)V

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v4

    if-lez v4, :cond_2f

    const/4 v13, 0x1

    goto :goto_1a

    :cond_2f
    const/4 v13, 0x0

    :goto_1a
    invoke-static {v12, v13}, LBglaSBzKQ;->HyZdy(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v13

    move/from16 v35, v3

    const v3, 0x65736473

    if-eq v13, v3, :cond_30

    add-int v4, v35, v4

    move v3, v4

    goto :goto_19

    :cond_30
    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v44, v14

    move/from16 v11, v25

    const/4 v13, -0x1

    const/16 v14, 0x8

    const/16 v21, 0x4

    move-object v2, v0

    move/from16 v0, v35

    goto/16 :goto_5c

    :cond_31
    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v44, v14

    move/from16 v11, v25

    const/4 v13, -0x1

    const/16 v14, 0x8

    const/16 v21, 0x4

    move-object v2, v0

    const/4 v0, -0x1

    goto/16 :goto_5c

    :cond_32
    const v4, 0x62747274

    if-ne v3, v4, :cond_33

    add-int/lit8 v3, v10, 0x8

    invoke-virtual {v0, v3}, Lxi0;->JDp16(I)V

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v0}, Lxi0;->vnhhF08tq()J

    move-result-wide v3

    invoke-virtual {v0}, Lxi0;->vnhhF08tq()J

    move-result-wide v12

    move/from16 v34, v10

    new-instance v10, LWMevd;

    invoke-direct {v10, v12, v13, v3, v4}, LWMevd;-><init>(JJ)V

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move-object/from16 v46, v9

    move-object/from16 v31, v10

    move/from16 v40, v11

    goto/16 :goto_14

    :cond_33
    move/from16 v34, v10

    const v4, 0x64616333

    const/4 v12, 0x3

    if-ne v3, v4, :cond_35

    add-int/lit8 v3, v34, 0x8

    invoke-virtual {v0, v3}, Lxi0;->JDp16(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ltg0;

    invoke-direct {v4}, Ltg0;-><init>()V

    invoke-virtual {v4, v0}, Ltg0;->f6rOkeW(Lxi0;)V

    move/from16 v13, v18

    invoke-virtual {v4, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v33

    aget v13, v29, v33

    const/16 v10, 0x8

    invoke-virtual {v4, v10}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v4, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v10

    aget v10, v26, v10

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v33

    if-eqz v33, :cond_34

    add-int/lit8 v10, v10, 0x1

    :cond_34
    const/4 v12, 0x5

    invoke-virtual {v4, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v12

    sget-object v33, LP7QN3tBz;->VqSO4Lt:[I

    aget v12, v33, v12

    mul-int/lit16 v12, v12, 0x3e8

    invoke-virtual {v4}, Ltg0;->QVd7WzeM()V

    invoke-virtual {v4}, Ltg0;->ezDzCv6()I

    move-result v4

    invoke-virtual {v0, v4}, Lxi0;->JDp16(I)V

    new-instance v4, Lf32;

    invoke-direct {v4}, Lf32;-><init>()V

    iput-object v3, v4, Lf32;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lf32;->l844Z(Ljava/lang/String;)V

    iput v10, v4, Lf32;->lfEweIeJ:I

    iput v13, v4, Lf32;->Nz1TwXGk:I

    iput-object v6, v4, Lf32;->qLct9R1Ik:Lg02;

    iput-object v5, v4, Lf32;->ul9uLJUM:Ljava/lang/String;

    iput v12, v4, Lf32;->pCMOplmOO:I

    iput v12, v4, Lf32;->ADIKda:I

    new-instance v3, Li42;

    invoke-direct {v3, v4}, Li42;-><init>(Lf32;)V

    iput-object v3, v7, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v40, v11

    goto/16 :goto_15

    :cond_35
    const v4, 0x64656333

    const/16 v13, 0xd

    if-ne v3, v4, :cond_3a

    add-int/lit8 v3, v11, -0x8

    add-int/lit8 v4, v34, 0x8

    new-array v10, v3, [B

    invoke-virtual {v0, v4}, Lxi0;->JDp16(I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v10, v12, v3}, Lxi0;->j8bBm6Bc([BII)V

    invoke-virtual {v0, v4}, Lxi0;->JDp16(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ltg0;

    invoke-direct {v4}, Ltg0;-><init>()V

    invoke-virtual {v4, v0}, Ltg0;->f6rOkeW(Lxi0;)V

    invoke-virtual {v4, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v12

    mul-int/lit16 v12, v12, 0x3e8

    const/4 v13, 0x3

    invoke-virtual {v4, v13}, Ltg0;->UgSSdblux(I)V

    const/4 v13, 0x2

    invoke-virtual {v4, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v33

    aget v13, v29, v33

    move-object/from16 v39, v2

    const/16 v2, 0xa

    invoke-virtual {v4, v2}, Ltg0;->UgSSdblux(I)V

    const/4 v2, 0x3

    invoke-virtual {v4, v2}, Ltg0;->pCMOplmOO(I)I

    move-result v33

    aget v33, v26, v33

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ltg0;->pCMOplmOO(I)I

    move-result v20

    if-eqz v20, :cond_36

    add-int/lit8 v33, v33, 0x1

    :cond_36
    const/4 v2, 0x3

    invoke-virtual {v4, v2}, Ltg0;->UgSSdblux(I)V

    const/4 v2, 0x4

    invoke-virtual {v4, v2}, Ltg0;->pCMOplmOO(I)I

    move-result v35

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ltg0;->UgSSdblux(I)V

    if-lez v35, :cond_38

    move-object/from16 v35, v10

    const/4 v10, 0x6

    invoke-virtual {v4, v10}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v4, v2}, Ltg0;->pCMOplmOO(I)I

    move-result v10

    if-eqz v10, :cond_37

    add-int/lit8 v33, v33, 0x2

    :cond_37
    invoke-virtual {v4, v2}, Ltg0;->UgSSdblux(I)V

    :goto_1b
    move/from16 v10, v33

    goto :goto_1c

    :cond_38
    move-object/from16 v35, v10

    goto :goto_1b

    :goto_1c
    invoke-virtual {v4}, Ltg0;->whjgU()I

    move-result v2

    move/from16 v40, v11

    const/4 v11, 0x7

    if-le v2, v11, :cond_39

    invoke-virtual {v4, v11}, Ltg0;->UgSSdblux(I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ltg0;->pCMOplmOO(I)I

    move-result v11

    if-eqz v11, :cond_39

    const-string v2, "audio/eac3-joc"

    goto :goto_1d

    :cond_39
    move-object/from16 v2, v27

    :goto_1d
    invoke-virtual {v4}, Ltg0;->QVd7WzeM()V

    invoke-virtual {v4}, Ltg0;->ezDzCv6()I

    move-result v4

    invoke-virtual {v0, v4}, Lxi0;->JDp16(I)V

    new-instance v4, Lf32;

    invoke-direct {v4}, Lf32;-><init>()V

    iput-object v3, v4, Lf32;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lf32;->l844Z(Ljava/lang/String;)V

    iput v10, v4, Lf32;->lfEweIeJ:I

    iput v13, v4, Lf32;->Nz1TwXGk:I

    iput-object v6, v4, Lf32;->qLct9R1Ik:Lg02;

    iput-object v5, v4, Lf32;->ul9uLJUM:Ljava/lang/String;

    iput v12, v4, Lf32;->ADIKda:I

    new-instance v2, Li42;

    invoke-direct {v2, v4}, Li42;-><init>(Lf32;)V

    new-instance v3, Lf32;

    invoke-direct {v3, v2}, Lf32;-><init>(Li42;)V

    invoke-static/range {v35 .. v35}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v2

    iput-object v2, v3, Lf32;->VqSO4Lt:Ljava/util/List;

    new-instance v2, Li42;

    invoke-direct {v2, v3}, Li42;-><init>(Lf32;)V

    iput-object v2, v7, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    goto/16 :goto_15

    :cond_3a
    move-object/from16 v39, v2

    move/from16 v40, v11

    const v2, 0x64616334

    const/16 v12, 0x9

    if-ne v3, v2, :cond_79

    add-int/lit8 v2, v34, 0x8

    invoke-virtual {v0, v2}, Lxi0;->JDp16(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ltg0;

    invoke-direct {v3}, Ltg0;-><init>()V

    invoke-virtual {v3, v0}, Ltg0;->f6rOkeW(Lxi0;)V

    invoke-virtual {v3}, Ltg0;->whjgU()I

    move-result v41

    const/4 v13, 0x3

    invoke-virtual {v3, v13}, Ltg0;->pCMOplmOO(I)I

    move-result v4

    const/4 v13, 0x1

    if-gt v4, v13, :cond_78

    const/4 v11, 0x7

    invoke-virtual {v3, v11}, Ltg0;->pCMOplmOO(I)I

    move-result v10

    invoke-virtual {v3}, Ltg0;->HFMOOd6dn()Z

    move-result v11

    if-eq v13, v11, :cond_3b

    const v11, 0xac44

    :goto_1e
    const/4 v13, 0x4

    goto :goto_1f

    :cond_3b
    const v11, 0xbb80

    goto :goto_1e

    :goto_1f
    invoke-virtual {v3, v13}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v3, v12}, Ltg0;->pCMOplmOO(I)I

    move-result v12

    const/4 v13, 0x1

    if-le v10, v13, :cond_3d

    if-eqz v4, :cond_3c

    invoke-virtual {v3}, Ltg0;->HFMOOd6dn()Z

    move-result v13

    if-eqz v13, :cond_3d

    const/16 v13, 0x10

    invoke-virtual {v3, v13}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v3}, Ltg0;->HFMOOd6dn()Z

    move-result v13

    if-eqz v13, :cond_3d

    const/16 v13, 0x80

    invoke-virtual {v3, v13}, Ltg0;->UgSSdblux(I)V

    goto :goto_20

    :cond_3c
    const-string v0, "Invalid AC-4 DSI version: 0"

    invoke-static {v0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_3d
    :goto_20
    const/4 v13, 0x1

    if-ne v4, v13, :cond_3f

    invoke-virtual {v3}, Ltg0;->whjgU()I

    move-result v13

    move/from16 v43, v10

    const/16 v10, 0x42

    if-lt v13, v10, :cond_3e

    invoke-virtual {v3, v10}, Ltg0;->UgSSdblux(I)V

    invoke-virtual {v3}, Ltg0;->QVd7WzeM()V

    goto :goto_21

    :cond_3e
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_3f
    move/from16 v43, v10

    :goto_21
    new-instance v10, LkgHeKa6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    iput-boolean v13, v10, LkgHeKa6;->f6rOkeW:Z

    const/4 v13, -0x1

    iput v13, v10, LkgHeKa6;->whjgU:I

    iput v13, v10, LkgHeKa6;->ezDzCv6:I

    const/4 v13, 0x1

    iput-boolean v13, v10, LkgHeKa6;->ul9uLJUM:Z

    move-object/from16 v44, v14

    const/4 v14, 0x2

    iput v14, v10, LkgHeKa6;->l844Z:I

    iput v13, v10, LkgHeKa6;->UgSSdblux:I

    const/4 v13, 0x0

    iput v13, v10, LkgHeKa6;->HFMOOd6dn:I

    const/4 v13, 0x0

    :goto_22
    if-ge v13, v12, :cond_68

    if-nez v4, :cond_40

    invoke-virtual {v3}, Ltg0;->HFMOOd6dn()Z

    move-result v12

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Ltg0;->pCMOplmOO(I)I

    move-result v33

    invoke-virtual {v3, v14}, Ltg0;->pCMOplmOO(I)I

    move-result v42

    move/from16 v48, v1

    move-object/from16 v46, v9

    move/from16 v9, v42

    const/4 v1, 0x0

    const/4 v14, 0x0

    move/from16 v42, v12

    move/from16 v12, v33

    const/16 v33, 0x0

    goto :goto_26

    :cond_40
    move/from16 v45, v12

    const/16 v14, 0x8

    invoke-virtual {v3, v14}, Ltg0;->pCMOplmOO(I)I

    move-result v12

    move-object/from16 v46, v9

    invoke-virtual {v3, v14}, Ltg0;->pCMOplmOO(I)I

    move-result v9

    const/16 v14, 0xff

    move/from16 v48, v1

    if-ne v9, v14, :cond_41

    const/16 v9, 0x10

    invoke-virtual {v3, v9}, Ltg0;->pCMOplmOO(I)I

    move-result v1

    add-int/2addr v1, v14

    :goto_23
    const/4 v14, 0x2

    goto :goto_24

    :cond_41
    move/from16 v47, v9

    move/from16 v1, v47

    goto :goto_23

    :goto_24
    if-le v12, v14, :cond_42

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v3, v1}, Ltg0;->UgSSdblux(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v45

    move-object/from16 v9, v46

    move/from16 v1, v48

    goto :goto_22

    :cond_42
    invoke-virtual {v3}, Ltg0;->whjgU()I

    move-result v9

    sub-int v9, v41, v9

    const/16 v19, 0x8

    div-int/lit8 v9, v9, 0x8

    move/from16 v45, v1

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Ltg0;->pCMOplmOO(I)I

    move-result v1

    const/16 v14, 0x1f

    if-ne v1, v14, :cond_43

    const/4 v14, 0x1

    goto :goto_25

    :cond_43
    const/4 v14, 0x0

    :goto_25
    move/from16 v33, v9

    move v9, v12

    const/16 v42, 0x0

    move v12, v1

    move/from16 v1, v45

    :goto_26
    iput v9, v10, LkgHeKa6;->UgSSdblux:I

    move/from16 v45, v14

    if-nez v42, :cond_44

    if-nez v45, :cond_44

    const/4 v14, 0x6

    if-eq v12, v14, :cond_45

    :cond_44
    const/4 v14, 0x3

    goto :goto_28

    :cond_45
    :goto_27
    const/4 v0, 0x7

    goto/16 :goto_3b

    :goto_28
    invoke-virtual {v3, v14}, Ltg0;->pCMOplmOO(I)I

    move-result v0

    iput v0, v10, LkgHeKa6;->HFMOOd6dn:I

    invoke-virtual {v3}, Ltg0;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Ltg0;->UgSSdblux(I)V

    :cond_46
    const/4 v14, 0x2

    invoke-virtual {v3, v14}, Ltg0;->UgSSdblux(I)V

    const/4 v0, 0x1

    if-ne v4, v0, :cond_48

    if-eq v9, v0, :cond_47

    if-ne v9, v14, :cond_48

    move v9, v14

    :cond_47
    invoke-virtual {v3, v14}, Ltg0;->UgSSdblux(I)V

    :cond_48
    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Ltg0;->UgSSdblux(I)V

    const/16 v14, 0xa

    invoke-virtual {v3, v14}, Ltg0;->UgSSdblux(I)V

    if-ne v4, v0, :cond_52

    if-lez v9, :cond_49

    invoke-virtual {v3}, Ltg0;->HFMOOd6dn()Z

    move-result v14

    iput-boolean v14, v10, LkgHeKa6;->f6rOkeW:Z

    :cond_49
    iget-boolean v14, v10, LkgHeKa6;->f6rOkeW:Z

    if-eqz v14, :cond_4e

    if-eq v9, v0, :cond_4b

    const/4 v14, 0x2

    if-ne v9, v14, :cond_4a

    const/16 v49, 0x2

    :goto_29
    const/4 v14, 0x5

    goto :goto_2b

    :cond_4a
    move v0, v9

    :goto_2a
    const/16 v14, 0x18

    goto :goto_2d

    :cond_4b
    const/16 v49, 0x1

    goto :goto_29

    :goto_2b
    invoke-virtual {v3, v14}, Ltg0;->pCMOplmOO(I)I

    move-result v0

    if-ltz v0, :cond_4c

    const/16 v14, 0xf

    if-gt v0, v14, :cond_4c

    iput v0, v10, LkgHeKa6;->whjgU:I

    :cond_4c
    const/16 v14, 0xb

    if-lt v0, v14, :cond_4d

    const/16 v14, 0xe

    if-gt v0, v14, :cond_4d

    invoke-virtual {v3}, Ltg0;->HFMOOd6dn()Z

    move-result v0

    iput-boolean v0, v10, LkgHeKa6;->ul9uLJUM:Z

    const/4 v14, 0x2

    invoke-virtual {v3, v14}, Ltg0;->pCMOplmOO(I)I

    move-result v0

    iput v0, v10, LkgHeKa6;->l844Z:I

    goto :goto_2c

    :cond_4d
    const/4 v14, 0x2

    :goto_2c
    move/from16 v0, v49

    goto :goto_2a

    :goto_2d
    invoke-virtual {v3, v14}, Ltg0;->UgSSdblux(I)V

    const/4 v14, 0x1

    goto :goto_2e

    :cond_4e
    move v14, v0

    move v0, v9

    :goto_2e
    if-eq v9, v14, :cond_50

    const/4 v14, 0x2

    if-ne v9, v14, :cond_4f

    goto :goto_2f

    :cond_4f
    move/from16 v49, v0

    goto :goto_31

    :cond_50
    const/4 v14, 0x2

    :goto_2f
    invoke-virtual {v3}, Ltg0;->HFMOOd6dn()Z

    move-result v9

    if-eqz v9, :cond_51

    invoke-virtual {v3}, Ltg0;->HFMOOd6dn()Z

    move-result v9

    if-eqz v9, :cond_51

    invoke-virtual {v3, v14}, Ltg0;->UgSSdblux(I)V

    :cond_51
    invoke-virtual {v3}, Ltg0;->HFMOOd6dn()Z

    move-result v9

    if-eqz v9, :cond_4f

    invoke-virtual {v3}, Ltg0;->l844Z()V

    const/16 v14, 0x8

    invoke-virtual {v3, v14}, Ltg0;->pCMOplmOO(I)I

    move-result v9

    move/from16 v49, v0

    const/4 v0, 0x0

    :goto_30
    if-ge v0, v9, :cond_53

    invoke-virtual {v3, v14}, Ltg0;->UgSSdblux(I)V

    add-int/lit8 v0, v0, 0x1

    const/16 v14, 0x8

    goto :goto_30

    :cond_52
    move/from16 v49, v9

    :cond_53
    :goto_31
    if-nez v42, :cond_5c

    if-eqz v45, :cond_54

    goto/16 :goto_39

    :cond_54
    invoke-virtual {v3}, Ltg0;->l844Z()V

    if-eqz v12, :cond_5a

    const/4 v14, 0x1

    if-eq v12, v14, :cond_5a

    const/4 v14, 0x2

    if-eq v12, v14, :cond_5a

    const/4 v14, 0x3

    if-eq v12, v14, :cond_58

    const/4 v0, 0x4

    if-eq v12, v0, :cond_58

    const/4 v14, 0x5

    if-eq v12, v14, :cond_55

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v9

    const/4 v0, 0x0

    :goto_32
    if-ge v0, v9, :cond_5e

    const/16 v14, 0x8

    invoke-virtual {v3, v14}, Ltg0;->UgSSdblux(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    :cond_55
    if-nez v49, :cond_57

    invoke-static {v3, v10}, Lkg2B870dM;->UhKhm3qDn(Ltg0;LkgHeKa6;)V

    :cond_56
    :goto_33
    const/16 v49, 0x0

    goto :goto_3a

    :cond_57
    const/4 v14, 0x3

    invoke-virtual {v3, v14}, Ltg0;->pCMOplmOO(I)I

    move-result v0

    const/4 v9, 0x0

    :goto_34
    const/16 v18, 0x2

    add-int/lit8 v12, v0, 0x2

    if-ge v9, v12, :cond_5e

    invoke-static {v3, v10}, Lkg2B870dM;->EdgpIq(Ltg0;LkgHeKa6;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_34

    :cond_58
    if-nez v49, :cond_59

    const/4 v0, 0x0

    const/4 v14, 0x3

    :goto_35
    if-ge v0, v14, :cond_56

    invoke-static {v3, v10}, Lkg2B870dM;->UhKhm3qDn(Ltg0;LkgHeKa6;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_59
    const/4 v0, 0x0

    :goto_36
    const/4 v14, 0x3

    if-ge v0, v14, :cond_5e

    invoke-static {v3, v10}, Lkg2B870dM;->EdgpIq(Ltg0;LkgHeKa6;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_36

    :cond_5a
    if-nez v49, :cond_5b

    const/4 v0, 0x0

    const/4 v14, 0x2

    :goto_37
    if-ge v0, v14, :cond_56

    invoke-static {v3, v10}, Lkg2B870dM;->UhKhm3qDn(Ltg0;LkgHeKa6;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    :cond_5b
    const/4 v0, 0x0

    :goto_38
    const/4 v14, 0x2

    if-ge v0, v14, :cond_5e

    invoke-static {v3, v10}, Lkg2B870dM;->EdgpIq(Ltg0;LkgHeKa6;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_38

    :cond_5c
    :goto_39
    if-nez v49, :cond_5d

    invoke-static {v3, v10}, Lkg2B870dM;->UhKhm3qDn(Ltg0;LkgHeKa6;)V

    goto :goto_33

    :cond_5d
    invoke-static {v3, v10}, Lkg2B870dM;->EdgpIq(Ltg0;LkgHeKa6;)V

    :cond_5e
    :goto_3a
    invoke-virtual {v3}, Ltg0;->l844Z()V

    invoke-virtual {v3}, Ltg0;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_60

    move/from16 v9, v49

    goto/16 :goto_27

    :goto_3b
    invoke-virtual {v3, v0}, Ltg0;->pCMOplmOO(I)I

    move-result v12

    const/4 v14, 0x0

    :goto_3c
    if-ge v14, v12, :cond_5f

    const/16 v0, 0xf

    invoke-virtual {v3, v0}, Ltg0;->UgSSdblux(I)V

    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x7

    goto :goto_3c

    :cond_5f
    move/from16 v49, v9

    :cond_60
    if-lez v49, :cond_64

    invoke-virtual {v3}, Ltg0;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v3}, Ltg0;->whjgU()I

    move-result v0

    const/16 v9, 0x42

    if-lt v0, v9, :cond_61

    invoke-virtual {v3, v9}, Ltg0;->UgSSdblux(I)V

    goto :goto_3d

    :cond_61
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_62
    :goto_3d
    invoke-virtual {v3}, Ltg0;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v3}, Ltg0;->QVd7WzeM()V

    const/16 v9, 0x10

    invoke-virtual {v3, v9}, Ltg0;->pCMOplmOO(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ltg0;->ETXmI(I)V

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Ltg0;->pCMOplmOO(I)I

    move-result v0

    const/4 v12, 0x0

    :goto_3e
    if-ge v12, v0, :cond_63

    const/4 v14, 0x3

    invoke-virtual {v3, v14}, Ltg0;->UgSSdblux(I)V

    const/16 v14, 0x8

    invoke-virtual {v3, v14}, Ltg0;->UgSSdblux(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3e

    :cond_63
    :goto_3f
    const/16 v14, 0x8

    goto :goto_40

    :cond_64
    const/16 v9, 0x10

    goto :goto_3f

    :goto_40
    invoke-virtual {v3}, Ltg0;->QVd7WzeM()V

    const/4 v12, 0x1

    if-ne v4, v12, :cond_66

    invoke-virtual {v3}, Ltg0;->whjgU()I

    move-result v0

    sub-int v41, v41, v0

    div-int/lit8 v41, v41, 0x8

    sub-int v0, v41, v33

    if-lt v1, v0, :cond_65

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ltg0;->ETXmI(I)V

    goto :goto_41

    :cond_65
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_66
    :goto_41
    iget-boolean v0, v10, LkgHeKa6;->f6rOkeW:Z

    if-eqz v0, :cond_69

    iget v0, v10, LkgHeKa6;->whjgU:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_67

    goto :goto_42

    :cond_67
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Can\'t determine channel mode of presentation "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_68
    move/from16 v48, v1

    move-object/from16 v46, v9

    const/16 v9, 0x10

    const/16 v14, 0x8

    :cond_69
    :goto_42
    iget-boolean v0, v10, LkgHeKa6;->f6rOkeW:Z

    const/16 v1, 0xc

    if-eqz v0, :cond_6f

    iget v0, v10, LkgHeKa6;->whjgU:I

    iget-boolean v3, v10, LkgHeKa6;->ul9uLJUM:Z

    iget v4, v10, LkgHeKa6;->l844Z:I

    packed-switch v0, :pswitch_data_0

    const/16 v12, 0xb

    const/16 v35, -0x1

    goto :goto_44

    :pswitch_0
    const/16 v12, 0xb

    const/16 v35, 0x18

    goto :goto_44

    :pswitch_1
    const/16 v12, 0xb

    const/16 v35, 0xe

    goto :goto_44

    :pswitch_2
    const/16 v12, 0xb

    const/16 v35, 0xd

    goto :goto_44

    :pswitch_3
    move/from16 v35, v1

    :goto_43
    const/16 v12, 0xb

    goto :goto_44

    :pswitch_4
    const/16 v12, 0xb

    const/16 v35, 0xb

    goto :goto_44

    :pswitch_5
    move/from16 v35, v14

    goto :goto_43

    :pswitch_6
    const/16 v12, 0xb

    const/16 v35, 0x7

    goto :goto_44

    :pswitch_7
    const/16 v12, 0xb

    const/16 v35, 0x6

    goto :goto_44

    :pswitch_8
    const/16 v12, 0xb

    const/16 v35, 0x5

    goto :goto_44

    :pswitch_9
    const/16 v12, 0xb

    const/16 v35, 0x3

    goto :goto_44

    :pswitch_a
    const/16 v12, 0xb

    const/16 v35, 0x2

    goto :goto_44

    :pswitch_b
    const/16 v12, 0xb

    const/16 v35, 0x1

    :goto_44
    if-eq v0, v12, :cond_6b

    if-eq v0, v1, :cond_6b

    const/16 v1, 0xd

    if-eq v0, v1, :cond_6b

    const/16 v1, 0xe

    if-ne v0, v1, :cond_6a

    goto :goto_46

    :cond_6a
    :goto_45
    move/from16 v0, v35

    goto :goto_47

    :cond_6b
    :goto_46
    if-nez v3, :cond_6c

    add-int/lit8 v35, v35, -0x2

    :cond_6c
    if-eqz v4, :cond_6e

    const/4 v13, 0x1

    if-eq v4, v13, :cond_6d

    goto :goto_45

    :cond_6d
    add-int/lit8 v0, v35, -0x2

    goto :goto_47

    :cond_6e
    add-int/lit8 v0, v35, -0x4

    goto :goto_47

    :cond_6f
    iget v0, v10, LkgHeKa6;->ezDzCv6:I

    iget v3, v10, LkgHeKa6;->HFMOOd6dn:I

    if-lez v0, :cond_70

    add-int/lit8 v0, v0, 0x1

    const/4 v13, 0x4

    if-ne v3, v13, :cond_76

    const/16 v1, 0x11

    if-ne v0, v1, :cond_76

    const/16 v0, 0x15

    goto :goto_47

    :cond_70
    if-eqz v3, :cond_71

    const/4 v13, 0x1

    if-eq v3, v13, :cond_75

    const/4 v13, 0x2

    if-eq v3, v13, :cond_74

    const/4 v13, 0x3

    if-eq v3, v13, :cond_73

    const/4 v13, 0x4

    if-eq v3, v13, :cond_72

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "AC-4 level "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has not been defined."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    :cond_71
    const/4 v0, 0x2

    goto :goto_47

    :cond_72
    move v0, v1

    goto :goto_47

    :cond_73
    const/16 v0, 0xa

    goto :goto_47

    :cond_74
    move v0, v14

    goto :goto_47

    :cond_75
    const/4 v0, 0x6

    :cond_76
    :goto_47
    if-lez v0, :cond_77

    iget v1, v10, LkgHeKa6;->UgSSdblux:I

    iget v3, v10, LkgHeKa6;->HFMOOd6dn:I

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v4, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lto0;->f6rOkeW:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "ac-4.%02d.%02d.%02d"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lf32;

    invoke-direct {v3}, Lf32;-><init>()V

    iput-object v2, v3, Lf32;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lf32;->l844Z(Ljava/lang/String;)V

    iput v0, v3, Lf32;->lfEweIeJ:I

    iput v11, v3, Lf32;->Nz1TwXGk:I

    iput-object v6, v3, Lf32;->qLct9R1Ik:Lg02;

    iput-object v5, v3, Lf32;->ul9uLJUM:Ljava/lang/String;

    iput-object v1, v3, Lf32;->AAWjF6fH:Ljava/lang/String;

    new-instance v0, Li42;

    invoke-direct {v0, v3}, Li42;-><init>(Lf32;)V

    iput-object v0, v7, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    move/from16 v4, p4

    move/from16 v12, p9

    move/from16 v11, v25

    move-object/from16 v1, v46

    move/from16 v9, v48

    goto/16 :goto_16

    :cond_77
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1e

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Unsupported AC-4 DSI version: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly;->whjgU(Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_79
    move/from16 v48, v1

    move-object/from16 v46, v9

    move-object/from16 v44, v14

    const/16 v9, 0x10

    const/16 v14, 0x8

    const v0, 0x646d6c70

    if-ne v3, v0, :cond_7b

    if-lez v15, :cond_7a

    move/from16 v4, p4

    move/from16 v25, v15

    move-object/from16 v14, v44

    move/from16 v9, v48

    const/4 v12, 0x2

    :goto_48
    const/4 v13, 0x0

    const/16 v21, 0x4

    goto/16 :goto_61

    :cond_7a
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x31

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_7b
    const/4 v4, 0x0

    const v0, 0x64647473

    if-eq v3, v0, :cond_7c

    const v0, 0x75647473

    if-ne v3, v0, :cond_7d

    :cond_7c
    const/16 v21, 0x4

    move-object/from16 v2, p0

    move/from16 v9, v48

    goto/16 :goto_5b

    :cond_7d
    const v0, 0x644f7073

    if-ne v3, v0, :cond_7e

    add-int/lit8 v11, v40, -0x8

    add-int/lit8 v10, v34, 0x8

    sget-object v0, Lh6UR0pgEo;->f6rOkeW:[B

    array-length v1, v0

    add-int v2, v1, v11

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v10}, Lxi0;->JDp16(I)V

    invoke-virtual {v2, v0, v1, v11}, Lxi0;->j8bBm6Bc([BII)V

    invoke-static {v0}, Llc1;->efpUr([B)Ljava/util/ArrayList;

    move-result-object v0

    :goto_49
    move/from16 v4, p4

    move/from16 v12, p9

    move-object v14, v0

    :goto_4a
    move/from16 v9, v48

    goto :goto_48

    :cond_7e
    move-object/from16 v2, p0

    const v0, 0x64664c61

    if-ne v3, v0, :cond_7f

    add-int/lit8 v10, v34, 0xc

    add-int/lit8 v11, v40, -0xc

    add-int/lit8 v0, v40, -0x8

    new-array v0, v0, [B

    const/16 v1, 0x66

    const/16 v16, 0x0

    aput-byte v1, v0, v16

    const/16 v1, 0x4c

    const/16 v20, 0x1

    aput-byte v1, v0, v20

    const/16 v1, 0x61

    const/16 v18, 0x2

    aput-byte v1, v0, v18

    const/16 v1, 0x43

    const/16 v38, 0x3

    aput-byte v1, v0, v38

    invoke-virtual {v2, v10}, Lxi0;->JDp16(I)V

    const/4 v13, 0x4

    invoke-virtual {v2, v0, v13, v11}, Lxi0;->j8bBm6Bc([BII)V

    invoke-static {v0}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v0

    goto :goto_49

    :cond_7f
    const v0, 0x616c6163

    if-ne v3, v0, :cond_81

    add-int/lit8 v10, v34, 0xc

    add-int/lit8 v11, v40, -0xc

    new-array v1, v11, [B

    invoke-virtual {v2, v10}, Lxi0;->JDp16(I)V

    const/4 v13, 0x0

    invoke-virtual {v2, v1, v13, v11}, Lxi0;->j8bBm6Bc([BII)V

    sget-object v3, Lq50;->f6rOkeW:[B

    new-instance v3, Lxi0;

    invoke-direct {v3, v1}, Lxi0;-><init>([B)V

    const/4 v10, 0x5

    invoke-virtual {v3, v10}, Lxi0;->JDp16(I)V

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v10

    invoke-virtual {v3, v12}, Lxi0;->JDp16(I)V

    invoke-virtual {v3}, Lxi0;->BeCsUfuE()I

    move-result v11

    const/16 v12, 0x14

    invoke-virtual {v3, v12}, Lxi0;->JDp16(I)V

    invoke-virtual {v3}, Lxi0;->pCMOplmOO()I

    move-result v3

    filled-new-array {v3, v11, v10}, [I

    move-result-object v3

    const/16 v16, 0x0

    aget v11, v3, v16

    const/16 v20, 0x1

    aget v3, v3, v20

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v10, v12}, Lto0;->whjgU(ILjava/nio/ByteOrder;)I

    move-result v10

    if-nez v10, :cond_80

    const/4 v10, -0x1

    :cond_80
    invoke-static {v1}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v1

    move/from16 v4, p4

    move-object v14, v1

    move v12, v3

    move/from16 v23, v10

    move/from16 v25, v11

    goto/16 :goto_4a

    :cond_81
    const v1, 0x69616362

    if-ne v3, v1, :cond_8f

    add-int/lit8 v10, v34, 0x9

    invoke-virtual {v2, v10}, Lxi0;->JDp16(I)V

    invoke-virtual {v2}, Lxi0;->K9OlLG()J

    move-result-wide v10

    invoke-static {v10, v11}, LQiFiuoIc;->AAWjF6fH(J)I

    move-result v1

    new-array v3, v1, [B

    const/4 v12, 0x0

    invoke-virtual {v2, v3, v12, v1}, Lxi0;->j8bBm6Bc([BII)V

    sget-object v1, Lq50;->f6rOkeW:[B

    new-instance v1, Lxi0;

    invoke-direct {v1, v3}, Lxi0;-><init>([B)V

    move-object v10, v4

    move-object v11, v10

    :goto_4b
    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v12

    if-lez v12, :cond_82

    if-eqz v10, :cond_83

    if-nez v11, :cond_82

    goto :goto_4c

    :cond_82
    const/16 v21, 0x4

    goto/16 :goto_55

    :cond_83
    :goto_4c
    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v12

    shr-int/lit8 v13, v12, 0x3

    and-int/lit8 v19, v12, 0x2

    const/16 v20, 0x1

    and-int/lit8 v12, v12, 0x1

    invoke-virtual {v1}, Lxi0;->K9OlLG()J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, LQiFiuoIc;->AAWjF6fH(J)I

    move-result v22

    const/4 v0, 0x4

    if-le v13, v0, :cond_86

    const/16 v0, 0x18

    if-ge v13, v0, :cond_86

    if-eqz v19, :cond_86

    :goto_4d
    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v0

    const/16 v4, 0x80

    and-int/2addr v0, v4

    if-nez v0, :cond_85

    :goto_4e
    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v0

    and-int/2addr v0, v4

    if-nez v0, :cond_84

    goto :goto_4f

    :cond_84
    const/16 v4, 0x80

    goto :goto_4e

    :cond_85
    const/4 v4, 0x0

    goto :goto_4d

    :cond_86
    :goto_4f
    if-eqz v12, :cond_87

    invoke-virtual {v1}, Lxi0;->K9OlLG()J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, LQiFiuoIc;->AAWjF6fH(J)I

    move-result v0

    invoke-virtual {v1, v0}, Lxi0;->lfEweIeJ(I)V

    :cond_87
    iget v0, v1, Lxi0;->whjgU:I

    add-int v0, v0, v22

    const/16 v4, 0x1f

    if-ne v13, v4, :cond_89

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v4

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v4, v10}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Lto0;->f6rOkeW:Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "iamf.%03X.%03X"

    invoke-static {v10, v12, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    :cond_88
    const/16 v13, 0x80

    const/16 v21, 0x4

    goto/16 :goto_54

    :cond_89
    if-nez v13, :cond_88

    :goto_50
    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v4

    const/16 v13, 0x80

    and-int/2addr v4, v13

    if-nez v4, :cond_8d

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v11, 0x4

    invoke-virtual {v1, v11, v4}, Lxi0;->QVd7WzeM(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "mp4a"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8c

    :goto_51
    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v11

    and-int/2addr v11, v13

    if-nez v11, :cond_8b

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Lxi0;->lfEweIeJ(I)V

    new-instance v11, Ltg0;

    invoke-direct {v11}, Ltg0;-><init>()V

    invoke-virtual {v11, v1}, Ltg0;->f6rOkeW(Lxi0;)V

    const/4 v9, 0x5

    invoke-virtual {v11, v9}, Ltg0;->pCMOplmOO(I)I

    move-result v12

    const/16 v9, 0x1f

    if-ne v12, v9, :cond_8a

    const/4 v9, 0x6

    invoke-virtual {v11, v9}, Ltg0;->pCMOplmOO(I)I

    move-result v11

    add-int/lit8 v12, v11, 0x20

    goto :goto_52

    :cond_8a
    const/4 v9, 0x6

    :goto_52
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v21, 0x4

    add-int/lit8 v11, v11, 0x4

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    new-instance v9, Ljava/lang/StringBuilder;

    add-int v11, v11, v17

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".40."

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_53
    move-object v11, v4

    goto :goto_54

    :cond_8b
    const/16 v21, 0x4

    goto :goto_51

    :cond_8c
    const/16 v21, 0x4

    goto :goto_53

    :cond_8d
    const/16 v21, 0x4

    goto :goto_50

    :goto_54
    invoke-virtual {v1, v0}, Lxi0;->JDp16(I)V

    const v0, 0x616c6163

    const/4 v4, 0x0

    const/16 v9, 0x10

    goto/16 :goto_4b

    :goto_55
    if-eqz v10, :cond_8e

    if-eqz v11, :cond_8e

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v20, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "."

    invoke-static {v10, v0, v11, v4}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_56

    :cond_8e
    const/4 v0, 0x0

    :goto_56
    invoke-static {v3}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v1

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v24, v0

    move-object v14, v1

    move/from16 v9, v48

    :goto_57
    const/4 v13, 0x0

    goto/16 :goto_61

    :cond_8f
    const/16 v21, 0x4

    const v0, 0x70636d43

    if-ne v3, v0, :cond_95

    add-int/lit8 v10, v34, 0xc

    invoke-virtual {v2, v10}, Lxi0;->JDp16(I)V

    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v0

    const/16 v20, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_90

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_58

    :cond_90
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_58
    invoke-virtual {v2}, Lxi0;->BeCsUfuE()I

    move-result v1

    const v3, 0x6970636d

    move/from16 v9, v48

    if-ne v9, v3, :cond_91

    invoke-static {v1, v0}, Lto0;->whjgU(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_59

    :cond_91
    const v3, 0x6670636d

    if-ne v9, v3, :cond_92

    invoke-static {v1, v0}, Lto0;->ezDzCv6(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_59

    :cond_92
    move/from16 v0, v23

    :goto_59
    if-nez v0, :cond_93

    const/4 v0, -0x1

    :cond_93
    const/4 v13, -0x1

    move/from16 v4, p4

    move/from16 v12, p9

    move/from16 v23, v0

    if-eq v0, v13, :cond_94

    move-object/from16 v46, v28

    :cond_94
    move-object/from16 v14, v44

    goto :goto_57

    :cond_95
    move/from16 v9, v48

    move/from16 v4, p4

    move/from16 v12, p9

    move/from16 v11, v25

    move-object/from16 v1, v46

    :cond_96
    :goto_5a
    const/4 v13, 0x0

    goto/16 :goto_60

    :goto_5b
    new-instance v0, Lf32;

    invoke-direct {v0}, Lf32;-><init>()V

    move/from16 v4, p4

    invoke-virtual {v0, v4}, Lf32;->ezDzCv6(I)V

    move-object/from16 v1, v46

    invoke-virtual {v0, v1}, Lf32;->l844Z(Ljava/lang/String;)V

    move/from16 v12, p9

    iput v12, v0, Lf32;->lfEweIeJ:I

    move/from16 v11, v25

    iput v11, v0, Lf32;->Nz1TwXGk:I

    iput-object v6, v0, Lf32;->qLct9R1Ik:Lg02;

    iput-object v5, v0, Lf32;->ul9uLJUM:Ljava/lang/String;

    new-instance v3, Li42;

    invoke-direct {v3, v0}, Li42;-><init>(Lf32;)V

    iput-object v3, v7, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    goto :goto_5a

    :cond_97
    move-object v4, v9

    move v9, v1

    move-object v1, v4

    move/from16 v4, p4

    move/from16 v12, p9

    move-object/from16 v39, v2

    move/from16 v34, v10

    move/from16 v40, v11

    move-object/from16 v44, v14

    move/from16 v11, v25

    const/16 v14, 0x8

    const/16 v21, 0x4

    move-object v2, v0

    move/from16 v0, v34

    const/4 v13, -0x1

    :goto_5c
    if-eq v0, v13, :cond_96

    invoke-static {v0, v2}, Lh6UR0pgEo;->ADIKda(ILxi0;)LuJBfz2bD;

    move-result-object v0

    iget-object v1, v0, LuJBfz2bD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, LuJBfz2bD;->ETXmI:Ljava/lang/Object;

    check-cast v3, [B

    if-eqz v3, :cond_9c

    const-string v10, "audio/vorbis"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9a

    sget-object v10, LOsEvye;->f6rOkeW:Lm61;

    new-instance v10, Lxi0;

    invoke-direct {v10, v3}, Lxi0;-><init>([B)V

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Lxi0;->lfEweIeJ(I)V

    const/4 v14, 0x0

    :goto_5d
    invoke-virtual {v10}, Lxi0;->wG8XtF()I

    move-result v20

    move-object/from16 p9, v0

    if-lez v20, :cond_98

    invoke-virtual {v10}, Lxi0;->Nz1TwXGk()I

    move-result v0

    const/16 v2, 0xff

    if-ne v0, v2, :cond_98

    invoke-virtual {v10, v13}, Lxi0;->lfEweIeJ(I)V

    add-int/lit16 v14, v14, 0xff

    move-object/from16 v2, p0

    move-object/from16 v0, p9

    const/4 v13, 0x1

    goto :goto_5d

    :cond_98
    invoke-virtual {v10}, Lxi0;->BeCsUfuE()I

    move-result v0

    add-int/2addr v0, v14

    const/4 v2, 0x0

    :goto_5e
    invoke-virtual {v10}, Lxi0;->wG8XtF()I

    move-result v13

    if-lez v13, :cond_99

    invoke-virtual {v10}, Lxi0;->Nz1TwXGk()I

    move-result v13

    const/16 v14, 0xff

    if-ne v13, v14, :cond_99

    const/4 v13, 0x1

    invoke-virtual {v10, v13}, Lxi0;->lfEweIeJ(I)V

    add-int/lit16 v2, v2, 0xff

    goto :goto_5e

    :cond_99
    const/4 v13, 0x1

    invoke-virtual {v10}, Lxi0;->BeCsUfuE()I

    move-result v14

    add-int/2addr v14, v2

    new-array v2, v0, [B

    iget v10, v10, Lxi0;->whjgU:I

    const/4 v13, 0x0

    invoke-static {v3, v10, v2, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v10, v0

    array-length v0, v3

    add-int/2addr v10, v14

    sub-int/2addr v0, v10

    new-array v14, v0, [B

    invoke-static {v3, v10, v14, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v14}, Lh41;->qLct9R1Ik(Ljava/lang/Object;Ljava/lang/Object;)Ll51;

    move-result-object v14

    move-object/from16 v30, p9

    move-object/from16 v46, v1

    move/from16 v25, v11

    goto :goto_61

    :cond_9a
    move-object/from16 p9, v0

    const/4 v13, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    new-instance v0, Ltg0;

    array-length v2, v3

    invoke-direct {v0, v2, v3}, Ltg0;-><init>(I[B)V

    invoke-static {v0, v13}, LXG3j23Tea;->ABtCvv(Ltg0;Z)LSPynTFN;

    move-result-object v0

    iget v11, v0, LSPynTFN;->whjgU:I

    iget v12, v0, LSPynTFN;->ezDzCv6:I

    iget-object v14, v0, LSPynTFN;->f6rOkeW:Ljava/lang/String;

    goto :goto_5f

    :cond_9b
    move-object/from16 v14, v24

    :goto_5f
    invoke-static {v3}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v0

    move-object/from16 v30, p9

    move-object/from16 v46, v1

    move/from16 v25, v11

    move-object/from16 v24, v14

    move-object v14, v0

    goto :goto_61

    :cond_9c
    move-object/from16 p9, v0

    const/4 v13, 0x0

    move-object/from16 v30, p9

    :goto_60
    move-object/from16 v46, v1

    move/from16 v25, v11

    move-object/from16 v14, v44

    :goto_61
    add-int v10, v34, v40

    const/16 v18, 0x2

    move-object/from16 v0, p0

    move/from16 v3, p3

    move v1, v9

    move-object/from16 v13, v32

    move-object/from16 v2, v39

    move-object/from16 v9, v46

    goto/16 :goto_f

    :cond_9d
    move/from16 v4, p4

    move-object v1, v9

    move-object/from16 v44, v14

    move/from16 v11, v25

    iget-object v0, v7, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    check-cast v0, Li42;

    if-nez v0, :cond_a0

    if-eqz v1, :cond_a0

    new-instance v0, Lf32;

    invoke-direct {v0}, Lf32;-><init>()V

    invoke-virtual {v0, v4}, Lf32;->ezDzCv6(I)V

    invoke-virtual {v0, v1}, Lf32;->l844Z(Ljava/lang/String;)V

    move-object/from16 v1, v24

    iput-object v1, v0, Lf32;->AAWjF6fH:Ljava/lang/String;

    iput v12, v0, Lf32;->lfEweIeJ:I

    iput v11, v0, Lf32;->Nz1TwXGk:I

    move/from16 v14, v23

    iput v14, v0, Lf32;->IexGxNR:I

    move-object/from16 v14, v44

    iput-object v14, v0, Lf32;->VqSO4Lt:Ljava/util/List;

    iput-object v6, v0, Lf32;->qLct9R1Ik:Lg02;

    iput-object v5, v0, Lf32;->ul9uLJUM:Ljava/lang/String;

    move-object/from16 v1, v30

    if-eqz v1, :cond_9e

    iget-wide v2, v1, LuJBfz2bD;->ADIKda:J

    invoke-static {v2, v3}, LQiFiuoIc;->yzolvGg(J)I

    move-result v2

    iput v2, v0, Lf32;->pCMOplmOO:I

    iget-wide v1, v1, LuJBfz2bD;->AAWjF6fH:J

    invoke-static {v1, v2}, LQiFiuoIc;->yzolvGg(J)I

    move-result v1

    iput v1, v0, Lf32;->ADIKda:I

    goto :goto_62

    :cond_9e
    move-object/from16 v1, v31

    if-eqz v1, :cond_9f

    iget-wide v2, v1, LWMevd;->f6rOkeW:J

    invoke-static {v2, v3}, LQiFiuoIc;->yzolvGg(J)I

    move-result v2

    iput v2, v0, Lf32;->pCMOplmOO:I

    iget-wide v1, v1, LWMevd;->whjgU:J

    invoke-static {v1, v2}, LQiFiuoIc;->yzolvGg(J)I

    move-result v1

    iput v1, v0, Lf32;->ADIKda:I

    :cond_9f
    :goto_62
    new-instance v1, Li42;

    invoke-direct {v1, v0}, Li42;-><init>(Lf32;)V

    iput-object v1, v7, LgvdXcGa4;->l844Z:Ljava/lang/Object;

    :cond_a0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static ul9uLJUM(Ltu0;)LKQeVqO;
    .locals 12

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v0

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, Ltu0;->whjgU(I)Lcv0;

    move-result-object v1

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, Ltu0;->whjgU(I)Lcv0;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    if-eqz p0, :cond_7

    iget-object v0, v0, Lcv0;->ezDzCv6:Lxi0;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Lxi0;->JDp16(I)V

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v0

    const v3, 0x6d647461

    if-eq v0, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, Lcv0;->ezDzCv6:Lxi0;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lxi0;->JDp16(I)V

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_1

    invoke-virtual {v0}, Lxi0;->whjgU()I

    move-result v6

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lxi0;->lfEweIeJ(I)V

    add-int/lit8 v6, v6, -0x8

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6, v7}, Lxi0;->QVd7WzeM(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcv0;->ezDzCv6:Lxi0;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lxi0;->JDp16(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p0}, Lxi0;->wG8XtF()I

    move-result v6

    if-le v6, v0, :cond_6

    iget v6, p0, Lxi0;->whjgU:I

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_4

    if-ge v6, v1, :cond_4

    aget-object v6, v3, v6

    :goto_2
    iget v8, p0, Lxi0;->whjgU:I

    if-ge v8, v7, :cond_2

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v9

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v10

    const v11, 0x64617461

    if-ne v10, v11, :cond_3

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v8

    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result v10

    add-int/lit8 v9, v9, -0x10

    new-array v11, v9, [B

    invoke-virtual {p0, v11, v4, v9}, Lxi0;->j8bBm6Bc([BII)V

    :try_start_0
    new-instance v9, Lau0;

    invoke-direct {v9, v6, v11, v10, v8}, Lau0;-><init>(Ljava/lang/String;[BII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string v8, "Failed to parse metadata entry with key: "

    invoke-static {v6, v8}, LcJndfciT;->nccOKIk2y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v9, v2

    goto :goto_3

    :cond_3
    add-int/2addr v8, v9

    invoke-virtual {p0, v8}, Lxi0;->JDp16(I)V

    goto :goto_2

    :goto_3
    if-eqz v9, :cond_5

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x29

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Skipped metadata with unknown key index: "

    invoke-static {v8, v6, v9}, LcJndfciT;->u7AVZt5(Ljava/lang/String;ILjava/lang/StringBuilder;)V

    :cond_5
    :goto_4
    invoke-virtual {p0, v7}, Lxi0;->JDp16(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, LKQeVqO;

    invoke-direct {p0, v5}, LKQeVqO;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_7
    :goto_5
    return-object v2
.end method

.method public static whjgU(Lcv0;)LKQeVqO;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcv0;->ezDzCv6:Lxi0;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lxi0;->JDp16(I)V

    new-instance v2, LKQeVqO;

    const/4 v3, 0x0

    new-array v4, v3, [Lb0RV0Gzu;

    invoke-direct {v2, v4}, LKQeVqO;-><init>([Lb0RV0Gzu;)V

    :goto_0
    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v4

    if-lt v4, v0, :cond_48

    iget v4, v1, Lxi0;->whjgU:I

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v6

    const v7, 0x6d657461

    const/16 v9, 0xd

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-ne v6, v7, :cond_34

    invoke-virtual {v1, v4}, Lxi0;->JDp16(I)V

    invoke-virtual {v1, v0}, Lxi0;->lfEweIeJ(I)V

    invoke-static {v1}, Lh6UR0pgEo;->l844Z(Lxi0;)V

    :goto_1
    iget v4, v1, Lxi0;->whjgU:I

    if-ge v4, v5, :cond_31

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v7

    const v14, 0x696c7374

    if-ne v7, v14, :cond_33

    invoke-virtual {v1, v4}, Lxi0;->JDp16(I)V

    invoke-virtual {v1, v0}, Lxi0;->lfEweIeJ(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iget v7, v1, Lxi0;->whjgU:I

    if-ge v7, v6, :cond_30

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v14

    const-string v15, "Skipped empty metadata entry: "

    const-string v8, "Skipped unknown metadata entry: "

    if-ge v14, v0, :cond_0

    const-string v7, "Skipped empty metadata entry"

    invoke-static {v7}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    move-object v8, v13

    goto/16 :goto_d

    :cond_0
    add-int/2addr v7, v14

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v14

    const/16 v16, -0x1

    shr-int/lit8 v11, v14, 0x18

    :try_start_0
    iget v10, v1, Lxi0;->whjgU:I

    sub-int v10, v7, v10

    if-ge v10, v0, :cond_1

    invoke-static {v14}, Lv4d9lUot;->f6rOkeW(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x1e

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LZbzY8;->EdgpIq(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    move-object v8, v13

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_1
    and-int/lit16 v10, v11, 0xff

    const/16 v11, 0xa9

    const v18, 0xffffff

    const-string v15, "TCON"

    const v0, 0x64617461

    if-eq v10, v11, :cond_1f

    const/16 v11, 0xfd

    if-ne v10, v11, :cond_2

    goto/16 :goto_9

    :cond_2
    const v10, 0x676e7265

    if-ne v14, v10, :cond_4

    :try_start_1
    invoke-static {v1}, LQiFiuoIc;->O6GpiiET(Lxi0;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Lp6lktn;->f6rOkeW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v8, Lba9gE;

    invoke-static {v0}, Lh41;->VqSO4Lt(Ljava/lang/Object;)Ll51;

    move-result-object v0

    invoke-direct {v8, v15, v13, v0}, Lba9gE;-><init>(Ljava/lang/String;Ljava/lang/String;Ll51;)V

    goto/16 :goto_c

    :cond_3
    const-string v0, "Failed to parse standard genre code"

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const v10, 0x6469736b

    if-ne v14, v10, :cond_5

    const-string v0, "TPOS"

    invoke-static {v10, v0, v1}, LQiFiuoIc;->kYyJL6z(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto/16 :goto_c

    :cond_5
    const v10, 0x74726b6e

    if-ne v14, v10, :cond_6

    const-string v0, "TRCK"

    invoke-static {v10, v0, v1}, LQiFiuoIc;->kYyJL6z(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto/16 :goto_c

    :cond_6
    const v10, 0x746d706f

    if-ne v14, v10, :cond_7

    const-string v0, "TBPM"

    invoke-static {v10, v0, v1, v12, v3}, LQiFiuoIc;->rj2oTU(ILjava/lang/String;Lxi0;ZZ)Larmd1bwwd;

    move-result-object v8

    goto/16 :goto_c

    :cond_7
    const v10, 0x6370696c

    if-ne v14, v10, :cond_8

    const-string v0, "TCMP"

    invoke-static {v10, v0, v1, v12, v12}, LQiFiuoIc;->rj2oTU(ILjava/lang/String;Lxi0;ZZ)Larmd1bwwd;

    move-result-object v8

    goto/16 :goto_c

    :cond_8
    const v10, 0x636f7672

    if-ne v14, v10, :cond_d

    const-string v8, "Unrecognized cover art flags: "

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v10

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v11

    if-ne v11, v0, :cond_c

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v0

    and-int v0, v0, v18

    if-ne v0, v9, :cond_9

    const-string v11, "image/jpeg"

    goto :goto_4

    :cond_9
    const/16 v11, 0xe

    if-ne v0, v11, :cond_a

    const-string v0, "image/png"

    move/from16 v20, v11

    move-object v11, v0

    move/from16 v0, v20

    goto :goto_4

    :cond_a
    move-object v11, v13

    :goto_4
    if-nez v11, :cond_b

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x1e

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lxi0;->lfEweIeJ(I)V

    add-int/lit8 v10, v10, -0x10

    new-array v0, v10, [B

    invoke-virtual {v1, v0, v3, v10}, Lxi0;->j8bBm6Bc([BII)V

    new-instance v8, LN7QeYoOW;

    const/4 v10, 0x3

    invoke-direct {v8, v11, v13, v10, v0}, LN7QeYoOW;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    goto/16 :goto_c

    :cond_c
    const-string v0, "Failed to parse cover art attribute"

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    const v10, 0x61415254

    if-ne v14, v10, :cond_e

    const-string v0, "TPE2"

    invoke-static {v10, v0, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto/16 :goto_c

    :cond_e
    const v10, 0x736f6e6d

    if-ne v14, v10, :cond_f

    const-string v0, "TSOT"

    invoke-static {v10, v0, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto/16 :goto_c

    :cond_f
    const v10, 0x736f616c

    if-ne v14, v10, :cond_10

    const-string v0, "TSOA"

    invoke-static {v10, v0, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto/16 :goto_c

    :cond_10
    const v10, 0x736f6172

    if-ne v14, v10, :cond_11

    const-string v0, "TSOP"

    invoke-static {v10, v0, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto/16 :goto_c

    :cond_11
    const v10, 0x736f6161

    if-ne v14, v10, :cond_12

    const-string v0, "TSO2"

    invoke-static {v10, v0, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto/16 :goto_c

    :cond_12
    const v10, 0x736f636f

    if-ne v14, v10, :cond_13

    const-string v0, "TSOC"

    invoke-static {v10, v0, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto/16 :goto_c

    :cond_13
    const v10, 0x72746e67

    if-ne v14, v10, :cond_14

    const-string v0, "ITUNESADVISORY"

    invoke-static {v10, v0, v1, v3, v3}, LQiFiuoIc;->rj2oTU(ILjava/lang/String;Lxi0;ZZ)Larmd1bwwd;

    move-result-object v8

    goto/16 :goto_c

    :cond_14
    const v10, 0x70676170

    if-ne v14, v10, :cond_15

    const-string v0, "ITUNESGAPLESS"

    invoke-static {v10, v0, v1, v3, v12}, LQiFiuoIc;->rj2oTU(ILjava/lang/String;Lxi0;ZZ)Larmd1bwwd;

    move-result-object v8

    goto/16 :goto_c

    :cond_15
    const v10, 0x736f736e

    if-ne v14, v10, :cond_16

    const-string v0, "TVSHOWSORT"

    invoke-static {v10, v0, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto/16 :goto_c

    :cond_16
    const v10, 0x74767368

    if-ne v14, v10, :cond_17

    const-string v0, "TVSHOW"

    invoke-static {v10, v0, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto/16 :goto_c

    :cond_17
    const v10, 0x2d2d2d2d

    if-ne v14, v10, :cond_2c

    move-object v8, v13

    move-object v10, v8

    move/from16 v11, v16

    move v14, v11

    :goto_5
    iget v15, v1, Lxi0;->whjgU:I

    if-ge v15, v7, :cond_1c

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v18

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v13

    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Lxi0;->lfEweIeJ(I)V

    const v9, 0x6d65616e

    if-ne v13, v9, :cond_18

    add-int/lit8 v8, v18, -0xc

    invoke-virtual {v1, v8}, Lxi0;->ETXmI(I)Ljava/lang/String;

    move-result-object v8

    :goto_6
    const/16 v9, 0xd

    const/4 v13, 0x0

    goto :goto_5

    :cond_18
    add-int/lit8 v9, v18, -0xc

    const v3, 0x6e616d65

    if-ne v13, v3, :cond_19

    invoke-virtual {v1, v9}, Lxi0;->ETXmI(I)Ljava/lang/String;

    move-result-object v10

    :goto_7
    const/4 v3, 0x0

    goto :goto_6

    :cond_19
    if-ne v13, v0, :cond_1a

    move/from16 v14, v18

    :cond_1a
    if-ne v13, v0, :cond_1b

    move v11, v15

    :cond_1b
    invoke-virtual {v1, v9}, Lxi0;->lfEweIeJ(I)V

    goto :goto_7

    :cond_1c
    if-eqz v8, :cond_1d

    if-eqz v10, :cond_1d

    move/from16 v0, v16

    if-ne v11, v0, :cond_1e

    :cond_1d
    :goto_8
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v1, v11}, Lxi0;->JDp16(I)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lxi0;->lfEweIeJ(I)V

    add-int/lit8 v14, v14, -0x10

    invoke-virtual {v1, v14}, Lxi0;->ETXmI(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LDkHjufTC;

    invoke-direct {v3, v8, v10, v0}, LDkHjufTC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v3

    goto/16 :goto_c

    :cond_1f
    :goto_9
    and-int v3, v14, v18

    const v9, 0x636d74

    if-ne v3, v9, :cond_21

    const-string v3, "Failed to parse comment attribute: "

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v8

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v9

    if-ne v9, v0, :cond_20

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lxi0;->lfEweIeJ(I)V

    add-int/lit8 v8, v8, -0x10

    invoke-virtual {v1, v8}, Lxi0;->ETXmI(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LKXuuQQ;

    const-string v3, "und"

    invoke-direct {v8, v3, v0, v0}, LKXuuQQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_20
    invoke-static {v14}, Lv4d9lUot;->f6rOkeW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    goto :goto_8

    :cond_21
    const v0, 0x6e616d

    if-eq v3, v0, :cond_2e

    const v0, 0x74726b

    if-ne v3, v0, :cond_22

    goto/16 :goto_b

    :cond_22
    const v0, 0x636f6d

    if-eq v3, v0, :cond_2d

    const v0, 0x777274

    if-ne v3, v0, :cond_23

    goto/16 :goto_a

    :cond_23
    const v0, 0x646179

    if-ne v3, v0, :cond_24

    const-string v0, "TDRC"

    invoke-static {v14, v0, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto/16 :goto_c

    :cond_24
    const v0, 0x415254

    if-ne v3, v0, :cond_25

    const-string v0, "TPE1"

    invoke-static {v14, v0, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto/16 :goto_c

    :cond_25
    const v0, 0x746f6f

    if-ne v3, v0, :cond_26

    const-string v0, "TSSE"

    invoke-static {v14, v0, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto/16 :goto_c

    :cond_26
    const v0, 0x616c62

    if-ne v3, v0, :cond_27

    const-string v0, "TALB"

    invoke-static {v14, v0, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto :goto_c

    :cond_27
    const v0, 0x6c7972

    if-ne v3, v0, :cond_28

    const-string v0, "USLT"

    invoke-static {v14, v0, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto :goto_c

    :cond_28
    const v0, 0x67656e

    if-ne v3, v0, :cond_29

    invoke-static {v14, v15, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto :goto_c

    :cond_29
    const v0, 0x677270

    if-ne v3, v0, :cond_2a

    const-string v0, "TIT1"

    invoke-static {v14, v0, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto :goto_c

    :cond_2a
    const v0, 0x6d766e

    if-ne v3, v0, :cond_2b

    const-string v0, "MVNM"

    invoke-static {v14, v0, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto :goto_c

    :cond_2b
    const v0, 0x6d7669

    if-ne v3, v0, :cond_2c

    const-string v0, "MVIN"

    const/4 v3, 0x0

    invoke-static {v14, v0, v1, v12, v3}, LQiFiuoIc;->rj2oTU(ILjava/lang/String;Lxi0;ZZ)Larmd1bwwd;

    move-result-object v8

    goto :goto_c

    :cond_2c
    invoke-static {v14}, Lv4d9lUot;->f6rOkeW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x20

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->w1oFEcp8(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2d
    :goto_a
    const-string v0, "TCOM"

    invoke-static {v14, v0, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8

    goto :goto_c

    :cond_2e
    :goto_b
    const-string v0, "TIT2"

    invoke-static {v14, v0, v1}, LQiFiuoIc;->qLct9R1Ik(ILjava/lang/String;Lxi0;)Lba9gE;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    invoke-virtual {v1, v7}, Lxi0;->JDp16(I)V

    :goto_d
    if-eqz v8, :cond_2f

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    const/16 v0, 0x8

    const/4 v3, 0x0

    const/16 v9, 0xd

    const/4 v13, 0x0

    goto/16 :goto_2

    :goto_e
    invoke-virtual {v1, v7}, Lxi0;->JDp16(I)V

    throw v0

    :cond_30
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_31
    const/4 v13, 0x0

    goto :goto_f

    :cond_32
    new-instance v13, LKQeVqO;

    invoke-direct {v13, v4}, LKQeVqO;-><init>(Ljava/util/List;)V

    goto :goto_f

    :cond_33
    invoke-virtual {v1, v6}, Lxi0;->JDp16(I)V

    const/16 v0, 0x8

    const/4 v3, 0x0

    const/16 v9, 0xd

    const/4 v13, 0x0

    goto/16 :goto_1

    :goto_f
    invoke-virtual {v2, v13}, LKQeVqO;->whjgU(LKQeVqO;)LKQeVqO;

    move-result-object v0

    move-object v2, v0

    const/16 v10, 0x8

    :goto_10
    const/16 v19, 0x0

    goto/16 :goto_1f

    :cond_34
    const v0, 0x736d7461

    const/4 v3, 0x2

    if-ne v6, v0, :cond_42

    invoke-virtual {v1, v4}, Lxi0;->JDp16(I)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Lxi0;->lfEweIeJ(I)V

    :goto_11
    iget v4, v1, Lxi0;->whjgU:I

    if-ge v4, v5, :cond_35

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v6

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v7

    const v8, 0x73617574

    if-ne v7, v8, :cond_41

    const/16 v7, 0x10

    if-ge v6, v7, :cond_36

    :cond_35
    const/16 v10, 0x8

    :goto_12
    const/4 v13, 0x0

    goto/16 :goto_18

    :cond_36
    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Lxi0;->lfEweIeJ(I)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v11, -0x1

    :goto_13
    if-ge v4, v3, :cond_39

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v7

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v8

    if-nez v7, :cond_37

    move v11, v8

    goto :goto_14

    :cond_37
    if-ne v7, v12, :cond_38

    move v6, v8

    :cond_38
    :goto_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_39
    const v3, -0x7fffffff

    if-ne v11, v0, :cond_3a

    const/16 v0, 0xf0

    :goto_15
    const/16 v10, 0x8

    goto :goto_17

    :cond_3a
    const/16 v8, 0xd

    if-ne v11, v8, :cond_3b

    const/16 v0, 0x78

    goto :goto_15

    :cond_3b
    const/16 v4, 0x15

    if-eq v11, v4, :cond_3c

    move v0, v3

    goto :goto_15

    :cond_3c
    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v4

    const/16 v10, 0x8

    if-lt v4, v10, :cond_3d

    iget v4, v1, Lxi0;->whjgU:I

    add-int/2addr v4, v10

    if-le v4, v5, :cond_3e

    :cond_3d
    :goto_16
    move v0, v3

    goto :goto_17

    :cond_3e
    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v4

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v7

    if-lt v4, v0, :cond_3d

    const v0, 0x73726672

    if-eq v7, v0, :cond_3f

    goto :goto_16

    :cond_3f
    invoke-virtual {v1}, Lxi0;->UgSSdblux()I

    move-result v0

    :goto_17
    if-ne v0, v3, :cond_40

    goto :goto_12

    :cond_40
    new-instance v13, LKQeVqO;

    new-instance v3, LkFfMS9N7;

    int-to-float v0, v0

    invoke-direct {v3, v0, v6}, LkFfMS9N7;-><init>(FI)V

    new-array v0, v12, [Lb0RV0Gzu;

    const/16 v19, 0x0

    aput-object v3, v0, v19

    invoke-direct {v13, v0}, LKQeVqO;-><init>([Lb0RV0Gzu;)V

    goto :goto_18

    :cond_41
    const/16 v7, 0x10

    const/16 v8, 0xd

    const/4 v9, 0x4

    const/16 v10, 0x8

    add-int/2addr v4, v6

    invoke-virtual {v1, v4}, Lxi0;->JDp16(I)V

    goto/16 :goto_11

    :goto_18
    invoke-virtual {v2, v13}, LKQeVqO;->whjgU(LKQeVqO;)LKQeVqO;

    move-result-object v0

    move-object v2, v0

    goto/16 :goto_10

    :cond_42
    const/16 v10, 0x8

    const v0, -0x56878686

    if-ne v6, v0, :cond_43

    invoke-virtual {v1}, Lxi0;->DeqBrqJkz()S

    move-result v0

    invoke-virtual {v1, v3}, Lxi0;->lfEweIeJ(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0, v3}, Lxi0;->QVd7WzeM(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2b

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/16 v4, 0x2d

    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x0

    :try_start_2
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v16, -0x1

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v3, LKQeVqO;

    new-instance v6, Lbw0;

    invoke-direct {v6, v4, v0}, Lbw0;-><init>(FF)V

    new-array v0, v12, [Lb0RV0Gzu;
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    const/16 v19, 0x0

    :try_start_4
    aput-object v6, v0, v19

    invoke-direct {v3, v0}, LKQeVqO;-><init>([Lb0RV0Gzu;)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    move-object v13, v3

    goto :goto_1a

    :catch_0
    const/16 v19, 0x0

    goto :goto_19

    :catch_1
    move/from16 v19, v4

    :catch_2
    :goto_19
    const/4 v13, 0x0

    :goto_1a
    invoke-virtual {v2, v13}, LKQeVqO;->whjgU(LKQeVqO;)LKQeVqO;

    move-result-object v0

    :goto_1b
    move-object v2, v0

    goto :goto_1f

    :cond_43
    const/16 v19, 0x0

    const v0, 0x6368706c

    if-ne v6, v0, :cond_47

    const/4 v0, 0x5

    :try_start_5
    invoke-virtual {v1, v0}, Lxi0;->lfEweIeJ(I)V

    invoke-virtual {v1}, Lxi0;->whjgU()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v4, v19

    :goto_1c
    if-ge v4, v0, :cond_45

    invoke-virtual {v1}, Lxi0;->ul9uLJUM()J

    move-result-wide v6

    const-wide/16 v8, 0x2710

    div-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-gez v8, :cond_44

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :cond_44
    move-wide v12, v6

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v6

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v6, v7}, Lxi0;->QVd7WzeM(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lj52;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v8, 0x0

    :try_start_6
    invoke-direct {v7, v8, v6}, Lj52;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LEzFBPg6OV;

    const/16 v16, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LEzFBPg6OV;-><init>(JJZLj52;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :catch_3
    const/4 v8, 0x0

    goto :goto_1d

    :cond_45
    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    :catch_4
    :goto_1d
    move-object v13, v8

    goto :goto_1e

    :cond_46
    new-instance v0, LKQeVqO;

    invoke-direct {v0, v3}, LKQeVqO;-><init>(Ljava/util/List;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_4

    move-object v13, v0

    :goto_1e
    invoke-virtual {v2, v13}, LKQeVqO;->whjgU(LKQeVqO;)LKQeVqO;

    move-result-object v0

    goto :goto_1b

    :cond_47
    :goto_1f
    invoke-virtual {v1, v5}, Lxi0;->JDp16(I)V

    move v0, v10

    move/from16 v3, v19

    goto/16 :goto_0

    :cond_48
    return-object v2
.end method
