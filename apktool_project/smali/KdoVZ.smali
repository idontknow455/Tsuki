.class public final synthetic LKdoVZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LKdoVZ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget p0, p0, LKdoVZ;->ADIKda:I

    const/16 v0, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, LZdhyOTyW9;->ADIKda:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LdLG4I;

    invoke-interface {v3, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :goto_1
    monitor-exit p0

    throw p1

    :pswitch_0
    check-cast p1, LF6ohoFf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1
    check-cast p1, LfaUi95Od;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    const-string p0, "completion"

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LOGAqC;->f6rOkeW:Ljava/util/List;

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LOGAqC;->f6rOkeW:Ljava/util/List;

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    const-string p0, "completion"

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p1, "uniform float uPoint"

    const-string v0, "X,uPoint"

    const-string v1, "Y;"

    invoke-static {p1, v0, p0, v1, p0}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p1, " FPS"

    invoke-static {p0, p1}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz8QOJ;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_9
    check-cast p1, Lz8QOJ;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LgoLYXu;->f6rOkeW:LObpsH;

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object p0

    :pswitch_b
    check-cast p1, LPNYoZZd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LMxOrvpb7;->NypfFTf:LvIVJbt2;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p1, "%"

    invoke-static {p0, p1}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p1, "\u00b0"

    invoke-static {p0, p1}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    move-object v0, p1

    check-cast v0, LGH189hEdB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, LXcKdE5p6S;->efpUr:J

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide p0

    const/16 v3, 0x20

    shr-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p1, 0x3e800000    # 0.25f

    mul-float/2addr p0, p1

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v4, v5

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v8, p0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v10, p0

    shl-long/2addr v8, v3

    and-long/2addr v10, v6

    or-long/2addr v8, v10

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    shr-long/2addr v10, v3

    long-to-int p0, v10

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, v5

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr p0, v3

    and-long/2addr v4, v6

    or-long v5, p0, v4

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide p0

    shr-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const p1, 0x3db851ec    # 0.09f

    mul-float v7, p0, p1

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move-wide v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_f
    move-object v0, p1

    check-cast v0, Lp6aM5;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lp6aM5;->ul9uLJUM:J

    iget-wide v5, v0, Lp6aM5;->ezDzCv6:J

    const/4 v11, 0x0

    const/16 v12, 0x1f3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lp6aM5;->f6rOkeW(Lp6aM5;ZLwq66Q3m;JJFFFFFI)Lp6aM5;

    move-result-object v3

    :cond_1
    return-object v3

    :pswitch_10
    instance-of p0, p1, Ljava/util/List;

    if-eqz p0, :cond_2

    check-cast p1, Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_6

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_3
    move-object v0, v3

    :goto_4
    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v3, p0

    :cond_6
    :goto_5
    return-object v3

    :pswitch_11
    instance-of p0, p1, Ljava/util/Map;

    if-eqz p0, :cond_7

    check-cast p1, Ljava/util/Map;

    goto :goto_6

    :cond_7
    move-object p1, v3

    :goto_6
    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_b

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, LP70L5;->ABtCvv(I)I

    move-result p1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_8

    move p1, v0

    :cond_8
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/Double;

    if-eqz v2, :cond_9

    check-cast p1, Ljava/lang/Double;

    goto :goto_8

    :cond_9
    move-object p1, v3

    :goto_8
    if-eqz p1, :cond_b

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move-object v3, v0

    :cond_b
    return-object v3

    :pswitch_12
    instance-of p0, p1, Ljava/util/List;

    if-eqz p0, :cond_c

    check-cast p1, Ljava/util/List;

    goto :goto_9

    :cond_c
    move-object p1, v3

    :goto_9
    if-eqz p1, :cond_11

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_d

    check-cast v0, Ljava/lang/Double;

    goto :goto_b

    :cond_d
    move-object v0, v3

    :goto_b
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    cmpg-double v2, v0, v4

    if-nez v2, :cond_f

    const-wide/high16 v4, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v2, v0, v4

    if-ltz v2, :cond_f

    const-wide v4, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v2, v0, v4

    if-lez v2, :cond_e

    goto :goto_c

    :cond_e
    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_d

    :cond_f
    :goto_c
    move-object v0, v3

    :goto_d
    if-eqz v0, :cond_11

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    move-object v3, p0

    :cond_11
    return-object v3

    :pswitch_13
    check-cast p1, LFqod6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LFqod6;->f6rOkeW:Ljava/lang/String;

    return-object p0

    :pswitch_14
    check-cast p1, LzB4Pml1Uz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LzB4Pml1Uz;->f6rOkeW:Ljava/lang/String;

    iget-object p1, p1, LzB4Pml1Uz;->whjgU:Ljava/lang/String;

    invoke-static {p1}, LucfY3hUbt;->K9OlLG(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_12

    goto/16 :goto_14

    :cond_12
    sget-object v0, LRQt91D;->f6rOkeW:LxTCUf4aI;

    sget-object v0, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LRQt91D;->f6rOkeW:LxTCUf4aI;

    invoke-virtual {v4}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/BigInteger;

    sget-object v5, LRQt91D;->whjgU:Ljava/math/BigInteger;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    move-result v6

    add-int/lit8 v6, v6, 0x7

    div-int/lit8 v6, v6, 0x8

    array-length v7, p1

    if-eq v7, v6, :cond_13

    goto/16 :goto_12

    :cond_13
    new-instance v7, Ljava/math/BigInteger;

    invoke-direct {v7, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v7, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p1

    if-ltz p1, :cond_14

    goto :goto_12

    :cond_14
    invoke-virtual {v7, v5, v4}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    array-length v4, p1

    if-le v4, v1, :cond_15

    aget-byte v4, p1, v2

    if-nez v4, :cond_15

    move v4, v1

    goto :goto_e

    :cond_15
    move v4, v2

    :goto_e
    array-length v5, p1

    sub-int/2addr v5, v4

    if-le v5, v6, :cond_16

    move-object v7, v3

    goto :goto_f

    :cond_16
    new-array v7, v6, [B

    sub-int v5, v6, v5

    array-length v8, p1

    invoke-static {v5, v4, v8, p1, v7}, LvgE25n5N;->UhKhm3qDn(III[B[B)V

    :goto_f
    if-nez v7, :cond_17

    goto :goto_12

    :cond_17
    const-string p1, "SHA-1"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    sget-object v0, LRQt91D;->ezDzCv6:[B

    array-length v0, v0

    array-length v4, p1

    add-int/2addr v0, v4

    add-int/lit8 v4, v0, 0xb

    if-ge v6, v4, :cond_18

    goto :goto_11

    :cond_18
    new-array v3, v6, [B

    aput-byte v2, v3, v2

    aput-byte v1, v3, v1

    sub-int v0, v6, v0

    add-int/lit8 v4, v0, -0x1

    const/4 v5, 0x2

    :goto_10
    if-ge v5, v4, :cond_19

    const/4 v8, -0x1

    aput-byte v8, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_19
    aput-byte v2, v3, v4

    sget-object v4, LRQt91D;->ezDzCv6:[B

    const/16 v5, 0xc

    invoke-static {v4, v3, v0, v5}, LvgE25n5N;->QsFrG([B[BII)V

    array-length v0, p1

    sub-int/2addr v6, v0

    invoke-static {p1, v3, v6, v5}, LvgE25n5N;->QsFrG([B[BII)V

    :goto_11
    if-nez v3, :cond_1a

    :goto_12
    move p1, v2

    goto :goto_13

    :cond_1a
    invoke-static {v7, v3}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p1

    :goto_13
    if-eqz p1, :cond_1b

    invoke-static {p0}, LucfY3hUbt;->efpUr(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_15

    :cond_1b
    :goto_14
    move v1, v2

    :goto_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, LzB4Pml1Uz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, LzB4Pml1Uz;->f6rOkeW:Ljava/lang/String;

    sget-object v0, Lv4DeuRv;->f6rOkeW:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/PublicKey;

    instance-of v4, v0, Ljava/security/interfaces/RSAPublicKey;

    if-eqz v4, :cond_1c

    move-object v3, v0

    check-cast v3, Ljava/security/interfaces/RSAPublicKey;

    :cond_1c
    if-nez v3, :cond_1d

    goto :goto_17

    :cond_1d
    invoke-interface {v3}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    sget-object v4, LRQt91D;->f6rOkeW:LxTCUf4aI;

    invoke-virtual {v4}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/BigInteger;

    invoke-static {v0, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    sget-object v4, LRQt91D;->whjgU:Ljava/math/BigInteger;

    invoke-static {v0, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_16

    :cond_1e
    iget-object p1, p1, LzB4Pml1Uz;->whjgU:Ljava/lang/String;

    invoke-static {p1}, LucfY3hUbt;->K9OlLG(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_1f

    goto :goto_16

    :cond_1f
    :try_start_1
    const-string v0, "SHA1withRSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    sget-object v3, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v0, p1}, Ljava/security/Signature;->verify([B)Z

    move-result p1
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p1, :cond_20

    invoke-static {p0}, LucfY3hUbt;->efpUr(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_20

    goto :goto_17

    :cond_20
    :goto_16
    move v1, v2

    :catch_0
    :goto_17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz8QOJ;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_1a
    check-cast p1, LyJVlCeuoc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1b
    check-cast p1, LsBm022Ky;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LsBm022Ky;->whjgU:I

    invoke-static {p0}, Ls4;->K9OlLG(I)J

    move-result-wide p0

    new-instance v0, Lry6iyxaGG;

    invoke-direct {v0, p0, p1}, Lry6iyxaGG;-><init>(J)V

    return-object v0

    :pswitch_1c
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    return-object p1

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
