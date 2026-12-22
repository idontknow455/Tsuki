.class public final Ly81;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:Ljava/nio/charset/Charset;


# instance fields
.field public final f6rOkeW:Ljava/io/ByteArrayInputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ly81;->whjgU:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly81;->f6rOkeW:Ljava/io/ByteArrayInputStream;

    return-void
.end method

.method public static whjgU(Lsl1;)I
    .locals 6

    instance-of v0, p0, Lwl1;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lsl1;->pCMOplmOO()Lwl1;

    move-result-object v0

    iget-object v0, v0, Lwl1;->ADIKda:Ljava/io/Serializable;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lsl1;->pCMOplmOO()Lwl1;

    move-result-object p0

    invoke-virtual {p0}, Lwl1;->ETXmI()Ljava/lang/Number;

    move-result-object p0

    :try_start_0
    instance-of v0, p0, Lmc1;

    if-eqz v0, :cond_1

    check-cast p0, Lmc1;

    iget-object p0, p0, Lmc1;->ADIKda:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide v4, 0xffffffffL

    cmp-long p0, v2, v4

    if-gtz p0, :cond_0

    const-wide/32 v4, -0x80000000

    cmp-long p0, v2, v4

    if-ltz p0, :cond_0

    long-to-int p0, v2

    return p0

    :cond_0
    const-string p0, "invalid key id"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return v1

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "does not contain a parsed number."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    const-string p0, "invalid key id: not a JSON number"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return v1

    :cond_3
    const-string p0, "invalid key id: not a JSON primitive"

    invoke-static {p0}, LhLre3N;->ETXmI(Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public final f6rOkeW()Lhh1;
    .locals 21

    const-string v0, "keyMaterialType"

    const-string v1, "value"

    const-string v2, "typeUrl"

    const-string v3, "outputPrefixType"

    const-string v4, "keyId"

    const-string v5, "status"

    const-string v6, "keyData"

    const-string v7, "primaryKeyId"

    const-string v8, "key"

    move-object/from16 v9, p0

    iget-object v9, v9, Ly81;->f6rOkeW:Ljava/io/ByteArrayInputStream;

    :try_start_0
    new-instance v10, Ljava/lang/String;

    sget v11, Lm91;->f6rOkeW:I

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v12, 0x400

    new-array v12, v12, [B

    :goto_0
    invoke-virtual {v9, v12}, Ljava/io/InputStream;->read([B)I

    move-result v13

    const/4 v14, -0x1

    const/4 v15, 0x0

    if-eq v13, v14, :cond_0

    invoke-virtual {v11, v12, v15, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11

    sget-object v12, Ly81;->whjgU:Ljava/nio/charset/Charset;

    invoke-direct {v10, v11, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v10}, LWFQv2VwP;->JDp16(Ljava/lang/String;)Lsl1;

    move-result-object v10

    invoke-virtual {v10}, Lsl1;->UgSSdblux()Lul1;

    move-result-object v10

    iget-object v11, v10, Lul1;->ADIKda:Lbm1;

    invoke-virtual {v11, v8}, Lbm1;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v10, v8}, Lul1;->ETXmI(Ljava/lang/String;)Lsl1;

    move-result-object v8

    instance-of v12, v8, Lrl1;

    if-eqz v12, :cond_c

    check-cast v8, Lrl1;

    iget-object v8, v8, Lrl1;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-eqz v12, :cond_b

    invoke-static {}, Lhh1;->JDp16()Leh1;

    move-result-object v12

    invoke-virtual {v11, v7}, Lbm1;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10, v7}, Lul1;->ETXmI(Ljava/lang/String;)Lsl1;

    move-result-object v7

    invoke-static {v7}, Ly81;->whjgU(Lsl1;)I

    move-result v7

    invoke-virtual {v12}, Lbn1;->whjgU()V

    iget-object v10, v12, Lbn1;->AAWjF6fH:Len1;

    check-cast v10, Lhh1;

    invoke-virtual {v10, v7}, Lhh1;->rDKpR1(I)V

    :cond_1
    move v7, v15

    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_a

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsl1;

    invoke-virtual {v10}, Lsl1;->UgSSdblux()Lul1;

    move-result-object v10

    iget-object v11, v10, Lul1;->ADIKda:Lbm1;

    invoke-virtual {v11, v6}, Lbm1;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v11, v5}, Lbm1;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v11, v4}, Lbm1;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v11, v3}, Lbm1;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v10, v6}, Lul1;->ETXmI(Ljava/lang/String;)Lsl1;

    move-result-object v11

    instance-of v13, v11, Lul1;

    if-eqz v13, :cond_8

    invoke-static {}, Lgh1;->wG8XtF()Lfh1;

    move-result-object v13

    invoke-virtual {v10, v5}, Lul1;->ETXmI(Ljava/lang/String;)Lsl1;

    move-result-object v14

    invoke-virtual {v14}, Lsl1;->l844Z()Ljava/lang/String;

    move-result-object v14

    const-string v15, "unknown status: "

    move-object/from16 v16, v5

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v5
    :try_end_0
    .catch Lvl1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v6

    const v6, -0x3524e8df    # -7179152.5f

    const/16 v18, 0x3

    const/16 v19, 0x5

    const/16 v20, 0x4

    if-eq v5, v6, :cond_3

    const v6, 0x1c83a5f9

    if-eq v5, v6, :cond_2

    const v6, 0x3ecc2a7c

    if-ne v5, v6, :cond_7

    const-string v5, "DISABLED"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move/from16 v5, v20

    goto :goto_2

    :cond_2
    const-string v5, "DESTROYED"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move/from16 v5, v19

    goto :goto_2

    :cond_3
    const-string v5, "ENABLED"

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move/from16 v5, v18

    :goto_2
    :try_start_1
    invoke-virtual {v13}, Lbn1;->whjgU()V

    iget-object v6, v13, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lgh1;

    invoke-virtual {v6, v5}, Lgh1;->lfEweIeJ(I)V

    invoke-virtual {v10, v4}, Lul1;->ETXmI(Ljava/lang/String;)Lsl1;

    move-result-object v5

    invoke-static {v5}, Ly81;->whjgU(Lsl1;)I

    move-result v5

    invoke-virtual {v13}, Lbn1;->whjgU()V

    iget-object v6, v13, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lgh1;

    invoke-virtual {v6, v5}, Lgh1;->wDcZsq(I)V

    invoke-virtual {v10, v3}, Lul1;->ETXmI(Ljava/lang/String;)Lsl1;

    move-result-object v5

    invoke-virtual {v5}, Lsl1;->l844Z()Ljava/lang/String;

    move-result-object v5

    const-string v6, "unknown output prefix type: "

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10
    :try_end_1
    .catch Lvl1; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v14, 0x6

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v10, "CRUNCHY"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move v5, v14

    goto :goto_3

    :sswitch_1
    const-string v10, "TINK"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move/from16 v5, v18

    goto :goto_3

    :sswitch_2
    const-string v10, "RAW"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move/from16 v5, v19

    goto :goto_3

    :sswitch_3
    const-string v10, "LEGACY"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move/from16 v5, v20

    :goto_3
    :try_start_2
    invoke-virtual {v13}, Lbn1;->whjgU()V

    iget-object v6, v13, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lgh1;

    invoke-virtual {v6, v5}, Lgh1;->j8bBm6Bc(I)V

    invoke-virtual {v11}, Lsl1;->UgSSdblux()Lul1;

    move-result-object v5

    iget-object v6, v5, Lul1;->ADIKda:Lbm1;

    invoke-virtual {v6, v2}, Lbm1;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v6, v1}, Lbm1;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v6, v0}, Lbm1;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5, v1}, Lul1;->ETXmI(Ljava/lang/String;)Lsl1;

    move-result-object v6

    invoke-virtual {v6}, Lsl1;->l844Z()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lbl1;->f6rOkeW(Ljava/lang/String;)[B

    move-result-object v6

    invoke-static {}, Lah1;->wG8XtF()Lzg1;

    move-result-object v10

    invoke-virtual {v5, v2}, Lul1;->ETXmI(Ljava/lang/String;)Lsl1;

    move-result-object v11

    invoke-virtual {v11}, Lsl1;->l844Z()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lbn1;->whjgU()V

    iget-object v15, v10, Lbn1;->AAWjF6fH:Len1;

    check-cast v15, Lah1;

    invoke-virtual {v15, v11}, Lah1;->wDcZsq(Ljava/lang/String;)V

    array-length v11, v6

    const/4 v15, 0x0

    invoke-static {v6, v15, v11}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object v6

    invoke-virtual {v10}, Lbn1;->whjgU()V

    iget-object v11, v10, Lbn1;->AAWjF6fH:Len1;

    check-cast v11, Lah1;

    invoke-virtual {v11, v6}, Lah1;->JDp16(Lpm1;)V

    invoke-virtual {v5, v0}, Lul1;->ETXmI(Ljava/lang/String;)Lsl1;

    move-result-object v5

    invoke-virtual {v5}, Lsl1;->l844Z()Ljava/lang/String;

    move-result-object v5

    const-string v6, "unknown key material type: "

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v11
    :try_end_2
    .catch Lvl1; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sparse-switch v11, :sswitch_data_1

    goto :goto_5

    :sswitch_4
    const-string v11, "ASYMMETRIC_PUBLIC"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v14, v19

    goto :goto_4

    :sswitch_5
    const-string v11, "ASYMMETRIC_PRIVATE"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v14, v20

    goto :goto_4

    :sswitch_6
    const-string v11, "SYMMETRIC"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v14, v18

    goto :goto_4

    :sswitch_7
    const-string v11, "REMOTE"

    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    :goto_4
    :try_start_3
    invoke-virtual {v10}, Lbn1;->whjgU()V

    iget-object v5, v10, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Lah1;

    invoke-virtual {v5, v14}, Lah1;->lfEweIeJ(I)V

    invoke-virtual {v10}, Lbn1;->ezDzCv6()Len1;

    move-result-object v5

    check-cast v5, Lah1;

    invoke-virtual {v13, v5}, Lfh1;->UgSSdblux(Lah1;)V

    invoke-virtual {v13}, Lbn1;->ezDzCv6()Len1;

    move-result-object v5

    check-cast v5, Lgh1;

    invoke-virtual {v12}, Lbn1;->whjgU()V

    iget-object v6, v12, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lhh1;

    invoke-virtual {v6, v5}, Lhh1;->lfEweIeJ(Lgh1;)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    goto/16 :goto_1

    :cond_4
    :goto_5
    new-instance v0, Lvl1;

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lvl1;

    const-string v1, "invalid keyData"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_6
    new-instance v0, Lvl1;

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lvl1;

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Lvl1;

    const-string v1, "invalid key: keyData must be an object"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Lvl1;

    const-string v1, "invalid key"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-virtual {v12}, Lbn1;->ezDzCv6()Len1;

    move-result-object v0

    check-cast v0, Lhh1;
    :try_end_3
    .catch Lvl1; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    return-object v0

    :cond_b
    :try_start_4
    new-instance v0, Lvl1;

    const-string v1, "invalid keyset: key is empty"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lvl1;

    const-string v1, "invalid keyset: key must be an array"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Lvl1;

    const-string v1, "invalid keyset: no key"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Lvl1; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    :try_start_5
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_8
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7a621837 -> :sswitch_3
        0x13c08 -> :sswitch_2
        0x274af2 -> :sswitch_1
        0x69012c4c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x702213ba -> :sswitch_7
        -0x5feeace9 -> :sswitch_6
        0xedb0e1a -> :sswitch_5
        0x5b7856d2 -> :sswitch_4
    .end sparse-switch
.end method
