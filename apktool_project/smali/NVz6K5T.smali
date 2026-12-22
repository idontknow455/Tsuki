.class public abstract LNVz6K5T;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "occlusionTexture"

    const-string v1, "emissiveTexture"

    const-string v2, "baseColorTexture"

    const-string v3, "metallicRoughnessTexture"

    const-string v4, "normalTexture"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LNVz6K5T;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static final ezDzCv6(Lk4sb4Rv;IIII)F
    .locals 1

    iget-object p0, p0, Lk4sb4Rv;->ezDzCv6:[B

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    invoke-static {p4, v0, p1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    mul-int/2addr p1, p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p3, v0, p2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p2

    add-int/2addr p2, p1

    aget-byte p0, p0, p2

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public static f6rOkeW(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    array-length v1, p1

    invoke-static {v0, v1}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lp54LN8d;->QsFrG(LyLL1s;I)LAksdoe;

    move-result-object v0

    iget v1, v0, LAksdoe;->ADIKda:I

    iget v2, v0, LAksdoe;->AAWjF6fH:I

    iget v0, v0, LAksdoe;->QVd7WzeM:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_0

    if-le v1, v2, :cond_1

    :cond_0
    if-gez v0, :cond_5

    if-gt v2, v1, :cond_5

    :cond_1
    move v5, v3

    move v6, v4

    :goto_0
    aget-byte v7, p1, v1

    const/16 v8, 0xff

    and-int/2addr v7, v8

    if-eq v7, v8, :cond_2

    move v5, v4

    :cond_2
    if-eqz v7, :cond_3

    if-eq v7, v8, :cond_3

    move v6, v3

    :cond_3
    if-eq v1, v2, :cond_4

    add-int/2addr v1, v0

    goto :goto_0

    :cond_4
    move v3, v5

    move v4, v6

    :cond_5
    if-nez v3, :cond_6

    return-object p0

    :cond_6
    const-string p1, "BLEND"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    const-string p0, "MASK"

    return-object p0

    :cond_8
    :goto_1
    return-object p1
.end method

.method public static l844Z(LlSDO98;)Lk4sb4Rv;
    .locals 9

    iget v0, p0, LlSDO98;->f6rOkeW:I

    iget v1, p0, LlSDO98;->whjgU:I

    mul-int v2, v0, v1

    new-array v3, v2, [B

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    mul-int/lit8 v5, v4, 0x4

    iget-object v6, p0, LlSDO98;->ezDzCv6:[B

    aget-byte v7, v6, v5

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v8, v5, 0x1

    aget-byte v8, v6, v8

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v5, v5, 0x2

    aget-byte v5, v6, v5

    and-int/lit16 v5, v5, 0xff

    mul-int/lit8 v7, v7, 0x36

    mul-int/lit16 v8, v8, 0xb7

    add-int/2addr v8, v7

    const/16 v6, 0x13

    const/16 v7, 0x80

    invoke-static {v5, v6, v8, v7}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lk4sb4Rv;

    invoke-direct {p0, v3, v0, v1}, Lk4sb4Rv;-><init>([BII)V

    return-object p0
.end method

.method public static final ul9uLJUM(F)B
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    add-float/2addr p0, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p0, v0, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    int-to-byte p0, p0

    return p0
.end method

.method public static whjgU(Ljava/util/List;LfSs51;LHZG6iE9;LdLG4I;ILYuw8yeiD;)LmWXOb;
    .locals 33

    move/from16 v4, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    if-gt v7, v4, :cond_33

    const/16 v0, 0x801

    if-ge v4, v0, :cond_33

    new-instance v0, LyjvenPci;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LyjvenPci;-><init>(LfSs51;LHZG6iE9;LdLG4I;ILYuw8yeiD;)V

    iget-object v1, v0, LyjvenPci;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    move-object/from16 v4, p0

    invoke-static {v4, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lkwxop;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lkwxop;->f6rOkeW:Ljava/lang/String;

    iget-object v10, v0, LyjvenPci;->l844Z:Ljava/lang/Object;

    check-cast v10, LYuw8yeiD;

    invoke-virtual {v10}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    iget-object v10, v8, Lkwxop;->l844Z:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    const-string v13, ".tga"

    if-eqz v12, :cond_0

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v14, LUkhMl;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v14, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_3

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_3

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v19, v3

    goto/16 :goto_20

    :cond_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LtvAmOQAiJ;

    iget-object v12, v12, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-static {v12, v13, v7}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_30

    :goto_3
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v10, Ljava/util/LinkedHashMap;

    iget-object v12, v8, Lkwxop;->ul9uLJUM:Ljava/util/Map;

    invoke-direct {v10, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v12, v8, Lkwxop;->UgSSdblux:Ljava/lang/String;

    const-string v14, "opacityTexture"

    invoke-virtual {v11, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LtvAmOQAiJ;

    if-eqz v14, :cond_13

    iget-object v6, v14, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    const-string v4, "baseColorTexture"

    invoke-virtual {v11, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, LtvAmOQAiJ;

    move-object/from16 v19, v3

    if-eqz v15, :cond_5

    iget-object v3, v15, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v6, v7}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-virtual {v0, v3}, LyjvenPci;->l844Z(Ljava/lang/String;)[B

    move-result-object v4

    invoke-virtual {v0, v3, v4}, LyjvenPci;->f6rOkeW(Ljava/lang/String;[B)LlSDO98;

    move-result-object v3

    iget-object v3, v3, LlSDO98;->ezDzCv6:[B

    invoke-static {v12, v3}, LNVz6K5T;->f6rOkeW(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v12

    :cond_4
    move-object/from16 v23, v2

    goto/16 :goto_c

    :cond_5
    invoke-virtual {v0, v6}, LyjvenPci;->ul9uLJUM(Ljava/lang/String;)LlSDO98;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v6, v3, LlSDO98;->whjgU:I

    iget v7, v3, LlSDO98;->f6rOkeW:I

    move-object/from16 v16, v8

    new-instance v8, Lk4sb4Rv;

    move-object/from16 v20, v14

    iget-object v14, v3, LlSDO98;->ezDzCv6:[B

    move-object/from16 v21, v3

    array-length v3, v14

    move-object/from16 v22, v14

    const/4 v14, 0x3

    invoke-static {v14, v3}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v3

    const/4 v14, 0x4

    invoke-static {v3, v14}, Lp54LN8d;->QsFrG(LyLL1s;I)LAksdoe;

    move-result-object v3

    iget v14, v3, LAksdoe;->ADIKda:I

    move-object/from16 v23, v2

    iget v2, v3, LAksdoe;->AAWjF6fH:I

    iget v3, v3, LAksdoe;->QVd7WzeM:I

    if-lez v3, :cond_6

    if-le v14, v2, :cond_7

    :cond_6
    if-gez v3, :cond_9

    if-gt v2, v14, :cond_9

    :cond_7
    move/from16 v24, v3

    :goto_4
    aget-byte v3, v22, v14

    move-object/from16 v25, v13

    const/4 v13, -0x1

    if-eq v3, v13, :cond_8

    mul-int v2, v7, v6

    new-array v3, v2, [B

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v2, :cond_b

    mul-int/lit8 v14, v13, 0x4

    const/16 v18, 0x3

    add-int/lit8 v14, v14, 0x3

    aget-byte v14, v22, v14

    aput-byte v14, v3, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_8
    if-eq v14, v2, :cond_a

    add-int v14, v14, v24

    move-object/from16 v13, v25

    goto :goto_4

    :cond_9
    move-object/from16 v25, v13

    :cond_a
    invoke-static/range {v21 .. v21}, LNVz6K5T;->l844Z(LlSDO98;)Lk4sb4Rv;

    move-result-object v2

    iget-object v3, v2, Lk4sb4Rv;->ezDzCv6:[B

    :cond_b
    invoke-direct {v8, v3, v7, v6}, Lk4sb4Rv;-><init>([BII)V

    if-eqz v15, :cond_c

    iget-object v2, v15, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v2}, LyjvenPci;->l844Z(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LyjvenPci;->f6rOkeW(Ljava/lang/String;[B)LlSDO98;

    move-result-object v2

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_d

    iget v7, v2, LlSDO98;->f6rOkeW:I

    :cond_d
    if-eqz v2, :cond_e

    iget v6, v2, LlSDO98;->whjgU:I

    :cond_e
    invoke-virtual {v8, v7, v6}, Lk4sb4Rv;->f6rOkeW(II)[B

    move-result-object v3

    mul-int v8, v7, v6

    mul-int/lit8 v13, v8, 0x4

    new-array v13, v13, [B

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v8, :cond_11

    mul-int/lit8 v21, v14, 0x4

    if-nez v2, :cond_f

    const/16 v22, -0x1

    aput-byte v22, v13, v21

    add-int/lit8 v24, v21, 0x1

    aput-byte v22, v13, v24

    add-int/lit8 v24, v21, 0x2

    aput-byte v22, v13, v24

    move-object/from16 v22, v3

    goto :goto_8

    :cond_f
    move-object/from16 v22, v3

    iget-object v3, v2, LlSDO98;->ezDzCv6:[B

    aget-byte v24, v3, v21

    aput-byte v24, v13, v21

    add-int/lit8 v24, v21, 0x1

    aget-byte v26, v3, v24

    aput-byte v26, v13, v24

    add-int/lit8 v24, v21, 0x2

    aget-byte v3, v3, v24

    aput-byte v3, v13, v24

    :goto_8
    if-eqz v2, :cond_10

    iget-object v3, v2, LlSDO98;->ezDzCv6:[B

    add-int/lit8 v24, v21, 0x3

    aget-byte v3, v3, v24

    move-object/from16 v24, v2

    const/16 v2, 0xff

    and-int/2addr v3, v2

    goto :goto_9

    :cond_10
    move-object/from16 v24, v2

    const/16 v2, 0xff

    move v3, v2

    :goto_9
    add-int/lit8 v21, v21, 0x3

    move/from16 p2, v3

    aget-byte v3, v22, v14

    and-int/2addr v3, v2

    mul-int v3, v3, p2

    add-int/lit8 v3, v3, 0x7f

    div-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v13, v21

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v22

    move-object/from16 v2, v24

    goto :goto_7

    :cond_11
    new-instance v2, LlSDO98;

    invoke-direct {v2, v13, v7, v6}, LlSDO98;-><init>([BII)V

    const-string v3, "baseColor"

    invoke-virtual {v0, v9, v3, v2}, LyjvenPci;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;LlSDO98;)Ljava/lang/String;

    move-result-object v2

    if-nez v15, :cond_12

    move-object/from16 v14, v20

    goto :goto_a

    :cond_12
    move-object v14, v15

    :goto_a
    const-string v3, "srgb"

    const/16 v6, 0x7a

    invoke-static {v14, v2, v3, v6}, LtvAmOQAiJ;->f6rOkeW(LtvAmOQAiJ;Ljava/lang/String;Ljava/lang/String;I)LtvAmOQAiJ;

    move-result-object v2

    invoke-interface {v11, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v13}, LNVz6K5T;->f6rOkeW(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v12

    :goto_b
    move-object v14, v12

    goto :goto_d

    :cond_13
    move-object/from16 v23, v2

    move-object/from16 v19, v3

    :goto_c
    move-object/from16 v16, v8

    move-object/from16 v25, v13

    goto :goto_b

    :goto_d
    const-string v2, "roughnessTexture"

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LtvAmOQAiJ;

    const-string v3, "metallicTexture"

    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtvAmOQAiJ;

    if-eqz v2, :cond_14

    iget-object v4, v2, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v4}, LyjvenPci;->ul9uLJUM(Ljava/lang/String;)LlSDO98;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LNVz6K5T;->l844Z(LlSDO98;)Lk4sb4Rv;

    move-result-object v4

    goto :goto_e

    :cond_14
    const/4 v4, 0x0

    :goto_e
    if-eqz v3, :cond_15

    iget-object v6, v3, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v6}, LyjvenPci;->ul9uLJUM(Ljava/lang/String;)LlSDO98;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v6}, LNVz6K5T;->l844Z(LlSDO98;)Lk4sb4Rv;

    move-result-object v6

    goto :goto_f

    :cond_15
    const/4 v6, 0x0

    :goto_f
    const-string v7, "linear"

    if-nez v4, :cond_16

    if-eqz v6, :cond_20

    :cond_16
    if-eqz v4, :cond_17

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_10

    :cond_17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v3

    :goto_10
    if-eqz v4, :cond_19

    if-eqz v6, :cond_18

    iget v3, v6, Lk4sb4Rv;->f6rOkeW:I

    iget v8, v6, Lk4sb4Rv;->whjgU:I

    mul-int/2addr v3, v8

    iget v8, v4, Lk4sb4Rv;->f6rOkeW:I

    iget v12, v4, Lk4sb4Rv;->whjgU:I

    mul-int/2addr v8, v12

    if-le v3, v8, :cond_18

    goto :goto_11

    :cond_18
    move-object v3, v4

    goto :goto_12

    :cond_19
    :goto_11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v6

    :goto_12
    iget v8, v3, Lk4sb4Rv;->f6rOkeW:I

    iget v3, v3, Lk4sb4Rv;->whjgU:I

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v8, v3}, Lk4sb4Rv;->f6rOkeW(II)[B

    move-result-object v12

    goto :goto_13

    :cond_1a
    const/4 v12, 0x0

    :goto_13
    if-eqz v6, :cond_1b

    invoke-virtual {v6, v8, v3}, Lk4sb4Rv;->f6rOkeW(II)[B

    move-result-object v13

    goto :goto_14

    :cond_1b
    const/4 v13, 0x0

    :goto_14
    mul-int v15, v8, v3

    const/16 v20, 0x4

    mul-int/lit8 v15, v15, 0x4

    new-array v15, v15, [B

    move-object/from16 v20, v4

    mul-int v4, v8, v3

    move-object/from16 v21, v6

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v4, :cond_1e

    mul-int/lit8 v22, v6, 0x4

    const/16 v24, -0x1

    aput-byte v24, v15, v22

    add-int/lit8 v24, v22, 0x1

    if-eqz v12, :cond_1c

    aget-byte v26, v12, v6

    goto :goto_16

    :cond_1c
    const/16 v26, -0x1

    :goto_16
    aput-byte v26, v15, v24

    add-int/lit8 v24, v22, 0x2

    if-eqz v13, :cond_1d

    aget-byte v26, v13, v6

    goto :goto_17

    :cond_1d
    const/16 v26, -0x1

    :goto_17
    aput-byte v26, v15, v24

    add-int/lit8 v22, v22, 0x3

    const/16 v24, -0x1

    aput-byte v24, v15, v22

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_1e
    new-instance v4, LlSDO98;

    invoke-direct {v4, v15, v8, v3}, LlSDO98;-><init>([BII)V

    const-string v3, "metallicRoughness"

    invoke-virtual {v0, v9, v3, v4}, LyjvenPci;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;LlSDO98;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x7a

    invoke-static {v2, v3, v7, v6}, LtvAmOQAiJ;->f6rOkeW(LtvAmOQAiJ;Ljava/lang/String;Ljava/lang/String;I)LtvAmOQAiJ;

    move-result-object v2

    const-string v3, "metallicRoughnessTexture"

    invoke-interface {v11, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v20, :cond_1f

    const-string v2, "roughnessFactor"

    invoke-interface {v10, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    if-eqz v21, :cond_20

    const-string v2, "metallicFactor"

    invoke-interface {v10, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const-string v2, "bumpTexture"

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LtvAmOQAiJ;

    const-string v3, "bumpScale"

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_18

    :cond_21
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_18
    if-eqz v2, :cond_29

    const-string v4, "normalTexture"

    invoke-interface {v11, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    iget-object v6, v2, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v6}, LyjvenPci;->ul9uLJUM(Ljava/lang/String;)LlSDO98;

    move-result-object v6

    if-nez v6, :cond_22

    goto/16 :goto_1c

    :cond_22
    iget-object v8, v6, LlSDO98;->ezDzCv6:[B

    array-length v12, v8

    const/16 v24, -0x1

    add-int/lit8 v12, v12, -0x1

    const/4 v13, 0x4

    const/4 v15, 0x0

    invoke-static {v15, v12, v13}, LP7QN3tBz;->efpUr(III)I

    move-result v12

    const-wide/16 v20, 0x0

    if-ltz v12, :cond_24

    move v13, v15

    move-wide/from16 v26, v20

    move-wide/from16 v28, v26

    move-wide/from16 v30, v28

    :goto_19
    aget-byte v15, v8, v13

    move/from16 v22, v3

    const/16 v3, 0xff

    and-int/2addr v15, v3

    add-int/lit8 v24, v13, 0x1

    move-object/from16 p2, v8

    aget-byte v8, p2, v24

    and-int/2addr v8, v3

    add-int/lit8 v24, v13, 0x2

    move-object/from16 v32, v14

    aget-byte v14, p2, v24

    and-int/2addr v14, v3

    move-object/from16 v24, v4

    int-to-long v3, v15

    add-long v20, v20, v3

    int-to-long v3, v8

    add-long v26, v26, v3

    int-to-long v3, v14

    add-long v28, v28, v3

    if-le v14, v15, :cond_23

    if-le v14, v8, :cond_23

    const-wide/16 v3, 0x1

    add-long v30, v30, v3

    :cond_23
    if-eq v13, v12, :cond_25

    add-int/lit8 v13, v13, 0x4

    move-object/from16 v8, p2

    move/from16 v3, v22

    move-object/from16 v4, v24

    move-object/from16 v14, v32

    goto :goto_19

    :cond_24
    move/from16 v22, v3

    move-object/from16 v24, v4

    move-object/from16 v32, v14

    move-wide/from16 v26, v20

    move-wide/from16 v28, v26

    move-wide/from16 v30, v28

    :cond_25
    iget v3, v6, LlSDO98;->f6rOkeW:I

    int-to-long v3, v3

    iget v8, v6, LlSDO98;->whjgU:I

    int-to-long v12, v8

    mul-long/2addr v3, v12

    div-long v20, v20, v3

    const-wide/16 v12, 0x80

    sub-long v20, v20, v12

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    const-wide/16 v20, 0x18

    cmp-long v8, v14, v20

    const-string v14, "scale"

    if-gtz v8, :cond_26

    div-long v26, v26, v3

    sub-long v26, v26, v12

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    cmp-long v8, v12, v20

    if-gtz v8, :cond_26

    div-long v28, v28, v3

    const-wide/16 v12, 0xc8

    cmp-long v8, v28, v12

    if-ltz v8, :cond_26

    const-wide/16 v12, 0xa

    mul-long v30, v30, v12

    const-wide/16 v12, 0x9

    mul-long/2addr v3, v12

    cmp-long v3, v30, v3

    if-lez v3, :cond_26

    const/16 v3, 0x7b

    const/4 v4, 0x0

    invoke-static {v2, v4, v7, v3}, LtvAmOQAiJ;->f6rOkeW(LtvAmOQAiJ;Ljava/lang/String;Ljava/lang/String;I)LtvAmOQAiJ;

    move-result-object v2

    move-object/from16 v3, v24

    invoke-interface {v11, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v10, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 p2, v1

    move-object v2, v10

    goto/16 :goto_1d

    :cond_26
    move-object/from16 v3, v24

    invoke-static {v6}, LNVz6K5T;->l844Z(LlSDO98;)Lk4sb4Rv;

    move-result-object v4

    iget v6, v4, Lk4sb4Rv;->f6rOkeW:I

    iget v8, v4, Lk4sb4Rv;->whjgU:I

    mul-int v12, v6, v8

    const/4 v13, 0x4

    mul-int/2addr v12, v13

    new-array v12, v12, [B

    const/4 v13, 0x0

    :goto_1a
    if-ge v13, v8, :cond_28

    const/4 v15, 0x0

    :goto_1b
    if-ge v15, v6, :cond_27

    move-object/from16 p2, v1

    add-int/lit8 v1, v15, 0x1

    move-object/from16 v20, v5

    add-int/lit8 v5, v13, -0x1

    invoke-static {v4, v8, v6, v1, v5}, LNVz6K5T;->ezDzCv6(Lk4sb4Rv;IIII)F

    move-result v21

    invoke-static {v4, v8, v6, v1, v13}, LNVz6K5T;->ezDzCv6(Lk4sb4Rv;IIII)F

    move-result v24

    const/high16 v26, 0x40000000    # 2.0f

    mul-float v24, v24, v26

    add-float v24, v24, v21

    move-object/from16 v21, v10

    add-int/lit8 v10, v13, 0x1

    invoke-static {v4, v8, v6, v1, v10}, LNVz6K5T;->ezDzCv6(Lk4sb4Rv;IIII)F

    move-result v27

    add-float v27, v27, v24

    move-object/from16 v24, v14

    add-int/lit8 v14, v15, -0x1

    invoke-static {v4, v8, v6, v14, v5}, LNVz6K5T;->ezDzCv6(Lk4sb4Rv;IIII)F

    move-result v28

    invoke-static {v4, v8, v6, v14, v13}, LNVz6K5T;->ezDzCv6(Lk4sb4Rv;IIII)F

    move-result v29

    mul-float v29, v29, v26

    add-float v29, v29, v28

    invoke-static {v4, v8, v6, v14, v10}, LNVz6K5T;->ezDzCv6(Lk4sb4Rv;IIII)F

    move-result v28

    add-float v28, v28, v29

    move-object/from16 v29, v3

    sub-float v3, v27, v28

    invoke-static {v4, v8, v6, v14, v10}, LNVz6K5T;->ezDzCv6(Lk4sb4Rv;IIII)F

    move-result v27

    invoke-static {v4, v8, v6, v15, v10}, LNVz6K5T;->ezDzCv6(Lk4sb4Rv;IIII)F

    move-result v28

    mul-float v28, v28, v26

    add-float v28, v28, v27

    invoke-static {v4, v8, v6, v1, v10}, LNVz6K5T;->ezDzCv6(Lk4sb4Rv;IIII)F

    move-result v10

    add-float v10, v10, v28

    invoke-static {v4, v8, v6, v14, v5}, LNVz6K5T;->ezDzCv6(Lk4sb4Rv;IIII)F

    move-result v14

    invoke-static {v4, v8, v6, v15, v5}, LNVz6K5T;->ezDzCv6(Lk4sb4Rv;IIII)F

    move-result v27

    mul-float v27, v27, v26

    add-float v27, v27, v14

    invoke-static {v4, v8, v6, v1, v5}, LNVz6K5T;->ezDzCv6(Lk4sb4Rv;IIII)F

    move-result v5

    add-float v5, v5, v27

    sub-float/2addr v10, v5

    neg-float v3, v3

    mul-float v3, v3, v22

    mul-float v10, v10, v22

    mul-float v5, v3, v3

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v10, v10, v5, v14}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result v5

    move/from16 v26, v3

    move-object v14, v4

    float-to-double v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/4 v4, 0x4

    invoke-static {v13, v6, v15, v4}, LlwH0w;->ul9uLJUM(IIII)I

    move-result v5

    div-float v15, v26, v3

    invoke-static {v15}, LNVz6K5T;->ul9uLJUM(F)B

    move-result v15

    aput-byte v15, v12, v5

    add-int/lit8 v15, v5, 0x1

    div-float/2addr v10, v3

    invoke-static {v10}, LNVz6K5T;->ul9uLJUM(F)B

    move-result v10

    aput-byte v10, v12, v15

    add-int/lit8 v10, v5, 0x2

    const/high16 v15, 0x3f800000    # 1.0f

    div-float v3, v15, v3

    invoke-static {v3}, LNVz6K5T;->ul9uLJUM(F)B

    move-result v3

    aput-byte v3, v12, v10

    const/16 v18, 0x3

    add-int/lit8 v5, v5, 0x3

    const/4 v3, -0x1

    aput-byte v3, v12, v5

    move v15, v1

    move-object v4, v14

    move-object/from16 v5, v20

    move-object/from16 v10, v21

    move-object/from16 v14, v24

    move-object/from16 v3, v29

    move-object/from16 v1, p2

    goto/16 :goto_1b

    :cond_27
    move-object/from16 p2, v1

    move-object/from16 v29, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v24, v14

    const/4 v3, -0x1

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v18, 0x3

    move-object v14, v4

    const/4 v4, 0x4

    add-int/lit8 v13, v13, 0x1

    move-object v4, v14

    move-object/from16 v14, v24

    move-object/from16 v3, v29

    goto/16 :goto_1a

    :cond_28
    move-object/from16 p2, v1

    move-object/from16 v29, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v24, v14

    new-instance v1, LlSDO98;

    invoke-direct {v1, v12, v6, v8}, LlSDO98;-><init>([BII)V

    const-string v3, "normal"

    invoke-virtual {v0, v9, v3, v1}, LyjvenPci;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;LlSDO98;)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x7a

    invoke-static {v2, v1, v7, v6}, LtvAmOQAiJ;->f6rOkeW(LtvAmOQAiJ;Ljava/lang/String;Ljava/lang/String;I)LtvAmOQAiJ;

    move-result-object v1

    move-object/from16 v3, v29

    invoke-interface {v11, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    move-object/from16 v3, v24

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_29
    :goto_1c
    move-object/from16 p2, v1

    move-object v2, v10

    move-object/from16 v32, v14

    :goto_1d
    sget-object v1, LNVz6K5T;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LtvAmOQAiJ;

    if-nez v4, :cond_2a

    goto :goto_1e

    :cond_2a
    iget-object v5, v4, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v6, p2

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2e

    move-object/from16 v8, v25

    const/4 v7, 0x1

    invoke-static {v5, v8, v7}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_2c

    :cond_2b
    :goto_1f
    move-object/from16 p2, v6

    move-object/from16 v25, v8

    goto :goto_1e

    :cond_2c
    invoke-virtual {v0, v5}, LyjvenPci;->l844Z(Ljava/lang/String;)[B

    move-result-object v10

    invoke-static {v5, v10}, LSzY3wFc;->u7AVZt5(Ljava/lang/String;[B)Z

    move-result v12

    if-eqz v12, :cond_2b

    iget-object v12, v0, LyjvenPci;->pCMOplmOO:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_2d

    const-string v13, "Texture"

    invoke-static {v3, v13}, LFrFCZD;->ICM9sxe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget v14, v0, LyjvenPci;->f6rOkeW:I

    invoke-static {v14, v10}, LSzY3wFc;->LyrUgTu(I[B)LlSDO98;

    move-result-object v10

    invoke-virtual {v0, v9, v13, v10}, LyjvenPci;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;LlSDO98;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    check-cast v13, Ljava/lang/String;

    const/16 v5, 0x7e

    const/4 v10, 0x0

    invoke-static {v4, v13, v10, v5}, LtvAmOQAiJ;->f6rOkeW(LtvAmOQAiJ;Ljava/lang/String;Ljava/lang/String;I)LtvAmOQAiJ;

    move-result-object v4

    invoke-interface {v11, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_2e
    move-object/from16 p2, v6

    goto :goto_1e

    :cond_2f
    move-object/from16 v6, p2

    const/4 v7, 0x1

    invoke-static {v2}, LP70L5;->WfEYtijf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v11}, LP70L5;->WfEYtijf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const/4 v15, 0x0

    move-object/from16 v8, v16

    const/16 v16, 0x47

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v14, v32

    invoke-static/range {v8 .. v16}, Lkwxop;->f6rOkeW(Lkwxop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZI)Lkwxop;

    move-result-object v8

    move-object/from16 v1, v23

    goto :goto_20

    :cond_30
    move-object v6, v1

    move-object/from16 v16, v8

    goto/16 :goto_2

    :cond_31
    move-object v6, v1

    move-object/from16 v19, v3

    move-object/from16 v16, v8

    move-object v1, v2

    :goto_20
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v1

    move-object v1, v6

    move-object/from16 v3, v19

    goto/16 :goto_0

    :cond_32
    move-object v6, v1

    move-object v1, v2

    invoke-static {v6}, LP70L5;->WfEYtijf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, LyjvenPci;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-static {v0}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LmWXOb;

    invoke-direct {v3, v1, v2, v0}, LmWXOb;-><init>(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Set;)V

    return-object v3

    :cond_33
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17
.end method
