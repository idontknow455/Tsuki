.class public final LzFsOBfI;
.super LodUIEEg;
.source "SourceFile"


# instance fields
.field public K9OlLG:Z

.field public LyrUgTu:LktUO5n5xH;

.field public VqSO4Lt:Lok2etWaeM;

.field public qLct9R1Ik:Lkt;

.field public wZgCypW:I


# virtual methods
.method public final ezDzCv6(Lxi0;JLy40;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v0, LzFsOBfI;->LyrUgTu:LktUO5n5xH;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v2, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Li42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_0
    iget-object v6, v0, LzFsOBfI;->VqSO4Lt:Lok2etWaeM;

    const/4 v5, 0x4

    const/4 v11, 0x1

    if-nez v6, :cond_3

    invoke-static {v11, v1, v4}, LHQZUzW;->IexGxNR(ILxi0;Z)Z

    invoke-virtual {v1}, Lxi0;->ADIKda()I

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v4

    invoke-virtual {v1}, Lxi0;->ADIKda()I

    move-result v6

    invoke-virtual {v1}, Lxi0;->ezDzCv6()I

    move-result v8

    if-gtz v8, :cond_1

    const/4 v8, -0x1

    :cond_1
    invoke-virtual {v1}, Lxi0;->ezDzCv6()I

    move-result v9

    if-gtz v9, :cond_2

    const/4 v3, -0x1

    goto :goto_0

    :cond_2
    move v3, v9

    :goto_0
    invoke-virtual {v1}, Lxi0;->ezDzCv6()I

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v9

    and-int/lit8 v10, v9, 0xf

    int-to-double v12, v10

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-int v10, v12

    and-int/lit16 v9, v9, 0xf0

    shr-int/lit8 v5, v9, 0x4

    int-to-double v12, v5

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-int v5, v12

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    iget-object v9, v1, Lxi0;->f6rOkeW:[B

    iget v1, v1, Lxi0;->ezDzCv6:I

    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    new-instance v9, Lok2etWaeM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v4, v9, Lok2etWaeM;->f6rOkeW:I

    iput v6, v9, Lok2etWaeM;->whjgU:I

    iput v8, v9, Lok2etWaeM;->ezDzCv6:I

    iput v3, v9, Lok2etWaeM;->ul9uLJUM:I

    iput v10, v9, Lok2etWaeM;->l844Z:I

    iput v5, v9, Lok2etWaeM;->UgSSdblux:I

    iput-object v1, v9, Lok2etWaeM;->HFMOOd6dn:Ljava/lang/Object;

    iput-object v9, v0, LzFsOBfI;->VqSO4Lt:Lok2etWaeM;

    :goto_1
    const/4 v7, 0x0

    goto/16 :goto_1e

    :cond_3
    iget-object v8, v0, LzFsOBfI;->qLct9R1Ik:Lkt;

    if-nez v8, :cond_4

    invoke-static {v1, v11, v11}, LHQZUzW;->Nz1TwXGk(Lxi0;ZZ)Lkt;

    move-result-object v1

    iput-object v1, v0, LzFsOBfI;->qLct9R1Ik:Lkt;

    goto :goto_1

    :cond_4
    iget v9, v1, Lxi0;->ezDzCv6:I

    move-object v10, v8

    new-array v8, v9, [B

    iget-object v12, v1, Lxi0;->f6rOkeW:[B

    invoke-static {v12, v4, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v9, v6, Lok2etWaeM;->f6rOkeW:I

    const/4 v12, 0x5

    invoke-static {v12, v1, v4}, LHQZUzW;->IexGxNR(ILxi0;Z)Z

    invoke-virtual {v1}, Lxi0;->BeCsUfuE()I

    move-result v13

    add-int/2addr v13, v11

    new-instance v14, LZsGXTw2sM;

    iget-object v15, v1, Lxi0;->f6rOkeW:[B

    invoke-direct {v14, v15}, LZsGXTw2sM;-><init>([B)V

    iget v1, v1, Lxi0;->whjgU:I

    const/16 v15, 0x8

    mul-int/2addr v1, v15

    invoke-virtual {v14, v1}, LZsGXTw2sM;->hRCPsn(I)V

    move v1, v4

    :goto_2
    const/16 v3, 0x18

    const/4 v4, 0x2

    move/from16 p1, v15

    const/16 v15, 0x10

    if-ge v1, v13, :cond_f

    invoke-virtual {v14, v3}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v7

    const v11, 0x564342

    if-ne v7, v11, :cond_e

    invoke-virtual {v14, v15}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v7

    invoke-virtual {v14, v3}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v3

    invoke-virtual {v14}, LZsGXTw2sM;->NrZbcH()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v14}, LZsGXTw2sM;->NrZbcH()Z

    move-result v11

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v3, :cond_8

    if-eqz v11, :cond_5

    invoke-virtual {v14}, LZsGXTw2sM;->NrZbcH()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-virtual {v14, v12}, LZsGXTw2sM;->hRCPsn(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14, v12}, LZsGXTw2sM;->hRCPsn(I)V

    :cond_6
    :goto_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v14, v12}, LZsGXTw2sM;->hRCPsn(I)V

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v3, :cond_8

    sub-int v15, v3, v11

    invoke-static {v15}, LHQZUzW;->lfEweIeJ(I)I

    move-result v15

    invoke-virtual {v14, v15}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v15

    add-int/2addr v11, v15

    goto :goto_5

    :cond_8
    invoke-virtual {v14, v5}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v11

    if-gt v11, v4, :cond_d

    const/4 v15, 0x1

    if-eq v11, v15, :cond_a

    if-ne v11, v4, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v17, v6

    goto :goto_8

    :cond_a
    move v4, v11

    :goto_6
    const/16 v11, 0x20

    invoke-virtual {v14, v11}, LZsGXTw2sM;->hRCPsn(I)V

    invoke-virtual {v14, v11}, LZsGXTw2sM;->hRCPsn(I)V

    invoke-virtual {v14, v5}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v11

    add-int/2addr v11, v15

    invoke-virtual {v14, v15}, LZsGXTw2sM;->hRCPsn(I)V

    if-ne v4, v15, :cond_c

    if-eqz v7, :cond_b

    int-to-long v3, v3

    move-object/from16 v17, v6

    int-to-long v5, v7

    long-to-double v5, v5

    long-to-double v3, v3

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    div-double v5, v18, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-long v3, v3

    goto :goto_7

    :cond_b
    move-object/from16 v17, v6

    const-wide/16 v3, 0x0

    goto :goto_7

    :cond_c
    move-object/from16 v17, v6

    int-to-long v4, v7

    int-to-long v6, v3

    mul-long v3, v6, v4

    :goto_7
    int-to-long v5, v11

    mul-long/2addr v3, v5

    long-to-int v3, v3

    invoke-virtual {v14, v3}, LZsGXTw2sM;->hRCPsn(I)V

    :goto_8
    add-int/lit8 v1, v1, 0x1

    move/from16 v15, p1

    move-object/from16 v6, v17

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v11, 0x1

    goto/16 :goto_2

    :cond_d
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2a

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "lookup type greater than 2 not decodable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_e
    iget v0, v14, LZsGXTw2sM;->QVd7WzeM:I

    mul-int/lit8 v0, v0, 0x8

    iget v1, v14, LZsGXTw2sM;->ETXmI:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x37

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_f
    move-object/from16 v17, v6

    const/4 v1, 0x6

    invoke-virtual {v14, v1}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v5

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v5, :cond_11

    invoke-virtual {v14, v15}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v7

    if-nez v7, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_10
    const-string v0, "placeholder of time domain transforms not zeroed out"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v14, v1}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    const/4 v7, 0x0

    :goto_a
    const/4 v11, 0x3

    const/16 v13, 0x29

    if-ge v7, v5, :cond_1b

    invoke-virtual {v14, v15}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v3

    if-eqz v3, :cond_19

    if-ne v3, v6, :cond_18

    invoke-virtual {v14, v12}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v3

    new-array v6, v3, [I

    const/4 v12, -0x1

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v3, :cond_13

    const/4 v1, 0x4

    invoke-virtual {v14, v1}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v15

    aput v15, v6, v13

    if-le v15, v12, :cond_12

    move v12, v15

    :cond_12
    add-int/lit8 v13, v13, 0x1

    const/4 v1, 0x6

    const/16 v15, 0x10

    goto :goto_b

    :cond_13
    add-int/lit8 v12, v12, 0x1

    new-array v1, v12, [I

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v12, :cond_16

    invoke-virtual {v14, v11}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v15

    const/16 v16, 0x1

    add-int/lit8 v15, v15, 0x1

    aput v15, v1, v13

    invoke-virtual {v14, v4}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v15

    if-lez v15, :cond_14

    move/from16 v11, p1

    invoke-virtual {v14, v11}, LZsGXTw2sM;->hRCPsn(I)V

    :goto_d
    move-object/from16 v21, v1

    const/4 v4, 0x0

    goto :goto_e

    :cond_14
    move/from16 v11, p1

    goto :goto_d

    :goto_e
    shl-int v1, v16, v15

    if-ge v4, v1, :cond_15

    invoke-virtual {v14, v11}, LZsGXTw2sM;->hRCPsn(I)V

    add-int/lit8 v4, v4, 0x1

    const/16 v11, 0x8

    const/16 v16, 0x1

    goto :goto_e

    :cond_15
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v21

    const/16 p1, 0x8

    const/4 v4, 0x2

    const/4 v11, 0x3

    goto :goto_c

    :cond_16
    move-object/from16 v21, v1

    move v1, v4

    invoke-virtual {v14, v1}, LZsGXTw2sM;->hRCPsn(I)V

    const/4 v1, 0x4

    invoke-virtual {v14, v1}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v4

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_f
    if-ge v1, v3, :cond_1a

    aget v13, v6, v1

    aget v13, v21, v13

    add-int/2addr v11, v13

    :goto_10
    if-ge v12, v11, :cond_17

    invoke-virtual {v14, v4}, LZsGXTw2sM;->hRCPsn(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_18
    invoke-static {v3, v13}, Lnp0;->ezDzCv6(II)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "floor type greater than 1 not decodable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_19
    move/from16 v11, p1

    invoke-virtual {v14, v11}, LZsGXTw2sM;->hRCPsn(I)V

    const/16 v1, 0x10

    invoke-virtual {v14, v1}, LZsGXTw2sM;->hRCPsn(I)V

    invoke-virtual {v14, v1}, LZsGXTw2sM;->hRCPsn(I)V

    const/4 v1, 0x6

    invoke-virtual {v14, v1}, LZsGXTw2sM;->hRCPsn(I)V

    invoke-virtual {v14, v11}, LZsGXTw2sM;->hRCPsn(I)V

    const/4 v1, 0x4

    invoke-virtual {v14, v1}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v3, :cond_1a

    invoke-virtual {v14, v11}, LZsGXTw2sM;->hRCPsn(I)V

    add-int/lit8 v1, v1, 0x1

    const/16 v11, 0x8

    goto :goto_11

    :cond_1a
    add-int/lit8 v7, v7, 0x1

    const/16 p1, 0x8

    const/4 v1, 0x6

    const/16 v3, 0x18

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v12, 0x5

    const/16 v15, 0x10

    goto/16 :goto_a

    :cond_1b
    invoke-virtual {v14, v1}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_22

    const/16 v5, 0x10

    invoke-virtual {v14, v5}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v6

    const/4 v5, 0x2

    if-gt v6, v5, :cond_21

    const/16 v5, 0x18

    invoke-virtual {v14, v5}, LZsGXTw2sM;->hRCPsn(I)V

    invoke-virtual {v14, v5}, LZsGXTw2sM;->hRCPsn(I)V

    invoke-virtual {v14, v5}, LZsGXTw2sM;->hRCPsn(I)V

    invoke-virtual {v14, v1}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    const/16 v11, 0x8

    invoke-virtual {v14, v11}, LZsGXTw2sM;->hRCPsn(I)V

    new-array v1, v6, [I

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v6, :cond_1d

    const/4 v12, 0x3

    invoke-virtual {v14, v12}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v15

    invoke-virtual {v14}, LZsGXTw2sM;->NrZbcH()Z

    move-result v18

    if-eqz v18, :cond_1c

    const/4 v5, 0x5

    invoke-virtual {v14, v5}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v19

    goto :goto_14

    :cond_1c
    const/4 v5, 0x5

    const/16 v19, 0x0

    :goto_14
    mul-int/lit8 v19, v19, 0x8

    add-int v19, v19, v15

    aput v19, v1, v7

    add-int/lit8 v7, v7, 0x1

    const/16 v5, 0x18

    goto :goto_13

    :cond_1d
    const/4 v5, 0x5

    const/4 v12, 0x3

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v6, :cond_20

    const/4 v15, 0x0

    :goto_16
    if-ge v15, v11, :cond_1f

    aget v19, v1, v7

    const/16 v16, 0x1

    shl-int v20, v16, v15

    and-int v19, v19, v20

    if-eqz v19, :cond_1e

    invoke-virtual {v14, v11}, LZsGXTw2sM;->hRCPsn(I)V

    :cond_1e
    add-int/lit8 v15, v15, 0x1

    const/16 v11, 0x8

    goto :goto_16

    :cond_1f
    add-int/lit8 v7, v7, 0x1

    const/16 v11, 0x8

    goto :goto_15

    :cond_20
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x6

    const/16 v16, 0x1

    goto :goto_12

    :cond_21
    const-string v0, "residueType greater than 2 is not decodable"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v14, v1}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v3, :cond_29

    const/16 v5, 0x10

    invoke-virtual {v14, v5}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v4, v13}, Lnp0;->ezDzCv6(II)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "mapping type other than 0 not supported: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LZbzY8;->A05T2PMh(Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v7, 0x4

    goto :goto_1c

    :cond_23
    invoke-virtual {v14}, LZsGXTw2sM;->NrZbcH()Z

    move-result v4

    if-eqz v4, :cond_24

    const/4 v4, 0x4

    invoke-virtual {v14, v4}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v5

    const/16 v16, 0x1

    add-int/lit8 v4, v5, 0x1

    goto :goto_18

    :cond_24
    const/16 v16, 0x1

    move/from16 v4, v16

    :goto_18
    invoke-virtual {v14}, LZsGXTw2sM;->NrZbcH()Z

    move-result v5

    if-eqz v5, :cond_25

    const/16 v11, 0x8

    invoke-virtual {v14, v11}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v5, :cond_25

    add-int/lit8 v7, v9, -0x1

    invoke-static {v7}, LHQZUzW;->lfEweIeJ(I)I

    move-result v11

    invoke-virtual {v14, v11}, LZsGXTw2sM;->hRCPsn(I)V

    invoke-static {v7}, LHQZUzW;->lfEweIeJ(I)I

    move-result v7

    invoke-virtual {v14, v7}, LZsGXTw2sM;->hRCPsn(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_25
    const/4 v5, 0x2

    invoke-virtual {v14, v5}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v6

    if-nez v6, :cond_28

    const/4 v15, 0x1

    if-le v4, v15, :cond_26

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v9, :cond_26

    const/4 v7, 0x4

    invoke-virtual {v14, v7}, LZsGXTw2sM;->hRCPsn(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_26
    const/4 v7, 0x4

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v4, :cond_27

    const/16 v11, 0x8

    invoke-virtual {v14, v11}, LZsGXTw2sM;->hRCPsn(I)V

    invoke-virtual {v14, v11}, LZsGXTw2sM;->hRCPsn(I)V

    invoke-virtual {v14, v11}, LZsGXTw2sM;->hRCPsn(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_27
    :goto_1c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_17

    :cond_28
    const-string v0, "to reserved bits must be zero after mapping coupling steps"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v1, 0x6

    invoke-virtual {v14, v1}, LZsGXTw2sM;->KGq6Kc274(I)I

    move-result v3

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    new-array v9, v3, [LpR1mssnZ;

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v3, :cond_2a

    invoke-virtual {v14}, LZsGXTw2sM;->NrZbcH()Z

    move-result v5

    const/16 v6, 0x10

    invoke-virtual {v14, v6}, LZsGXTw2sM;->KGq6Kc274(I)I

    invoke-virtual {v14, v6}, LZsGXTw2sM;->KGq6Kc274(I)I

    const/16 v11, 0x8

    invoke-virtual {v14, v11}, LZsGXTw2sM;->KGq6Kc274(I)I

    new-instance v7, LpR1mssnZ;

    invoke-direct {v7, v1, v5}, LpR1mssnZ;-><init>(IZ)V

    aput-object v7, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_2a
    invoke-virtual {v14}, LZsGXTw2sM;->NrZbcH()Z

    move-result v1

    if-eqz v1, :cond_2c

    new-instance v5, LktUO5n5xH;

    move-object v7, v10

    const/16 v10, 0xb

    move-object/from16 v6, v17

    invoke-direct/range {v5 .. v10}, LktUO5n5xH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v5

    :goto_1e
    iput-object v7, v0, LzFsOBfI;->LyrUgTu:LktUO5n5xH;

    if-nez v7, :cond_2b

    const/16 v16, 0x1

    return v16

    :cond_2b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lok2etWaeM;

    iget-object v3, v1, Lok2etWaeM;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v3, [B

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lkt;

    iget-object v3, v3, Lkt;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Lh41;->v1apS([Ljava/lang/Object;)Ll51;

    move-result-object v3

    invoke-static {v3}, LOsEvye;->f6rOkeW(Ljava/util/List;)LKQeVqO;

    move-result-object v3

    new-instance v4, Lf32;

    invoke-direct {v4}, Lf32;-><init>()V

    const-string v5, "audio/ogg"

    invoke-virtual {v4, v5}, Lf32;->ul9uLJUM(Ljava/lang/String;)V

    const-string v5, "audio/vorbis"

    invoke-virtual {v4, v5}, Lf32;->l844Z(Ljava/lang/String;)V

    iget v5, v1, Lok2etWaeM;->ul9uLJUM:I

    iput v5, v4, Lf32;->pCMOplmOO:I

    iget v5, v1, Lok2etWaeM;->ezDzCv6:I

    iput v5, v4, Lf32;->ADIKda:I

    iget v5, v1, Lok2etWaeM;->f6rOkeW:I

    iput v5, v4, Lf32;->lfEweIeJ:I

    iget v1, v1, Lok2etWaeM;->whjgU:I

    iput v1, v4, Lf32;->Nz1TwXGk:I

    iput-object v0, v4, Lf32;->VqSO4Lt:Ljava/util/List;

    iput-object v3, v4, Lf32;->QVd7WzeM:LKQeVqO;

    new-instance v0, Li42;

    invoke-direct {v0, v4}, Li42;-><init>(Lf32;)V

    iput-object v0, v2, Ly40;->AAWjF6fH:Ljava/lang/Object;

    const/16 v16, 0x1

    return v16

    :cond_2c
    const-string v0, "framing bit after modes not set as expected"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ly;->f6rOkeW(Ljava/lang/RuntimeException;Ljava/lang/String;)Ly;

    move-result-object v0

    throw v0
.end method

.method public final f6rOkeW(Z)V
    .locals 0

    invoke-super {p0, p1}, LodUIEEg;->f6rOkeW(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, LzFsOBfI;->LyrUgTu:LktUO5n5xH;

    iput-object p1, p0, LzFsOBfI;->VqSO4Lt:Lok2etWaeM;

    iput-object p1, p0, LzFsOBfI;->qLct9R1Ik:Lkt;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, LzFsOBfI;->wZgCypW:I

    iput-boolean p1, p0, LzFsOBfI;->K9OlLG:Z

    return-void
.end method

.method public final ul9uLJUM(J)V
    .locals 2

    iput-wide p1, p0, LodUIEEg;->HFMOOd6dn:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, LzFsOBfI;->K9OlLG:Z

    iget-object p1, p0, LzFsOBfI;->VqSO4Lt:Lok2etWaeM;

    if-eqz p1, :cond_1

    iget p2, p1, Lok2etWaeM;->l844Z:I

    :cond_1
    iput p2, p0, LzFsOBfI;->wZgCypW:I

    return-void
.end method

.method public final whjgU(Lxi0;)J
    .locals 11

    iget-object v0, p1, Lxi0;->f6rOkeW:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    iget-object v0, p0, LzFsOBfI;->LyrUgTu:LktUO5n5xH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lxi0;->f6rOkeW:[B

    aget-byte v3, v3, v1

    iget-object v4, v0, LktUO5n5xH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lok2etWaeM;

    iget-object v0, v0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast v0, [LpR1mssnZ;

    shr-int/2addr v3, v2

    array-length v5, v0

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5}, LHQZUzW;->lfEweIeJ(I)I

    move-result v5

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    const/16 v7, 0xff

    ushr-int v5, v7, v5

    and-int/2addr v3, v5

    aget-object v0, v0, v3

    iget-boolean v0, v0, LpR1mssnZ;->AAWjF6fH:Z

    if-eqz v0, :cond_1

    iget v0, v4, Lok2etWaeM;->UgSSdblux:I

    goto :goto_0

    :cond_1
    iget v0, v4, Lok2etWaeM;->l844Z:I

    :goto_0
    iget v3, p0, LzFsOBfI;->wZgCypW:I

    iget-boolean v4, p0, LzFsOBfI;->K9OlLG:Z

    if-eqz v4, :cond_2

    add-int/2addr v3, v0

    div-int/lit8 v1, v3, 0x4

    :cond_2
    iget-object v3, p1, Lxi0;->f6rOkeW:[B

    array-length v4, v3

    iget v5, p1, Lxi0;->ezDzCv6:I

    add-int/lit8 v5, v5, 0x4

    if-ge v4, v5, :cond_3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    array-length v4, v3

    invoke-virtual {p1, v4, v3}, Lxi0;->nccOKIk2y(I[B)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v5}, Lxi0;->YjE2wtb2(I)V

    :goto_1
    int-to-long v3, v1

    iget-object v1, p1, Lxi0;->f6rOkeW:[B

    iget p1, p1, Lxi0;->ezDzCv6:I

    add-int/lit8 v5, p1, -0x4

    const-wide/16 v7, 0xff

    and-long v9, v3, v7

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v1, v5

    add-int/lit8 v5, p1, -0x3

    ushr-long v9, v3, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 v5, p1, -0x2

    const/16 v6, 0x10

    ushr-long v9, v3, v6

    and-long/2addr v9, v7

    long-to-int v6, v9

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 p1, p1, -0x1

    const/16 v5, 0x18

    ushr-long v5, v3, v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, p1

    iput-boolean v2, p0, LzFsOBfI;->K9OlLG:Z

    iput v0, p0, LzFsOBfI;->wZgCypW:I

    return-wide v3
.end method
